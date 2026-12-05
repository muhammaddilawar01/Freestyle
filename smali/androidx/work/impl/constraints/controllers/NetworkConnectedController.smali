###### Class androidx.work.impl.constraints.controllers.NetworkConnectedController (androidx.work.impl.constraints.controllers.NetworkConnectedController)
.class public Landroidx/work/impl/constraints/controllers/NetworkConnectedController;
.super Landroidx/work/impl/constraints/controllers/ConstraintController;
.source "NetworkConnectedController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/impl/constraints/controllers/ConstraintController",
        "<",
        "Landroidx/work/impl/constraints/NetworkState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V
    .registers 9

    .prologue
    .line 41
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    invoke-static {v4, v5}, Landroidx/work/impl/constraints/trackers/Trackers;->getInstance(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)Landroidx/work/impl/constraints/trackers/Trackers;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/work/impl/constraints/trackers/Trackers;->getNetworkStateTracker()Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/work/impl/constraints/controllers/ConstraintController;-><init>(Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    .line 42
    return-void
.end method


# virtual methods
.method hasConstraint(Landroidx/work/impl/model/WorkSpec;)Z
    .registers 6
    .param p1    # Landroidx/work/impl/model/WorkSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 46
    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    iget-object v2, v2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    invoke-virtual {v2}, Landroidx/work/Constraints;->getRequiredNetworkType()Landroidx/work/NetworkType;

    move-result-object v2

    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    if-ne v2, v3, :cond_10

    const/4 v2, 0x1

    :goto_e
    move v0, v2

    return v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_e
.end method

.method isConstrained(Landroidx/work/impl/constraints/NetworkState;)Z
    .registers 6
    .param p1    # Landroidx/work/impl/constraints/NetworkState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 51
    move-object v0, p0

    move-object v1, p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1b

    .line 52
    move-object v2, v1

    invoke-virtual {v2}, Landroidx/work/impl/constraints/NetworkState;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v2, v1

    invoke-virtual {v2}, Landroidx/work/impl/constraints/NetworkState;->isValidated()Z

    move-result v2

    if-nez v2, :cond_19

    :cond_16
    const/4 v2, 0x1

    :goto_17
    move v0, v2

    .line 54
    :goto_18
    return v0

    .line 52
    :cond_19
    const/4 v2, 0x0

    goto :goto_17

    .line 54
    :cond_1b
    move-object v2, v1

    invoke-virtual {v2}, Landroidx/work/impl/constraints/NetworkState;->isConnected()Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, 0x1

    :goto_23
    move v0, v2

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    goto :goto_23
.end method

.method bridge synthetic isConstrained(Ljava/lang/Object;)Z
    .registers 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 39
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    check-cast v3, Landroidx/work/impl/constraints/NetworkState;

    invoke-virtual {v2, v3}, Landroidx/work/impl/constraints/controllers/NetworkConnectedController;->isConstrained(Landroidx/work/impl/constraints/NetworkState;)Z

    move-result v2

    move v0, v2

    return v0
.end method
