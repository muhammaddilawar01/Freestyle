###### Class androidx.constraintlayout.solver.PriorityGoalRow (androidx.constraintlayout.solver.PriorityGoalRow)
.class public Landroidx/constraintlayout/solver/PriorityGoalRow;
.super Landroidx/constraintlayout/solver/ArrayRow;
.source "PriorityGoalRow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field static final NOT_FOUND:I = -0x1

.field private static final epsilon:F = 1.0E-4f


# instance fields
.field private TABLE_SIZE:I

.field accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

.field private arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

.field mCache:Landroidx/constraintlayout/solver/Cache;

.field private numGoals:I

.field private sortArray:[Landroidx/constraintlayout/solver/SolverVariable;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/Cache;)V
    .registers 10

    .prologue
    .line 160
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    invoke-direct {v2, v3}, Landroidx/constraintlayout/solver/ArrayRow;-><init>(Landroidx/constraintlayout/solver/Cache;)V

    .line 29
    move-object v2, v0

    const/16 v3, 0x80

    iput v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->TABLE_SIZE:I

    .line 30
    move-object v2, v0

    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->TABLE_SIZE:I

    new-array v3, v3, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 31
    move-object v2, v0

    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->TABLE_SIZE:I

    new-array v3, v3, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->sortArray:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 32
    move-object v2, v0

    const/4 v3, 0x0

    iput v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    .line 33
    move-object v2, v0

    new-instance v3, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v0

    move-object v6, v0

    invoke-direct {v4, v5, v6}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;-><init>(Landroidx/constraintlayout/solver/PriorityGoalRow;Landroidx/constraintlayout/solver/PriorityGoalRow;)V

    iput-object v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    .line 161
    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->mCache:Landroidx/constraintlayout/solver/Cache;

    .line 162
    return-void
.end method

.method static synthetic access$000(Landroidx/constraintlayout/solver/PriorityGoalRow;Landroidx/constraintlayout/solver/SolverVariable;)V
    .registers 6

    .prologue
    .line 25
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    invoke-direct {v2, v3}, Landroidx/constraintlayout/solver/PriorityGoalRow;->removeGoal(Landroidx/constraintlayout/solver/SolverVariable;)V

    return-void
.end method

.method private final addToGoal(Landroidx/constraintlayout/solver/SolverVariable;)V
    .registers 12

    .prologue
    .line 203
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    array-length v4, v4

    if-le v3, v4, :cond_34

    .line 204
    move-object v3, v0

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    array-length v5, v5

    const/4 v6, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v4, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 205
    move-object v3, v0

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    array-length v5, v5

    const/4 v6, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v4, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->sortArray:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 207
    :cond_34
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    move-object v5, v1

    aput-object v5, v3, v4

    .line 208
    move-object v3, v0

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    iget v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    .line 210
    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_a1

    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    const/4 v5, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v3, v3, v4

    iget v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    if-le v3, v4, :cond_a1

    .line 211
    const/4 v3, 0x0

    move v2, v3

    :goto_62
    move v3, v2

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    if-ge v3, v4, :cond_77

    .line 212
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->sortArray:[Landroidx/constraintlayout/solver/SolverVariable;

    move v4, v2

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v6, v2

    aget-object v5, v5, v6

    aput-object v5, v3, v4

    .line 211
    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    .line 214
    :cond_77
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->sortArray:[Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v4, 0x0

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    new-instance v6, Landroidx/constraintlayout/solver/PriorityGoalRow$1;

    move-object v9, v6

    move-object v6, v9

    move-object v7, v9

    move-object v8, v0

    invoke-direct {v7, v8}, Landroidx/constraintlayout/solver/PriorityGoalRow$1;-><init>(Landroidx/constraintlayout/solver/PriorityGoalRow;)V

    invoke-static {v3, v4, v5, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 220
    const/4 v3, 0x0

    move v2, v3

    :goto_8c
    move v3, v2

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    if-ge v3, v4, :cond_a1

    .line 221
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v4, v2

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->sortArray:[Landroidx/constraintlayout/solver/SolverVariable;

    move v6, v2

    aget-object v5, v5, v6

    aput-object v5, v3, v4

    .line 220
    add-int/lit8 v2, v2, 0x1

    goto :goto_8c

    .line 225
    :cond_a1
    move-object v3, v1

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->inGoal:Z

    .line 226
    move-object v3, v1

    move-object v4, v0

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/SolverVariable;->addToRow(Landroidx/constraintlayout/solver/ArrayRow;)V

    .line 227
    return-void
.end method

.method private final removeGoal(Landroidx/constraintlayout/solver/SolverVariable;)V
    .registers 12

    .prologue
    .line 230
    move-object v0, p0

    move-object v1, p1

    const/4 v4, 0x0

    move v2, v4

    :goto_4
    move v4, v2

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    if-ge v4, v5, :cond_43

    .line 231
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v5, v2

    aget-object v4, v4, v5

    move-object v5, v1

    if-ne v4, v5, :cond_40

    .line 232
    move v4, v2

    move v3, v4

    :goto_15
    move v4, v3

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    const/4 v6, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_30

    .line 233
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v5, v3

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v7, v3

    const/4 v8, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-object v6, v6, v7

    aput-object v6, v4, v5

    .line 232
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 235
    :cond_30
    move-object v4, v0

    move-object v9, v4

    move-object v4, v9

    move-object v5, v9

    iget v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    const/4 v6, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    .line 236
    move-object v4, v1

    const/4 v5, 0x0

    iput-boolean v5, v4, Landroidx/constraintlayout/solver/SolverVariable;->inGoal:Z

    .line 240
    :goto_3f
    return-void

    .line 230
    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 240
    :cond_43
    goto :goto_3f
.end method


# virtual methods
.method public addError(Landroidx/constraintlayout/solver/SolverVariable;)V
    .registers 7

    .prologue
    .line 196
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    move-object v3, v1

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->init(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 197
    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->reset()V

    .line 198
    move-object v2, v1

    iget-object v2, v2, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move-object v3, v1

    iget v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->strength:I

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    .line 199
    move-object v2, v0

    move-object v3, v1

    invoke-direct {v2, v3}, Landroidx/constraintlayout/solver/PriorityGoalRow;->addToGoal(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 200
    return-void
.end method

.method public clear()V
    .registers 4

    .prologue
    .line 153
    move-object v0, p0

    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    .line 154
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/PriorityGoalRow;->constantValue:F

    .line 155
    return-void
.end method

.method public getPivotCandidate(Landroidx/constraintlayout/solver/LinearSystem;[Z)Landroidx/constraintlayout/solver/SolverVariable;
    .registers 12

    .prologue
    .line 173
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    const/4 v6, -0x1

    move v3, v6

    .line 174
    const/4 v6, 0x0

    move v4, v6

    :goto_7
    move v6, v4

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    if-ge v6, v7, :cond_48

    .line 175
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v7, v4

    aget-object v6, v6, v7

    move-object v5, v6

    .line 176
    move-object v6, v2

    move-object v7, v5

    iget v7, v7, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    aget-boolean v6, v6, v7

    if-eqz v6, :cond_1f

    .line 174
    :cond_1c
    :goto_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 179
    :cond_1f
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    move-object v7, v5

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->init(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 180
    move v6, v3

    const/4 v7, -0x1

    if-ne v6, v7, :cond_36

    .line 181
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->isNegative()Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 182
    move v6, v4

    move v3, v6

    goto :goto_1c

    .line 184
    :cond_36
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v8, v3

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->isSmallerThan(Landroidx/constraintlayout/solver/SolverVariable;)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 185
    move v6, v4

    move v3, v6

    goto :goto_1c

    .line 188
    :cond_48
    move v6, v3

    const/4 v7, -0x1

    if-ne v6, v7, :cond_4f

    .line 189
    const/4 v6, 0x0

    move-object v0, v6

    .line 191
    :goto_4e
    return-object v0

    :cond_4f
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v7, v3

    aget-object v6, v6, v7

    move-object v0, v6

    goto :goto_4e
.end method

.method public isEmpty()Z
    .registers 3

    .prologue
    .line 166
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    if-nez v1, :cond_9

    const/4 v1, 0x1

    :goto_7
    move v0, v1

    return v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_7
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .prologue
    .line 265
    move-object v0, p0

    const-string v4, ""

    move-object v1, v4

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " goal -> ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->constantValue:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 267
    const/4 v4, 0x0

    move v2, v4

    :goto_2b
    move v4, v2

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->numGoals:I

    if-ge v4, v5, :cond_61

    .line 268
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->arrayGoals:[Landroidx/constraintlayout/solver/SolverVariable;

    move v5, v2

    aget-object v4, v4, v5

    move-object v3, v4

    .line 269
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    move-object v5, v3

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->init(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 267
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    .line 272
    :cond_61
    move-object v4, v1

    move-object v0, v4

    return-object v0
.end method

.method public updateFromRow(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;Z)V
    .registers 19

    .prologue
    .line 244
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v10, v2

    iget-object v10, v10, Landroidx/constraintlayout/solver/ArrayRow;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object v4, v10

    .line 245
    move-object v10, v4

    if-nez v10, :cond_f

    .line 261
    :goto_e
    return-void

    .line 249
    :cond_f
    move-object v10, v2

    iget-object v10, v10, Landroidx/constraintlayout/solver/ArrayRow;->variables:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    move-object v5, v10

    .line 250
    move-object v10, v5

    invoke-interface {v10}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->getCurrentSize()I

    move-result v10

    move v6, v10

    .line 251
    const/4 v10, 0x0

    move v7, v10

    :goto_1b
    move v10, v7

    move v11, v6

    if-ge v10, v11, :cond_55

    .line 252
    move-object v10, v5

    move v11, v7

    invoke-interface {v10, v11}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->getVariable(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v10

    move-object v8, v10

    .line 253
    move-object v10, v5

    move v11, v7

    invoke-interface {v10, v11}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->getVariableValue(I)F

    move-result v10

    move v9, v10

    .line 254
    move-object v10, v0

    iget-object v10, v10, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    move-object v11, v8

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->init(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 255
    move-object v10, v0

    iget-object v10, v10, Landroidx/constraintlayout/solver/PriorityGoalRow;->accessor:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    move-object v11, v4

    move v12, v9

    invoke-virtual {v10, v11, v12}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->addToGoal(Landroidx/constraintlayout/solver/SolverVariable;F)Z

    move-result v10

    if-eqz v10, :cond_44

    .line 256
    move-object v10, v0

    move-object v11, v8

    invoke-direct {v10, v11}, Landroidx/constraintlayout/solver/PriorityGoalRow;->addToGoal(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 258
    :cond_44
    move-object v10, v0

    move-object v14, v10

    move-object v10, v14

    move-object v11, v14

    iget v11, v11, Landroidx/constraintlayout/solver/PriorityGoalRow;->constantValue:F

    move-object v12, v2

    iget v12, v12, Landroidx/constraintlayout/solver/ArrayRow;->constantValue:F

    move v13, v9

    mul-float/2addr v12, v13

    add-float/2addr v11, v12

    iput v11, v10, Landroidx/constraintlayout/solver/PriorityGoalRow;->constantValue:F

    .line 251
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    .line 260
    :cond_55
    move-object v10, v0

    move-object v11, v4

    invoke-direct {v10, v11}, Landroidx/constraintlayout/solver/PriorityGoalRow;->removeGoal(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 261
    goto :goto_e
.end method

###### Class androidx.constraintlayout.solver.PriorityGoalRow.AnonymousClass1 (androidx.constraintlayout.solver.PriorityGoalRow$1)
.class Landroidx/constraintlayout/solver/PriorityGoalRow$1;
.super Ljava/lang/Object;
.source "PriorityGoalRow.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/solver/PriorityGoalRow;->addToGoal(Landroidx/constraintlayout/solver/SolverVariable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Landroidx/constraintlayout/solver/SolverVariable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/constraintlayout/solver/PriorityGoalRow;


# direct methods
.method constructor <init>(Landroidx/constraintlayout/solver/PriorityGoalRow;)V
    .registers 6

    .prologue
    .line 214
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow$1;->this$0:Landroidx/constraintlayout/solver/PriorityGoalRow;

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;)I
    .registers 8

    .prologue
    .line 217
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v1

    iget v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    move-object v4, v2

    iget v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    sub-int/2addr v3, v4

    move v0, v3

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    .prologue
    .line 214
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/solver/SolverVariable;

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/solver/PriorityGoalRow$1;->compare(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;)I

    move-result v3

    move v0, v3

    return v0
.end method

###### Class androidx.constraintlayout.solver.PriorityGoalRow.GoalVariableAccessor (androidx.constraintlayout.solver.PriorityGoalRow$GoalVariableAccessor)
.class Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;
.super Ljava/lang/Object;
.source "PriorityGoalRow.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/PriorityGoalRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GoalVariableAccessor"
.end annotation


# instance fields
.field row:Landroidx/constraintlayout/solver/PriorityGoalRow;

.field final synthetic this$0:Landroidx/constraintlayout/solver/PriorityGoalRow;

.field variable:Landroidx/constraintlayout/solver/SolverVariable;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/PriorityGoalRow;Landroidx/constraintlayout/solver/PriorityGoalRow;)V
    .registers 8

    .prologue
    .line 39
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->this$0:Landroidx/constraintlayout/solver/PriorityGoalRow;

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    move-object v3, v0

    move-object v4, v2

    iput-object v4, v3, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->row:Landroidx/constraintlayout/solver/PriorityGoalRow;

    .line 41
    return-void
.end method


# virtual methods
.method public add(Landroidx/constraintlayout/solver/SolverVariable;)V
    .registers 13

    .prologue
    .line 81
    move-object v0, p0

    move-object v1, p1

    const/4 v4, 0x0

    move v2, v4

    :goto_4
    move v4, v2

    const/16 v5, 0x9

    if-ge v4, v5, :cond_41

    .line 82
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v5, v2

    move-object v9, v4

    move v10, v5

    move-object v4, v9

    move v5, v10

    move-object v6, v9

    move v7, v10

    aget v6, v6, v7

    move-object v7, v1

    iget-object v7, v7, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v8, v2

    aget v7, v7, v8

    add-float/2addr v6, v7

    aput v6, v4, v5

    .line 83
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v5, v2

    aget v4, v4, v5

    move v3, v4

    .line 84
    move v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3e

    .line 85
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v5, v2

    const/4 v6, 0x0

    aput v6, v4, v5

    .line 81
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 88
    :cond_41
    return-void
.end method

.method public addToGoal(Landroidx/constraintlayout/solver/SolverVariable;F)Z
    .registers 16

    .prologue
    .line 48
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-boolean v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->inGoal:Z

    if-eqz v6, :cond_5f

    .line 49
    const/4 v6, 0x1

    move v3, v6

    .line 50
    const/4 v6, 0x0

    move v4, v6

    :goto_e
    move v6, v4

    const/16 v7, 0x9

    if-ge v6, v7, :cond_50

    .line 51
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v7, v4

    move-object v11, v6

    move v12, v7

    move-object v6, v11

    move v7, v12

    move-object v8, v11

    move v9, v12

    aget v8, v8, v9

    move-object v9, v1

    iget-object v9, v9, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v10, v4

    aget v9, v9, v10

    move v10, v2

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    aput v8, v6, v7

    .line 52
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v7, v4

    aget v6, v6, v7

    move v5, v6

    .line 53
    move v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4d

    .line 54
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v7, v4

    const/4 v8, 0x0

    aput v8, v6, v7

    .line 50
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 56
    :cond_4d
    const/4 v6, 0x0

    move v3, v6

    goto :goto_4a

    .line 59
    :cond_50
    move v6, v3

    if-eqz v6, :cond_5c

    .line 60
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->this$0:Landroidx/constraintlayout/solver/PriorityGoalRow;

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-static {v6, v7}, Landroidx/constraintlayout/solver/PriorityGoalRow;->access$000(Landroidx/constraintlayout/solver/PriorityGoalRow;Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 77
    :cond_5c
    const/4 v6, 0x0

    move v0, v6

    :goto_5e
    return v0

    .line 63
    :cond_5f
    const/4 v6, 0x0

    move v3, v6

    :goto_61
    move v6, v3

    const/16 v7, 0x9

    if-ge v6, v7, :cond_9b

    .line 64
    move-object v6, v1

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v7, v3

    aget v6, v6, v7

    move v4, v6

    .line 65
    move v6, v4

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_91

    .line 66
    move v6, v2

    move v7, v4

    mul-float/2addr v6, v7

    move v5, v6

    .line 67
    move v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_85

    .line 68
    const/4 v6, 0x0

    move v5, v6

    .line 70
    :cond_85
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v7, v3

    move v8, v5

    aput v8, v6, v7

    .line 63
    :goto_8e
    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    .line 72
    :cond_91
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v7, v3

    const/4 v8, 0x0

    aput v8, v6, v7

    goto :goto_8e

    .line 75
    :cond_9b
    const/4 v6, 0x1

    move v0, v6

    goto :goto_5e
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 7

    .prologue
    .line 130
    move-object v0, p0

    move-object v1, p1

    move-object v3, v1

    check-cast v3, Landroidx/constraintlayout/solver/SolverVariable;

    move-object v2, v3

    .line 131
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    move-object v4, v2

    iget v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    sub-int/2addr v3, v4

    move v0, v3

    return v0
.end method

.method public init(Landroidx/constraintlayout/solver/SolverVariable;)V
    .registers 6

    .prologue
    .line 44
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    .line 45
    return-void
.end method

.method public final isNegative()Z
    .registers 6

    .prologue
    .line 91
    move-object v0, p0

    const/16 v3, 0x8

    move v1, v3

    :goto_4
    move v3, v1

    if-ltz v3, :cond_25

    .line 92
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v4, v1

    aget v3, v3, v4

    move v2, v3

    .line 93
    move v3, v2

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_19

    .line 94
    const/4 v3, 0x0

    move v0, v3

    .line 100
    :goto_18
    return v0

    .line 96
    :cond_19
    move v3, v2

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_22

    .line 97
    const/4 v3, 0x1

    move v0, v3

    goto :goto_18

    .line 91
    :cond_22
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    .line 100
    :cond_25
    const/4 v3, 0x0

    move v0, v3

    goto :goto_18
.end method

.method public final isNull()Z
    .registers 5

    .prologue
    .line 120
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    :goto_3
    move v2, v1

    const/16 v3, 0x9

    if-ge v2, v3, :cond_1b

    .line 121
    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v2, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v3, v1

    aget v2, v2, v3

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_18

    .line 122
    const/4 v2, 0x0

    move v0, v2

    .line 125
    :goto_17
    return v0

    .line 120
    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 125
    :cond_1b
    const/4 v2, 0x1

    move v0, v2

    goto :goto_17
.end method

.method public final isSmallerThan(Landroidx/constraintlayout/solver/SolverVariable;)Z
    .registers 9

    .prologue
    .line 104
    move-object v0, p0

    move-object v1, p1

    const/16 v5, 0x8

    move v2, v5

    :goto_5
    move v5, v2

    if-ltz v5, :cond_2d

    .line 105
    move-object v5, v1

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v6, v2

    aget v5, v5, v6

    move v3, v5

    .line 106
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v6, v2

    aget v5, v5, v6

    move v4, v5

    .line 107
    move v5, v4

    move v6, v3

    cmpl-float v5, v5, v6

    if-nez v5, :cond_21

    .line 104
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    .line 110
    :cond_21
    move v5, v4

    move v6, v3

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2a

    .line 111
    const/4 v5, 0x1

    move v0, v5

    .line 116
    :goto_29
    return v0

    .line 113
    :cond_2a
    const/4 v5, 0x0

    move v0, v5

    goto :goto_29

    .line 116
    :cond_2d
    const/4 v5, 0x0

    move v0, v5

    goto :goto_29
.end method

.method public reset()V
    .registers 4

    .prologue
    .line 135
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v1, v1, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 136
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .prologue
    .line 139
    move-object v0, p0

    const-string v3, "[ "

    move-object v1, v3

    .line 140
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    if-eqz v3, :cond_37

    .line 141
    const/4 v3, 0x0

    move v2, v3

    :goto_b
    move v3, v2

    const/16 v4, 0x9

    if-ge v3, v4, :cond_37

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    move v5, v2

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    .line 141
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 145
    :cond_37
    new-instance v3, Ljava/lang/StringBuilder;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "] "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->variable:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    .line 146
    move-object v3, v1

    move-object v0, v3

    return-object v0
.end method
