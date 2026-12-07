.class public Landroidx/constraintlayout/core/motion/utils/Oscillator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final BOUNCE:I = 0x6

.field public static final COS_WAVE:I = 0x5

.field public static final CUSTOM:I = 0x7

.field public static final REVERSE_SAW_WAVE:I = 0x4

.field public static final SAW_WAVE:I = 0x3

.field public static final SIN_WAVE:I = 0x0

.field public static final SQUARE_WAVE:I = 0x1

.field public static TAG:Ljava/lang/String; = "Oscillator"

.field public static final TRIANGLE_WAVE:I = 0x2


# instance fields
.field public a:[F

.field public b:[D

.field public c:[D

.field public d:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 8
    .line 9
    new-array v0, v0, [D

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    cmpl-double v2, p1, v0

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    neg-int v0, v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 27
    .line 28
    aget v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v3, v0, -0x1

    .line 31
    .line 32
    aget v1, v1, v3

    .line 33
    .line 34
    sub-float/2addr v2, v1

    .line 35
    float-to-double v4, v2

    .line 36
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 37
    .line 38
    aget-wide v6, v2, v0

    .line 39
    .line 40
    aget-wide v8, v2, v3

    .line 41
    .line 42
    sub-double/2addr v6, v8

    .line 43
    div-double/2addr v4, v6

    .line 44
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c:[D

    .line 45
    .line 46
    aget-wide v2, p0, v3

    .line 47
    .line 48
    float-to-double v0, v1

    .line 49
    mul-double v6, v4, v8

    .line 50
    .line 51
    sub-double/2addr v0, v6

    .line 52
    sub-double v6, p1, v8

    .line 53
    .line 54
    mul-double/2addr v6, v0

    .line 55
    add-double/2addr v6, v2

    .line 56
    mul-double/2addr p1, p1

    .line 57
    mul-double/2addr v8, v8

    .line 58
    sub-double/2addr p1, v8

    .line 59
    mul-double/2addr p1, v4

    .line 60
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 61
    .line 62
    div-double/2addr p1, v0

    .line 63
    add-double/2addr p1, v6

    .line 64
    return-wide p1
.end method

.method public addPoint(DF)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 7
    .line 8
    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 32
    .line 33
    new-array v2, v0, [D

    .line 34
    .line 35
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c:[D

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 38
    .line 39
    add-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 48
    .line 49
    aput-wide p1, v0, v1

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 52
    .line 53
    aput p3, p0, v1

    .line 54
    .line 55
    return-void
.end method

.method public getSlope(DDD)D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    add-double v3, v3, p3

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmpg-double v7, v1, v5

    .line 14
    .line 15
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    if-gtz v7, :cond_0

    .line 18
    .line 19
    move-wide/from16 p3, v5

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    cmpl-double v7, v1, v8

    .line 23
    .line 24
    if-ltz v7, :cond_1

    .line 25
    .line 26
    move-wide/from16 p3, v5

    .line 27
    .line 28
    move-wide v5, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 31
    .line 32
    invoke-static {v7, v1, v2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-gez v7, :cond_2

    .line 37
    .line 38
    neg-int v7, v7

    .line 39
    add-int/lit8 v7, v7, -0x1

    .line 40
    .line 41
    :cond_2
    iget-object v10, v0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 42
    .line 43
    aget v11, v10, v7

    .line 44
    .line 45
    add-int/lit8 v12, v7, -0x1

    .line 46
    .line 47
    aget v10, v10, v12

    .line 48
    .line 49
    sub-float/2addr v11, v10

    .line 50
    float-to-double v13, v11

    .line 51
    iget-object v11, v0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 52
    .line 53
    aget-wide v15, v11, v7

    .line 54
    .line 55
    aget-wide v11, v11, v12

    .line 56
    .line 57
    sub-double/2addr v15, v11

    .line 58
    div-double/2addr v13, v15

    .line 59
    mul-double/2addr v1, v13

    .line 60
    move-wide/from16 p3, v5

    .line 61
    .line 62
    float-to-double v5, v10

    .line 63
    mul-double/2addr v13, v11

    .line 64
    sub-double/2addr v5, v13

    .line 65
    add-double/2addr v5, v1

    .line 66
    :goto_0
    add-double v5, v5, p5

    .line 67
    .line 68
    iget v1, v0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->e:I

    .line 69
    .line 70
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    .line 78
    .line 79
    packed-switch v1, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    mul-double/2addr v5, v10

    .line 83
    mul-double/2addr v10, v3

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    mul-double/2addr v0, v5

    .line 89
    return-wide v0

    .line 90
    :pswitch_0
    iget-object v0, v0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->d:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 91
    .line 92
    rem-double/2addr v3, v8

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v3, v4, v1}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;->getSlope(DI)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    return-wide v0

    .line 99
    :pswitch_1
    mul-double/2addr v5, v14

    .line 100
    mul-double/2addr v3, v14

    .line 101
    add-double/2addr v3, v12

    .line 102
    rem-double/2addr v3, v14

    .line 103
    sub-double/2addr v3, v12

    .line 104
    mul-double/2addr v3, v5

    .line 105
    return-wide v3

    .line 106
    :pswitch_2
    const-wide v0, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v0, v5

    .line 112
    mul-double/2addr v10, v3

    .line 113
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    mul-double/2addr v2, v0

    .line 118
    return-wide v2

    .line 119
    :pswitch_3
    neg-double v0, v5

    .line 120
    mul-double/2addr v0, v12

    .line 121
    return-wide v0

    .line 122
    :pswitch_4
    mul-double/2addr v5, v12

    .line 123
    return-wide v5

    .line 124
    :pswitch_5
    mul-double/2addr v5, v14

    .line 125
    mul-double/2addr v3, v14

    .line 126
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 127
    .line 128
    add-double/2addr v3, v0

    .line 129
    rem-double/2addr v3, v14

    .line 130
    sub-double/2addr v3, v12

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    mul-double/2addr v0, v5

    .line 136
    return-wide v0

    .line 137
    :pswitch_6
    return-wide p3

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValue(DD)D
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    add-double/2addr p1, p3

    .line 6
    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->e:I

    .line 7
    .line 8
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 14
    .line 15
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    mul-double/2addr v1, p1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :pswitch_0
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->d:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 29
    .line 30
    rem-double/2addr p1, v7

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;->getPos(DI)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0

    .line 37
    :pswitch_1
    mul-double/2addr p1, v3

    .line 38
    rem-double/2addr p1, v3

    .line 39
    sub-double/2addr p1, v5

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    sub-double p0, v7, p0

    .line 45
    .line 46
    mul-double/2addr p0, p0

    .line 47
    sub-double/2addr v7, p0

    .line 48
    return-wide v7

    .line 49
    :pswitch_2
    add-double/2addr p3, p1

    .line 50
    mul-double/2addr p3, v1

    .line 51
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0

    .line 56
    :pswitch_3
    mul-double/2addr p1, v5

    .line 57
    add-double/2addr p1, v7

    .line 58
    rem-double/2addr p1, v5

    .line 59
    sub-double/2addr v7, p1

    .line 60
    return-wide v7

    .line 61
    :pswitch_4
    mul-double/2addr p1, v5

    .line 62
    add-double/2addr p1, v7

    .line 63
    rem-double/2addr p1, v5

    .line 64
    sub-double/2addr p1, v7

    .line 65
    return-wide p1

    .line 66
    :pswitch_5
    mul-double/2addr p1, v3

    .line 67
    add-double/2addr p1, v7

    .line 68
    rem-double/2addr p1, v3

    .line 69
    sub-double/2addr p1, v5

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    sub-double/2addr v7, p0

    .line 75
    return-wide v7

    .line 76
    :pswitch_6
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    rem-double/2addr p1, v7

    .line 79
    sub-double/2addr p3, p1

    .line 80
    invoke-static {p3, p4}, Ljava/lang/Math;->signum(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public normalize()V
    .locals 15

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v6, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 7
    .line 8
    array-length v7, v6

    .line 9
    if-ge v3, v7, :cond_0

    .line 10
    .line 11
    aget v6, v6, v3

    .line 12
    .line 13
    float-to-double v6, v6

    .line 14
    add-double/2addr v4, v6

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    move-wide v7, v0

    .line 20
    move v6, v3

    .line 21
    :goto_1
    iget-object v9, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 22
    .line 23
    array-length v10, v9

    .line 24
    const/high16 v11, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-ge v6, v10, :cond_1

    .line 27
    .line 28
    add-int/lit8 v10, v6, -0x1

    .line 29
    .line 30
    aget v12, v9, v10

    .line 31
    .line 32
    aget v9, v9, v6

    .line 33
    .line 34
    add-float/2addr v12, v9

    .line 35
    div-float/2addr v12, v11

    .line 36
    iget-object v9, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 37
    .line 38
    aget-wide v13, v9, v6

    .line 39
    .line 40
    aget-wide v9, v9, v10

    .line 41
    .line 42
    sub-double/2addr v13, v9

    .line 43
    float-to-double v9, v12

    .line 44
    mul-double/2addr v13, v9

    .line 45
    add-double/2addr v7, v13

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v2

    .line 50
    :goto_2
    iget-object v9, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 51
    .line 52
    array-length v10, v9

    .line 53
    if-ge v6, v10, :cond_2

    .line 54
    .line 55
    aget v10, v9, v6

    .line 56
    .line 57
    div-double v12, v4, v7

    .line 58
    .line 59
    double-to-float v12, v12

    .line 60
    mul-float/2addr v10, v12

    .line 61
    aput v10, v9, v6

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v4, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c:[D

    .line 67
    .line 68
    aput-wide v0, v4, v2

    .line 69
    .line 70
    :goto_3
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 71
    .line 72
    array-length v1, v0

    .line 73
    if-ge v3, v1, :cond_3

    .line 74
    .line 75
    add-int/lit8 v1, v3, -0x1

    .line 76
    .line 77
    aget v2, v0, v1

    .line 78
    .line 79
    aget v0, v0, v3

    .line 80
    .line 81
    add-float/2addr v2, v0

    .line 82
    div-float/2addr v2, v11

    .line 83
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 84
    .line 85
    aget-wide v4, v0, v3

    .line 86
    .line 87
    aget-wide v6, v0, v1

    .line 88
    .line 89
    sub-double/2addr v4, v6

    .line 90
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c:[D

    .line 91
    .line 92
    aget-wide v6, v0, v1

    .line 93
    .line 94
    float-to-double v1, v2

    .line 95
    mul-double/2addr v4, v1

    .line 96
    add-double/2addr v4, v6

    .line 97
    aput-wide v4, v0, v3

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    return-void
.end method

.method public setType(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->e:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;->buildWave(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->d:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "pos ="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " period="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
