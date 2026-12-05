###### Class androidx.core.graphics.ColorKt (androidx.core.graphics.ColorKt)
.class public final Landroidx/core/graphics/ColorKt;
.super Ljava/lang/Object;
.source "Color.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\r\u0010\u0018\u001a\u00020\u0004*\u00020\u0019H\u0087\n\u001a\r\u0010\u0018\u001a\u00020\u0001*\u00020\u0001H\u0086\n\u001a\r\u0010\u0018\u001a\u00020\u0004*\u00020\u0005H\u0087\n\u001a\r\u0010\u001a\u001a\u00020\u0004*\u00020\u0019H\u0087\n\u001a\r\u0010\u001a\u001a\u00020\u0001*\u00020\u0001H\u0086\n\u001a\r\u0010\u001a\u001a\u00020\u0004*\u00020\u0005H\u0087\n\u001a\r\u0010\u001b\u001a\u00020\u0004*\u00020\u0019H\u0087\n\u001a\r\u0010\u001b\u001a\u00020\u0001*\u00020\u0001H\u0086\n\u001a\r\u0010\u001b\u001a\u00020\u0004*\u00020\u0005H\u0087\n\u001a\r\u0010\u001c\u001a\u00020\u0004*\u00020\u0019H\u0087\n\u001a\r\u0010\u001c\u001a\u00020\u0001*\u00020\u0001H\u0086\n\u001a\r\u0010\u001c\u001a\u00020\u0004*\u00020\u0005H\u0087\n\u001a\u0015\u0010\u001d\u001a\u00020\u0019*\u00020\u00192\u0006\u0010\t\u001a\u00020\nH\u0087\u000c\u001a\u0015\u0010\u001d\u001a\u00020\u0019*\u00020\u00192\u0006\u0010\t\u001a\u00020\u001eH\u0087\u000c\u001a\u0015\u0010\u001d\u001a\u00020\u0005*\u00020\u00012\u0006\u0010\t\u001a\u00020\nH\u0087\u000c\u001a\u0015\u0010\u001d\u001a\u00020\u0005*\u00020\u00012\u0006\u0010\t\u001a\u00020\u001eH\u0087\u000c\u001a\u0015\u0010\u001d\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0087\u000c\u001a\u0015\u0010\u001d\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\t\u001a\u00020\u001eH\u0087\u000c\u001a\u0015\u0010\u001f\u001a\u00020\u0019*\u00020\u00192\u0006\u0010 \u001a\u00020\u0019H\u0087\u0002\u001a\r\u0010!\u001a\u00020\u0019*\u00020\u0001H\u0087\u0008\u001a\r\u0010!\u001a\u00020\u0019*\u00020\u0005H\u0087\u0008\u001a\r\u0010\"\u001a\u00020\u0001*\u00020\u0005H\u0087\u0008\u001a\r\u0010\"\u001a\u00020\u0001*\u00020#H\u0087\u0008\u001a\r\u0010$\u001a\u00020\u0005*\u00020\u0001H\u0087\u0008\"\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0016\u0010\u0000\u001a\u00020\u0004*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0006\"\u0016\u0010\u0007\u001a\u00020\u0001*\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0003\"\u0016\u0010\u0007\u001a\u00020\u0004*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006\"\u0016\u0010\t\u001a\u00020\n*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\"\u0016\u0010\r\u001a\u00020\u0001*\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0003\"\u0016\u0010\r\u001a\u00020\u0004*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0006\"\u0016\u0010\u000f\u001a\u00020\u0010*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0011\"\u0016\u0010\u0012\u001a\u00020\u0010*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0011\"\u0016\u0010\u0013\u001a\u00020\u0004*\u00020\u00018\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\"\u0016\u0010\u0013\u001a\u00020\u0004*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0006\"\u0016\u0010\u0016\u001a\u00020\u0001*\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0003\"\u0016\u0010\u0016\u001a\u00020\u0004*\u00020\u00058\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0006\u00a8\u0006%"
    }
    d2 = {
        "alpha",
        "",
        "getAlpha",
        "(I)I",
        "",
        "",
        "(J)F",
        "blue",
        "getBlue",
        "colorSpace",
        "Landroid/graphics/ColorSpace;",
        "getColorSpace",
        "(J)Landroid/graphics/ColorSpace;",
        "green",
        "getGreen",
        "isSrgb",
        "",
        "(J)Z",
        "isWideGamut",
        "luminance",
        "getLuminance",
        "(I)F",
        "red",
        "getRed",
        "component1",
        "Landroid/graphics/Color;",
        "component2",
        "component3",
        "component4",
        "convertTo",
        "Landroid/graphics/ColorSpace$Named;",
        "plus",
        "c",
        "toColor",
        "toColorInt",
        "",
        "toColorLong",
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
.method public static final component1(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 229
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->red(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final component1(Landroid/graphics/Color;)F
    .registers 5
    .param p0    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$component1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    move-object v2, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Color;->getComponent(I)F

    move-result v2

    move v0, v2

    return v0
.end method

.method public static final component1(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 149
    move v2, v0

    const/16 v3, 0x18

    shr-int/lit8 v2, v2, 0x18

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final component2(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 243
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->green(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final component2(Landroid/graphics/Color;)F
    .registers 5
    .param p0    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$component2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    move-object v2, v0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Color;->getComponent(I)F

    move-result v2

    move v0, v2

    return v0
.end method

.method public static final component2(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 163
    move v2, v0

    const/16 v3, 0x10

    shr-int/lit8 v2, v2, 0x10

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final component3(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 257
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->blue(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final component3(Landroid/graphics/Color;)F
    .registers 5
    .param p0    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$component3"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    move-object v2, v0

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/graphics/Color;->getComponent(I)F

    move-result v2

    move v0, v2

    return v0
.end method

.method public static final component3(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 177
    move v2, v0

    const/16 v3, 0x8

    shr-int/lit8 v2, v2, 0x8

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final component4(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 271
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->alpha(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final component4(Landroid/graphics/Color;)F
    .registers 5
    .param p0    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$component4"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    move-object v2, v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/graphics/Color;->getComponent(I)F

    move-result v2

    move v0, v2

    return v0
.end method

.method public static final component4(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 191
    move v2, v0

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final convertTo(ILandroid/graphics/ColorSpace$Named;)J
    .registers 7
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/ColorSpace$Named;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move v0, p0

    move-object v1, p1

    const/4 v3, 0x0

    move v2, v3

    move-object v3, v1

    const-string v4, "colorSpace"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    move v3, v0

    move-object v4, v1

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/graphics/Color;->convert(ILandroid/graphics/ColorSpace;)J

    move-result-wide v3

    move-wide v0, v3

    return-wide v0
.end method

.method public static final convertTo(ILandroid/graphics/ColorSpace;)J
    .registers 7
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/ColorSpace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move v0, p0

    move-object v1, p1

    const/4 v3, 0x0

    move v2, v3

    move-object v3, v1

    const-string v4, "colorSpace"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    move v3, v0

    move-object v4, v1

    invoke-static {v3, v4}, Landroid/graphics/Color;->convert(ILandroid/graphics/ColorSpace;)J

    move-result-wide v3

    move-wide v0, v3

    return-wide v0
.end method

.method public static final convertTo(JLandroid/graphics/ColorSpace$Named;)J
    .registers 11
    .param p2    # Landroid/graphics/ColorSpace$Named;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    move-object v2, p2

    const/4 v4, 0x0

    move v3, v4

    move-object v4, v2

    const-string v5, "colorSpace"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    move-wide v4, v0

    move-object v6, v2

    invoke-static {v6}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->convert(JLandroid/graphics/ColorSpace;)J

    move-result-wide v4

    move-wide v0, v4

    return-wide v0
.end method

.method public static final convertTo(JLandroid/graphics/ColorSpace;)J
    .registers 11
    .param p2    # Landroid/graphics/ColorSpace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    move-object v2, p2

    const/4 v4, 0x0

    move v3, v4

    move-object v4, v2

    const-string v5, "colorSpace"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    move-wide v4, v0

    move-object v6, v2

    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->convert(JLandroid/graphics/ColorSpace;)J

    move-result-wide v4

    move-wide v0, v4

    return-wide v0
.end method

.method public static final convertTo(Landroid/graphics/Color;Landroid/graphics/ColorSpace$Named;)Landroid/graphics/Color;
    .registers 9
    .param p0    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/ColorSpace$Named;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-object v0, p0

    move-object v1, p1

    const/4 v3, 0x0

    move v2, v3

    move-object v3, v0

    const-string v4, "$this$convertTo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    const-string v4, "colorSpace"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    move-object v3, v0

    move-object v4, v1

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Color;->convert(Landroid/graphics/ColorSpace;)Landroid/graphics/Color;

    move-result-object v3

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    const-string v5, "convert(ColorSpace.get(colorSpace))"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    return-object v0
.end method

.method public static final convertTo(Landroid/graphics/Color;Landroid/graphics/ColorSpace;)Landroid/graphics/Color;
    .registers 9
    .param p0    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/ColorSpace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-object v0, p0

    move-object v1, p1

    const/4 v3, 0x0

    move v2, v3

    move-object v3, v0

    const-string v4, "$this$convertTo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    const-string v4, "colorSpace"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    move-object v3, v0

    move-object v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/Color;->convert(Landroid/graphics/ColorSpace;)Landroid/graphics/Color;

    move-result-object v3

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    const-string v5, "convert(colorSpace)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    return-object v0
.end method

.method public static final getAlpha(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 281
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->alpha(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final getAlpha(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 111
    move v2, v0

    const/16 v3, 0x18

    shr-int/lit8 v2, v2, 0x18

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final getBlue(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 311
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->blue(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final getBlue(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 135
    move v2, v0

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final getColorSpace(J)Landroid/graphics/ColorSpace;
    .registers 10
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 353
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->colorSpace(J)Landroid/graphics/ColorSpace;

    move-result-object v3

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    const-string v5, "Color.colorSpace(this)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    return-object v0
.end method

.method public static final getGreen(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 301
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->green(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final getGreen(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 127
    move v2, v0

    const/16 v3, 0x8

    shr-int/lit8 v2, v2, 0x8

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final getLuminance(I)F
    .registers 4
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 200
    move v2, v0

    invoke-static {v2}, Landroid/graphics/Color;->luminance(I)F

    move-result v2

    move v0, v2

    return v0
.end method

.method public static final getLuminance(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 319
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->luminance(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final getRed(J)F
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 291
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->red(J)F

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final getRed(I)I
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 119
    move v2, v0

    const/16 v3, 0x10

    shr-int/lit8 v2, v2, 0x10

    const/16 v3, 0xff

    and-int/lit16 v2, v2, 0xff

    move v0, v2

    return v0
.end method

.method public static final isSrgb(J)Z
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 340
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->isSrgb(J)Z

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final isWideGamut(J)Z
    .registers 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 347
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->isWideGamut(J)Z

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final plus(Landroid/graphics/Color;Landroid/graphics/Color;)Landroid/graphics/Color;
    .registers 8
    .param p0    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Color;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    const-string v3, "$this$plus"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    const-string v3, "c"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    move-object v2, v1

    move-object v3, v0

    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->compositeColors(Landroid/graphics/Color;Landroid/graphics/Color;)Landroid/graphics/Color;

    move-result-object v2

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    const-string v4, "ColorUtils.compositeColors(c, this)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    return-object v0
.end method

.method public static final toColor(I)Landroid/graphics/Color;
    .registers 7
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 207
    move v2, v0

    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    const-string v4, "Color.valueOf(this)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    return-object v0
.end method

.method public static final toColor(J)Landroid/graphics/Color;
    .registers 10
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 325
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->valueOf(J)Landroid/graphics/Color;

    move-result-object v3

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    const-string v5, "Color.valueOf(this)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    return-object v0
.end method

.method public static final toColorInt(J)I
    .registers 8
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move-wide v0, p0

    const/4 v3, 0x0

    move v2, v3

    .line 332
    move-wide v3, v0

    invoke-static {v3, v4}, Landroid/graphics/Color;->toArgb(J)I

    move-result v3

    move v0, v3

    return v0
.end method

.method public static final toColorInt(Ljava/lang/String;)I
    .registers 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .prologue
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    move-object v2, v0

    const-string v3, "$this$toColorInt"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    move-object v2, v0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    move v0, v2

    return v0
.end method

.method public static final toColorLong(I)J
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .prologue
    move v0, p0

    const/4 v2, 0x0

    move v1, v2

    .line 215
    move v2, v0

    invoke-static {v2}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v2

    move-wide v0, v2

    return-wide v0
.end method
