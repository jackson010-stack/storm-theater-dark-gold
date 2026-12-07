.class public final Landroidx/compose/ui/graphics/BezierKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/BezierKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(FFFFF)F
    .locals 2

    .line 1
    sub-float v0, p1, p2

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    add-float/2addr v0, p3

    .line 7
    sub-float/2addr v0, p0

    .line 8
    const/high16 p3, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr p3, p1

    .line 11
    sub-float/2addr p2, p3

    .line 12
    add-float/2addr p2, p0

    .line 13
    mul-float/2addr p2, v1

    .line 14
    sub-float/2addr p1, p0

    .line 15
    mul-float/2addr p1, v1

    .line 16
    mul-float/2addr v0, p4

    .line 17
    add-float/2addr v0, p2

    .line 18
    mul-float/2addr v0, p4

    .line 19
    add-float/2addr v0, p1

    .line 20
    mul-float/2addr v0, p4

    .line 21
    add-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public static final synthetic access$writeValidRootInUnitRange(F[FI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/BezierKt;->h(F[FI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b(FFFF)F
    .locals 2

    .line 1
    sub-float v0, p1, p0

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    mul-float/2addr p1, v1

    .line 7
    sub-float/2addr p2, p1

    .line 8
    add-float/2addr p2, p0

    .line 9
    mul-float/2addr p2, p3

    .line 10
    add-float/2addr p2, v0

    .line 11
    mul-float/2addr p2, p3

    .line 12
    add-float/2addr p2, p0

    .line 13
    return p2
.end method

.method public static final c(Landroidx/compose/ui/graphics/PathSegment;Z[FI)I
    .locals 5

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Landroidx/compose/ui/graphics/BezierKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, v1, p0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    if-eq p0, v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 p0, p1, 0x2

    .line 30
    .line 31
    aget p0, v0, p0

    .line 32
    .line 33
    aget v1, v0, p1

    .line 34
    .line 35
    sub-float v1, p0, v1

    .line 36
    .line 37
    const/high16 v3, 0x40400000    # 3.0f

    .line 38
    .line 39
    mul-float/2addr v1, v3

    .line 40
    add-int/lit8 v4, p1, 0x4

    .line 41
    .line 42
    aget v4, v0, v4

    .line 43
    .line 44
    sub-float p0, v4, p0

    .line 45
    .line 46
    mul-float/2addr p0, v3

    .line 47
    add-int/lit8 p1, p1, 0x6

    .line 48
    .line 49
    aget p1, v0, p1

    .line 50
    .line 51
    sub-float/2addr p1, v4

    .line 52
    mul-float/2addr p1, v3

    .line 53
    invoke-static {v1, p0, p1, p3, p2}, Landroidx/compose/ui/graphics/BezierKt;->d(FFFI[F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-float v1, p0, v1

    .line 58
    .line 59
    mul-float/2addr v1, v2

    .line 60
    sub-float/2addr p1, p0

    .line 61
    mul-float/2addr p1, v2

    .line 62
    add-int/2addr p3, v0

    .line 63
    neg-float p0, v1

    .line 64
    sub-float/2addr p1, v1

    .line 65
    div-float/2addr p0, p1

    .line 66
    invoke-static {p0, p2, p3}, Landroidx/compose/ui/graphics/BezierKt;->access$writeValidRootInUnitRange(F[FI)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0

    .line 72
    :cond_1
    add-int/lit8 p0, p1, 0x2

    .line 73
    .line 74
    aget p0, v0, p0

    .line 75
    .line 76
    aget v1, v0, p1

    .line 77
    .line 78
    sub-float v1, p0, v1

    .line 79
    .line 80
    mul-float/2addr v1, v2

    .line 81
    add-int/2addr p1, v3

    .line 82
    aget p1, v0, p1

    .line 83
    .line 84
    sub-float/2addr p1, p0

    .line 85
    mul-float/2addr p1, v2

    .line 86
    neg-float p0, v1

    .line 87
    sub-float/2addr p1, v1

    .line 88
    div-float/2addr p0, p1

    .line 89
    invoke-static {p0, p2, p3}, Landroidx/compose/ui/graphics/BezierKt;->access$writeValidRootInUnitRange(F[FI)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public static final closeTo(DD)Z
    .locals 0

    .line 1
    sub-double/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    const-wide p2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpg-double p0, p0, p2

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final closeTo(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358cedba    # 1.05E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final computeCubicVerticalBounds(FFFF[FI)J
    .locals 5
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    sub-float v0, p1, p0

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    sub-float v2, p2, p1

    .line 7
    .line 8
    mul-float/2addr v2, v1

    .line 9
    sub-float v3, p3, p2

    .line 10
    .line 11
    mul-float/2addr v3, v1

    .line 12
    invoke-static {v0, v2, v3, p5, p4}, Landroidx/compose/ui/graphics/BezierKt;->d(FFFI[F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float v0, v2, v0

    .line 17
    .line 18
    const/high16 v4, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr v0, v4

    .line 21
    sub-float/2addr v3, v2

    .line 22
    mul-float/2addr v3, v4

    .line 23
    add-int/2addr p5, v1

    .line 24
    neg-float v2, v0

    .line 25
    sub-float/2addr v3, v0

    .line 26
    div-float/2addr v2, v3

    .line 27
    invoke-static {v2, p4, p5}, Landroidx/compose/ui/graphics/BezierKt;->access$writeValidRootInUnitRange(F[FI)I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    add-int/2addr p5, v1

    .line 32
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, p5, :cond_0

    .line 42
    .line 43
    aget v3, p4, v2

    .line 44
    .line 45
    invoke-static {p0, p1, p2, p3, v3}, Landroidx/compose/ui/graphics/BezierKt;->a(FFFFF)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static synthetic computeCubicVerticalBounds$default(FFFF[FIILjava/lang/Object;)J
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/BezierKt;->computeCubicVerticalBounds(FFFF[FI)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static final computeHorizontalBounds(Landroidx/compose/ui/graphics/PathSegment;[FI)J
    .locals 11
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/ui/graphics/BezierKt;->c(Landroidx/compose/ui/graphics/PathSegment;Z[FI)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/ui/graphics/BezierKt;->e(Landroidx/compose/ui/graphics/PathSegment;)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aget v3, v3, v2

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/compose/ui/graphics/BezierKt;->e(Landroidx/compose/ui/graphics/PathSegment;)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v4, v2

    .line 36
    :goto_0
    if-ge v4, p2, :cond_4

    .line 37
    .line 38
    aget v5, p1, v4

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v8, Landroidx/compose/ui/graphics/BezierKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    aget v7, v8, v7

    .line 55
    .line 56
    if-eq v7, v0, :cond_3

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    if-eq v7, v8, :cond_2

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    const/4 v10, 0x4

    .line 63
    if-eq v7, v9, :cond_1

    .line 64
    .line 65
    if-eq v7, v10, :cond_0

    .line 66
    .line 67
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    aget v7, v6, v2

    .line 71
    .line 72
    aget v8, v6, v8

    .line 73
    .line 74
    aget v9, v6, v10

    .line 75
    .line 76
    const/4 v10, 0x6

    .line 77
    aget v6, v6, v10

    .line 78
    .line 79
    invoke-static {v7, v8, v9, v6, v5}, Landroidx/compose/ui/graphics/BezierKt;->a(FFFFF)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    aget v7, v6, v2

    .line 85
    .line 86
    aget v8, v6, v8

    .line 87
    .line 88
    aget v6, v6, v10

    .line 89
    .line 90
    invoke-static {v7, v8, v6, v5}, Landroidx/compose/ui/graphics/BezierKt;->b(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    aget v7, v6, v2

    .line 96
    .line 97
    aget v6, v6, v8

    .line 98
    .line 99
    invoke-static {v6, v7, v5, v7}, Lul;->B(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    aget v5, v6, v2

    .line 105
    .line 106
    :goto_1
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-static {v1, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    return-wide p0
.end method

.method public static synthetic computeHorizontalBounds$default(Landroidx/compose/ui/graphics/PathSegment;[FIILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/BezierKt;->computeHorizontalBounds(Landroidx/compose/ui/graphics/PathSegment;[FI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final computeVerticalBounds(Landroidx/compose/ui/graphics/PathSegment;[FI)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/ui/graphics/BezierKt;->c(Landroidx/compose/ui/graphics/PathSegment;Z[FI)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/ui/graphics/BezierKt;->f(Landroidx/compose/ui/graphics/PathSegment;)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aget v2, v3, v2

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/compose/ui/graphics/BezierKt;->f(Landroidx/compose/ui/graphics/PathSegment;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    if-ge v0, p2, :cond_0

    .line 36
    .line 37
    aget v3, p1, v0

    .line 38
    .line 39
    invoke-static {p0, v3}, Landroidx/compose/ui/graphics/BezierKt;->evaluateY(Landroidx/compose/ui/graphics/PathSegment;F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method

.method public static synthetic computeVerticalBounds$default(Landroidx/compose/ui/graphics/PathSegment;[FIILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/BezierKt;->computeVerticalBounds(Landroidx/compose/ui/graphics/PathSegment;[FI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final cubicArea(FFFFFFFF)F
    .locals 3

    .line 1
    sub-float v0, p7, p1

    .line 2
    .line 3
    add-float v1, p2, p4

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    sub-float v0, p6, p0

    .line 7
    .line 8
    add-float v2, p3, p5

    .line 9
    .line 10
    mul-float/2addr v2, v0

    .line 11
    sub-float/2addr v1, v2

    .line 12
    invoke-static {p0, p4, p3, v1}, Lul;->B(FFFF)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    sub-float v0, p1, p5

    .line 17
    .line 18
    mul-float/2addr v0, p2

    .line 19
    sub-float/2addr p3, v0

    .line 20
    const/high16 p2, 0x40400000    # 3.0f

    .line 21
    .line 22
    div-float/2addr p0, p2

    .line 23
    add-float/2addr p0, p4

    .line 24
    mul-float/2addr p0, p7

    .line 25
    add-float/2addr p0, p3

    .line 26
    div-float/2addr p1, p2

    .line 27
    add-float/2addr p1, p5

    .line 28
    mul-float/2addr p1, p6

    .line 29
    sub-float/2addr p0, p1

    .line 30
    mul-float/2addr p0, p2

    .line 31
    const/high16 p1, 0x41a00000    # 20.0f

    .line 32
    .line 33
    div-float/2addr p0, p1

    .line 34
    return p0
.end method

.method public static final cubicWinding([FFF[F[F)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    aget v5, v0, v5

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    aget v6, v0, v6

    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    aget v7, v0, v7

    .line 18
    .line 19
    sub-float/2addr v7, v4

    .line 20
    const/high16 v8, 0x40400000    # 3.0f

    .line 21
    .line 22
    invoke-static {v5, v6, v8, v7}, Lul;->B(FFFF)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    sub-float v8, v4, v5

    .line 27
    .line 28
    sub-float/2addr v8, v5

    .line 29
    sub-float/2addr v8, v6

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v8, v6

    .line 33
    sub-float/2addr v5, v4

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v7, v8, v5, v4, v2}, Landroidx/compose/ui/graphics/BezierKt;->d(FFFI[F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-ge v2, v6, :cond_0

    .line 45
    .line 46
    move v5, v4

    .line 47
    move/from16 v16, v5

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    invoke-static {v0, v4, v1, v4, v6}, Lw9;->k([FI[FII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move/from16 v16, v4

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    const/4 v7, 0x0

    .line 59
    move v8, v4

    .line 60
    move v10, v8

    .line 61
    move v9, v7

    .line 62
    :goto_0
    if-ge v8, v5, :cond_1

    .line 63
    .line 64
    aget v11, v2, v8

    .line 65
    .line 66
    sub-float/2addr v11, v9

    .line 67
    const/high16 v12, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sub-float v9, v12, v9

    .line 70
    .line 71
    div-float/2addr v11, v9

    .line 72
    cmpg-float v9, v11, v7

    .line 73
    .line 74
    if-gez v9, :cond_3

    .line 75
    .line 76
    move v11, v7

    .line 77
    :cond_3
    cmpl-float v9, v11, v12

    .line 78
    .line 79
    if-lez v9, :cond_4

    .line 80
    .line 81
    move v9, v12

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v9, v11

    .line 84
    :goto_1
    array-length v11, v0

    .line 85
    add-int/lit8 v13, v10, 0x8

    .line 86
    .line 87
    if-ge v11, v13, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    array-length v11, v1

    .line 91
    add-int/lit8 v14, v10, 0xe

    .line 92
    .line 93
    if-ge v11, v14, :cond_6

    .line 94
    .line 95
    :goto_2
    move/from16 v16, v4

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_6
    cmpl-float v11, v9, v12

    .line 100
    .line 101
    if-ltz v11, :cond_7

    .line 102
    .line 103
    invoke-static {v0, v10, v1, v10, v6}, Lw9;->k([FI[FII)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v11, v10, 0x6

    .line 107
    .line 108
    aget v11, v0, v11

    .line 109
    .line 110
    add-int/lit8 v12, v10, 0x7

    .line 111
    .line 112
    aget v0, v0, v12

    .line 113
    .line 114
    aput v11, v1, v13

    .line 115
    .line 116
    add-int/lit8 v12, v10, 0x9

    .line 117
    .line 118
    aput v0, v1, v12

    .line 119
    .line 120
    add-int/lit8 v12, v10, 0xa

    .line 121
    .line 122
    aput v11, v1, v12

    .line 123
    .line 124
    add-int/lit8 v12, v10, 0xb

    .line 125
    .line 126
    aput v0, v1, v12

    .line 127
    .line 128
    add-int/lit8 v12, v10, 0xc

    .line 129
    .line 130
    aput v11, v1, v12

    .line 131
    .line 132
    add-int/lit8 v11, v10, 0xd

    .line 133
    .line 134
    aput v0, v1, v11

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    aget v11, v0, v10

    .line 138
    .line 139
    add-int/lit8 v12, v10, 0x1

    .line 140
    .line 141
    aget v14, v0, v12

    .line 142
    .line 143
    aput v11, v1, v10

    .line 144
    .line 145
    aput v14, v1, v12

    .line 146
    .line 147
    add-int/lit8 v12, v10, 0x2

    .line 148
    .line 149
    aget v15, v0, v12

    .line 150
    .line 151
    add-int/lit8 v16, v10, 0x3

    .line 152
    .line 153
    aget v3, v0, v16

    .line 154
    .line 155
    invoke-static {v11, v15, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-static {v14, v3, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    aput v11, v1, v12

    .line 164
    .line 165
    aput v14, v1, v16

    .line 166
    .line 167
    add-int/lit8 v12, v10, 0x4

    .line 168
    .line 169
    move/from16 v16, v4

    .line 170
    .line 171
    aget v4, v0, v12

    .line 172
    .line 173
    add-int/lit8 v17, v10, 0x5

    .line 174
    .line 175
    aget v6, v0, v17

    .line 176
    .line 177
    invoke-static {v15, v4, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-static {v3, v6, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v11, v15, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-static {v14, v3, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    aput v11, v1, v12

    .line 194
    .line 195
    aput v14, v1, v17

    .line 196
    .line 197
    add-int/lit8 v12, v10, 0x6

    .line 198
    .line 199
    aget v7, v0, v12

    .line 200
    .line 201
    add-int/lit8 v18, v10, 0x7

    .line 202
    .line 203
    aget v0, v0, v18

    .line 204
    .line 205
    invoke-static {v4, v7, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v6, v0, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v15, v4, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    invoke-static {v3, v6, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v11, v15, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-static {v14, v3, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    aput v11, v1, v12

    .line 230
    .line 231
    aput v14, v1, v18

    .line 232
    .line 233
    aput v15, v1, v13

    .line 234
    .line 235
    add-int/lit8 v11, v10, 0x9

    .line 236
    .line 237
    aput v3, v1, v11

    .line 238
    .line 239
    add-int/lit8 v3, v10, 0xa

    .line 240
    .line 241
    aput v4, v1, v3

    .line 242
    .line 243
    add-int/lit8 v3, v10, 0xb

    .line 244
    .line 245
    aput v6, v1, v3

    .line 246
    .line 247
    add-int/lit8 v3, v10, 0xc

    .line 248
    .line 249
    aput v7, v1, v3

    .line 250
    .line 251
    add-int/lit8 v3, v10, 0xd

    .line 252
    .line 253
    aput v0, v1, v3

    .line 254
    .line 255
    :goto_3
    add-int/lit8 v10, v10, 0x6

    .line 256
    .line 257
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    move-object v0, v1

    .line 260
    move/from16 v4, v16

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    const/16 v6, 0x8

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :goto_4
    if-ltz v5, :cond_10

    .line 269
    .line 270
    move/from16 v0, v16

    .line 271
    .line 272
    move v2, v0

    .line 273
    :goto_5
    mul-int/lit8 v3, v2, 0x6

    .line 274
    .line 275
    add-int/lit8 v4, v3, 0x1

    .line 276
    .line 277
    aget v6, v1, v4

    .line 278
    .line 279
    add-int/lit8 v7, v3, 0x7

    .line 280
    .line 281
    aget v8, v1, v7

    .line 282
    .line 283
    cmpl-float v9, v6, v8

    .line 284
    .line 285
    if-lez v9, :cond_8

    .line 286
    .line 287
    const/4 v9, -0x1

    .line 288
    move/from16 v19, v8

    .line 289
    .line 290
    move v8, v6

    .line 291
    move/from16 v6, v19

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    const/4 v9, 0x1

    .line 295
    :goto_6
    cmpg-float v6, p2, v6

    .line 296
    .line 297
    if-ltz v6, :cond_a

    .line 298
    .line 299
    cmpl-float v6, p2, v8

    .line 300
    .line 301
    if-ltz v6, :cond_9

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_9
    aget v6, v1, v3

    .line 305
    .line 306
    add-int/lit8 v8, v3, 0x2

    .line 307
    .line 308
    aget v8, v1, v8

    .line 309
    .line 310
    add-int/lit8 v10, v3, 0x4

    .line 311
    .line 312
    aget v10, v1, v10

    .line 313
    .line 314
    add-int/lit8 v11, v3, 0x6

    .line 315
    .line 316
    aget v11, v1, v11

    .line 317
    .line 318
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    cmpg-float v12, p1, v12

    .line 331
    .line 332
    if-gez v12, :cond_b

    .line 333
    .line 334
    :cond_a
    :goto_7
    move/from16 v9, v16

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    cmpl-float v12, p1, v12

    .line 350
    .line 351
    if-lez v12, :cond_c

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_c
    aget v4, v1, v4

    .line 355
    .line 356
    add-int/lit8 v12, v3, 0x3

    .line 357
    .line 358
    aget v12, v1, v12

    .line 359
    .line 360
    add-int/lit8 v3, v3, 0x5

    .line 361
    .line 362
    aget v3, v1, v3

    .line 363
    .line 364
    aget v7, v1, v7

    .line 365
    .line 366
    sub-float v4, v4, p2

    .line 367
    .line 368
    sub-float v12, v12, p2

    .line 369
    .line 370
    sub-float v3, v3, p2

    .line 371
    .line 372
    sub-float v13, v7, p2

    .line 373
    .line 374
    invoke-static {v4, v12, v3, v13}, Landroidx/compose/ui/graphics/BezierKt;->findFirstCubicRoot(FFFF)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    invoke-static {v6, v8, v10, v11, v3}, Landroidx/compose/ui/graphics/BezierKt;->a(FFFFF)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    sub-float v4, v3, p1

    .line 390
    .line 391
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const v6, 0x358cedba    # 1.05E-6f

    .line 396
    .line 397
    .line 398
    cmpg-float v4, v4, v6

    .line 399
    .line 400
    if-gez v4, :cond_e

    .line 401
    .line 402
    cmpg-float v4, p1, v11

    .line 403
    .line 404
    if-nez v4, :cond_a

    .line 405
    .line 406
    cmpg-float v4, p2, v7

    .line 407
    .line 408
    if-nez v4, :cond_a

    .line 409
    .line 410
    :cond_e
    cmpg-float v3, v3, p1

    .line 411
    .line 412
    if-gez v3, :cond_a

    .line 413
    .line 414
    :goto_8
    add-int/2addr v0, v9

    .line 415
    if-eq v2, v5, :cond_f

    .line 416
    .line 417
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :cond_f
    return v0

    .line 422
    :cond_10
    return v16
.end method

.method public static final d(FFFI[F)I
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    float-to-double v3, v1

    .line 8
    move/from16 v1, p1

    .line 9
    .line 10
    float-to-double v5, v1

    .line 11
    move/from16 v1, p2

    .line 12
    .line 13
    float-to-double v7, v1

    .line 14
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    mul-double v11, v5, v9

    .line 17
    .line 18
    sub-double v13, v3, v11

    .line 19
    .line 20
    add-double/2addr v13, v7

    .line 21
    const-wide/16 v15, 0x0

    .line 22
    .line 23
    cmpg-double v1, v13, v15

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    cmpg-double v1, v5, v7

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_0
    sub-double v3, v11, v7

    .line 34
    .line 35
    mul-double/2addr v7, v9

    .line 36
    sub-double/2addr v11, v7

    .line 37
    div-double/2addr v3, v11

    .line 38
    double-to-float v1, v3

    .line 39
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/BezierKt;->h(F[FI)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    mul-double v9, v5, v5

    .line 45
    .line 46
    mul-double/2addr v7, v3

    .line 47
    sub-double/2addr v9, v7

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    neg-double v7, v7

    .line 53
    neg-double v3, v3

    .line 54
    add-double/2addr v3, v5

    .line 55
    add-double v5, v7, v3

    .line 56
    .line 57
    neg-double v5, v5

    .line 58
    div-double/2addr v5, v13

    .line 59
    double-to-float v1, v5

    .line 60
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/BezierKt;->h(F[FI)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-double/2addr v7, v3

    .line 65
    div-double/2addr v7, v13

    .line 66
    double-to-float v3, v7

    .line 67
    add-int v4, v0, v1

    .line 68
    .line 69
    invoke-static {v3, v2, v4}, Landroidx/compose/ui/graphics/BezierKt;->h(F[FI)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v1

    .line 74
    const/4 v1, 0x1

    .line 75
    if-le v3, v1, :cond_3

    .line 76
    .line 77
    aget v1, v2, v0

    .line 78
    .line 79
    add-int/lit8 v4, v0, 0x1

    .line 80
    .line 81
    aget v5, v2, v4

    .line 82
    .line 83
    cmpl-float v6, v1, v5

    .line 84
    .line 85
    if-lez v6, :cond_2

    .line 86
    .line 87
    aput v5, v2, v0

    .line 88
    .line 89
    aput v1, v2, v4

    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    cmpg-float v0, v1, v5

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    :cond_3
    return v3
.end method

.method public static final e(Landroidx/compose/ui/graphics/PathSegment;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Landroidx/compose/ui/graphics/BezierKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v1, p0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    if-eq p0, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq p0, v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x6

    .line 34
    :cond_2
    :goto_0
    aget p0, v0, v1

    .line 35
    .line 36
    return p0
.end method

.method public static final evaluateCubic(FFF)F
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const v0, 0x3eaaaaab

    .line 2
    .line 3
    .line 4
    sub-float v1, p0, p1

    .line 5
    .line 6
    add-float/2addr v1, v0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr v0, p0

    .line 10
    sub-float/2addr p1, v0

    .line 11
    mul-float/2addr v1, p2

    .line 12
    add-float/2addr v1, p1

    .line 13
    mul-float/2addr v1, p2

    .line 14
    add-float/2addr v1, p0

    .line 15
    const/high16 p0, 0x40400000    # 3.0f

    .line 16
    .line 17
    mul-float/2addr v1, p0

    .line 18
    mul-float/2addr v1, p2

    .line 19
    return v1
.end method

.method public static final evaluateY(Landroidx/compose/ui/graphics/PathSegment;F)F
    .locals 5
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Landroidx/compose/ui/graphics/BezierKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v1, p0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p0, v1, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq p0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq p0, v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-eq p0, v4, :cond_0

    .line 29
    .line 30
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 31
    .line 32
    return p0

    .line 33
    :cond_0
    aget p0, v0, v1

    .line 34
    .line 35
    aget v1, v0, v3

    .line 36
    .line 37
    aget v2, v0, v2

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    aget v0, v0, v3

    .line 41
    .line 42
    invoke-static {p0, v1, v2, v0, p1}, Landroidx/compose/ui/graphics/BezierKt;->a(FFFFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    aget p0, v0, v1

    .line 48
    .line 49
    aget v1, v0, v3

    .line 50
    .line 51
    aget v0, v0, v2

    .line 52
    .line 53
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/ui/graphics/BezierKt;->b(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    aget p0, v0, v1

    .line 59
    .line 60
    aget v0, v0, v3

    .line 61
    .line 62
    invoke-static {v0, p0, p1, p0}, Lul;->B(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_3
    aget p0, v0, v1

    .line 68
    .line 69
    return p0
.end method

.method public static final f(Landroidx/compose/ui/graphics/PathSegment;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Landroidx/compose/ui/graphics/BezierKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v1, p0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq p0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p0, v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    if-eq p0, v1, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x7

    .line 34
    :cond_2
    :goto_0
    aget p0, v0, v2

    .line 35
    .line 36
    return p0
.end method

.method public static final findFirstCubicRoot(FFFF)F
    .locals 21
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    float-to-double v3, v0

    .line 8
    float-to-double v5, v1

    .line 9
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    mul-double/2addr v5, v7

    .line 12
    sub-double v5, v3, v5

    .line 13
    .line 14
    float-to-double v9, v2

    .line 15
    add-double/2addr v5, v9

    .line 16
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 17
    .line 18
    mul-double/2addr v5, v9

    .line 19
    sub-float v11, v1, v0

    .line 20
    .line 21
    float-to-double v11, v11

    .line 22
    mul-double/2addr v11, v9

    .line 23
    neg-float v0, v0

    .line 24
    float-to-double v13, v0

    .line 25
    sub-float v0, v1, v2

    .line 26
    .line 27
    float-to-double v0, v0

    .line 28
    mul-double/2addr v0, v9

    .line 29
    add-double/2addr v0, v13

    .line 30
    move/from16 v2, p3

    .line 31
    .line 32
    float-to-double v13, v2

    .line 33
    add-double/2addr v0, v13

    .line 34
    const-wide/16 v13, 0x0

    .line 35
    .line 36
    sub-double v15, v0, v13

    .line 37
    .line 38
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v15

    .line 42
    const-wide v17, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpg-double v2, v15, v17

    .line 48
    .line 49
    const v15, 0x358cedba    # 1.05E-6f

    .line 50
    .line 51
    .line 52
    const/high16 v16, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/high16 v20, 0x7fc00000    # Float.NaN

    .line 57
    .line 58
    if-gez v2, :cond_c

    .line 59
    .line 60
    sub-double v0, v5, v13

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    cmpg-double v0, v0, v17

    .line 67
    .line 68
    if-gez v0, :cond_4

    .line 69
    .line 70
    sub-double v0, v11, v13

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    cmpg-double v0, v0, v17

    .line 77
    .line 78
    if-gez v0, :cond_0

    .line 79
    .line 80
    return v20

    .line 81
    :cond_0
    neg-double v0, v3

    .line 82
    div-double/2addr v0, v11

    .line 83
    double-to-float v0, v0

    .line 84
    cmpg-float v1, v0, v19

    .line 85
    .line 86
    if-gez v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move/from16 v19, v0

    .line 90
    .line 91
    :goto_0
    cmpl-float v1, v19, v16

    .line 92
    .line 93
    if-lez v1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move/from16 v16, v19

    .line 97
    .line 98
    :goto_1
    sub-float v0, v16, v0

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    cmpl-float v0, v0, v15

    .line 105
    .line 106
    if-lez v0, :cond_3

    .line 107
    .line 108
    return v20

    .line 109
    :cond_3
    return v16

    .line 110
    :cond_4
    mul-double v0, v11, v11

    .line 111
    .line 112
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 113
    .line 114
    mul-double/2addr v9, v5

    .line 115
    mul-double/2addr v9, v3

    .line 116
    sub-double/2addr v0, v9

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    mul-double/2addr v5, v7

    .line 122
    sub-double v2, v0, v11

    .line 123
    .line 124
    div-double/2addr v2, v5

    .line 125
    double-to-float v2, v2

    .line 126
    cmpg-float v3, v2, v19

    .line 127
    .line 128
    if-gez v3, :cond_5

    .line 129
    .line 130
    move/from16 v3, v19

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v3, v2

    .line 134
    :goto_2
    cmpl-float v4, v3, v16

    .line 135
    .line 136
    if-lez v4, :cond_6

    .line 137
    .line 138
    move/from16 v3, v16

    .line 139
    .line 140
    :cond_6
    sub-float v2, v3, v2

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    cmpl-float v2, v2, v15

    .line 147
    .line 148
    if-lez v2, :cond_7

    .line 149
    .line 150
    move/from16 v3, v20

    .line 151
    .line 152
    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    return v3

    .line 159
    :cond_8
    neg-double v2, v11

    .line 160
    sub-double/2addr v2, v0

    .line 161
    div-double/2addr v2, v5

    .line 162
    double-to-float v0, v2

    .line 163
    cmpg-float v1, v0, v19

    .line 164
    .line 165
    if-gez v1, :cond_9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    move/from16 v19, v0

    .line 169
    .line 170
    :goto_3
    cmpl-float v1, v19, v16

    .line 171
    .line 172
    if-lez v1, :cond_a

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    move/from16 v16, v19

    .line 176
    .line 177
    :goto_4
    sub-float v0, v16, v0

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    cmpl-float v0, v0, v15

    .line 184
    .line 185
    if-lez v0, :cond_b

    .line 186
    .line 187
    return v20

    .line 188
    :cond_b
    return v16

    .line 189
    :cond_c
    div-double/2addr v5, v0

    .line 190
    div-double/2addr v11, v0

    .line 191
    div-double/2addr v3, v0

    .line 192
    mul-double v0, v11, v9

    .line 193
    .line 194
    mul-double v17, v5, v5

    .line 195
    .line 196
    sub-double v0, v0, v17

    .line 197
    .line 198
    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    .line 199
    .line 200
    div-double v0, v0, v17

    .line 201
    .line 202
    mul-double/2addr v7, v5

    .line 203
    mul-double/2addr v7, v5

    .line 204
    mul-double/2addr v7, v5

    .line 205
    mul-double v17, v17, v5

    .line 206
    .line 207
    mul-double v17, v17, v11

    .line 208
    .line 209
    sub-double v7, v7, v17

    .line 210
    .line 211
    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    .line 212
    .line 213
    mul-double/2addr v3, v11

    .line 214
    add-double/2addr v3, v7

    .line 215
    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    .line 216
    .line 217
    div-double/2addr v3, v7

    .line 218
    mul-double v7, v3, v3

    .line 219
    .line 220
    mul-double v11, v0, v0

    .line 221
    .line 222
    mul-double/2addr v11, v0

    .line 223
    add-double/2addr v7, v11

    .line 224
    div-double/2addr v5, v9

    .line 225
    cmpg-double v0, v7, v13

    .line 226
    .line 227
    const/high16 v1, 0x40000000    # 2.0f

    .line 228
    .line 229
    if-gez v0, :cond_1a

    .line 230
    .line 231
    neg-double v7, v11

    .line 232
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    neg-double v2, v3

    .line 237
    div-double/2addr v2, v7

    .line 238
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 239
    .line 240
    cmpg-double v0, v2, v11

    .line 241
    .line 242
    if-gez v0, :cond_d

    .line 243
    .line 244
    move-wide v2, v11

    .line 245
    :cond_d
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 246
    .line 247
    cmpl-double v0, v2, v11

    .line 248
    .line 249
    if-lez v0, :cond_e

    .line 250
    .line 251
    move-wide v2, v11

    .line 252
    :cond_e
    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    double-to-float v0, v7

    .line 257
    invoke-static {v0}, Landroidx/compose/ui/util/MathHelpersKt;->fastCbrt(F)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    mul-float/2addr v0, v1

    .line 262
    float-to-double v0, v0

    .line 263
    div-double v7, v2, v9

    .line 264
    .line 265
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    mul-double/2addr v7, v0

    .line 270
    sub-double/2addr v7, v5

    .line 271
    double-to-float v4, v7

    .line 272
    cmpg-float v7, v4, v19

    .line 273
    .line 274
    if-gez v7, :cond_f

    .line 275
    .line 276
    move/from16 v7, v19

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    move v7, v4

    .line 280
    :goto_5
    cmpl-float v8, v7, v16

    .line 281
    .line 282
    if-lez v8, :cond_10

    .line 283
    .line 284
    move/from16 v7, v16

    .line 285
    .line 286
    :cond_10
    sub-float v4, v7, v4

    .line 287
    .line 288
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    cmpl-float v4, v4, v15

    .line 293
    .line 294
    if-lez v4, :cond_11

    .line 295
    .line 296
    move/from16 v7, v20

    .line 297
    .line 298
    :cond_11
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_12

    .line 303
    .line 304
    return v7

    .line 305
    :cond_12
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    add-double/2addr v7, v2

    .line 311
    div-double/2addr v7, v9

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    mul-double/2addr v7, v0

    .line 317
    sub-double/2addr v7, v5

    .line 318
    double-to-float v4, v7

    .line 319
    cmpg-float v7, v4, v19

    .line 320
    .line 321
    if-gez v7, :cond_13

    .line 322
    .line 323
    move/from16 v7, v19

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_13
    move v7, v4

    .line 327
    :goto_6
    cmpl-float v8, v7, v16

    .line 328
    .line 329
    if-lez v8, :cond_14

    .line 330
    .line 331
    move/from16 v7, v16

    .line 332
    .line 333
    :cond_14
    sub-float v4, v7, v4

    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    cmpl-float v4, v4, v15

    .line 340
    .line 341
    if-lez v4, :cond_15

    .line 342
    .line 343
    move/from16 v7, v20

    .line 344
    .line 345
    :cond_15
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_16

    .line 350
    .line 351
    return v7

    .line 352
    :cond_16
    const-wide v7, 0x402921fb54442d18L    # 12.566370614359172

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    add-double/2addr v2, v7

    .line 358
    div-double/2addr v2, v9

    .line 359
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    mul-double/2addr v2, v0

    .line 364
    sub-double/2addr v2, v5

    .line 365
    double-to-float v0, v2

    .line 366
    cmpg-float v1, v0, v19

    .line 367
    .line 368
    if-gez v1, :cond_17

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_17
    move/from16 v19, v0

    .line 372
    .line 373
    :goto_7
    cmpl-float v1, v19, v16

    .line 374
    .line 375
    if-lez v1, :cond_18

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_18
    move/from16 v16, v19

    .line 379
    .line 380
    :goto_8
    sub-float v0, v16, v0

    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    cmpl-float v0, v0, v15

    .line 387
    .line 388
    if-lez v0, :cond_19

    .line 389
    .line 390
    return v20

    .line 391
    :cond_19
    return v16

    .line 392
    :cond_1a
    if-nez v0, :cond_22

    .line 393
    .line 394
    double-to-float v0, v3

    .line 395
    invoke-static {v0}, Landroidx/compose/ui/util/MathHelpersKt;->fastCbrt(F)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    neg-float v0, v0

    .line 400
    mul-float/2addr v1, v0

    .line 401
    double-to-float v2, v5

    .line 402
    sub-float/2addr v1, v2

    .line 403
    cmpg-float v3, v1, v19

    .line 404
    .line 405
    if-gez v3, :cond_1b

    .line 406
    .line 407
    move/from16 v3, v19

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_1b
    move v3, v1

    .line 411
    :goto_9
    cmpl-float v4, v3, v16

    .line 412
    .line 413
    if-lez v4, :cond_1c

    .line 414
    .line 415
    move/from16 v3, v16

    .line 416
    .line 417
    :cond_1c
    sub-float v1, v3, v1

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    cmpl-float v1, v1, v15

    .line 424
    .line 425
    if-lez v1, :cond_1d

    .line 426
    .line 427
    move/from16 v3, v20

    .line 428
    .line 429
    :cond_1d
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_1e

    .line 434
    .line 435
    return v3

    .line 436
    :cond_1e
    neg-float v0, v0

    .line 437
    sub-float/2addr v0, v2

    .line 438
    cmpg-float v1, v0, v19

    .line 439
    .line 440
    if-gez v1, :cond_1f

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_1f
    move/from16 v19, v0

    .line 444
    .line 445
    :goto_a
    cmpl-float v1, v19, v16

    .line 446
    .line 447
    if-lez v1, :cond_20

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_20
    move/from16 v16, v19

    .line 451
    .line 452
    :goto_b
    sub-float v0, v16, v0

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    cmpl-float v0, v0, v15

    .line 459
    .line 460
    if-lez v0, :cond_21

    .line 461
    .line 462
    return v20

    .line 463
    :cond_21
    return v16

    .line 464
    :cond_22
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    neg-double v7, v3

    .line 469
    add-double/2addr v7, v0

    .line 470
    double-to-float v2, v7

    .line 471
    invoke-static {v2}, Landroidx/compose/ui/util/MathHelpersKt;->fastCbrt(F)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    add-double/2addr v3, v0

    .line 476
    double-to-float v0, v3

    .line 477
    invoke-static {v0}, Landroidx/compose/ui/util/MathHelpersKt;->fastCbrt(F)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    sub-float/2addr v2, v0

    .line 482
    float-to-double v0, v2

    .line 483
    sub-double/2addr v0, v5

    .line 484
    double-to-float v0, v0

    .line 485
    cmpg-float v1, v0, v19

    .line 486
    .line 487
    if-gez v1, :cond_23

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_23
    move/from16 v19, v0

    .line 491
    .line 492
    :goto_c
    cmpl-float v1, v19, v16

    .line 493
    .line 494
    if-lez v1, :cond_24

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_24
    move/from16 v16, v19

    .line 498
    .line 499
    :goto_d
    sub-float v0, v16, v0

    .line 500
    .line 501
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    cmpl-float v0, v0, v15

    .line 506
    .line 507
    if-lez v0, :cond_25

    .line 508
    .line 509
    return v20

    .line 510
    :cond_25
    return v16
.end method

.method public static final findFirstRoot(Landroidx/compose/ui/graphics/PathSegment;F)F
    .locals 19
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/compose/ui/graphics/BezierKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const v4, 0x358cedba    # 1.05E-6f

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lhq1;->j()V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :pswitch_0
    return v8

    .line 36
    :pswitch_1
    aget v1, v0, v7

    .line 37
    .line 38
    sub-float v1, v1, p1

    .line 39
    .line 40
    aget v2, v0, v6

    .line 41
    .line 42
    sub-float v2, v2, p1

    .line 43
    .line 44
    aget v3, v0, v5

    .line 45
    .line 46
    sub-float v3, v3, p1

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    aget v0, v0, v4

    .line 50
    .line 51
    sub-float v0, v0, p1

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/ui/graphics/BezierKt;->findFirstCubicRoot(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :pswitch_2
    aget v1, v0, v7

    .line 59
    .line 60
    sub-float v1, v1, p1

    .line 61
    .line 62
    aget v6, v0, v6

    .line 63
    .line 64
    sub-float v6, v6, p1

    .line 65
    .line 66
    aget v0, v0, v5

    .line 67
    .line 68
    sub-float v0, v0, p1

    .line 69
    .line 70
    float-to-double v9, v1

    .line 71
    float-to-double v5, v6

    .line 72
    float-to-double v0, v0

    .line 73
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    mul-double v13, v5, v11

    .line 76
    .line 77
    sub-double v15, v9, v13

    .line 78
    .line 79
    add-double/2addr v15, v0

    .line 80
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmpg-double v7, v15, v17

    .line 83
    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    cmpg-double v5, v5, v0

    .line 87
    .line 88
    if-nez v5, :cond_0

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_0
    sub-double v5, v13, v0

    .line 93
    .line 94
    mul-double/2addr v0, v11

    .line 95
    sub-double/2addr v13, v0

    .line 96
    div-double/2addr v5, v13

    .line 97
    double-to-float v0, v5

    .line 98
    cmpg-float v1, v0, v2

    .line 99
    .line 100
    if-gez v1, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v2, v0

    .line 104
    :goto_0
    cmpl-float v1, v2, v3

    .line 105
    .line 106
    if-lez v1, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v3, v2

    .line 110
    :goto_1
    sub-float v0, v3, v0

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    cmpl-float v0, v0, v4

    .line 117
    .line 118
    if-lez v0, :cond_3

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    return v3

    .line 122
    :cond_4
    mul-double v11, v5, v5

    .line 123
    .line 124
    mul-double/2addr v0, v9

    .line 125
    sub-double/2addr v11, v0

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    neg-double v0, v0

    .line 131
    neg-double v9, v9

    .line 132
    add-double/2addr v9, v5

    .line 133
    add-double v5, v0, v9

    .line 134
    .line 135
    neg-double v5, v5

    .line 136
    div-double/2addr v5, v15

    .line 137
    double-to-float v5, v5

    .line 138
    cmpg-float v6, v5, v2

    .line 139
    .line 140
    if-gez v6, :cond_5

    .line 141
    .line 142
    move v6, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v6, v5

    .line 145
    :goto_2
    cmpl-float v7, v6, v3

    .line 146
    .line 147
    if-lez v7, :cond_6

    .line 148
    .line 149
    move v6, v3

    .line 150
    :cond_6
    sub-float v5, v6, v5

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    cmpl-float v5, v5, v4

    .line 157
    .line 158
    if-lez v5, :cond_7

    .line 159
    .line 160
    move v6, v8

    .line 161
    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_8

    .line 166
    .line 167
    return v6

    .line 168
    :cond_8
    sub-double/2addr v0, v9

    .line 169
    div-double/2addr v0, v15

    .line 170
    double-to-float v0, v0

    .line 171
    cmpg-float v1, v0, v2

    .line 172
    .line 173
    if-gez v1, :cond_9

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    move v2, v0

    .line 177
    :goto_3
    cmpl-float v1, v2, v3

    .line 178
    .line 179
    if-lez v1, :cond_a

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    move v3, v2

    .line 183
    :goto_4
    sub-float v0, v3, v0

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    cmpl-float v0, v0, v4

    .line 190
    .line 191
    if-lez v0, :cond_b

    .line 192
    .line 193
    :goto_5
    return v8

    .line 194
    :cond_b
    return v3

    .line 195
    :pswitch_3
    aget v1, v0, v7

    .line 196
    .line 197
    sub-float v1, v1, p1

    .line 198
    .line 199
    aget v0, v0, v6

    .line 200
    .line 201
    sub-float v0, v0, p1

    .line 202
    .line 203
    neg-float v5, v1

    .line 204
    sub-float/2addr v0, v1

    .line 205
    div-float/2addr v5, v0

    .line 206
    cmpg-float v0, v5, v2

    .line 207
    .line 208
    if-gez v0, :cond_c

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    move v2, v5

    .line 212
    :goto_6
    cmpl-float v0, v2, v3

    .line 213
    .line 214
    if-lez v0, :cond_d

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    move v3, v2

    .line 218
    :goto_7
    sub-float v0, v3, v5

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    cmpl-float v0, v0, v4

    .line 225
    .line 226
    if-lez v0, :cond_e

    .line 227
    .line 228
    return v8

    .line 229
    :cond_e
    return v3

    .line 230
    :pswitch_4
    return v8

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g([FI[FFF)I
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget v0, p0, v0

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x5

    .line 6
    .line 7
    aget v1, p0, v1

    .line 8
    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    move v4, v0

    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    move v3, v0

    .line 19
    move v4, v1

    .line 20
    :goto_0
    cmpg-float v3, p4, v3

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ltz v3, :cond_4

    .line 24
    .line 25
    cmpl-float v3, p4, v4

    .line 26
    .line 27
    if-ltz v3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget p1, p0, p1

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float v4, p1, v3

    .line 37
    .line 38
    sub-float v4, v0, v4

    .line 39
    .line 40
    add-float/2addr v4, v1

    .line 41
    sub-float/2addr p1, v0

    .line 42
    mul-float/2addr p1, v3

    .line 43
    sub-float/2addr v0, p4

    .line 44
    invoke-static {v4, p1, v0, v5, p2}, Landroidx/compose/ui/graphics/BezierKt;->d(FFFI[F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x4

    .line 49
    const/4 v3, 0x2

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    rsub-int/lit8 p1, v2, 0x1

    .line 53
    .line 54
    mul-int/2addr p1, v3

    .line 55
    aget p1, p0, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    aget p1, p0, v5

    .line 59
    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    aget v4, p0, v0

    .line 63
    .line 64
    aget p2, p2, v5

    .line 65
    .line 66
    invoke-static {p1, v3, v4, p2}, Landroidx/compose/ui/graphics/BezierKt;->b(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_1
    sub-float p2, p1, p3

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const v3, 0x358cedba    # 1.05E-6f

    .line 77
    .line 78
    .line 79
    cmpg-float p2, p2, v3

    .line 80
    .line 81
    if-gez p2, :cond_3

    .line 82
    .line 83
    aget p0, p0, v0

    .line 84
    .line 85
    cmpg-float p0, p3, p0

    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    cmpg-float p0, p4, v1

    .line 90
    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    :cond_3
    cmpg-float p0, p1, p3

    .line 94
    .line 95
    if-gez p0, :cond_4

    .line 96
    .line 97
    return v2

    .line 98
    :cond_4
    :goto_2
    return v5
.end method

.method public static final h(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final lineWinding([FFF)I
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    aget v0, p0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v3, p0, v1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    aget v4, p0, v4

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    aget p0, p0, v5

    .line 17
    .line 18
    sub-float v5, p0, v3

    .line 19
    .line 20
    cmpl-float v6, v3, p0

    .line 21
    .line 22
    if-lez v6, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    move v6, v1

    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v6, v1

    .line 29
    move v1, p0

    .line 30
    move p0, v3

    .line 31
    :goto_0
    cmpg-float p0, p2, p0

    .line 32
    .line 33
    if-ltz p0, :cond_5

    .line 34
    .line 35
    cmpl-float p0, p2, v1

    .line 36
    .line 37
    if-ltz p0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sub-float/2addr v4, v0

    .line 41
    sub-float/2addr p2, v3

    .line 42
    mul-float/2addr p2, v4

    .line 43
    sub-float/2addr p1, v0

    .line 44
    mul-float/2addr p1, v5

    .line 45
    sub-float/2addr p2, p1

    .line 46
    const/4 p0, 0x0

    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    float-to-int p0, p0

    .line 57
    if-ne p0, v6, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    return v6

    .line 61
    :cond_5
    :goto_1
    return v2
.end method

.method public static final quadraticWinding([FFF[F[F)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, v0, v5

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    aget v8, v0, v7

    .line 16
    .line 17
    const/4 v9, 0x5

    .line 18
    aget v10, v0, v9

    .line 19
    .line 20
    sub-float/2addr v6, v8

    .line 21
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sub-float/2addr v8, v10

    .line 26
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    add-float/2addr v8, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v8, v8, v6

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    move v8, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v10

    .line 40
    :goto_0
    if-nez v8, :cond_1

    .line 41
    .line 42
    invoke-static {v0, v10, v4, v1, v2}, Landroidx/compose/ui/graphics/BezierKt;->g([FI[FFF)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_1
    array-length v8, v0

    .line 48
    const/4 v11, 0x4

    .line 49
    const/4 v12, 0x6

    .line 50
    if-ge v8, v12, :cond_2

    .line 51
    .line 52
    :goto_1
    move v5, v10

    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_2
    array-length v8, v3

    .line 56
    if-ge v8, v12, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    aget v8, v0, v5

    .line 60
    .line 61
    aget v13, v0, v7

    .line 62
    .line 63
    aget v14, v0, v9

    .line 64
    .line 65
    sub-float v15, v8, v13

    .line 66
    .line 67
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    sub-float v17, v13, v14

    .line 72
    .line 73
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->signum(F)F

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    add-float v18, v18, v16

    .line 78
    .line 79
    cmpg-float v16, v18, v6

    .line 80
    .line 81
    if-nez v16, :cond_4

    .line 82
    .line 83
    move/from16 v16, v5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move/from16 v16, v10

    .line 87
    .line 88
    :goto_2
    if-eqz v16, :cond_e

    .line 89
    .line 90
    sub-float v13, v15, v13

    .line 91
    .line 92
    add-float/2addr v13, v14

    .line 93
    cmpg-float v16, v15, v6

    .line 94
    .line 95
    if-gez v16, :cond_5

    .line 96
    .line 97
    move/from16 v16, v5

    .line 98
    .line 99
    neg-float v5, v15

    .line 100
    neg-float v13, v13

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move/from16 v16, v5

    .line 103
    .line 104
    move v5, v15

    .line 105
    :goto_3
    cmpg-float v18, v13, v6

    .line 106
    .line 107
    const/high16 v19, 0x7fc00000    # Float.NaN

    .line 108
    .line 109
    if-nez v18, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    cmpg-float v18, v5, v6

    .line 113
    .line 114
    if-nez v18, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    cmpl-float v18, v5, v13

    .line 118
    .line 119
    if-ltz v18, :cond_8

    .line 120
    .line 121
    :goto_4
    move/from16 v5, v19

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    div-float/2addr v5, v13

    .line 125
    cmpg-float v6, v5, v6

    .line 126
    .line 127
    if-nez v6, :cond_9

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    :goto_5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_c

    .line 135
    .line 136
    array-length v6, v0

    .line 137
    if-ge v6, v12, :cond_a

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    array-length v6, v3

    .line 141
    const/16 v8, 0xa

    .line 142
    .line 143
    if-ge v6, v8, :cond_b

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_b
    aget v6, v0, v10

    .line 147
    .line 148
    aget v8, v0, v16

    .line 149
    .line 150
    const/4 v13, 0x2

    .line 151
    aget v14, v0, v13

    .line 152
    .line 153
    aget v15, v0, v7

    .line 154
    .line 155
    move/from16 v18, v7

    .line 156
    .line 157
    aget v7, v0, v11

    .line 158
    .line 159
    aget v0, v0, v9

    .line 160
    .line 161
    move/from16 v19, v9

    .line 162
    .line 163
    invoke-static {v6, v14, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    move/from16 v17, v13

    .line 168
    .line 169
    invoke-static {v8, v15, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    aput v6, v3, v10

    .line 174
    .line 175
    aput v8, v3, v16

    .line 176
    .line 177
    aput v9, v3, v17

    .line 178
    .line 179
    aput v13, v3, v18

    .line 180
    .line 181
    invoke-static {v14, v7, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v15, v0, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v9, v6, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-static {v13, v8, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    aput v9, v3, v11

    .line 198
    .line 199
    aput v5, v3, v19

    .line 200
    .line 201
    aput v6, v3, v12

    .line 202
    .line 203
    const/4 v5, 0x7

    .line 204
    aput v8, v3, v5

    .line 205
    .line 206
    const/16 v5, 0x8

    .line 207
    .line 208
    aput v7, v3, v5

    .line 209
    .line 210
    const/16 v5, 0x9

    .line 211
    .line 212
    aput v0, v3, v5

    .line 213
    .line 214
    :goto_6
    move/from16 v5, v16

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_c
    move/from16 v18, v7

    .line 218
    .line 219
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    cmpg-float v5, v5, v6

    .line 228
    .line 229
    if-gez v5, :cond_d

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    move v8, v14

    .line 233
    :goto_7
    move v13, v8

    .line 234
    goto :goto_8

    .line 235
    :cond_e
    move/from16 v18, v7

    .line 236
    .line 237
    :goto_8
    invoke-static {v0, v10, v3, v10, v12}, Lw9;->k([FI[FII)V

    .line 238
    .line 239
    .line 240
    aput v13, v3, v18

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :goto_9
    invoke-static {v3, v10, v4, v1, v2}, Landroidx/compose/ui/graphics/BezierKt;->g([FI[FFF)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-lez v5, :cond_f

    .line 249
    .line 250
    invoke-static {v3, v11, v4, v1, v2}, Landroidx/compose/ui/graphics/BezierKt;->g([FI[FFF)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr v1, v0

    .line 255
    return v1

    .line 256
    :cond_f
    return v0
.end method
