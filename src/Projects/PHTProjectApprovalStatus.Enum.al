namespace Juniors.ProjectApproval;

enum 50200 "PHT Project Approval Status"
{
    Extensible = true;
    Caption = 'Status';

    value(0; Open)
    {
        Caption = 'Abierto';
    }
    value(1; Approved)
    {
        Caption = 'Aprobado';
    }
    value(2; Closed)
    {
        Caption = 'Cerrado';
    }
}
