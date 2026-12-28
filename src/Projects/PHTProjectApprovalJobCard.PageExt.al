namespace Juniors.ProjectApproval;

using Microsoft.Projects.Project.Job;

pageextension 50200 "PHT Project Approval Job Card" extends "Job Card"
{
    layout
    {
        // El campo estándar se oculta y el nuevo ocupa su lugar.
        modify(Status)
        {
            Visible = false;
        }
        addafter(Status)
        {
            field("PHT Approval Status"; Rec."PHT Approval Status")
            {
                ApplicationArea = Jobs;
                Importance = Promoted;
            }
        }
    }
}
