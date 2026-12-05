###### Class androidx.work.impl.model.SystemIdInfoDao_Impl (androidx.work.impl.model.SystemIdInfoDao_Impl)
.class public final Landroidx/work/impl/model/SystemIdInfoDao_Impl;
.super Ljava/lang/Object;
.source "SystemIdInfoDao_Impl.java"

# interfaces
.implements Landroidx/work/impl/model/SystemIdInfoDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfSystemIdInfo:Landroidx/room/EntityInsertionAdapter;

.field private final __preparedStmtOfRemoveSystemIdInfo:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .registers 10

    .prologue
    .line 23
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 25
    move-object v2, v0

    new-instance v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl$1;

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v0

    move-object v6, v1

    invoke-direct {v4, v5, v6}, Landroidx/work/impl/model/SystemIdInfoDao_Impl$1;-><init>(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v3, v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__insertionAdapterOfSystemIdInfo:Landroidx/room/EntityInsertionAdapter;

    .line 41
    move-object v2, v0

    new-instance v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl$2;

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v0

    move-object v6, v1

    invoke-direct {v4, v5, v6}, Landroidx/work/impl/model/SystemIdInfoDao_Impl$2;-><init>(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v3, v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__preparedStmtOfRemoveSystemIdInfo:Landroidx/room/SharedSQLiteStatement;

    .line 48
    return-void
.end method


# virtual methods
.method public getSystemIdInfo(Ljava/lang/String;)Landroidx/work/impl/model/SystemIdInfo;
    .registers 19

    .prologue
    .line 84
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v12, "SELECT * FROM SystemIdInfo WHERE work_spec_id=?"

    move-object v2, v12

    .line 85
    const-string v12, "SELECT * FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v12

    move-object v3, v12

    .line 86
    const/4 v12, 0x1

    move v4, v12

    .line 87
    move-object v12, v1

    if-nez v12, :cond_69

    .line 88
    move-object v12, v3

    move v13, v4

    invoke-virtual {v12, v13}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 92
    :goto_19
    move-object v12, v0

    iget-object v12, v12, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v12}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 93
    move-object v12, v0

    iget-object v12, v12, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    move-object v13, v3

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v12

    move-object v5, v12

    .line 95
    move-object v12, v5

    :try_start_2a
    const-string v13, "work_spec_id"

    invoke-static {v12, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    move v6, v12

    .line 96
    move-object v12, v5

    const-string v13, "system_id"

    invoke-static {v12, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    move v7, v12

    .line 98
    move-object v12, v5

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_70

    .line 100
    move-object v12, v5

    move v13, v6

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    .line 102
    move-object v12, v5

    move v13, v7

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move v10, v12

    .line 103
    new-instance v12, Landroidx/work/impl/model/SystemIdInfo;

    move-object/from16 v16, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v16

    move-object v14, v9

    move v15, v10

    invoke-direct {v13, v14, v15}, Landroidx/work/impl/model/SystemIdInfo;-><init>(Ljava/lang/String;I)V
    :try_end_5b
    .catchall {:try_start_2a .. :try_end_5b} :catchall_73

    move-object v8, v12

    .line 107
    :goto_5c
    move-object v12, v8

    move-object v9, v12

    .line 109
    move-object v12, v5

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 110
    move-object v12, v3

    invoke-virtual {v12}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 107
    move-object v12, v9

    move-object v0, v12

    return-object v0

    .line 90
    :cond_69
    move-object v12, v3

    move v13, v4

    move-object v14, v1

    invoke-virtual {v12, v13, v14}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_19

    .line 105
    :cond_70
    const/4 v12, 0x0

    move-object v8, v12

    goto :goto_5c

    .line 109
    :catchall_73
    move-exception v12

    move-object v11, v12

    move-object v12, v5

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 110
    move-object v12, v3

    invoke-virtual {v12}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 111
    move-object v12, v11

    throw v12
.end method

.method public insertSystemIdInfo(Landroidx/work/impl/model/SystemIdInfo;)V
    .registers 7

    .prologue
    .line 52
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 53
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 55
    move-object v3, v0

    :try_start_f
    iget-object v3, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__insertionAdapterOfSystemIdInfo:Landroidx/room/EntityInsertionAdapter;

    move-object v4, v1

    invoke-virtual {v3, v4}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 56
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_22

    .line 58
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 60
    return-void

    .line 58
    :catchall_22
    move-exception v3

    move-object v2, v3

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 59
    move-object v3, v2

    throw v3
.end method

.method public removeSystemIdInfo(Ljava/lang/String;)V
    .registers 10

    .prologue
    .line 64
    move-object v0, p0

    move-object v1, p1

    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 65
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__preparedStmtOfRemoveSystemIdInfo:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v5}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v5

    move-object v2, v5

    .line 66
    const/4 v5, 0x1

    move v3, v5

    .line 67
    move-object v5, v1

    if-nez v5, :cond_39

    .line 68
    move-object v5, v2

    move v6, v3

    invoke-interface {v5, v6}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    .line 72
    :goto_1a
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 74
    move-object v5, v2

    :try_start_21
    invoke-interface {v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v5

    .line 75
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_40

    .line 77
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 78
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__preparedStmtOfRemoveSystemIdInfo:Landroidx/room/SharedSQLiteStatement;

    move-object v6, v2

    invoke-virtual {v5, v6}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 80
    return-void

    .line 70
    :cond_39
    move-object v5, v2

    move v6, v3

    move-object v7, v1

    invoke-interface {v5, v6, v7}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    goto :goto_1a

    .line 77
    :catchall_40
    move-exception v5

    move-object v4, v5

    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 78
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__preparedStmtOfRemoveSystemIdInfo:Landroidx/room/SharedSQLiteStatement;

    move-object v6, v2

    invoke-virtual {v5, v6}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 79
    move-object v5, v4

    throw v5
.end method

###### Class androidx.work.impl.model.SystemIdInfoDao_Impl.AnonymousClass1 (androidx.work.impl.model.SystemIdInfoDao_Impl$1)
.class Landroidx/work/impl/model/SystemIdInfoDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "SystemIdInfoDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/SystemIdInfoDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter",
        "<",
        "Landroidx/work/impl/model/SystemIdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/model/SystemIdInfoDao_Impl;


# direct methods
.method constructor <init>(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/room/RoomDatabase;)V
    .registers 8

    .prologue
    .line 25
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl$1;->this$0:Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    move-object v3, v0

    move-object v4, v2

    invoke-direct {v3, v4}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Landroidx/work/impl/model/SystemIdInfo;)V
    .registers 11

    .prologue
    .line 33
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v3

    iget-object v4, v4, Landroidx/work/impl/model/SystemIdInfo;->workSpecId:Ljava/lang/String;

    if-nez v4, :cond_17

    .line 34
    move-object v4, v2

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    .line 38
    :goto_d
    move-object v4, v2

    const/4 v5, 0x2

    move-object v6, v3

    iget v6, v6, Landroidx/work/impl/model/SystemIdInfo;->systemId:I

    int-to-long v6, v6

    invoke-interface {v4, v5, v6, v7}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 39
    return-void

    .line 36
    :cond_17
    move-object v4, v2

    const/4 v5, 0x1

    move-object v6, v3

    iget-object v6, v6, Landroidx/work/impl/model/SystemIdInfo;->workSpecId:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    goto :goto_d
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .registers 9

    .prologue
    .line 25
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    check-cast v5, Landroidx/work/impl/model/SystemIdInfo;

    invoke-virtual {v3, v4, v5}, Landroidx/work/impl/model/SystemIdInfoDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Landroidx/work/impl/model/SystemIdInfo;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .registers 3

    .prologue
    .line 28
    move-object v0, p0

    const-string v1, "INSERT OR REPLACE INTO `SystemIdInfo`(`work_spec_id`,`system_id`) VALUES (?,?)"

    move-object v0, v1

    return-object v0
.end method

###### Class androidx.work.impl.model.SystemIdInfoDao_Impl.AnonymousClass2 (androidx.work.impl.model.SystemIdInfoDao_Impl$2)
.class Landroidx/work/impl/model/SystemIdInfoDao_Impl$2;
.super Landroidx/room/SharedSQLiteStatement;
.source "SystemIdInfoDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/SystemIdInfoDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/model/SystemIdInfoDao_Impl;


# direct methods
.method constructor <init>(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/room/RoomDatabase;)V
    .registers 8

    .prologue
    .line 41
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/work/impl/model/SystemIdInfoDao_Impl$2;->this$0:Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    move-object v3, v0

    move-object v4, v2

    invoke-direct {v3, v4}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .registers 4

    .prologue
    .line 44
    move-object v0, p0

    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    move-object v1, v2

    .line 45
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    move-object v0, v2

    return-object v0
.end method
