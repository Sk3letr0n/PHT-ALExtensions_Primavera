namespace Juniors.ProjectApproval;

using Microsoft.Projects.Project.Job;

codeunit 50200 "PHT Project Approval Mgt."
{
    // Job.TestBlocked() es la comprobación estándar al usar un proyecto en diarios, compras, WIP y registro.
    [EventSubscriber(ObjectType::Table, Database::Job, OnBeforeTestBlocked, '', false, false)]
    local procedure CheckApprovedOnBeforeTestBlocked(var Job: Record Job; var IsHandled: Boolean)
    begin
        Job.TestApproved();
    end;
}
