.class public final Landroidx/graphics/shapes/ShapesKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;I)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float v0, p1

    .line 12
    div-float/2addr p0, v0

    .line 13
    float-to-double v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p0, v0

    .line 19
    div-float v1, p2, p0

    .line 20
    .line 21
    new-instance v4, Landroidx/graphics/shapes/CornerRounding;

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v4, p2, v2, p0, v0}, Landroidx/graphics/shapes/CornerRounding;-><init>(FFILfz;)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move v0, p1

    .line 34
    move v2, p3

    .line 35
    move v3, p4

    .line 36
    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const-string p0, "Circle must have at least three vertices"

    .line 42
    .line 43
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static synthetic circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 2

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p6, :cond_2

    .line 18
    .line 19
    move p3, v1

    .line 20
    :cond_2
    and-int/2addr p5, v0

    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    move p4, v1

    .line 24
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/graphics/shapes/ShapesKt;->circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    cmpl-float v0, p1, p0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    cmpl-float p0, p2, p0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p1, p0

    .line 16
    div-float p0, p2, p0

    .line 17
    .line 18
    add-float v0, p1, p4

    .line 19
    .line 20
    add-float v1, p0, p5

    .line 21
    .line 22
    neg-float v2, p1

    .line 23
    add-float v2, v2, p4

    .line 24
    .line 25
    neg-float v3, p0

    .line 26
    add-float v3, v3, p5

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    new-array v5, v4, [F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput v0, v5, v4

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput v1, v5, v4

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aput v2, v5, v4

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    aput v1, v5, v4

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput v2, v5, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput v3, v5, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput v0, v5, v1

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    aput v3, v5, v0

    .line 55
    .line 56
    new-instance v6, Landroidx/graphics/shapes/CornerRounding;

    .line 57
    .line 58
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-direct {v6, p0, p3}, Landroidx/graphics/shapes/CornerRounding;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move/from16 v8, p4

    .line 69
    .line 70
    move/from16 v9, p5

    .line 71
    .line 72
    invoke-static/range {v5 .. v11}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_0
    const-string p0, "Pill shapes must have positive width and height"

    .line 78
    .line 79
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static synthetic pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    move p4, v0

    .line 24
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 25
    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    move p7, v0

    .line 29
    move p5, p3

    .line 30
    move p6, p4

    .line 31
    move p3, p1

    .line 32
    move p4, p2

    .line 33
    move-object p2, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_4
    move p7, p5

    .line 36
    move p6, p4

    .line 37
    move p4, p2

    .line 38
    move p5, p3

    .line 39
    move-object p2, p0

    .line 40
    move p3, p1

    .line 41
    :goto_0
    invoke-static/range {p2 .. p7}, Landroidx/graphics/shapes/ShapesKt;->pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14

    .line 575
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14

    .line 565
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7fe

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14

    .line 566
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7fc

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFI)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14

    .line 567
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7f8

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14

    .line 568
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7f0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14

    .line 569
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7e0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14

    .line 570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7c0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x780

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;F)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 572
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x700

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 573
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x600

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FFF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FFFF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p10

    .line 6
    .line 7
    move/from16 v3, p11

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    cmpl-float v5, p1, v4

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-lez v5, :cond_9

    .line 20
    .line 21
    cmpl-float v5, p2, v4

    .line 22
    .line 23
    if-lez v5, :cond_9

    .line 24
    .line 25
    cmpl-float v5, v1, v4

    .line 26
    .line 27
    if-lez v5, :cond_8

    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float v7, v1, v5

    .line 32
    .line 33
    if-gtz v7, :cond_8

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez p7, :cond_0

    .line 37
    .line 38
    if-eqz p6, :cond_0

    .line 39
    .line 40
    invoke-static {v6, v0}, Let2;->i(II)Lyj0;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_0
    move-object v9, v7

    .line 54
    check-cast v9, Lxj0;

    .line 55
    .line 56
    iget-boolean v9, v9, Lxj0;->c:Z

    .line 57
    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    move-object v9, v7

    .line 61
    check-cast v9, Luj0;

    .line 62
    .line 63
    invoke-virtual {v9}, Luj0;->nextInt()I

    .line 64
    .line 65
    .line 66
    filled-new-array/range {p5 .. p6}, [Landroidx/graphics/shapes/CornerRounding;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {v8, v9}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object/from16 v8, p7

    .line 81
    .line 82
    :cond_1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-float v9, p2, p1

    .line 87
    .line 88
    cmpg-float v10, v9, v4

    .line 89
    .line 90
    if-gez v10, :cond_2

    .line 91
    .line 92
    move v9, v4

    .line 93
    :cond_2
    sub-float v10, p1, p2

    .line 94
    .line 95
    cmpg-float v11, v10, v4

    .line 96
    .line 97
    if-gez v11, :cond_3

    .line 98
    .line 99
    move v10, v4

    .line 100
    :cond_3
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float v12, v9, v11

    .line 103
    .line 104
    div-float v13, v10, v11

    .line 105
    .line 106
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    mul-float/2addr v14, v7

    .line 111
    move/from16 v15, p8

    .line 112
    .line 113
    invoke-static {v1, v5, v15}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    mul-float/2addr v5, v14

    .line 118
    mul-float v14, v11, v10

    .line 119
    .line 120
    mul-float v15, v11, v9

    .line 121
    .line 122
    add-float/2addr v15, v14

    .line 123
    add-float/2addr v15, v5

    .line 124
    const/high16 v14, 0x40800000    # 4.0f

    .line 125
    .line 126
    div-float/2addr v5, v14

    .line 127
    add-float v14, v12, v5

    .line 128
    .line 129
    add-float v16, v14, v10

    .line 130
    .line 131
    add-float v17, v16, v5

    .line 132
    .line 133
    add-float v18, v17, v9

    .line 134
    .line 135
    add-float v19, v18, v5

    .line 136
    .line 137
    add-float v20, v19, v10

    .line 138
    .line 139
    add-float v5, v20, v5

    .line 140
    .line 141
    add-float v21, v5, v12

    .line 142
    .line 143
    move/from16 p0, v4

    .line 144
    .line 145
    const/16 v4, 0xb

    .line 146
    .line 147
    move/from16 v22, v6

    .line 148
    .line 149
    new-array v6, v4, [F

    .line 150
    .line 151
    aput p0, v6, v22

    .line 152
    .line 153
    const/16 v23, 0x1

    .line 154
    .line 155
    aput v12, v6, v23

    .line 156
    .line 157
    const/16 v23, 0x2

    .line 158
    .line 159
    aput v14, v6, v23

    .line 160
    .line 161
    const/4 v14, 0x3

    .line 162
    aput v16, v6, v14

    .line 163
    .line 164
    const/4 v14, 0x4

    .line 165
    aput v17, v6, v14

    .line 166
    .line 167
    const/16 v16, 0x5

    .line 168
    .line 169
    aput v18, v6, v16

    .line 170
    .line 171
    const/16 v16, 0x6

    .line 172
    .line 173
    aput v19, v6, v16

    .line 174
    .line 175
    const/16 v16, 0x7

    .line 176
    .line 177
    aput v20, v6, v16

    .line 178
    .line 179
    const/16 v16, 0x8

    .line 180
    .line 181
    aput v5, v6, v16

    .line 182
    .line 183
    const/16 v5, 0x9

    .line 184
    .line 185
    aput v21, v6, v5

    .line 186
    .line 187
    const/16 v5, 0xa

    .line 188
    .line 189
    aput v15, v6, v5

    .line 190
    .line 191
    mul-int/lit8 v5, v0, 0x2

    .line 192
    .line 193
    move/from16 p1, v4

    .line 194
    .line 195
    int-to-float v4, v5

    .line 196
    div-float v4, v15, v4

    .line 197
    .line 198
    mul-float v16, p9, v15

    .line 199
    .line 200
    mul-int/2addr v0, v14

    .line 201
    new-array v0, v0, [F

    .line 202
    .line 203
    move-object v14, v6

    .line 204
    move/from16 p6, v7

    .line 205
    .line 206
    invoke-static {v13, v12}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    move/from16 p2, v11

    .line 211
    .line 212
    neg-float v11, v13

    .line 213
    move/from16 p7, v9

    .line 214
    .line 215
    move/from16 v17, v10

    .line 216
    .line 217
    invoke-static {v11, v12}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    neg-float v1, v12

    .line 222
    move-object/from16 p3, v14

    .line 223
    .line 224
    move/from16 p8, v15

    .line 225
    .line 226
    invoke-static {v11, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    move/from16 v19, v11

    .line 231
    .line 232
    move/from16 v18, v12

    .line 233
    .line 234
    invoke-static {v13, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    move/from16 v21, v1

    .line 239
    .line 240
    move/from16 v20, v16

    .line 241
    .line 242
    move/from16 v26, v18

    .line 243
    .line 244
    move/from16 v1, v22

    .line 245
    .line 246
    move/from16 v24, v1

    .line 247
    .line 248
    move/from16 v25, v24

    .line 249
    .line 250
    move/from16 v27, v25

    .line 251
    .line 252
    move/from16 v16, p0

    .line 253
    .line 254
    :goto_1
    if-ge v1, v5, :cond_7

    .line 255
    .line 256
    rem-float v28, v20, p8

    .line 257
    .line 258
    cmpg-float v29, v28, v16

    .line 259
    .line 260
    if-gez v29, :cond_4

    .line 261
    .line 262
    move/from16 v25, v22

    .line 263
    .line 264
    :cond_4
    :goto_2
    add-int/lit8 v29, v25, 0x1

    .line 265
    .line 266
    rem-int/lit8 v29, v29, 0xb

    .line 267
    .line 268
    aget v30, p3, v29

    .line 269
    .line 270
    cmpl-float v31, v28, v30

    .line 271
    .line 272
    if-ltz v31, :cond_5

    .line 273
    .line 274
    add-int/lit8 v16, v29, 0x1

    .line 275
    .line 276
    rem-int/lit8 v16, v16, 0xb

    .line 277
    .line 278
    aget v26, p3, v16

    .line 279
    .line 280
    move/from16 v25, v29

    .line 281
    .line 282
    move/from16 v16, v30

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    sub-float v28, v28, v16

    .line 286
    .line 287
    sub-float v29, v26, v16

    .line 288
    .line 289
    div-float v28, v28, v29

    .line 290
    .line 291
    if-eqz v24, :cond_6

    .line 292
    .line 293
    mul-float v29, p6, p4

    .line 294
    .line 295
    move/from16 v36, v29

    .line 296
    .line 297
    move/from16 v29, v1

    .line 298
    .line 299
    move/from16 v1, v36

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    move/from16 v29, v1

    .line 303
    .line 304
    move/from16 v1, p6

    .line 305
    .line 306
    :goto_3
    packed-switch v25, :pswitch_data_0

    .line 307
    .line 308
    .line 309
    mul-float v28, v28, v18

    .line 310
    .line 311
    move/from16 p0, v4

    .line 312
    .line 313
    add-float v4, v28, v21

    .line 314
    .line 315
    invoke-static {v1, v4}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 316
    .line 317
    .line 318
    move-result-wide v30

    .line 319
    move v1, v5

    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :pswitch_0
    move/from16 p0, v4

    .line 323
    .line 324
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    const/high16 v30, 0x3fc00000    # 1.5f

    .line 329
    .line 330
    mul-float v4, v4, v30

    .line 331
    .line 332
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 333
    .line 334
    .line 335
    move-result v30

    .line 336
    mul-float v30, v30, v28

    .line 337
    .line 338
    div-float v30, v30, p2

    .line 339
    .line 340
    add-float v31, v30, v4

    .line 341
    .line 342
    const/16 v34, 0x4

    .line 343
    .line 344
    const/16 v35, 0x0

    .line 345
    .line 346
    const-wide/16 v32, 0x0

    .line 347
    .line 348
    move/from16 v30, v1

    .line 349
    .line 350
    move v1, v5

    .line 351
    invoke-static/range {v30 .. v35}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    invoke-static {v4, v5, v11, v12}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v30

    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :pswitch_1
    move/from16 p0, v4

    .line 362
    .line 363
    move v4, v1

    .line 364
    move v1, v5

    .line 365
    mul-float v28, v28, v17

    .line 366
    .line 367
    add-float v5, v28, v19

    .line 368
    .line 369
    neg-float v4, v4

    .line 370
    invoke-static {v5, v4}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 371
    .line 372
    .line 373
    move-result-wide v30

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :pswitch_2
    move/from16 p0, v4

    .line 377
    .line 378
    move v4, v1

    .line 379
    move v1, v5

    .line 380
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 385
    .line 386
    .line 387
    move-result v30

    .line 388
    mul-float v30, v30, v28

    .line 389
    .line 390
    div-float v30, v30, p2

    .line 391
    .line 392
    add-float v31, v30, v5

    .line 393
    .line 394
    const/16 v34, 0x4

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const-wide/16 v32, 0x0

    .line 399
    .line 400
    move/from16 v30, v4

    .line 401
    .line 402
    invoke-static/range {v30 .. v35}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    invoke-static {v4, v5, v14, v15}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v30

    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :pswitch_3
    move/from16 p0, v4

    .line 413
    .line 414
    move v4, v1

    .line 415
    move v1, v5

    .line 416
    neg-float v4, v4

    .line 417
    mul-float v28, v28, p7

    .line 418
    .line 419
    sub-float v5, v18, v28

    .line 420
    .line 421
    invoke-static {v4, v5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 422
    .line 423
    .line 424
    move-result-wide v30

    .line 425
    goto :goto_4

    .line 426
    :pswitch_4
    move/from16 p0, v4

    .line 427
    .line 428
    move v4, v1

    .line 429
    move v1, v5

    .line 430
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    div-float v5, v5, p2

    .line 435
    .line 436
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 437
    .line 438
    .line 439
    move-result v30

    .line 440
    mul-float v30, v30, v28

    .line 441
    .line 442
    div-float v30, v30, p2

    .line 443
    .line 444
    add-float v31, v30, v5

    .line 445
    .line 446
    const/16 v34, 0x4

    .line 447
    .line 448
    const/16 v35, 0x0

    .line 449
    .line 450
    const-wide/16 v32, 0x0

    .line 451
    .line 452
    move/from16 v30, v4

    .line 453
    .line 454
    invoke-static/range {v30 .. v35}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    invoke-static {v4, v5, v9, v10}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 459
    .line 460
    .line 461
    move-result-wide v30

    .line 462
    goto :goto_4

    .line 463
    :pswitch_5
    move/from16 p0, v4

    .line 464
    .line 465
    move v4, v1

    .line 466
    move v1, v5

    .line 467
    mul-float v28, v28, v17

    .line 468
    .line 469
    sub-float v5, v13, v28

    .line 470
    .line 471
    invoke-static {v5, v4}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 472
    .line 473
    .line 474
    move-result-wide v30

    .line 475
    goto :goto_4

    .line 476
    :pswitch_6
    move/from16 p0, v4

    .line 477
    .line 478
    move v4, v1

    .line 479
    move v1, v5

    .line 480
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    mul-float v5, v5, v28

    .line 485
    .line 486
    div-float v31, v5, p2

    .line 487
    .line 488
    const/16 v34, 0x4

    .line 489
    .line 490
    const/16 v35, 0x0

    .line 491
    .line 492
    const-wide/16 v32, 0x0

    .line 493
    .line 494
    move/from16 v30, v4

    .line 495
    .line 496
    invoke-static/range {v30 .. v35}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    invoke-static {v4, v5, v6, v7}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v30

    .line 504
    goto :goto_4

    .line 505
    :pswitch_7
    move/from16 p0, v4

    .line 506
    .line 507
    move v4, v1

    .line 508
    move v1, v5

    .line 509
    mul-float v5, v28, v18

    .line 510
    .line 511
    invoke-static {v4, v5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 512
    .line 513
    .line 514
    move-result-wide v30

    .line 515
    :goto_4
    add-int/lit8 v4, v27, 0x1

    .line 516
    .line 517
    invoke-static/range {v30 .. v31}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    add-float/2addr v5, v2

    .line 522
    aput v5, v0, v27

    .line 523
    .line 524
    add-int/lit8 v27, v27, 0x2

    .line 525
    .line 526
    invoke-static/range {v30 .. v31}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    add-float/2addr v5, v3

    .line 531
    aput v5, v0, v4

    .line 532
    .line 533
    add-float v20, v20, p0

    .line 534
    .line 535
    xor-int/lit8 v24, v24, 0x1

    .line 536
    .line 537
    add-int/lit8 v4, v29, 0x1

    .line 538
    .line 539
    move v5, v1

    .line 540
    move v1, v4

    .line 541
    move/from16 v4, p0

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :cond_7
    move-object/from16 v4, p5

    .line 546
    .line 547
    invoke-static {v0, v4, v8, v2, v3}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :cond_8
    const-string v0, "innerRadius must be between 0 and 1"

    .line 553
    .line 554
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v6

    .line 558
    :cond_9
    const-string v0, "Pill shapes must have positive width and height"

    .line 559
    .line 560
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v6

    .line 564
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 2

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    const/16 p3, 0x8

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-eqz p13, :cond_3

    .line 24
    .line 25
    move p4, v0

    .line 26
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 27
    .line 28
    if-eqz p13, :cond_4

    .line 29
    .line 30
    sget-object p5, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 31
    .line 32
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p13, :cond_5

    .line 36
    .line 37
    move-object p6, v1

    .line 38
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 39
    .line 40
    if-eqz p13, :cond_6

    .line 41
    .line 42
    move-object p7, v1

    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    move p8, v0

    .line 48
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    move p9, v0

    .line 54
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 55
    .line 56
    if-eqz p13, :cond_9

    .line 57
    .line 58
    move p10, v0

    .line 59
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 60
    .line 61
    if-eqz p12, :cond_a

    .line 62
    .line 63
    move p13, v0

    .line 64
    move p11, p9

    .line 65
    move p12, p10

    .line 66
    move-object p9, p7

    .line 67
    move p10, p8

    .line 68
    move-object p7, p5

    .line 69
    move-object p8, p6

    .line 70
    move p5, p3

    .line 71
    move p6, p4

    .line 72
    move p3, p1

    .line 73
    move p4, p2

    .line 74
    move-object p2, p0

    .line 75
    goto :goto_0

    .line 76
    :cond_a
    move p13, p11

    .line 77
    move p12, p10

    .line 78
    move p10, p8

    .line 79
    move p11, p9

    .line 80
    move-object p8, p6

    .line 81
    move-object p9, p7

    .line 82
    move p6, p4

    .line 83
    move-object p7, p5

    .line 84
    move p4, p2

    .line 85
    move p5, p3

    .line 86
    move-object p2, p0

    .line 87
    move p3, p1

    .line 88
    :goto_0
    invoke-static/range {p2 .. p13}, Landroidx/graphics/shapes/ShapesKt;->pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final rectangle(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p1, p0

    .line 10
    sub-float v0, p5, p1

    .line 11
    .line 12
    div-float/2addr p2, p0

    .line 13
    sub-float p0, p6, p2

    .line 14
    .line 15
    add-float/2addr p1, p5

    .line 16
    add-float/2addr p2, p6

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput p1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput p2, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput v0, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput p2, v1, v2

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    aput v0, v1, p2

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    aput p0, v1, p2

    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    aput p1, v1, p2

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    aput p0, v1, p1

    .line 44
    .line 45
    invoke-static {v1, p3, p4, p5, p6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static synthetic rectangle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    .line 10
    if-eqz p8, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    sget-object p3, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    move p5, v0

    .line 30
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 31
    .line 32
    if-eqz p7, :cond_5

    .line 33
    .line 34
    move p6, v0

    .line 35
    :cond_5
    invoke-static/range {p0 .. p6}, Landroidx/graphics/shapes/ShapesKt;->rectangle(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;I)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "IFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "IFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;F)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "IFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    cmpg-float v4, p2, v3

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-lez v4, :cond_4

    .line 18
    .line 19
    cmpg-float v3, p3, v3

    .line 20
    .line 21
    if-lez v3, :cond_4

    .line 22
    .line 23
    cmpl-float v3, p3, p2

    .line 24
    .line 25
    if-gez v3, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez p6, :cond_0

    .line 29
    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v0}, Let2;->i(II)Lyj0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    move-object v6, v4

    .line 46
    check-cast v6, Lxj0;

    .line 47
    .line 48
    iget-boolean v6, v6, Lxj0;->c:Z

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    move-object v6, v4

    .line 53
    check-cast v6, Luj0;

    .line 54
    .line 55
    invoke-virtual {v6}, Luj0;->nextInt()I

    .line 56
    .line 57
    .line 58
    filled-new-array/range {p4 .. p5}, [Landroidx/graphics/shapes/CornerRounding;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v5, v6}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v5, p6

    .line 73
    .line 74
    :cond_1
    mul-int/lit8 v4, v0, 0x4

    .line 75
    .line 76
    new-array v4, v4, [F

    .line 77
    .line 78
    move v6, v3

    .line 79
    :goto_1
    if-ge v3, v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-float v8, v0

    .line 86
    div-float/2addr v7, v8

    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    .line 89
    mul-float/2addr v7, v9

    .line 90
    int-to-float v9, v3

    .line 91
    mul-float v11, v7, v9

    .line 92
    .line 93
    const/4 v14, 0x4

    .line 94
    const/4 v15, 0x0

    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    move/from16 v10, p2

    .line 98
    .line 99
    invoke-static/range {v10 .. v15}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    add-int/lit8 v7, v6, 0x1

    .line 104
    .line 105
    invoke-static {v11, v12}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    add-float/2addr v9, v1

    .line 110
    aput v9, v4, v6

    .line 111
    .line 112
    add-int/lit8 v9, v6, 0x2

    .line 113
    .line 114
    invoke-static {v11, v12}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    add-float/2addr v10, v2

    .line 119
    aput v10, v4, v7

    .line 120
    .line 121
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    div-float/2addr v7, v8

    .line 126
    mul-int/lit8 v8, v3, 0x2

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    int-to-float v8, v8

    .line 131
    mul-float v11, v7, v8

    .line 132
    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    move/from16 v10, p3

    .line 136
    .line 137
    invoke-static/range {v10 .. v15}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    add-int/lit8 v10, v6, 0x3

    .line 142
    .line 143
    invoke-static {v7, v8}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    add-float/2addr v11, v1

    .line 148
    aput v11, v4, v9

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x4

    .line 151
    .line 152
    invoke-static {v7, v8}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-float/2addr v7, v2

    .line 157
    aput v7, v4, v10

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move-object/from16 v3, p4

    .line 163
    .line 164
    invoke-static {v4, v3, v5, v1, v2}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_3
    const-string v0, "innerRadius must be less than radius"

    .line 170
    .line 171
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :cond_4
    const-string v0, "Star radii must both be greater than 0"

    .line 176
    .line 177
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v5
.end method

.method public static synthetic star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p2

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v2, p3

    .line 19
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v3, p4

    .line 27
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    move-object v4, v5

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object v4, p5

    .line 35
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move-object v5, p6

    .line 41
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_5

    .line 48
    :cond_5
    move v6, p7

    .line 49
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    move/from16 p10, v7

    .line 54
    .line 55
    :goto_6
    move-object p2, p0

    .line 56
    move p3, p1

    .line 57
    move p4, v1

    .line 58
    move p5, v2

    .line 59
    move-object p6, v3

    .line 60
    move-object p7, v4

    .line 61
    move-object/from16 p8, v5

    .line 62
    .line 63
    move/from16 p9, v6

    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_6
    move/from16 p10, p8

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :goto_7
    invoke-static/range {p2 .. p10}, Landroidx/graphics/shapes/ShapesKt;->star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
