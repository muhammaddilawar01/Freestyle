###### Class androidx.work.impl.model.DependencyDao_Impl (androidx.work.impl.model.DependencyDao_Impl)
.class public final Landroidx/work/impl/model/DependencyDao_Impl;
.super Ljava/lang/Object;
.source "DependencyDao_Impl.java"

# interfaces
.implements Landroidx/work/impl/model/DependencyDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfDependency:Landroidx/room/EntityInsertionAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .registers 10

    .prologue
    .line 21
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 23
    move-object v2, v0

    new-instance v3, Landroidx/work/impl/model/DependencyDao_Impl$1;

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v0

    move-object v6, v1

    invoke-direct {v4, v5, v6}, Landroidx/work/impl/model/DependencyDao_Impl$1;-><init>(Landroidx/work/impl/model/DependencyDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v3, v2, Landroidx/work/impl/model/DependencyDao_Impl;->__insertionAdapterOfDependency:Landroidx/room/EntityInsertionAdapter;

    .line 43
    return-void
.end method


# virtual methods
.method public getDependentWorkIds(Ljava/lang/String;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 113
    move-object v0, p0

    move-object v1, p1

    const-string v9, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    move-object v2, v9

    .line 114
    const-string v9, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v9

    move-object v3, v9

    .line 115
    const/4 v9, 0x1

    move v4, v9

    .line 116
    move-object v9, v1

    if-nez v9, :cond_4a

    .line 117
    move-object v9, v3

    move v10, v4

    invoke-virtual {v9, v10}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 121
    :goto_17
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v9}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 122
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    move-object v10, v3

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v9

    move-object v5, v9

    .line 124
    :try_start_27
    new-instance v9, Ljava/util/ArrayList;

    move-object v12, v9

    move-object v9, v12

    move-object v10, v12

    move-object v11, v5

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v9

    .line 125
    :goto_35
    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_51

    .line 127
    move-object v9, v5

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    .line 128
    move-object v9, v6

    move-object v10, v7

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catchall {:try_start_27 .. :try_end_48} :catchall_5e

    move-result v9

    .line 129
    goto :goto_35

    .line 119
    :cond_4a
    move-object v9, v3

    move v10, v4

    move-object v11, v1

    invoke-virtual {v9, v10, v11}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_17

    .line 130
    :cond_51
    move-object v9, v6

    move-object v7, v9

    .line 132
    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 133
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 130
    move-object v9, v7

    move-object v0, v9

    return-object v0

    .line 132
    :catchall_5e
    move-exception v9

    move-object v8, v9

    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 133
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 134
    move-object v9, v8

    throw v9
.end method

.method public getPrerequisites(Ljava/lang/String;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 87
    move-object v0, p0

    move-object v1, p1

    const-string v9, "SELECT prerequisite_id FROM dependency WHERE work_spec_id=?"

    move-object v2, v9

    .line 88
    const-string v9, "SELECT prerequisite_id FROM dependency WHERE work_spec_id=?"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v9

    move-object v3, v9

    .line 89
    const/4 v9, 0x1

    move v4, v9

    .line 90
    move-object v9, v1

    if-nez v9, :cond_4a

    .line 91
    move-object v9, v3

    move v10, v4

    invoke-virtual {v9, v10}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 95
    :goto_17
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v9}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 96
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    move-object v10, v3

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v9

    move-object v5, v9

    .line 98
    :try_start_27
    new-instance v9, Ljava/util/ArrayList;

    move-object v12, v9

    move-object v9, v12

    move-object v10, v12

    move-object v11, v5

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v9

    .line 99
    :goto_35
    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_51

    .line 101
    move-object v9, v5

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    .line 102
    move-object v9, v6

    move-object v10, v7

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catchall {:try_start_27 .. :try_end_48} :catchall_5e

    move-result v9

    .line 103
    goto :goto_35

    .line 93
    :cond_4a
    move-object v9, v3

    move v10, v4

    move-object v11, v1

    invoke-virtual {v9, v10, v11}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_17

    .line 104
    :cond_51
    move-object v9, v6

    move-object v7, v9

    .line 106
    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 107
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 104
    move-object v9, v7

    move-object v0, v9

    return-object v0

    .line 106
    :catchall_5e
    move-exception v9

    move-object v8, v9

    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 107
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 108
    move-object v9, v8

    throw v9
.end method

.method public hasCompletedAllPrerequisites(Ljava/lang/String;)Z
    .registers 14

    .prologue
    .line 59
    move-object v0, p0

    move-object v1, p1

    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    move-object v2, v9

    .line 60
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v9

    move-object v3, v9

    .line 61
    const/4 v9, 0x1

    move v4, v9

    .line 62
    move-object v9, v1

    if-nez v9, :cond_47

    .line 63
    move-object v9, v3

    move v10, v4

    invoke-virtual {v9, v10}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 67
    :goto_17
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v9}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 68
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    move-object v10, v3

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v9

    move-object v5, v9

    .line 71
    move-object v9, v5

    :try_start_28
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_50

    .line 73
    move-object v9, v5

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I
    :try_end_33
    .catchall {:try_start_28 .. :try_end_33} :catchall_53

    move-result v9

    move v7, v9

    .line 74
    move v9, v7

    if-eqz v9, :cond_4e

    const/4 v9, 0x1

    :goto_39
    move v6, v9

    .line 78
    :goto_3a
    move v9, v6

    move v7, v9

    .line 80
    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 81
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 78
    move v9, v7

    move v0, v9

    return v0

    .line 65
    :cond_47
    move-object v9, v3

    move v10, v4

    move-object v11, v1

    invoke-virtual {v9, v10, v11}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_17

    .line 74
    :cond_4e
    const/4 v9, 0x0

    goto :goto_39

    .line 76
    :cond_50
    const/4 v9, 0x0

    move v6, v9

    goto :goto_3a

    .line 80
    :catchall_53
    move-exception v9

    move-object v8, v9

    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 81
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 82
    move-object v9, v8

    throw v9
.end method

.method public hasDependents(Ljava/lang/String;)Z
    .registers 14

    .prologue
    .line 139
    move-object v0, p0

    move-object v1, p1

    const-string v9, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move-object v2, v9

    .line 140
    const-string v9, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v9

    move-object v3, v9

    .line 141
    const/4 v9, 0x1

    move v4, v9

    .line 142
    move-object v9, v1

    if-nez v9, :cond_47

    .line 143
    move-object v9, v3

    move v10, v4

    invoke-virtual {v9, v10}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 147
    :goto_17
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v9}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 148
    move-object v9, v0

    iget-object v9, v9, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    move-object v10, v3

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v9

    move-object v5, v9

    .line 151
    move-object v9, v5

    :try_start_28
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_50

    .line 153
    move-object v9, v5

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I
    :try_end_33
    .catchall {:try_start_28 .. :try_end_33} :catchall_53

    move-result v9

    move v7, v9

    .line 154
    move v9, v7

    if-eqz v9, :cond_4e

    const/4 v9, 0x1

    :goto_39
    move v6, v9

    .line 158
    :goto_3a
    move v9, v6

    move v7, v9

    .line 160
    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 161
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 158
    move v9, v7

    move v0, v9

    return v0

    .line 145
    :cond_47
    move-object v9, v3

    move v10, v4

    move-object v11, v1

    invoke-virtual {v9, v10, v11}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_17

    .line 154
    :cond_4e
    const/4 v9, 0x0

    goto :goto_39

    .line 156
    :cond_50
    const/4 v9, 0x0

    move v6, v9

    goto :goto_3a

    .line 160
    :catchall_53
    move-exception v9

    move-object v8, v9

    move-object v9, v5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 161
    move-object v9, v3

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 162
    move-object v9, v8

    throw v9
.end method

.method public insertDependency(Landroidx/work/impl/model/Dependency;)V
    .registers 7

    .prologue
    .line 47
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 48
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 50
    move-object v3, v0

    :try_start_f
    iget-object v3, v3, Landroidx/work/impl/model/DependencyDao_Impl;->__insertionAdapterOfDependency:Landroidx/room/EntityInsertionAdapter;

    move-object v4, v1

    invoke-virtual {v3, v4}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 51
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_22

    .line 53
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 55
    return-void

    .line 53
    :catchall_22
    move-exception v3

    move-object v2, v3

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 54
    move-object v3, v2

    throw v3
.end method

###### Class androidx.work.impl.model.DependencyDao_Impl.AnonymousClass1 (androidx.work.impl.model.DependencyDao_Impl$1)
.class Landroidx/work/impl/model/DependencyDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "DependencyDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/DependencyDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter",
        "<",
        "Landroidx/work/impl/model/Dependency;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/model/DependencyDao_Impl;


# direct methods
.method constructor <init>(Landroidx/work/impl/model/DependencyDao_Impl;Landroidx/room/RoomDatabase;)V
    .registers 8

    .prologue
    .line 23
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/work/impl/model/DependencyDao_Impl$1;->this$0:Landroidx/work/impl/model/DependencyDao_Impl;

    move-object v3, v0

    move-object v4, v2

    invoke-direct {v3, v4}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Landroidx/work/impl/model/Dependency;)V
    .registers 9

    .prologue
    .line 31
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v2

    iget-object v3, v3, Landroidx/work/impl/model/Dependency;->workSpecId:Ljava/lang/String;

    if-nez v3, :cond_18

    .line 32
    move-object v3, v1

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    .line 36
    :goto_d
    move-object v3, v2

    iget-object v3, v3, Landroidx/work/impl/model/Dependency;->prerequisiteId:Ljava/lang/String;

    if-nez v3, :cond_21

    .line 37
    move-object v3, v1

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    .line 41
    :goto_17
    return-void

    .line 34
    :cond_18
    move-object v3, v1

    const/4 v4, 0x1

    move-object v5, v2

    iget-object v5, v5, Landroidx/work/impl/model/Dependency;->workSpecId:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    goto :goto_d

    .line 39
    :cond_21
    move-object v3, v1

    const/4 v4, 0x2

    move-object v5, v2

    iget-object v5, v5, Landroidx/work/impl/model/Dependency;->prerequisiteId:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    goto :goto_17
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .registers 9

    .prologue
    .line 23
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    check-cast v5, Landroidx/work/impl/model/Dependency;

    invoke-virtual {v3, v4, v5}, Landroidx/work/impl/model/DependencyDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Landroidx/work/impl/model/Dependency;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .registers 3

    .prologue
    .line 26
    move-object v0, p0

    const-string v1, "INSERT OR IGNORE INTO `Dependency`(`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    move-object v0, v1

    return-object v0
.end method
