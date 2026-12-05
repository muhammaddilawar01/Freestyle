###### Class androidx.core.util.SparseLongArrayKt (androidx.core.util.SparseLongArrayKt)
.class public final Landroidx/core/util/SparseLongArrayKt;
.super Ljava/lang/Object;
.source "SparseLongArray.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSparseLongArray.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparseLongArray.kt\nandroidx/core/util/SparseLongArrayKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n89#1,4:111\n1#2:110\n*E\n*S KotlinDebug\n*F\n+ 1 SparseLongArray.kt\nandroidx/core/util/SparseLongArrayKt\n*L\n84#1,4:111\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u001a\u0015\u0010\u0005\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0001H\u0087\n\u001a\u0015\u0010\u0008\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0001H\u0087\u0008\u001a\u0015\u0010\t\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0087\u0008\u001aH\u0010\u000c\u001a\u00020\r*\u00020\u000226\u0010\u000e\u001a2\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\r0\u000fH\u0087\u0008\u00f8\u0001\u0000\u001a\u001d\u0010\u0012\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u000bH\u0087\u0008\u001a&\u0010\u0014\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0015H\u0087\u0008\u00f8\u0001\u0000\u001a\r\u0010\u0016\u001a\u00020\u0006*\u00020\u0002H\u0087\u0008\u001a\r\u0010\u0017\u001a\u00020\u0006*\u00020\u0002H\u0087\u0008\u001a\u000c\u0010\u0018\u001a\u00020\u0019*\u00020\u0002H\u0007\u001a\u0015\u0010\u001a\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0002H\u0087\u0002\u001a\u0014\u0010\u001c\u001a\u00020\r*\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0002H\u0007\u001a\u001c\u0010\u001d\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0007\u001a\u001d\u0010\u001e\u001a\u00020\r*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0087\n\u001a\u000c\u0010\u001f\u001a\u00020 *\u00020\u0002H\u0007\"\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00028\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006!"
    }
    d2 = {
        "size",
        "",
        "Landroid/util/SparseLongArray;",
        "getSize",
        "(Landroid/util/SparseLongArray;)I",
        "contains",
        "",
        "key",
        "containsKey",
        "containsValue",
        "value",
        "",
        "forEach",
        "",
        "action",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "getOrDefault",
        "defaultValue",
        "getOrElse",
        "Lkotlin/Function0;",
        "isEmpty",
        "isNotEmpty",
        "keyIterator",
        "Lkotlin/collections/IntIterator;",
        "plus",
        "other",
        "putAll",
        "remove",
        "set",
        "valueIterator",
        "Lkotlin/collections/LongIterator;",
        "core-ktx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final contains(Landroid/util/SparseLongArray;I)Z
    .registers 7
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    move v1, p1

    const/4 v3, 0x0

    move v2, v3

    move-object v3, v0

    const-string v4, "$this$contains"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    move-object v3, v0

    move v4, v1

    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_15

    const/4 v3, 0x1

    :goto_13
    move v0, v3

    return v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_13
.end method

.method public static final containsKey(Landroid/util/SparseLongArray;I)Z
    .registers 7
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    move v1, p1

    const/4 v3, 0x0

    move v2, v3

    move-object v3, v0

    const-string v4, "$this$containsKey"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    move-object v3, v0

    move v4, v1

    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_15

    const/4 v3, 0x1

    :goto_13
    move v0, v3

    return v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_13
.end method

.method public static final containsValue(Landroid/util/SparseLongArray;J)Z
    .registers 12
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v1, p0

    move-wide v2, p1

    const/4 v5, 0x0

    move v4, v5

    move-object v5, v1

    const-string v6, "$this$containsValue"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    move-object v5, v1

    move-wide v6, v2

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseLongArray;->indexOfValue(J)I

    move-result v5

    if-ltz v5, :cond_15

    const/4 v5, 0x1

    :goto_13
    move v1, v5

    return v1

    :cond_15
    const/4 v5, 0x0

    goto :goto_13
.end method

.method public static final forEach(Landroid/util/SparseLongArray;Lkotlin/jvm/functions/Function2;)V
    .registers 12
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseLongArray;",
            "Lkotlin/jvm/functions/Function2",
            "<-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    move-object v1, p0

    move-object v2, p1

    const/4 v6, 0x0

    move v3, v6

    move-object v6, v1

    const-string v7, "$this$forEach"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    const-string v7, "action"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    const/4 v6, 0x0

    move v4, v6

    move-object v6, v1

    invoke-virtual {v6}, Landroid/util/SparseLongArray;->size()I

    move-result v6

    move v5, v6

    :goto_18
    move v6, v4

    move v7, v5

    if-ge v6, v7, :cond_38

    .line 90
    move-object v6, v2

    move-object v7, v1

    move v8, v4

    invoke-virtual {v7, v8}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v1

    move v9, v4

    invoke-virtual {v8, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 89
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 92
    :cond_38
    return-void
.end method

.method public static final getOrDefault(Landroid/util/SparseLongArray;IJ)J
    .registers 14
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    const/4 v5, 0x0

    move v4, v5

    move-object v5, v0

    const-string v6, "$this$getOrDefault"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    move-object v5, v0

    move v6, v1

    move-wide v7, v2

    invoke-virtual {v5, v6, v7, v8}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v5

    move-wide v0, v5

    return-wide v0
.end method

.method public static final getOrElse(Landroid/util/SparseLongArray;ILkotlin/jvm/functions/Function0;)J
    .registers 15
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseLongArray;",
            "I",
            "Lkotlin/jvm/functions/Function0",
            "<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .prologue
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    const/4 v10, 0x0

    move v4, v10

    move-object v10, v1

    const-string v11, "$this$getOrElse"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    const-string v11, "defaultValue"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    move-object v10, v1

    move v11, v2

    invoke-virtual {v10, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v10

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    move v10, v5

    move v8, v10

    .line 110
    const/4 v10, 0x0

    move v9, v10

    .line 61
    move v10, v8

    if-ltz v10, :cond_2b

    move-object v10, v1

    move v11, v8

    invoke-virtual {v10, v11}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v10

    :goto_29
    move-wide v1, v10

    return-wide v1

    :cond_2b
    move-object v10, v3

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_29
.end method

.method public static final getSize(Landroid/util/SparseLongArray;)I
    .registers 5
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$size"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v2, v0

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    move v0, v2

    return v0
.end method

.method public static final isEmpty(Landroid/util/SparseLongArray;)Z
    .registers 5
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$isEmpty"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    move-object v2, v0

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x1

    :goto_11
    move v0, v2

    return v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_11
.end method

.method public static final isNotEmpty(Landroid/util/SparseLongArray;)Z
    .registers 5
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$isNotEmpty"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    move-object v2, v0

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    :goto_11
    move v0, v2

    return v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_11
.end method

.method public static final keyIterator(Landroid/util/SparseLongArray;)Lkotlin/collections/IntIterator;
    .registers 6
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-object v0, p0

    move-object v1, v0

    const-string v2, "$this$keyIterator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    new-instance v1, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;

    move-object v4, v1

    move-object v1, v4

    move-object v2, v4

    move-object v3, v0

    invoke-direct {v2, v3}, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;-><init>(Landroid/util/SparseLongArray;)V

    check-cast v1, Lkotlin/collections/IntIterator;

    .line 100
    move-object v0, v1

    return-object v0
.end method

.method public static final plus(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)Landroid/util/SparseLongArray;
    .registers 10
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    const-string v4, "$this$plus"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    const-string v4, "other"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v3, Landroid/util/SparseLongArray;

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v0

    invoke-virtual {v5}, Landroid/util/SparseLongArray;->size()I

    move-result v5

    move-object v6, v1

    invoke-virtual {v6}, Landroid/util/SparseLongArray;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v4, v5}, Landroid/util/SparseLongArray;-><init>(I)V

    move-object v2, v3

    .line 40
    move-object v3, v2

    move-object v4, v0

    invoke-static {v3, v4}, Landroidx/core/util/SparseLongArrayKt;->putAll(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)V

    .line 41
    move-object v3, v2

    move-object v4, v1

    invoke-static {v3, v4}, Landroidx/core/util/SparseLongArrayKt;->putAll(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)V

    .line 42
    move-object v3, v2

    move-object v0, v3

    return-object v0
.end method

.method public static final putAll(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)V
    .registers 16
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    move-object v1, p1

    move-object v10, v0

    const-string v11, "$this$putAll"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    const-string v11, "other"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    move-object v10, v1

    move-object v2, v10

    const/4 v10, 0x0

    move v3, v10

    .line 111
    const/4 v10, 0x0

    move v4, v10

    move-object v10, v2

    invoke-virtual {v10}, Landroid/util/SparseLongArray;->size()I

    move-result v10

    move v5, v10

    :goto_1a
    move v10, v4

    move v11, v5

    if-ge v10, v11, :cond_37

    .line 112
    move-object v10, v2

    move v11, v4

    invoke-virtual {v10, v11}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v10

    move-object v11, v2

    move v12, v4

    invoke-virtual {v11, v12}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v11

    move-wide v6, v11

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    move-object v10, v0

    move v11, v8

    move-wide v12, v6

    .line 84
    invoke-virtual {v10, v11, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 111
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 114
    :cond_37
    nop

    .line 84
    return-void
.end method

.method public static final remove(Landroid/util/SparseLongArray;IJ)Z
    .registers 14
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v6, v1

    const-string v7, "$this$remove"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    move-object v6, v1

    move v7, v2

    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v6

    move v5, v6

    .line 75
    move v6, v5

    if-ltz v6, :cond_26

    move-wide v6, v3

    move-object v8, v1

    move v9, v5

    invoke-virtual {v8, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_26

    .line 76
    move-object v6, v1

    move v7, v5

    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 77
    const/4 v6, 0x1

    move v1, v6

    .line 79
    :goto_25
    return v1

    :cond_26
    const/4 v6, 0x0

    move v1, v6

    goto :goto_25
.end method

.method public static final set(Landroid/util/SparseLongArray;IJ)V
    .registers 14
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .prologue
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    const/4 v5, 0x0

    move v4, v5

    move-object v5, v0

    const-string v6, "$this$set"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v5, v0

    move v6, v1

    move-wide v7, v2

    invoke-virtual {v5, v6, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void
.end method

.method public static final valueIterator(Landroid/util/SparseLongArray;)Lkotlin/collections/LongIterator;
    .registers 6
    .param p0    # Landroid/util/SparseLongArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x12
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-object v0, p0

    move-object v1, v0

    const-string v2, "$this$valueIterator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v1, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;

    move-object v4, v1

    move-object v1, v4

    move-object v2, v4

    move-object v3, v0

    invoke-direct {v2, v3}, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;-><init>(Landroid/util/SparseLongArray;)V

    check-cast v1, Lkotlin/collections/LongIterator;

    .line 108
    move-object v0, v1

    return-object v0
.end method

###### Class androidx.core.util.SparseLongArrayKt.AnonymousClass1 (androidx.core.util.SparseLongArrayKt$keyIterator$1)
.class public final Landroidx/core/util/SparseLongArrayKt$keyIterator$1;
.super Lkotlin/collections/IntIterator;
.source "SparseLongArray.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/util/SparseLongArrayKt;->keyIterator(Landroid/util/SparseLongArray;)Lkotlin/collections/IntIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\t\u0010\u0008\u001a\u00020\tH\u0096\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "androidx/core/util/SparseLongArrayKt$keyIterator$1",
        "Lkotlin/collections/IntIterator;",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "hasNext",
        "",
        "nextInt",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_keyIterator:Landroid/util/SparseLongArray;

.field private index:I


# direct methods
.method constructor <init>(Landroid/util/SparseLongArray;)V
    .registers 6

    .prologue
    .line 96
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->$this_keyIterator:Landroid/util/SparseLongArray;

    move-object v2, v0

    invoke-direct {v2}, Lkotlin/collections/IntIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .registers 3

    .prologue
    .line 97
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->index:I

    move v0, v1

    return v0
.end method

.method public hasNext()Z
    .registers 4

    .prologue
    .line 98
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->index:I

    move-object v2, v0

    iget-object v2, v2, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->$this_keyIterator:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    const/4 v1, 0x1

    :goto_e
    move v0, v1

    return v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_e
.end method

.method public nextInt()I
    .registers 8

    .prologue
    .line 99
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->$this_keyIterator:Landroid/util/SparseLongArray;

    move-object v3, v0

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    iget v4, v4, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->index:I

    move v6, v4

    move v4, v6

    move v5, v6

    move v1, v5

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->index:I

    move v3, v1

    invoke-virtual {v2, v3}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v2

    move v0, v2

    return v0
.end method

.method public final setIndex(I)V
    .registers 6

    .prologue
    .line 97
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;->index:I

    return-void
.end method

###### Class androidx.core.util.SparseLongArrayKt.C00371 (androidx.core.util.SparseLongArrayKt$valueIterator$1)
.class public final Landroidx/core/util/SparseLongArrayKt$valueIterator$1;
.super Lkotlin/collections/LongIterator;
.source "SparseLongArray.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/util/SparseLongArrayKt;->valueIterator(Landroid/util/SparseLongArray;)Lkotlin/collections/LongIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\t\u0010\u0008\u001a\u00020\tH\u0096\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "androidx/core/util/SparseLongArrayKt$valueIterator$1",
        "Lkotlin/collections/LongIterator;",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "hasNext",
        "",
        "nextLong",
        "",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_valueIterator:Landroid/util/SparseLongArray;

.field private index:I


# direct methods
.method constructor <init>(Landroid/util/SparseLongArray;)V
    .registers 6

    .prologue
    .line 104
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->$this_valueIterator:Landroid/util/SparseLongArray;

    move-object v2, v0

    invoke-direct {v2}, Lkotlin/collections/LongIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .registers 3

    .prologue
    .line 105
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->index:I

    move v0, v1

    return v0
.end method

.method public hasNext()Z
    .registers 4

    .prologue
    .line 106
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->index:I

    move-object v2, v0

    iget-object v2, v2, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->$this_valueIterator:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    const/4 v1, 0x1

    :goto_e
    move v0, v1

    return v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_e
.end method

.method public nextLong()J
    .registers 8

    .prologue
    .line 107
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->$this_valueIterator:Landroid/util/SparseLongArray;

    move-object v3, v0

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    iget v4, v4, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->index:I

    move v6, v4

    move v4, v6

    move v5, v6

    move v1, v5

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->index:I

    move v3, v1

    invoke-virtual {v2, v3}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v2

    move-wide v0, v2

    return-wide v0
.end method

.method public final setIndex(I)V
    .registers 6

    .prologue
    .line 105
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;->index:I

    return-void
.end method
