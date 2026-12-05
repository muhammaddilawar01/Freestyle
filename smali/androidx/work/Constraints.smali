###### Class androidx.work.Constraints (androidx.work.Constraints)
.class public final Landroidx/work/Constraints;
.super Ljava/lang/Object;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Constraints$Builder;
    }
.end annotation


# static fields
.field public static final NONE:Landroidx/work/Constraints;


# instance fields
.field private mContentUriTriggers:Landroidx/work/ContentUriTriggers;
    .annotation build Landroidx/room/ColumnInfo;
        name = "content_uri_triggers"
    .end annotation
.end field

.field private mRequiredNetworkType:Landroidx/work/NetworkType;
    .annotation build Landroidx/room/ColumnInfo;
        name = "required_network_type"
    .end annotation
.end field

.field private mRequiresBatteryNotLow:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "requires_battery_not_low"
    .end annotation
.end field

.field private mRequiresCharging:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "requires_charging"
    .end annotation
.end field

.field private mRequiresDeviceIdle:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "requires_device_idle"
    .end annotation
.end field

.field private mRequiresStorageNotLow:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "requires_storage_not_low"
    .end annotation
.end field

.field private mTriggerContentUpdateDelay:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "trigger_content_update_delay"
    .end annotation
.end field

.field private mTriggerMaxContentDelay:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "trigger_max_content_delay"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 45
    new-instance v0, Landroidx/work/Constraints$Builder;

    move-object v2, v0

    move-object v0, v2

    move-object v1, v2

    invoke-direct {v1}, Landroidx/work/Constraints$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    move-result-object v0

    sput-object v0, Landroidx/work/Constraints;->NONE:Landroidx/work/Constraints;

    return-void
.end method

.method public constructor <init>()V
    .registers 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 79
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    move-object v1, v0

    sget-object v2, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v2, v1, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 64
    move-object v1, v0

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    .line 67
    move-object v1, v0

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    .line 72
    move-object v1, v0

    new-instance v2, Landroidx/work/ContentUriTriggers;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v2, v1, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    .line 80
    return-void
.end method

.method constructor <init>(Landroidx/work/Constraints$Builder;)V
    .registers 9

    .prologue
    .line 82
    move-object v1, p0

    move-object v2, p1

    move-object v3, v1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    move-object v3, v1

    sget-object v4, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v4, v3, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 64
    move-object v3, v1

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    .line 67
    move-object v3, v1

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    .line 72
    move-object v3, v1

    new-instance v4, Landroidx/work/ContentUriTriggers;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v4, v3, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    .line 83
    move-object v3, v1

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints$Builder;->mRequiresCharging:Z

    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresCharging:Z

    .line 84
    move-object v3, v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_60

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints$Builder;->mRequiresDeviceIdle:Z

    if-eqz v4, :cond_60

    const/4 v4, 0x1

    :goto_33
    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    .line 85
    move-object v3, v1

    move-object v4, v2

    iget-object v4, v4, Landroidx/work/Constraints$Builder;->mRequiredNetworkType:Landroidx/work/NetworkType;

    iput-object v4, v3, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 86
    move-object v3, v1

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints$Builder;->mRequiresBatteryNotLow:Z

    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    .line 87
    move-object v3, v1

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints$Builder;->mRequiresStorageNotLow:Z

    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    .line 88
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_5f

    .line 89
    move-object v3, v1

    move-object v4, v2

    iget-object v4, v4, Landroidx/work/Constraints$Builder;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    iput-object v4, v3, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    .line 90
    move-object v3, v1

    move-object v4, v2

    iget-wide v4, v4, Landroidx/work/Constraints$Builder;->mTriggerContentUpdateDelay:J

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    .line 91
    move-object v3, v1

    move-object v4, v2

    iget-wide v4, v4, Landroidx/work/Constraints$Builder;->mTriggerContentMaxDelay:J

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    .line 93
    :cond_5f
    return-void

    .line 84
    :cond_60
    const/4 v4, 0x0

    goto :goto_33
.end method

.method public constructor <init>(Landroidx/work/Constraints;)V
    .registers 9
    .param p1    # Landroidx/work/Constraints;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 95
    move-object v1, p0

    move-object v2, p1

    move-object v3, v1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    move-object v3, v1

    sget-object v4, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v4, v3, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 64
    move-object v3, v1

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    .line 67
    move-object v3, v1

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    .line 72
    move-object v3, v1

    new-instance v4, Landroidx/work/ContentUriTriggers;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v4, v3, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    .line 96
    move-object v3, v1

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresCharging:Z

    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresCharging:Z

    .line 97
    move-object v3, v1

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    .line 98
    move-object v3, v1

    move-object v4, v2

    iget-object v4, v4, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    iput-object v4, v3, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 99
    move-object v3, v1

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    .line 100
    move-object v3, v1

    move-object v4, v2

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    iput-boolean v4, v3, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    .line 101
    move-object v3, v1

    move-object v4, v2

    iget-object v4, v4, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    iput-object v4, v3, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    .line 102
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 10

    .prologue
    .line 250
    move-object v1, p0

    move-object v2, p1

    move-object v4, v1

    move-object v5, v2

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    move v1, v4

    .line 262
    :goto_8
    return v1

    .line 251
    :cond_9
    move-object v4, v2

    if-eqz v4, :cond_18

    move-object v4, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v5, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v4, v5, :cond_1b

    :cond_18
    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 253
    :cond_1b
    move-object v4, v2

    check-cast v4, Landroidx/work/Constraints;

    move-object v3, v4

    .line 255
    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresCharging:Z

    move-object v5, v3

    iget-boolean v5, v5, Landroidx/work/Constraints;->mRequiresCharging:Z

    if-eq v4, v5, :cond_2a

    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 256
    :cond_2a
    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    move-object v5, v3

    iget-boolean v5, v5, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    if-eq v4, v5, :cond_35

    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 257
    :cond_35
    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    move-object v5, v3

    iget-boolean v5, v5, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    if-eq v4, v5, :cond_40

    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 258
    :cond_40
    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    move-object v5, v3

    iget-boolean v5, v5, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    if-eq v4, v5, :cond_4b

    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 259
    :cond_4b
    move-object v4, v1

    iget-wide v4, v4, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    move-object v6, v3

    iget-wide v6, v6, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_58

    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 260
    :cond_58
    move-object v4, v1

    iget-wide v4, v4, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    move-object v6, v3

    iget-wide v6, v6, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_65

    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 261
    :cond_65
    move-object v4, v1

    iget-object v4, v4, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    move-object v5, v3

    iget-object v5, v5, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    if-eq v4, v5, :cond_70

    const/4 v4, 0x0

    move v1, v4

    goto :goto_8

    .line 262
    :cond_70
    move-object v4, v1

    iget-object v4, v4, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    move-object v5, v3

    iget-object v5, v5, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    invoke-virtual {v4, v5}, Landroidx/work/ContentUriTriggers;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    goto :goto_8
.end method

.method public getContentUriTriggers()Landroidx/work/ContentUriTriggers;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 235
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    move-object v0, v1

    return-object v0
.end method

.method public getRequiredNetworkType()Landroidx/work/NetworkType;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 105
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    move-object v0, v1

    return-object v0
.end method

.method public getTriggerContentUpdateDelay()J
    .registers 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 189
    move-object v0, p0

    move-object v1, v0

    iget-wide v1, v1, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    move-wide v0, v1

    return-wide v0
.end method

.method public getTriggerMaxContentDelay()J
    .registers 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 207
    move-object v0, p0

    move-object v1, v0

    iget-wide v1, v1, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    move-wide v0, v1

    return-wide v0
.end method

.method public hasContentUriTriggers()Z
    .registers 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 245
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    invoke-virtual {v1}, Landroidx/work/ContentUriTriggers;->size()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v1, 0x1

    :goto_b
    move v0, v1

    return v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_b
.end method

.method public hashCode()I
    .registers 10

    .prologue
    .line 267
    move-object v1, p0

    move-object v3, v1

    iget-object v3, v3, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    invoke-virtual {v3}, Landroidx/work/NetworkType;->hashCode()I

    move-result v3

    move v2, v3

    .line 268
    const/16 v3, 0x1f

    move v4, v2

    mul-int/2addr v3, v4

    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresCharging:Z

    if-eqz v4, :cond_6b

    const/4 v4, 0x1

    :goto_13
    add-int/2addr v3, v4

    move v2, v3

    .line 269
    const/16 v3, 0x1f

    move v4, v2

    mul-int/2addr v3, v4

    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    if-eqz v4, :cond_6d

    const/4 v4, 0x1

    :goto_1f
    add-int/2addr v3, v4

    move v2, v3

    .line 270
    const/16 v3, 0x1f

    move v4, v2

    mul-int/2addr v3, v4

    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    if-eqz v4, :cond_6f

    const/4 v4, 0x1

    :goto_2b
    add-int/2addr v3, v4

    move v2, v3

    .line 271
    const/16 v3, 0x1f

    move v4, v2

    mul-int/2addr v3, v4

    move-object v4, v1

    iget-boolean v4, v4, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    if-eqz v4, :cond_71

    const/4 v4, 0x1

    :goto_37
    add-int/2addr v3, v4

    move v2, v3

    .line 272
    const/16 v3, 0x1f

    move v4, v2

    mul-int/2addr v3, v4

    move-object v4, v1

    iget-wide v4, v4, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    move-object v6, v1

    iget-wide v6, v6, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    const/16 v8, 0x20

    ushr-long/2addr v6, v8

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v3, v4

    move v2, v3

    .line 274
    const/16 v3, 0x1f

    move v4, v2

    mul-int/2addr v3, v4

    move-object v4, v1

    iget-wide v4, v4, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    move-object v6, v1

    iget-wide v6, v6, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    const/16 v8, 0x20

    ushr-long/2addr v6, v8

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v3, v4

    move v2, v3

    .line 275
    const/16 v3, 0x1f

    move v4, v2

    mul-int/2addr v3, v4

    move-object v4, v1

    iget-object v4, v4, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    invoke-virtual {v4}, Landroidx/work/ContentUriTriggers;->hashCode()I

    move-result v4

    add-int/2addr v3, v4

    move v2, v3

    .line 276
    move v3, v2

    move v1, v3

    return v1

    .line 268
    :cond_6b
    const/4 v4, 0x0

    goto :goto_13

    .line 269
    :cond_6d
    const/4 v4, 0x0

    goto :goto_1f

    .line 270
    :cond_6f
    const/4 v4, 0x0

    goto :goto_2b

    .line 271
    :cond_71
    const/4 v4, 0x0

    goto :goto_37
.end method

.method public requiresBatteryNotLow()Z
    .registers 3

    .prologue
    .line 155
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    move v0, v1

    return v0
.end method

.method public requiresCharging()Z
    .registers 3

    .prologue
    .line 121
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/work/Constraints;->mRequiresCharging:Z

    move v0, v1

    return v0
.end method

.method public requiresDeviceIdle()Z
    .registers 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .prologue
    .line 138
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    move v0, v1

    return v0
.end method

.method public requiresStorageNotLow()Z
    .registers 3

    .prologue
    .line 171
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    move v0, v1

    return v0
.end method

.method public setContentUriTriggers(Landroidx/work/ContentUriTriggers;)V
    .registers 6
    .param p1    # Landroidx/work/ContentUriTriggers;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 226
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/Constraints;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    .line 227
    return-void
.end method

.method public setRequiredNetworkType(Landroidx/work/NetworkType;)V
    .registers 6
    .param p1    # Landroidx/work/NetworkType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 114
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/Constraints;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 115
    return-void
.end method

.method public setRequiresBatteryNotLow(Z)V
    .registers 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 164
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints;->mRequiresBatteryNotLow:Z

    .line 165
    return-void
.end method

.method public setRequiresCharging(Z)V
    .registers 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 130
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints;->mRequiresCharging:Z

    .line 131
    return-void
.end method

.method public setRequiresDeviceIdle(Z)V
    .registers 6
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 148
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints;->mRequiresDeviceIdle:Z

    .line 149
    return-void
.end method

.method public setRequiresStorageNotLow(Z)V
    .registers 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 180
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints;->mRequiresStorageNotLow:Z

    .line 181
    return-void
.end method

.method public setTriggerContentUpdateDelay(J)V
    .registers 10
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 198
    move-object v0, p0

    move-wide v1, p1

    move-object v3, v0

    move-wide v4, v1

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerContentUpdateDelay:J

    .line 199
    return-void
.end method

.method public setTriggerMaxContentDelay(J)V
    .registers 10
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 216
    move-object v0, p0

    move-wide v1, p1

    move-object v3, v0

    move-wide v4, v1

    iput-wide v4, v3, Landroidx/work/Constraints;->mTriggerMaxContentDelay:J

    .line 217
    return-void
.end method

###### Class androidx.work.Constraints.Builder (androidx.work.Constraints$Builder)
.class public final Landroidx/work/Constraints$Builder;
.super Ljava/lang/Object;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Constraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mContentUriTriggers:Landroidx/work/ContentUriTriggers;

.field mRequiredNetworkType:Landroidx/work/NetworkType;

.field mRequiresBatteryNotLow:Z

.field mRequiresCharging:Z

.field mRequiresDeviceIdle:Z

.field mRequiresStorageNotLow:Z

.field mTriggerContentMaxDelay:J

.field mTriggerContentUpdateDelay:J


# direct methods
.method public constructor <init>()V
    .registers 6

    .prologue
    .line 282
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 283
    move-object v1, v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/work/Constraints$Builder;->mRequiresCharging:Z

    .line 284
    move-object v1, v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/work/Constraints$Builder;->mRequiresDeviceIdle:Z

    .line 285
    move-object v1, v0

    sget-object v2, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v2, v1, Landroidx/work/Constraints$Builder;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 286
    move-object v1, v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/work/Constraints$Builder;->mRequiresBatteryNotLow:Z

    .line 287
    move-object v1, v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/work/Constraints$Builder;->mRequiresStorageNotLow:Z

    .line 289
    move-object v1, v0

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/work/Constraints$Builder;->mTriggerContentUpdateDelay:J

    .line 290
    move-object v1, v0

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/work/Constraints$Builder;->mTriggerContentMaxDelay:J

    .line 291
    move-object v1, v0

    new-instance v2, Landroidx/work/ContentUriTriggers;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v2, v1, Landroidx/work/Constraints$Builder;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    return-void
.end method


# virtual methods
.method public addContentUriTrigger(Landroid/net/Uri;Z)Landroidx/work/Constraints$Builder;
    .registers 9
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .prologue
    .line 371
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Constraints$Builder;->mContentUriTriggers:Landroidx/work/ContentUriTriggers;

    move-object v4, v1

    move v5, v2

    invoke-virtual {v3, v4, v5}, Landroidx/work/ContentUriTriggers;->add(Landroid/net/Uri;Z)V

    .line 372
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public build()Landroidx/work/Constraints;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 453
    move-object v0, p0

    new-instance v1, Landroidx/work/Constraints;

    move-object v4, v1

    move-object v1, v4

    move-object v2, v4

    move-object v3, v0

    invoke-direct {v2, v3}, Landroidx/work/Constraints;-><init>(Landroidx/work/Constraints$Builder;)V

    move-object v0, v1

    return-object v0
.end method

.method public setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;
    .registers 6
    .param p1    # Landroidx/work/NetworkType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 326
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/Constraints$Builder;->mRequiredNetworkType:Landroidx/work/NetworkType;

    .line 327
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setRequiresBatteryNotLow(Z)Landroidx/work/Constraints$Builder;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 339
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints$Builder;->mRequiresBatteryNotLow:Z

    .line 340
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setRequiresCharging(Z)Landroidx/work/Constraints$Builder;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 301
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints$Builder;->mRequiresCharging:Z

    .line 302
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setRequiresDeviceIdle(Z)Landroidx/work/Constraints$Builder;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .prologue
    .line 314
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints$Builder;->mRequiresDeviceIdle:Z

    .line 315
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setRequiresStorageNotLow(Z)Landroidx/work/Constraints$Builder;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 352
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/work/Constraints$Builder;->mRequiresStorageNotLow:Z

    .line 353
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setTriggerContentMaxDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/Constraints$Builder;
    .registers 13
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .prologue
    .line 427
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, v1

    move-object v6, v4

    move-wide v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iput-wide v6, v5, Landroidx/work/Constraints$Builder;->mTriggerContentMaxDelay:J

    .line 428
    move-object v5, v1

    move-object v1, v5

    return-object v1
.end method

.method public setTriggerContentMaxDelay(Ljava/time/Duration;)Landroidx/work/Constraints$Builder;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    .line 443
    move-object v1, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v2

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/work/Constraints$Builder;->mTriggerContentMaxDelay:J

    .line 444
    move-object v3, v1

    move-object v1, v3

    return-object v1
.end method

.method public setTriggerContentUpdateDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/Constraints$Builder;
    .registers 13
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .prologue
    .line 391
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, v1

    move-object v6, v4

    move-wide v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iput-wide v6, v5, Landroidx/work/Constraints$Builder;->mTriggerContentUpdateDelay:J

    .line 392
    move-object v5, v1

    move-object v1, v5

    return-object v1
.end method

.method public setTriggerContentUpdateDelay(Ljava/time/Duration;)Landroidx/work/Constraints$Builder;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    .line 408
    move-object v1, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v2

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/work/Constraints$Builder;->mTriggerContentUpdateDelay:J

    .line 409
    move-object v3, v1

    move-object v1, v3

    return-object v1
.end method
