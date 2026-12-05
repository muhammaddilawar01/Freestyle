###### Class androidx.constraintlayout.solver.widgets.analyzer.DimensionDependency (androidx.constraintlayout.solver.widgets.analyzer.DimensionDependency)
.class Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;
.super Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;
.source "DimensionDependency.java"


# instance fields
.field public wrapValue:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V
    .registers 6

    .prologue
    .line 24
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    invoke-direct {v2, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 25
    move-object v2, v1

    instance-of v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/HorizontalWidgetRun;

    if-eqz v2, :cond_12

    .line 26
    move-object v2, v0

    sget-object v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->HORIZONTAL_DIMENSION:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    iput-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->type:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 30
    :goto_11
    return-void

    .line 28
    :cond_12
    move-object v2, v0

    sget-object v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->VERTICAL_DIMENSION:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    iput-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->type:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    goto :goto_11
.end method


# virtual methods
.method public resolve(I)V
    .registers 8

    .prologue
    .line 33
    move-object v0, p0

    move v1, p1

    move-object v4, v0

    iget-boolean v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->resolved:Z

    if-eqz v4, :cond_8

    .line 41
    :goto_7
    return-void

    .line 36
    :cond_8
    move-object v4, v0

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->resolved:Z

    .line 37
    move-object v4, v0

    move v5, v1

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->value:I

    .line 38
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->dependencies:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    :goto_18
    move-object v4, v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object v4, v2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/Dependency;

    move-object v3, v4

    .line 39
    move-object v4, v3

    move-object v5, v3

    invoke-interface {v4, v5}, Landroidx/constraintlayout/solver/widgets/analyzer/Dependency;->update(Landroidx/constraintlayout/solver/widgets/analyzer/Dependency;)V

    .line 40
    goto :goto_18

    .line 41
    :cond_2d
    goto :goto_7
.end method
