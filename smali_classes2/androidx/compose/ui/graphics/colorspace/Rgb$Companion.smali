.class public final Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/colorspace/Rgb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v1}, Lul;->D(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method

.method public static final access$computeWhitePoint(Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;[F)Landroidx/compose/ui/graphics/colorspace/WhitePoint;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    new-array p0, p0, [F

    .line 6
    .line 7
    fill-array-data p0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3Float3([F[F)[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    aget p1, p0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aget v0, p0, v0

    .line 19
    .line 20
    add-float v1, p1, v0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget p0, p0, v2

    .line 24
    .line 25
    add-float/2addr v1, p0

    .line 26
    new-instance p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 27
    .line 28
    div-float/2addr p1, v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final access$computeXYZMatrix(Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;)[F
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    aget v11, p1, v10

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/high16 v14, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float v15, v14, v1

    .line 33
    .line 34
    div-float v16, v15, v3

    .line 35
    .line 36
    sub-float v17, v14, v5

    .line 37
    .line 38
    div-float v18, v17, v7

    .line 39
    .line 40
    sub-float v19, v14, v9

    .line 41
    .line 42
    div-float v20, v19, v11

    .line 43
    .line 44
    sub-float v21, v14, v12

    .line 45
    .line 46
    div-float v21, v21, v13

    .line 47
    .line 48
    div-float v22, v1, v3

    .line 49
    .line 50
    div-float v23, v5, v7

    .line 51
    .line 52
    div-float v24, v9, v11

    .line 53
    .line 54
    div-float/2addr v12, v13

    .line 55
    sub-float v21, v21, v16

    .line 56
    .line 57
    sub-float v13, v23, v22

    .line 58
    .line 59
    mul-float v21, v21, v13

    .line 60
    .line 61
    sub-float v12, v12, v22

    .line 62
    .line 63
    sub-float v18, v18, v16

    .line 64
    .line 65
    mul-float v23, v12, v18

    .line 66
    .line 67
    sub-float v21, v21, v23

    .line 68
    .line 69
    sub-float v20, v20, v16

    .line 70
    .line 71
    mul-float v20, v20, v13

    .line 72
    .line 73
    move/from16 p0, v0

    .line 74
    .line 75
    sub-float v0, v24, v22

    .line 76
    .line 77
    mul-float v18, v18, v0

    .line 78
    .line 79
    sub-float v20, v20, v18

    .line 80
    .line 81
    move/from16 v16, v2

    .line 82
    .line 83
    div-float v2, v21, v20

    .line 84
    .line 85
    invoke-static {v2, v0, v12, v13}, Lul;->b(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-float/2addr v14, v0

    .line 90
    sub-float/2addr v14, v2

    .line 91
    div-float v12, v14, v3

    .line 92
    .line 93
    div-float v13, v0, v7

    .line 94
    .line 95
    div-float v18, v2, v11

    .line 96
    .line 97
    mul-float/2addr v1, v12

    .line 98
    sub-float/2addr v15, v3

    .line 99
    mul-float/2addr v15, v12

    .line 100
    mul-float/2addr v5, v13

    .line 101
    sub-float v17, v17, v7

    .line 102
    .line 103
    mul-float v17, v17, v13

    .line 104
    .line 105
    mul-float v9, v9, v18

    .line 106
    .line 107
    sub-float v19, v19, v11

    .line 108
    .line 109
    mul-float v19, v19, v18

    .line 110
    .line 111
    const/16 v3, 0x9

    .line 112
    .line 113
    new-array v3, v3, [F

    .line 114
    .line 115
    aput v1, v3, p0

    .line 116
    .line 117
    aput v14, v3, v16

    .line 118
    .line 119
    aput v15, v3, v4

    .line 120
    .line 121
    aput v5, v3, v6

    .line 122
    .line 123
    aput v0, v3, v8

    .line 124
    .line 125
    aput v17, v3, v10

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    aput v9, v3, v0

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    aput v2, v3, v0

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    aput v19, v3, v0

    .line 136
    .line 137
    return-object v3
.end method

.method public static final access$generateEotf(Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;Landroidx/compose/ui/graphics/colorspace/TransferParameters;)Landroidx/compose/ui/graphics/colorspace/DoubleFunction;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->isHLGish$ui_graphics()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lv91;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->isPQish$ui_graphics()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lv91;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getE()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmpg-double p0, v0, v2

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getF()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmpg-double p0, v0, v2

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lv91;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Lv91;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static final access$generateOetf(Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;Landroidx/compose/ui/graphics/colorspace/TransferParameters;)Landroidx/compose/ui/graphics/colorspace/DoubleFunction;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->isHLGish$ui_graphics()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lv91;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->isPQish$ui_graphics()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lv91;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getE()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmpg-double p0, v0, v2

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getF()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmpg-double p0, v0, v2

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lv91;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Lv91;

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    invoke-direct {p0, p1, v0}, Lv91;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;B)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static final access$isSrgb(Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFI)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p7, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object p0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgbPrimaries$ui_graphics()[F

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    invoke-static {p1, p7}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->compare([F[F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p7, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object p1, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->compare(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    cmpg-float p1, p5, p1

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpg-float p1, p6, p1

    .line 42
    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    :goto_0
    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    cmpg-double p5, p1, p5

    .line 54
    .line 55
    if-gtz p5, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getOetfOrig$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-interface {p5, p1, p2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p5

    .line 69
    sub-double/2addr v0, p5

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p5

    .line 74
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmpg-double p5, p5, v0

    .line 80
    .line 81
    if-gtz p5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfOrig$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    invoke-interface {p4, p1, p2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-interface {p5, p1, p2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide p5

    .line 95
    sub-double/2addr v2, p5

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide p5

    .line 100
    cmpg-double p5, p5, v0

    .line 101
    .line 102
    if-gtz p5, :cond_3

    .line 103
    .line 104
    const-wide p5, 0x3f70101010101010L    # 0.00392156862745098

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    add-double/2addr p1, p5

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return p7

    .line 112
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :cond_5
    :goto_2
    return p7
.end method

.method public static final access$isWideGamut(Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;[FFF)Z
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;->a([F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getNtsc1953Primaries$ui_graphics()[F

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;->a([F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-float/2addr v0, v2

    .line 19
    const v2, 0x3f666666    # 0.9f

    .line 20
    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgbPrimaries$ui_graphics()[F

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget v1, p1, v4

    .line 33
    .line 34
    aget v5, v0, v4

    .line 35
    .line 36
    sub-float/2addr v1, v5

    .line 37
    aget v6, p1, v3

    .line 38
    .line 39
    aget v7, v0, v3

    .line 40
    .line 41
    sub-float/2addr v6, v7

    .line 42
    const/4 v8, 0x2

    .line 43
    aget v9, p1, v8

    .line 44
    .line 45
    aget v10, v0, v8

    .line 46
    .line 47
    sub-float/2addr v9, v10

    .line 48
    const/4 v11, 0x3

    .line 49
    aget v12, p1, v11

    .line 50
    .line 51
    aget v13, v0, v11

    .line 52
    .line 53
    sub-float/2addr v12, v13

    .line 54
    const/4 v14, 0x4

    .line 55
    aget v15, p1, v14

    .line 56
    .line 57
    aget v16, v0, v14

    .line 58
    .line 59
    sub-float v15, v15, v16

    .line 60
    .line 61
    const/16 v17, 0x5

    .line 62
    .line 63
    aget v18, p1, v17

    .line 64
    .line 65
    aget v0, v0, v17

    .line 66
    .line 67
    sub-float v18, v18, v0

    .line 68
    .line 69
    const/16 p0, 0x0

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    new-array v2, v2, [F

    .line 73
    .line 74
    aput v1, v2, v4

    .line 75
    .line 76
    aput v6, v2, v3

    .line 77
    .line 78
    aput v9, v2, v8

    .line 79
    .line 80
    aput v12, v2, v11

    .line 81
    .line 82
    aput v15, v2, v14

    .line 83
    .line 84
    aput v18, v2, v17

    .line 85
    .line 86
    aget v1, v2, v4

    .line 87
    .line 88
    aget v6, v2, v3

    .line 89
    .line 90
    sub-float v9, v5, v16

    .line 91
    .line 92
    sub-float v12, v7, v0

    .line 93
    .line 94
    mul-float/2addr v12, v1

    .line 95
    mul-float/2addr v9, v6

    .line 96
    sub-float/2addr v12, v9

    .line 97
    cmpg-float v9, v12, p0

    .line 98
    .line 99
    if-ltz v9, :cond_3

    .line 100
    .line 101
    sub-float v9, v5, v10

    .line 102
    .line 103
    sub-float v12, v7, v13

    .line 104
    .line 105
    mul-float/2addr v9, v6

    .line 106
    mul-float/2addr v12, v1

    .line 107
    sub-float/2addr v9, v12

    .line 108
    cmpg-float v1, v9, p0

    .line 109
    .line 110
    if-gez v1, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    aget v1, v2, v8

    .line 114
    .line 115
    aget v6, v2, v11

    .line 116
    .line 117
    sub-float v8, v10, v5

    .line 118
    .line 119
    sub-float v9, v13, v7

    .line 120
    .line 121
    mul-float/2addr v9, v1

    .line 122
    mul-float/2addr v8, v6

    .line 123
    sub-float/2addr v9, v8

    .line 124
    cmpg-float v8, v9, p0

    .line 125
    .line 126
    if-ltz v8, :cond_3

    .line 127
    .line 128
    sub-float v8, v10, v16

    .line 129
    .line 130
    sub-float v9, v13, v0

    .line 131
    .line 132
    mul-float/2addr v8, v6

    .line 133
    mul-float/2addr v9, v1

    .line 134
    sub-float/2addr v8, v9

    .line 135
    cmpg-float v1, v8, p0

    .line 136
    .line 137
    if-gez v1, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    aget v1, v2, v14

    .line 141
    .line 142
    aget v2, v2, v17

    .line 143
    .line 144
    sub-float v6, v16, v10

    .line 145
    .line 146
    sub-float v8, v0, v13

    .line 147
    .line 148
    mul-float/2addr v8, v1

    .line 149
    mul-float/2addr v6, v2

    .line 150
    sub-float/2addr v8, v6

    .line 151
    cmpg-float v6, v8, p0

    .line 152
    .line 153
    if-ltz v6, :cond_3

    .line 154
    .line 155
    sub-float v16, v16, v5

    .line 156
    .line 157
    sub-float/2addr v0, v7

    .line 158
    mul-float v16, v16, v2

    .line 159
    .line 160
    mul-float/2addr v0, v1

    .line 161
    sub-float v16, v16, v0

    .line 162
    .line 163
    cmpg-float v0, v16, p0

    .line 164
    .line 165
    if-ltz v0, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    const/16 p0, 0x0

    .line 169
    .line 170
    :cond_3
    :goto_0
    cmpg-float v0, p2, p0

    .line 171
    .line 172
    if-gez v0, :cond_4

    .line 173
    .line 174
    const/high16 v0, 0x3f800000    # 1.0f

    .line 175
    .line 176
    cmpl-float v0, p3, v0

    .line 177
    .line 178
    if-lez v0, :cond_4

    .line 179
    .line 180
    :goto_1
    return v3

    .line 181
    :cond_4
    return v4
.end method

.method public static final access$xyPrimaries(Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;[F)[F
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    new-array v0, p0, [F

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    aget v1, p1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget v4, p1, v2

    .line 17
    .line 18
    add-float v5, v1, v4

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aget v7, p1, v6

    .line 22
    .line 23
    add-float/2addr v5, v7

    .line 24
    div-float/2addr v1, v5

    .line 25
    aput v1, v0, v3

    .line 26
    .line 27
    div-float/2addr v4, v5

    .line 28
    aput v4, v0, v2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget v2, p1, v1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aget v4, p1, v3

    .line 35
    .line 36
    add-float v5, v2, v4

    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    aget v8, p1, v7

    .line 40
    .line 41
    add-float/2addr v5, v8

    .line 42
    div-float/2addr v2, v5

    .line 43
    aput v2, v0, v6

    .line 44
    .line 45
    div-float/2addr v4, v5

    .line 46
    aput v4, v0, v1

    .line 47
    .line 48
    aget p0, p1, p0

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    aget v1, p1, v1

    .line 52
    .line 53
    add-float v2, p0, v1

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    aget p1, p1, v4

    .line 58
    .line 59
    add-float/2addr v2, p1

    .line 60
    div-float/2addr p0, v2

    .line 61
    aput p0, v0, v3

    .line 62
    .line 63
    div-float/2addr v1, v2

    .line 64
    aput v1, v0, v7

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    invoke-static {v3, p0, p1, v0}, Lw9;->n(II[F[F)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method public final computePrimaries$ui_graphics([F)[F
    .locals 12

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3Float3([F[F)[F

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-array v1, p0, [F

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3Float3([F[F)[F

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-array v2, p0, [F

    .line 21
    .line 22
    fill-array-data v2, :array_2

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3Float3([F[F)[F

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x0

    .line 30
    aget v3, v0, v2

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget v5, v0, v4

    .line 34
    .line 35
    add-float v6, v3, v5

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    aget v0, v0, v7

    .line 39
    .line 40
    add-float/2addr v6, v0

    .line 41
    aget v0, v1, v2

    .line 42
    .line 43
    aget v8, v1, v4

    .line 44
    .line 45
    add-float v9, v0, v8

    .line 46
    .line 47
    aget v1, v1, v7

    .line 48
    .line 49
    add-float/2addr v9, v1

    .line 50
    aget v1, p1, v2

    .line 51
    .line 52
    aget v10, p1, v4

    .line 53
    .line 54
    add-float v11, v1, v10

    .line 55
    .line 56
    aget p1, p1, v7

    .line 57
    .line 58
    add-float/2addr v11, p1

    .line 59
    div-float/2addr v3, v6

    .line 60
    div-float/2addr v5, v6

    .line 61
    div-float/2addr v0, v9

    .line 62
    div-float/2addr v8, v9

    .line 63
    div-float/2addr v1, v11

    .line 64
    div-float/2addr v10, v11

    .line 65
    const/4 p1, 0x6

    .line 66
    new-array p1, p1, [F

    .line 67
    .line 68
    aput v3, p1, v2

    .line 69
    .line 70
    aput v5, p1, v4

    .line 71
    .line 72
    aput v0, p1, v7

    .line 73
    .line 74
    aput v8, p1, p0

    .line 75
    .line 76
    const/4 p0, 0x4

    .line 77
    aput v1, p1, p0

    .line 78
    .line 79
    const/4 p0, 0x5

    .line 80
    aput v10, p1, p0

    .line 81
    .line 82
    return-object p1

    .line 83
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
