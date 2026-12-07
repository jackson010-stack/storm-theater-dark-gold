.class public final Landroidx/compose/animation/core/ArcSpline$Arc;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/ArcSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arc"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final ellipseA:F

.field public final ellipseB:F

.field public final ellipseCenterX:F

.field public final ellipseCenterY:F

.field public final f:F

.field public g:F

.field public h:F

.field public i:F

.field public final isLinear:Z

.field public final j:[F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 5
    .line 6
    iput p3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 7
    .line 8
    iput p4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->c:F

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->d:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->e:F

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->f:F

    .line 15
    .line 16
    sub-float v0, p6, p4

    .line 17
    .line 18
    sub-float v1, p7, p5

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p1, v3, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq p1, v4, :cond_3

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq p1, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    cmpg-float v4, v1, v5

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    :cond_2
    :goto_0
    move v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    cmpl-float v4, v1, v5

    .line 40
    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    const/high16 v6, -0x40800000    # -1.0f

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move v6, v5

    .line 52
    :goto_2
    iput v6, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->m:F

    .line 53
    .line 54
    sub-float/2addr p3, p2

    .line 55
    div-float/2addr v5, p3

    .line 56
    iput v5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 57
    .line 58
    const/16 p2, 0x65

    .line 59
    .line 60
    new-array p2, p2, [F

    .line 61
    .line 62
    iput-object p2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->j:[F

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    if-ne p1, p2, :cond_5

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_5
    if-nez v2, :cond_9

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const p2, 0x3a83126f    # 0.001f

    .line 75
    .line 76
    .line 77
    cmpg-float p1, p1, p2

    .line 78
    .line 79
    if-ltz p1, :cond_9

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    cmpg-float p1, p1, p2

    .line 86
    .line 87
    if-gez p1, :cond_6

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    mul-float/2addr v0, v6

    .line 91
    iput v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 92
    .line 93
    neg-float p1, v6

    .line 94
    mul-float/2addr v1, p1

    .line 95
    iput v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    move p1, p6

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move p1, p4

    .line 102
    :goto_3
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 103
    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    move p1, p5

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move p1, p7

    .line 109
    :goto_4
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 110
    .line 111
    invoke-virtual {p0, p4, p5, p6, p7}, Landroidx/compose/animation/core/ArcSpline$Arc;->buildTable$animation_core(FFFF)V

    .line 112
    .line 113
    .line 114
    iget p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->g:F

    .line 115
    .line 116
    mul-float/2addr p1, v5

    .line 117
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->l:F

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    :goto_5
    float-to-double p1, v1

    .line 122
    float-to-double p3, v0

    .line 123
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    double-to-float p1, p1

    .line 128
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->g:F

    .line 129
    .line 130
    mul-float/2addr p1, v5

    .line 131
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->l:F

    .line 132
    .line 133
    mul-float/2addr v0, v5

    .line 134
    iput v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 135
    .line 136
    mul-float/2addr v1, v5

    .line 137
    iput v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 138
    .line 139
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 140
    .line 141
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 142
    .line 143
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 144
    .line 145
    :goto_6
    iput-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 146
    .line 147
    return-void
.end method

.method public static final synthetic access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final buildTable$animation_core(FFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sub-float v1, p3, p1

    .line 4
    .line 5
    sub-float v2, p2, p4

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->access$getOurPercentCache$p()[F

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x1

    .line 13
    sub-int/2addr v4, v5

    .line 14
    int-to-float v6, v4

    .line 15
    const/4 v7, 0x0

    .line 16
    if-gt v5, v4, :cond_0

    .line 17
    .line 18
    move v11, v2

    .line 19
    move v8, v5

    .line 20
    move v9, v7

    .line 21
    move v10, v9

    .line 22
    :goto_0
    const-wide v12, 0x4056800000000000L    # 90.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    int-to-double v14, v8

    .line 28
    mul-double/2addr v14, v12

    .line 29
    int-to-double v12, v4

    .line 30
    div-double/2addr v14, v12

    .line 31
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v14, v12

    .line 37
    double-to-float v12, v14

    .line 38
    float-to-double v12, v12

    .line 39
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    double-to-float v14, v14

    .line 44
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    double-to-float v12, v12

    .line 49
    mul-float/2addr v14, v1

    .line 50
    mul-float/2addr v12, v2

    .line 51
    sub-float v10, v14, v10

    .line 52
    .line 53
    move v13, v6

    .line 54
    float-to-double v5, v10

    .line 55
    sub-float v10, v12, v11

    .line 56
    .line 57
    float-to-double v10, v10

    .line 58
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    double-to-float v5, v5

    .line 63
    add-float/2addr v9, v5

    .line 64
    aput v9, v3, v8

    .line 65
    .line 66
    if-eq v8, v4, :cond_1

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    move v11, v12

    .line 71
    move v6, v13

    .line 72
    move v10, v14

    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v13, v6

    .line 76
    move v9, v7

    .line 77
    :cond_1
    iput v9, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->g:F

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-gt v1, v4, :cond_2

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    :goto_1
    aget v2, v3, v1

    .line 84
    .line 85
    div-float/2addr v2, v9

    .line 86
    aput v2, v3, v1

    .line 87
    .line 88
    if-eq v1, v4, :cond_2

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->j:[F

    .line 94
    .line 95
    array-length v1, v0

    .line 96
    const/4 v2, 0x0

    .line 97
    move v4, v2

    .line 98
    :goto_2
    if-ge v4, v1, :cond_5

    .line 99
    .line 100
    int-to-float v5, v4

    .line 101
    const/high16 v6, 0x42c80000    # 100.0f

    .line 102
    .line 103
    div-float/2addr v5, v6

    .line 104
    array-length v6, v3

    .line 105
    invoke-static {v3, v2, v6, v5}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ltz v6, :cond_3

    .line 110
    .line 111
    int-to-float v5, v6

    .line 112
    div-float/2addr v5, v13

    .line 113
    aput v5, v0, v4

    .line 114
    .line 115
    :goto_3
    const/4 v9, 0x1

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    const/4 v8, -0x1

    .line 118
    if-ne v6, v8, :cond_4

    .line 119
    .line 120
    aput v7, v0, v4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    neg-int v6, v6

    .line 124
    add-int/lit8 v8, v6, -0x2

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    sub-int/2addr v6, v9

    .line 128
    int-to-float v10, v8

    .line 129
    aget v8, v3, v8

    .line 130
    .line 131
    sub-float/2addr v5, v8

    .line 132
    aget v6, v3, v6

    .line 133
    .line 134
    sub-float/2addr v6, v8

    .line 135
    div-float/2addr v5, v6

    .line 136
    add-float/2addr v5, v10

    .line 137
    div-float/2addr v5, v13

    .line 138
    aput v5, v0, v4

    .line 139
    .line 140
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    return-void
.end method

.method public final calcDX()F
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->l:F

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->m:F

    .line 23
    .line 24
    mul-float/2addr v0, p0

    .line 25
    mul-float/2addr v0, v2

    .line 26
    return v0
.end method

.method public final calcDY()F
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v0, v2

    .line 19
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->l:F

    .line 20
    .line 21
    div-float/2addr v2, v0

    .line 22
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->m:F

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    mul-float/2addr v1, v2

    .line 26
    return v1
.end method

.method public final calcX()F
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, v1

    .line 10
    add-float/2addr p0, v0

    .line 11
    return p0
.end method

.method public final calcY()F
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, v1

    .line 10
    add-float/2addr p0, v0

    .line 11
    return p0
.end method

.method public final getLinearDX$animation_core()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinearDY$animation_core()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinearX(F)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->c:F

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->e:F

    .line 10
    .line 11
    invoke-static {p0, v0, p1, v0}, Lul;->B(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getLinearY(F)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->d:F

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->f:F

    .line 10
    .line 11
    invoke-static {p0, v0, p1, v0}, Lul;->B(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getTime1()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTime2()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final setPoint(F)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->m:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_0
    iget p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float v1, v0, p1

    .line 22
    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v1, v0, p1

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr v0, p1

    .line 36
    float-to-int p1, v0

    .line 37
    int-to-float v1, p1

    .line 38
    sub-float/2addr v0, v1

    .line 39
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->j:[F

    .line 40
    .line 41
    aget v2, v1, p1

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    aget p1, v1, p1

    .line 46
    .line 47
    invoke-static {p1, v2, v0, v2}, Lul;->B(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_1
    const v0, 0x3fc90fdb

    .line 52
    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    float-to-double v0, p1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    double-to-float p1, v2

    .line 61
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-float p1, v0

    .line 68
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 69
    .line 70
    return-void
.end method
