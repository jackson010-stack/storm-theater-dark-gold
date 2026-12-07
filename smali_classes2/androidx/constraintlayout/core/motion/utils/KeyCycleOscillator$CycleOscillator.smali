.class Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CycleOscillator"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

.field public b:[F

.field public c:[D

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

.field public h:[D

.field public i:[D


# virtual methods
.method public getLastPhase()D
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-wide v0, p0, v0

    .line 5
    .line 6
    return-wide v0
.end method

.method public getSlope(F)D
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    float-to-double v5, p1

    .line 11
    invoke-virtual {v0, v5, v6, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 17
    .line 18
    invoke-virtual {v0, v5, v6, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    aput-wide v5, v1, v2

    .line 25
    .line 26
    aput-wide v5, v1, v4

    .line 27
    .line 28
    aput-wide v5, v1, v3

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 31
    .line 32
    float-to-double v6, p1

    .line 33
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 34
    .line 35
    aget-wide v8, p1, v4

    .line 36
    .line 37
    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->getValue(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v5, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 44
    .line 45
    aget-wide v8, p1, v4

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 48
    .line 49
    aget-wide v10, p1, v4

    .line 50
    .line 51
    invoke-virtual/range {v5 .. v11}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->getSlope(DDD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 56
    .line 57
    aget-wide v6, p1, v2

    .line 58
    .line 59
    aget-wide v8, p1, v3

    .line 60
    .line 61
    mul-double/2addr v0, v8

    .line 62
    add-double/2addr v0, v6

    .line 63
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 64
    .line 65
    aget-wide p0, p0, v3

    .line 66
    .line 67
    mul-double/2addr v4, p0

    .line 68
    add-double/2addr v4, v0

    .line 69
    return-wide v4
.end method

.method public getValues(F)D
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    float-to-double v5, p1

    .line 11
    invoke-virtual {v0, v5, v6, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->e:[F

    .line 16
    .line 17
    aget v0, v0, v4

    .line 18
    .line 19
    float-to-double v5, v0

    .line 20
    aput-wide v5, v1, v4

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->f:[F

    .line 23
    .line 24
    aget v0, v0, v4

    .line 25
    .line 26
    float-to-double v5, v0

    .line 27
    aput-wide v5, v1, v3

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->b:[F

    .line 30
    .line 31
    aget v0, v0, v4

    .line 32
    .line 33
    float-to-double v5, v0

    .line 34
    aput-wide v5, v1, v2

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 37
    .line 38
    aget-wide v4, v0, v4

    .line 39
    .line 40
    aget-wide v0, v0, v3

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 43
    .line 44
    float-to-double v6, p1

    .line 45
    invoke-virtual {v3, v6, v7, v0, v1}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->getValue(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 50
    .line 51
    aget-wide p0, p0, v2

    .line 52
    .line 53
    mul-double/2addr v0, p0

    .line 54
    add-double/2addr v0, v4

    .line 55
    return-wide v0
.end method

.method public setPoint(IIFFFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->c:[D

    .line 2
    .line 3
    int-to-double v1, p2

    .line 4
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 5
    .line 6
    div-double/2addr v1, v3

    .line 7
    aput-wide v1, v0, p1

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->d:[F

    .line 10
    .line 11
    aput p3, p2, p1

    .line 12
    .line 13
    iget-object p2, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->e:[F

    .line 14
    .line 15
    aput p4, p2, p1

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->f:[F

    .line 18
    .line 19
    aput p5, p2, p1

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->b:[F

    .line 22
    .line 23
    aput p6, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public setup(F)V
    .locals 12

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->d:[F

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->c:[D

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x3

    .line 13
    aput v6, v4, v5

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput v2, v4, v6

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [[D

    .line 25
    .line 26
    iget-object v4, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->b:[F

    .line 27
    .line 28
    array-length v7, v4

    .line 29
    add-int/2addr v7, v3

    .line 30
    new-array v7, v7, [D

    .line 31
    .line 32
    iput-object v7, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 33
    .line 34
    array-length v7, v4

    .line 35
    add-int/2addr v7, v3

    .line 36
    new-array v7, v7, [D

    .line 37
    .line 38
    iput-object v7, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 39
    .line 40
    aget-wide v7, v1, v6

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    cmpl-double v7, v7, v9

    .line 45
    .line 46
    if-lez v7, :cond_0

    .line 47
    .line 48
    aget v7, p1, v6

    .line 49
    .line 50
    invoke-virtual {v0, v9, v10, v7}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->addPoint(DF)V

    .line 51
    .line 52
    .line 53
    :cond_0
    array-length v7, v1

    .line 54
    sub-int/2addr v7, v5

    .line 55
    aget-wide v8, v1, v7

    .line 56
    .line 57
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    cmpg-double v8, v8, v10

    .line 60
    .line 61
    if-gez v8, :cond_1

    .line 62
    .line 63
    aget v7, p1, v7

    .line 64
    .line 65
    invoke-virtual {v0, v10, v11, v7}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->addPoint(DF)V

    .line 66
    .line 67
    .line 68
    :cond_1
    move v7, v6

    .line 69
    :goto_0
    array-length v8, v2

    .line 70
    if-ge v7, v8, :cond_2

    .line 71
    .line 72
    aget-object v8, v2, v7

    .line 73
    .line 74
    iget-object v9, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->e:[F

    .line 75
    .line 76
    aget v9, v9, v7

    .line 77
    .line 78
    float-to-double v9, v9

    .line 79
    aput-wide v9, v8, v6

    .line 80
    .line 81
    iget-object v9, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->f:[F

    .line 82
    .line 83
    aget v9, v9, v7

    .line 84
    .line 85
    float-to-double v9, v9

    .line 86
    aput-wide v9, v8, v5

    .line 87
    .line 88
    aget v9, v4, v7

    .line 89
    .line 90
    float-to-double v9, v9

    .line 91
    aput-wide v9, v8, v3

    .line 92
    .line 93
    aget-wide v8, v1, v7

    .line 94
    .line 95
    aget v10, p1, v7

    .line 96
    .line 97
    invoke-virtual {v0, v8, v9, v10}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->addPoint(DF)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->normalize()V

    .line 104
    .line 105
    .line 106
    array-length p1, v1

    .line 107
    if-le p1, v5, :cond_3

    .line 108
    .line 109
    invoke-static {v6, v1, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 118
    .line 119
    return-void
.end method
