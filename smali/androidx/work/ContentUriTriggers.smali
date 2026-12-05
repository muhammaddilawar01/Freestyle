###### Class androidx.work.ContentUriTriggers (androidx.work.ContentUriTriggers)
.class public final Landroidx/work/ContentUriTriggers;
.super Ljava/lang/Object;
.source "ContentUriTriggers.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/ContentUriTriggers$Trigger;
    }
.end annotation


# instance fields
.field private final mTriggers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Landroidx/work/ContentUriTriggers$Trigger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    .prologue
    .line 39
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    move-object v1, v0

    new-instance v2, Ljava/util/HashSet;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Landroidx/work/ContentUriTriggers;->mTriggers:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public add(Landroid/net/Uri;Z)V
    .registers 12
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 51
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    new-instance v4, Landroidx/work/ContentUriTriggers$Trigger;

    move-object v8, v4

    move-object v4, v8

    move-object v5, v8

    move-object v6, v1

    move v7, v2

    invoke-direct {v5, v6, v7}, Landroidx/work/ContentUriTriggers$Trigger;-><init>(Landroid/net/Uri;Z)V

    move-object v3, v4

    .line 52
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/ContentUriTriggers;->mTriggers:Ljava/util/Set;

    move-object v5, v3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    .line 53
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    .prologue
    .line 68
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    if-ne v3, v4, :cond_9

    const/4 v3, 0x1

    move v0, v3

    .line 73
    :goto_8
    return v0

    .line 69
    :cond_9
    move-object v3, v1

    if-eqz v3, :cond_18

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v4, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_1b

    :cond_18
    const/4 v3, 0x0

    move v0, v3

    goto :goto_8

    .line 71
    :cond_1b
    move-object v3, v1

    check-cast v3, Landroidx/work/ContentUriTriggers;

    move-object v2, v3

    .line 73
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/ContentUriTriggers;->mTriggers:Ljava/util/Set;

    move-object v4, v2

    iget-object v4, v4, Landroidx/work/ContentUriTriggers;->mTriggers:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    goto :goto_8
.end method

.method public getTriggers()Ljava/util/Set;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Landroidx/work/ContentUriTriggers$Trigger;",
            ">;"
        }
    .end annotation

    .prologue
    .line 56
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/ContentUriTriggers;->mTriggers:Ljava/util/Set;

    move-object v0, v1

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .prologue
    .line 78
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/ContentUriTriggers;->mTriggers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v1

    move v0, v1

    return v0
.end method

.method public size()I
    .registers 3

    .prologue
    .line 63
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/ContentUriTriggers;->mTriggers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    move v0, v1

    return v0
.end method

###### Class androidx.work.ContentUriTriggers.Trigger (androidx.work.ContentUriTriggers$Trigger)
.class public final Landroidx/work/ContentUriTriggers$Trigger;
.super Ljava/lang/Object;
.source "ContentUriTriggers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/ContentUriTriggers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trigger"
.end annotation


# instance fields
.field private final mTriggerForDescendants:Z

.field private final mUri:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/net/Uri;Z)V
    .registers 8
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 88
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/work/ContentUriTriggers$Trigger;->mUri:Landroid/net/Uri;

    .line 90
    move-object v3, v0

    move v4, v2

    iput-boolean v4, v3, Landroidx/work/ContentUriTriggers$Trigger;->mTriggerForDescendants:Z

    .line 91
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    .prologue
    .line 109
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    if-ne v3, v4, :cond_9

    const/4 v3, 0x1

    move v0, v3

    .line 114
    :goto_8
    return v0

    .line 110
    :cond_9
    move-object v3, v1

    if-eqz v3, :cond_18

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v4, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_1b

    :cond_18
    const/4 v3, 0x0

    move v0, v3

    goto :goto_8

    .line 112
    :cond_1b
    move-object v3, v1

    check-cast v3, Landroidx/work/ContentUriTriggers$Trigger;

    move-object v2, v3

    .line 114
    move-object v3, v0

    iget-boolean v3, v3, Landroidx/work/ContentUriTriggers$Trigger;->mTriggerForDescendants:Z

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/ContentUriTriggers$Trigger;->mTriggerForDescendants:Z

    if-ne v3, v4, :cond_36

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/ContentUriTriggers$Trigger;->mUri:Landroid/net/Uri;

    move-object v4, v2

    iget-object v4, v4, Landroidx/work/ContentUriTriggers$Trigger;->mUri:Landroid/net/Uri;

    .line 115
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    .line 114
    :goto_34
    move v0, v3

    goto :goto_8

    .line 115
    :cond_36
    const/4 v3, 0x0

    goto :goto_34
.end method

.method public getUri()Landroid/net/Uri;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 97
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/ContentUriTriggers$Trigger;->mUri:Landroid/net/Uri;

    move-object v0, v1

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    .prologue
    .line 120
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/work/ContentUriTriggers$Trigger;->mUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    move v1, v2

    .line 121
    const/16 v2, 0x1f

    move v3, v1

    mul-int/2addr v2, v3

    move-object v3, v0

    iget-boolean v3, v3, Landroidx/work/ContentUriTriggers$Trigger;->mTriggerForDescendants:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    :goto_13
    add-int/2addr v2, v3

    move v1, v2

    .line 122
    move v2, v1

    move v0, v2

    return v0

    .line 121
    :cond_18
    const/4 v3, 0x0

    goto :goto_13
.end method

.method public shouldTriggerForDescendants()Z
    .registers 3

    .prologue
    .line 104
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/work/ContentUriTriggers$Trigger;->mTriggerForDescendants:Z

    move v0, v1

    return v0
.end method
