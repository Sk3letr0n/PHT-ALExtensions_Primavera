namespace Juniors.ProjectApproval;

using Microsoft.Projects.Project.Job;

tableextension 50200 "PHT Project Approval Job" extends Job
{
    fields
    {
        field(50200; "PHT Approval Status"; Enum "PHT Project Approval Status")
        {
            Caption = 'Status';
            DataClassification = CustomerContent;
            ToolTip = 'Indica si el proyecto está abierto, aprobado o cerrado. Solo se puede trabajar con proyectos aprobados.';
        }
    }

    procedure TestApproved()
    var
        NotApprovedErr: Label 'El proyecto %1 no está aprobado. Su estado actual es %2.', Comment = '%1 = N.º de proyecto, %2 = Estado de aprobación';
    begin
        if Rec."PHT Approval Status" <> Rec."PHT Approval Status"::Approved then
            Error(NotApprovedErr, Rec."No.", Rec."PHT Approval Status");
    end;
}
