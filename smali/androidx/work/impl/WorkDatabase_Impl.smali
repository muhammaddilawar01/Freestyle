###### Class androidx.work.impl.WorkDatabase_Impl (androidx.work.impl.WorkDatabase_Impl)
.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "WorkDatabase_Impl.java"


# instance fields
.field private volatile _dependencyDao:Landroidx/work/impl/model/DependencyDao;

.field private volatile _systemIdInfoDao:Landroidx/work/impl/model/SystemIdInfoDao;

.field private volatile _workNameDao:Landroidx/work/impl/model/WorkNameDao;

.field private volatile _workSpecDao:Landroidx/work/impl/model/WorkSpecDao;

.field private volatile _workTagDao:Landroidx/work/impl/model/WorkTagDao;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 3

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase_Impl;->mCallbacks:Ljava/util/List;

    move-object v0, v1

    return-object v0
.end method

.method static synthetic access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 3

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase_Impl;->mCallbacks:Ljava/util/List;

    move-object v0, v1

    return-object v0
.end method

.method static synthetic access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 3

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase_Impl;->mCallbacks:Ljava/util/List;

    move-object v0, v1

    return-object v0
.end method

.method static synthetic access$302(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .registers 9

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    move-object v5, v2

    move-object v6, v3

    move-object v2, v6

    move-object v3, v5

    move-object v4, v6

    iput-object v4, v3, Landroidx/work/impl/WorkDatabase_Impl;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-object v0, v2

    return-object v0
.end method

.method static synthetic access$400(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 6

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    invoke-virtual {v2, v3}, Landroidx/work/impl/WorkDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 3

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase_Impl;->mCallbacks:Ljava/util/List;

    move-object v0, v1

    return-object v0
.end method

.method static synthetic access$600(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 3

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase_Impl;->mCallbacks:Ljava/util/List;

    move-object v0, v1

    return-object v0
.end method

.method static synthetic access$700(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 3

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase_Impl;->mCallbacks:Ljava/util/List;

    move-object v0, v1

    return-object v0
.end method


# virtual methods
.method public clearAllTables()V
    .registers 7

    .prologue
    .line 217
    move-object v0, p0

    move-object v4, v0

    invoke-super {v4}, Landroidx/work/impl/WorkDatabase;->assertNotMainThread()V

    .line 218
    move-object v4, v0

    invoke-super {v4}, Landroidx/work/impl/WorkDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v4

    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v4

    move-object v1, v4

    .line 219
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_74

    const/4 v4, 0x1

    :goto_16
    move v2, v4

    .line 221
    move v4, v2

    if-nez v4, :cond_20

    .line 222
    move-object v4, v1

    :try_start_1b
    const-string v5, "PRAGMA foreign_keys = FALSE"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 224
    :cond_20
    move-object v4, v0

    invoke-super {v4}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V

    .line 225
    move v4, v2

    if-eqz v4, :cond_2d

    .line 226
    move-object v4, v1

    const-string v5, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 228
    :cond_2d
    move-object v4, v1

    const-string v5, "DELETE FROM `Dependency`"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 229
    move-object v4, v1

    const-string v5, "DELETE FROM `WorkSpec`"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 230
    move-object v4, v1

    const-string v5, "DELETE FROM `WorkTag`"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 231
    move-object v4, v1

    const-string v5, "DELETE FROM `SystemIdInfo`"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 232
    move-object v4, v1

    const-string v5, "DELETE FROM `WorkName`"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 233
    move-object v4, v0

    invoke-super {v4}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_4f
    .catchall {:try_start_1b .. :try_end_4f} :catchall_76

    .line 235
    move-object v4, v0

    invoke-super {v4}, Landroidx/work/impl/WorkDatabase;->endTransaction()V

    .line 236
    move v4, v2

    if-nez v4, :cond_5c

    .line 237
    move-object v4, v1

    const-string v5, "PRAGMA foreign_keys = TRUE"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 239
    :cond_5c
    move-object v4, v1

    const-string v5, "PRAGMA wal_checkpoint(FULL)"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 240
    move-object v4, v1

    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v4

    if-nez v4, :cond_73

    .line 241
    move-object v4, v1

    const-string v5, "VACUUM"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 244
    :cond_73
    return-void

    .line 219
    :cond_74
    const/4 v4, 0x0

    goto :goto_16

    .line 235
    :catchall_76
    move-exception v4

    move-object v3, v4

    move-object v4, v0

    invoke-super {v4}, Landroidx/work/impl/WorkDatabase;->endTransaction()V

    .line 236
    move v4, v2

    if-nez v4, :cond_85

    .line 237
    move-object v4, v1

    const-string v5, "PRAGMA foreign_keys = TRUE"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 239
    :cond_85
    move-object v4, v1

    const-string v5, "PRAGMA wal_checkpoint(FULL)"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 240
    move-object v4, v1

    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v4

    if-nez v4, :cond_9c

    .line 241
    move-object v4, v1

    const-string v5, "VACUUM"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 243
    :cond_9c
    move-object v4, v3

    throw v4
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .registers 14

    .prologue
    .line 210
    move-object v0, p0

    new-instance v3, Ljava/util/HashMap;

    move-object v12, v3

    move-object v3, v12

    move-object v4, v12

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    move-object v1, v3

    .line 211
    new-instance v3, Ljava/util/HashMap;

    move-object v12, v3

    move-object v3, v12

    move-object v4, v12

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    move-object v2, v3

    .line 212
    new-instance v3, Landroidx/room/InvalidationTracker;

    move-object v12, v3

    move-object v3, v12

    move-object v4, v12

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/String;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x0

    const-string v11, "Dependency"

    aput-object v11, v9, v10

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x1

    const-string v11, "WorkSpec"

    aput-object v11, v9, v10

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x2

    const-string v11, "WorkTag"

    aput-object v11, v9, v10

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x3

    const-string v11, "SystemIdInfo"

    aput-object v11, v9, v10

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x4

    const-string v11, "WorkName"

    aput-object v11, v9, v10

    invoke-direct {v4, v5, v6, v7, v8}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    move-object v0, v3

    return-object v0
.end method

.method protected createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .registers 15

    .prologue
    .line 49
    move-object v0, p0

    move-object v1, p1

    new-instance v5, Landroidx/room/RoomOpenHelper;

    move-object v12, v5

    move-object v5, v12

    move-object v6, v12

    move-object v7, v1

    new-instance v8, Landroidx/work/impl/WorkDatabase_Impl$1;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    move-object v10, v0

    const/4 v11, 0x6

    invoke-direct {v9, v10, v11}, Landroidx/work/impl/WorkDatabase_Impl$1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    const-string v9, "c84d23ade98552f1cec71088c1f0794c"

    const-string v10, "1db8206f0da6aa81bbdd2d99a82d9e14"

    invoke-direct {v6, v7, v8, v9, v10}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v5

    .line 200
    move-object v5, v1

    iget-object v5, v5, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v5}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v5

    move-object v6, v1

    iget-object v6, v6, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    .line 201
    invoke-virtual {v5, v6}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v5

    move-object v6, v2

    .line 202
    invoke-virtual {v5, v6}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v5

    .line 203
    invoke-virtual {v5}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v5

    move-object v3, v5

    .line 204
    move-object v5, v1

    iget-object v5, v5, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    move-object v6, v3

    invoke-interface {v5, v6}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v5

    move-object v4, v5

    .line 205
    move-object v5, v4

    move-object v0, v5

    return-object v0
.end method

.method public dependencyDao()Landroidx/work/impl/model/DependencyDao;
    .registers 9

    .prologue
    .line 262
    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Landroidx/work/impl/model/DependencyDao;

    if-eqz v3, :cond_b

    .line 263
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Landroidx/work/impl/model/DependencyDao;

    move-object v0, v3

    .line 269
    :goto_a
    return-object v0

    .line 265
    :cond_b
    move-object v3, v0

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v1, v4

    monitor-enter v3

    .line 266
    move-object v3, v0

    :try_start_12
    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Landroidx/work/impl/model/DependencyDao;

    if-nez v3, :cond_22

    .line 267
    move-object v3, v0

    new-instance v4, Landroidx/work/impl/model/DependencyDao_Impl;

    move-object v7, v4

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct {v5, v6}, Landroidx/work/impl/model/DependencyDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v4, v3, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Landroidx/work/impl/model/DependencyDao;

    .line 269
    :cond_22
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Landroidx/work/impl/model/DependencyDao;

    move-object v4, v1

    monitor-exit v4

    move-object v0, v3

    goto :goto_a

    .line 270
    :catchall_29
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_12 .. :try_end_2d} :catchall_29

    move-object v3, v2

    throw v3
.end method

.method public systemIdInfoDao()Landroidx/work/impl/model/SystemIdInfoDao;
    .registers 9

    .prologue
    .line 290
    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Landroidx/work/impl/model/SystemIdInfoDao;

    if-eqz v3, :cond_b

    .line 291
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Landroidx/work/impl/model/SystemIdInfoDao;

    move-object v0, v3

    .line 297
    :goto_a
    return-object v0

    .line 293
    :cond_b
    move-object v3, v0

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v1, v4

    monitor-enter v3

    .line 294
    move-object v3, v0

    :try_start_12
    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Landroidx/work/impl/model/SystemIdInfoDao;

    if-nez v3, :cond_22

    .line 295
    move-object v3, v0

    new-instance v4, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    move-object v7, v4

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct {v5, v6}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v4, v3, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Landroidx/work/impl/model/SystemIdInfoDao;

    .line 297
    :cond_22
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Landroidx/work/impl/model/SystemIdInfoDao;

    move-object v4, v1

    monitor-exit v4

    move-object v0, v3

    goto :goto_a

    .line 298
    :catchall_29
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_12 .. :try_end_2d} :catchall_29

    move-object v3, v2

    throw v3
.end method

.method public workNameDao()Landroidx/work/impl/model/WorkNameDao;
    .registers 9

    .prologue
    .line 304
    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Landroidx/work/impl/model/WorkNameDao;

    if-eqz v3, :cond_b

    .line 305
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Landroidx/work/impl/model/WorkNameDao;

    move-object v0, v3

    .line 311
    :goto_a
    return-object v0

    .line 307
    :cond_b
    move-object v3, v0

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v1, v4

    monitor-enter v3

    .line 308
    move-object v3, v0

    :try_start_12
    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Landroidx/work/impl/model/WorkNameDao;

    if-nez v3, :cond_22

    .line 309
    move-object v3, v0

    new-instance v4, Landroidx/work/impl/model/WorkNameDao_Impl;

    move-object v7, v4

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct {v5, v6}, Landroidx/work/impl/model/WorkNameDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v4, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Landroidx/work/impl/model/WorkNameDao;

    .line 311
    :cond_22
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Landroidx/work/impl/model/WorkNameDao;

    move-object v4, v1

    monitor-exit v4

    move-object v0, v3

    goto :goto_a

    .line 312
    :catchall_29
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_12 .. :try_end_2d} :catchall_29

    move-object v3, v2

    throw v3
.end method

.method public workSpecDao()Landroidx/work/impl/model/WorkSpecDao;
    .registers 9

    .prologue
    .line 248
    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Landroidx/work/impl/model/WorkSpecDao;

    if-eqz v3, :cond_b

    .line 249
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Landroidx/work/impl/model/WorkSpecDao;

    move-object v0, v3

    .line 255
    :goto_a
    return-object v0

    .line 251
    :cond_b
    move-object v3, v0

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v1, v4

    monitor-enter v3

    .line 252
    move-object v3, v0

    :try_start_12
    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Landroidx/work/impl/model/WorkSpecDao;

    if-nez v3, :cond_22

    .line 253
    move-object v3, v0

    new-instance v4, Landroidx/work/impl/model/WorkSpecDao_Impl;

    move-object v7, v4

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct {v5, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v4, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Landroidx/work/impl/model/WorkSpecDao;

    .line 255
    :cond_22
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Landroidx/work/impl/model/WorkSpecDao;

    move-object v4, v1

    monitor-exit v4

    move-object v0, v3

    goto :goto_a

    .line 256
    :catchall_29
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_12 .. :try_end_2d} :catchall_29

    move-object v3, v2

    throw v3
.end method

.method public workTagDao()Landroidx/work/impl/model/WorkTagDao;
    .registers 9

    .prologue
    .line 276
    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Landroidx/work/impl/model/WorkTagDao;

    if-eqz v3, :cond_b

    .line 277
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Landroidx/work/impl/model/WorkTagDao;

    move-object v0, v3

    .line 283
    :goto_a
    return-object v0

    .line 279
    :cond_b
    move-object v3, v0

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v1, v4

    monitor-enter v3

    .line 280
    move-object v3, v0

    :try_start_12
    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Landroidx/work/impl/model/WorkTagDao;

    if-nez v3, :cond_22

    .line 281
    move-object v3, v0

    new-instance v4, Landroidx/work/impl/model/WorkTagDao_Impl;

    move-object v7, v4

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct {v5, v6}, Landroidx/work/impl/model/WorkTagDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v4, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Landroidx/work/impl/model/WorkTagDao;

    .line 283
    :cond_22
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Landroidx/work/impl/model/WorkTagDao;

    move-object v4, v1

    monitor-exit v4

    move-object v0, v3

    goto :goto_a

    .line 284
    :catchall_29
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_12 .. :try_end_2d} :catchall_29

    move-object v3, v2

    throw v3
.end method

###### Class androidx.work.impl.WorkDatabase_Impl.AnonymousClass1 (androidx.work.impl.WorkDatabase_Impl$1)
.class Landroidx/work/impl/WorkDatabase_Impl$1;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "WorkDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .registers 8

    .prologue
    .line 49
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    move-object v3, v0

    move v4, v2

    invoke-direct {v3, v4}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 6

    .prologue
    .line 52
    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    const-string v3, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53
    move-object v2, v1

    const-string v3, "CREATE  INDEX `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    move-object v2, v1

    const-string v3, "CREATE  INDEX `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 55
    move-object v2, v1

    const-string v3, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 56
    move-object v2, v1

    const-string v3, "CREATE  INDEX `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    move-object v2, v1

    const-string v3, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 58
    move-object v2, v1

    const-string v3, "CREATE  INDEX `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    move-object v2, v1

    const-string v3, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    move-object v2, v1

    const-string v3, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 61
    move-object v2, v1

    const-string v3, "CREATE  INDEX `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 62
    move-object v2, v1

    const-string v3, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 63
    move-object v2, v1

    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c84d23ade98552f1cec71088c1f0794c\')"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 6

    .prologue
    .line 68
    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    const-string v3, "DROP TABLE IF EXISTS `Dependency`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    move-object v2, v1

    const-string v3, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    move-object v2, v1

    const-string v3, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 71
    move-object v2, v1

    const-string v3, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 72
    move-object v2, v1

    const-string v3, "DROP TABLE IF EXISTS `WorkName`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 73
    return-void
.end method

.method protected onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 8

    .prologue
    .line 77
    move-object v0, p0

    move-object v1, p1

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v4}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_32

    .line 78
    const/4 v4, 0x0

    move v2, v4

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v4}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v3, v4

    :goto_19
    move v4, v2

    move v5, v3

    if-ge v4, v5, :cond_32

    .line 79
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v4}, Landroidx/work/impl/WorkDatabase_Impl;->access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v4

    move v5, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/room/RoomDatabase$Callback;

    move-object v5, v1

    invoke-virtual {v4, v5}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 78
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 82
    :cond_32
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 8

    .prologue
    .line 86
    move-object v0, p0

    move-object v1, p1

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    move-object v5, v1

    invoke-static {v4, v5}, Landroidx/work/impl/WorkDatabase_Impl;->access$302(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v4

    .line 87
    move-object v4, v1

    const-string v5, "PRAGMA foreign_keys = ON"

    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 88
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    move-object v5, v1

    invoke-static {v4, v5}, Landroidx/work/impl/WorkDatabase_Impl;->access$400(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 89
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v4}, Landroidx/work/impl/WorkDatabase_Impl;->access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_47

    .line 90
    const/4 v4, 0x0

    move v2, v4

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v4}, Landroidx/work/impl/WorkDatabase_Impl;->access$600(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v3, v4

    :goto_2e
    move v4, v2

    move v5, v3

    if-ge v4, v5, :cond_47

    .line 91
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v4}, Landroidx/work/impl/WorkDatabase_Impl;->access$700(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v4

    move v5, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/room/RoomDatabase$Callback;

    move-object v5, v1

    invoke-virtual {v4, v5}, Landroidx/room/RoomDatabase$Callback;->onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 90
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    .line 94
    :cond_47
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 2

    .prologue
    .line 103
    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 5

    .prologue
    .line 98
    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    invoke-static {v2}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 99
    return-void
.end method

.method protected validateMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 42

    .prologue
    .line 107
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v28, Ljava/util/HashMap;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x2

    invoke-direct/range {v29 .. v30}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v3, v28

    .line 108
    move-object/from16 v28, v3

    const-string v29, "work_spec_id"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "work_spec_id"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x1

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 109
    move-object/from16 v28, v3

    const-string v29, "prerequisite_id"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "prerequisite_id"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x2

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 110
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x2

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v4, v28

    .line 111
    move-object/from16 v28, v4

    new-instance v29, Landroidx/room/util/TableInfo$ForeignKey;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "WorkSpec"

    const-string v32, "CASCADE"

    const-string v33, "CASCADE"

    const/16 v34, 0x1

    move/from16 v0, v34

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v39, v34

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    const/16 v36, 0x0

    const-string v37, "work_spec_id"

    aput-object v37, v35, v36

    invoke-static/range {v34 .. v34}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x1

    move/from16 v0, v35

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v39, v35

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    const/16 v37, 0x0

    const-string v38, "id"

    aput-object v38, v36, v37

    invoke-static/range {v35 .. v35}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 112
    move-object/from16 v28, v4

    new-instance v29, Landroidx/room/util/TableInfo$ForeignKey;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "WorkSpec"

    const-string v32, "CASCADE"

    const-string v33, "CASCADE"

    const/16 v34, 0x1

    move/from16 v0, v34

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v39, v34

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    const/16 v36, 0x0

    const-string v37, "prerequisite_id"

    aput-object v37, v35, v36

    invoke-static/range {v34 .. v34}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x1

    move/from16 v0, v35

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v39, v35

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    const/16 v37, 0x0

    const-string v38, "id"

    aput-object v38, v36, v37

    invoke-static/range {v35 .. v35}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 113
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x2

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v5, v28

    .line 114
    move-object/from16 v28, v5

    new-instance v29, Landroidx/room/util/TableInfo$Index;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "index_Dependency_work_spec_id"

    const/16 v32, 0x0

    const/16 v33, 0x1

    move/from16 v0, v33

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v39, v33

    move-object/from16 v33, v39

    move-object/from16 v34, v39

    const/16 v35, 0x0

    const-string v36, "work_spec_id"

    aput-object v36, v34, v35

    invoke-static/range {v33 .. v33}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-direct/range {v30 .. v33}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 115
    move-object/from16 v28, v5

    new-instance v29, Landroidx/room/util/TableInfo$Index;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "index_Dependency_prerequisite_id"

    const/16 v32, 0x0

    const/16 v33, 0x1

    move/from16 v0, v33

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v39, v33

    move-object/from16 v33, v39

    move-object/from16 v34, v39

    const/16 v35, 0x0

    const-string v36, "prerequisite_id"

    aput-object v36, v34, v35

    invoke-static/range {v33 .. v33}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-direct/range {v30 .. v33}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 116
    new-instance v28, Landroidx/room/util/TableInfo;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const-string v30, "Dependency"

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    invoke-direct/range {v29 .. v33}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v6, v28

    .line 117
    move-object/from16 v28, v2

    const-string v29, "Dependency"

    invoke-static/range {v28 .. v29}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v28

    move-object/from16 v7, v28

    .line 118
    move-object/from16 v28, v6

    move-object/from16 v29, v7

    invoke-virtual/range {v28 .. v29}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_1ab

    .line 119
    new-instance v28, Ljava/lang/IllegalStateException;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    new-instance v30, Ljava/lang/StringBuilder;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    invoke-direct/range {v31 .. v31}, Ljava/lang/StringBuilder;-><init>()V

    const-string v31, "Migration didn\'t properly handle Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v6

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    const-string v31, "\n Found:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v7

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v29 .. v30}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v28

    .line 123
    :cond_1ab
    new-instance v28, Ljava/util/HashMap;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x17

    invoke-direct/range {v29 .. v30}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v8, v28

    .line 124
    move-object/from16 v28, v8

    const-string v29, "id"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "id"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x1

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 125
    move-object/from16 v28, v8

    const-string v29, "state"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "state"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 126
    move-object/from16 v28, v8

    const-string v29, "worker_class_name"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "worker_class_name"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 127
    move-object/from16 v28, v8

    const-string v29, "input_merger_class_name"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "input_merger_class_name"

    const-string v33, "TEXT"

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 128
    move-object/from16 v28, v8

    const-string v29, "input"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "input"

    const-string v33, "BLOB"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 129
    move-object/from16 v28, v8

    const-string v29, "output"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "output"

    const-string v33, "BLOB"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 130
    move-object/from16 v28, v8

    const-string v29, "initial_delay"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "initial_delay"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 131
    move-object/from16 v28, v8

    const-string v29, "interval_duration"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "interval_duration"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 132
    move-object/from16 v28, v8

    const-string v29, "flex_duration"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "flex_duration"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 133
    move-object/from16 v28, v8

    const-string v29, "run_attempt_count"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "run_attempt_count"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 134
    move-object/from16 v28, v8

    const-string v29, "backoff_policy"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "backoff_policy"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 135
    move-object/from16 v28, v8

    const-string v29, "backoff_delay_duration"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "backoff_delay_duration"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 136
    move-object/from16 v28, v8

    const-string v29, "period_start_time"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "period_start_time"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 137
    move-object/from16 v28, v8

    const-string v29, "minimum_retention_duration"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "minimum_retention_duration"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 138
    move-object/from16 v28, v8

    const-string v29, "schedule_requested_at"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "schedule_requested_at"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 139
    move-object/from16 v28, v8

    const-string v29, "required_network_type"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "required_network_type"

    const-string v33, "INTEGER"

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 140
    move-object/from16 v28, v8

    const-string v29, "requires_charging"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "requires_charging"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 141
    move-object/from16 v28, v8

    const-string v29, "requires_device_idle"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "requires_device_idle"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 142
    move-object/from16 v28, v8

    const-string v29, "requires_battery_not_low"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "requires_battery_not_low"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 143
    move-object/from16 v28, v8

    const-string v29, "requires_storage_not_low"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "requires_storage_not_low"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 144
    move-object/from16 v28, v8

    const-string v29, "trigger_content_update_delay"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "trigger_content_update_delay"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 145
    move-object/from16 v28, v8

    const-string v29, "trigger_max_content_delay"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "trigger_max_content_delay"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 146
    move-object/from16 v28, v8

    const-string v29, "content_uri_triggers"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "content_uri_triggers"

    const-string v33, "BLOB"

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 147
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x0

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v9, v28

    .line 148
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x1

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v10, v28

    .line 149
    move-object/from16 v28, v10

    new-instance v29, Landroidx/room/util/TableInfo$Index;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "index_WorkSpec_schedule_requested_at"

    const/16 v32, 0x0

    const/16 v33, 0x1

    move/from16 v0, v33

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v39, v33

    move-object/from16 v33, v39

    move-object/from16 v34, v39

    const/16 v35, 0x0

    const-string v36, "schedule_requested_at"

    aput-object v36, v34, v35

    invoke-static/range {v33 .. v33}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-direct/range {v30 .. v33}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 150
    new-instance v28, Landroidx/room/util/TableInfo;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const-string v30, "WorkSpec"

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    invoke-direct/range {v29 .. v33}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v11, v28

    .line 151
    move-object/from16 v28, v2

    const-string v29, "WorkSpec"

    invoke-static/range {v28 .. v29}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v28

    move-object/from16 v12, v28

    .line 152
    move-object/from16 v28, v11

    move-object/from16 v29, v12

    invoke-virtual/range {v28 .. v29}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_4ce

    .line 153
    new-instance v28, Ljava/lang/IllegalStateException;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    new-instance v30, Ljava/lang/StringBuilder;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    invoke-direct/range {v31 .. v31}, Ljava/lang/StringBuilder;-><init>()V

    const-string v31, "Migration didn\'t properly handle WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v11

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    const-string v31, "\n Found:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v12

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v29 .. v30}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v28

    .line 157
    :cond_4ce
    new-instance v28, Ljava/util/HashMap;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x2

    invoke-direct/range {v29 .. v30}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v13, v28

    .line 158
    move-object/from16 v28, v13

    const-string v29, "tag"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "tag"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x1

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 159
    move-object/from16 v28, v13

    const-string v29, "work_spec_id"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "work_spec_id"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x2

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 160
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x1

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v14, v28

    .line 161
    move-object/from16 v28, v14

    new-instance v29, Landroidx/room/util/TableInfo$ForeignKey;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "WorkSpec"

    const-string v32, "CASCADE"

    const-string v33, "CASCADE"

    const/16 v34, 0x1

    move/from16 v0, v34

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v39, v34

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    const/16 v36, 0x0

    const-string v37, "work_spec_id"

    aput-object v37, v35, v36

    invoke-static/range {v34 .. v34}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x1

    move/from16 v0, v35

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v39, v35

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    const/16 v37, 0x0

    const-string v38, "id"

    aput-object v38, v36, v37

    invoke-static/range {v35 .. v35}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 162
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x1

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v15, v28

    .line 163
    move-object/from16 v28, v15

    new-instance v29, Landroidx/room/util/TableInfo$Index;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "index_WorkTag_work_spec_id"

    const/16 v32, 0x0

    const/16 v33, 0x1

    move/from16 v0, v33

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v39, v33

    move-object/from16 v33, v39

    move-object/from16 v34, v39

    const/16 v35, 0x0

    const-string v36, "work_spec_id"

    aput-object v36, v34, v35

    invoke-static/range {v33 .. v33}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-direct/range {v30 .. v33}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 164
    new-instance v28, Landroidx/room/util/TableInfo;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const-string v30, "WorkTag"

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    invoke-direct/range {v29 .. v33}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v16, v28

    .line 165
    move-object/from16 v28, v2

    const-string v29, "WorkTag"

    invoke-static/range {v28 .. v29}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v28

    move-object/from16 v17, v28

    .line 166
    move-object/from16 v28, v16

    move-object/from16 v29, v17

    invoke-virtual/range {v28 .. v29}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_601

    .line 167
    new-instance v28, Ljava/lang/IllegalStateException;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    new-instance v30, Ljava/lang/StringBuilder;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    invoke-direct/range {v31 .. v31}, Ljava/lang/StringBuilder;-><init>()V

    const-string v31, "Migration didn\'t properly handle WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v16

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    const-string v31, "\n Found:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v17

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v29 .. v30}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v28

    .line 171
    :cond_601
    new-instance v28, Ljava/util/HashMap;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x2

    invoke-direct/range {v29 .. v30}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v18, v28

    .line 172
    move-object/from16 v28, v18

    const-string v29, "work_spec_id"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "work_spec_id"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x1

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 173
    move-object/from16 v28, v18

    const-string v29, "system_id"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "system_id"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 174
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x1

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v19, v28

    .line 175
    move-object/from16 v28, v19

    new-instance v29, Landroidx/room/util/TableInfo$ForeignKey;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "WorkSpec"

    const-string v32, "CASCADE"

    const-string v33, "CASCADE"

    const/16 v34, 0x1

    move/from16 v0, v34

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v39, v34

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    const/16 v36, 0x0

    const-string v37, "work_spec_id"

    aput-object v37, v35, v36

    invoke-static/range {v34 .. v34}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x1

    move/from16 v0, v35

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v39, v35

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    const/16 v37, 0x0

    const-string v38, "id"

    aput-object v38, v36, v37

    invoke-static/range {v35 .. v35}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 176
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x0

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v20, v28

    .line 177
    new-instance v28, Landroidx/room/util/TableInfo;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const-string v30, "SystemIdInfo"

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    invoke-direct/range {v29 .. v33}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v21, v28

    .line 178
    move-object/from16 v28, v2

    const-string v29, "SystemIdInfo"

    invoke-static/range {v28 .. v29}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v28

    move-object/from16 v22, v28

    .line 179
    move-object/from16 v28, v21

    move-object/from16 v29, v22

    invoke-virtual/range {v28 .. v29}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_707

    .line 180
    new-instance v28, Ljava/lang/IllegalStateException;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    new-instance v30, Ljava/lang/StringBuilder;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    invoke-direct/range {v31 .. v31}, Ljava/lang/StringBuilder;-><init>()V

    const-string v31, "Migration didn\'t properly handle SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v21

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    const-string v31, "\n Found:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v22

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v29 .. v30}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v28

    .line 184
    :cond_707
    new-instance v28, Ljava/util/HashMap;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x2

    invoke-direct/range {v29 .. v30}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v23, v28

    .line 185
    move-object/from16 v28, v23

    const-string v29, "name"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "name"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x1

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 186
    move-object/from16 v28, v23

    const-string v29, "work_spec_id"

    new-instance v30, Landroidx/room/util/TableInfo$Column;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    const-string v32, "work_spec_id"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x2

    invoke-direct/range {v31 .. v35}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual/range {v28 .. v30}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    .line 187
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x1

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v24, v28

    .line 188
    move-object/from16 v28, v24

    new-instance v29, Landroidx/room/util/TableInfo$ForeignKey;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "WorkSpec"

    const-string v32, "CASCADE"

    const-string v33, "CASCADE"

    const/16 v34, 0x1

    move/from16 v0, v34

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v39, v34

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    const/16 v36, 0x0

    const-string v37, "work_spec_id"

    aput-object v37, v35, v36

    invoke-static/range {v34 .. v34}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x1

    move/from16 v0, v35

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v39, v35

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    const/16 v37, 0x0

    const-string v38, "id"

    aput-object v38, v36, v37

    invoke-static/range {v35 .. v35}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 189
    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const/16 v30, 0x1

    invoke-direct/range {v29 .. v30}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v25, v28

    .line 190
    move-object/from16 v28, v25

    new-instance v29, Landroidx/room/util/TableInfo$Index;

    move-object/from16 v39, v29

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    const-string v31, "index_WorkName_work_spec_id"

    const/16 v32, 0x0

    const/16 v33, 0x1

    move/from16 v0, v33

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v39, v33

    move-object/from16 v33, v39

    move-object/from16 v34, v39

    const/16 v35, 0x0

    const-string v36, "work_spec_id"

    aput-object v36, v34, v35

    invoke-static/range {v33 .. v33}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-direct/range {v30 .. v33}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual/range {v28 .. v29}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    .line 191
    new-instance v28, Landroidx/room/util/TableInfo;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    const-string v30, "WorkName"

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    invoke-direct/range {v29 .. v33}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v26, v28

    .line 192
    move-object/from16 v28, v2

    const-string v29, "WorkName"

    invoke-static/range {v28 .. v29}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v28

    move-object/from16 v27, v28

    .line 193
    move-object/from16 v28, v26

    move-object/from16 v29, v27

    invoke-virtual/range {v28 .. v29}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_83a

    .line 194
    new-instance v28, Ljava/lang/IllegalStateException;

    move-object/from16 v39, v28

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    new-instance v30, Ljava/lang/StringBuilder;

    move-object/from16 v39, v30

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    invoke-direct/range {v31 .. v31}, Ljava/lang/StringBuilder;-><init>()V

    const-string v31, "Migration didn\'t properly handle WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v26

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    const-string v31, "\n Found:\n"

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v31, v27

    invoke-virtual/range {v30 .. v31}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v29 .. v30}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v28

    .line 198
    :cond_83a
    return-void
.end method
