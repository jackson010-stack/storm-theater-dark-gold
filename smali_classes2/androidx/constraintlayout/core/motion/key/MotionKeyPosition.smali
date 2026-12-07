.class public Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;
.super Landroidx/constraintlayout/core/motion/key/MotionKey;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TYPE_CARTESIAN:I = 0x0

.field public static final TYPE_PATH:I = 0x1

.field public static final TYPE_SCREEN:I = 0x2


# instance fields
.field public a:F

.field public mAltPercentX:F

.field public mAltPercentY:F

.field public mCurveFit:I

.field public mDrawPath:I

.field public mPathMotionArc:I

.field public mPercentHeight:F

.field public mPercentWidth:F

.field public mPercentX:F

.field public mPercentY:F

.field public mPositionType:I

.field public mTransitionEasing:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/core/motion/key/MotionKey;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/constraintlayout/core/motion/key/MotionKey;->UNSET:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mCurveFit:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPathMotionArc:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mDrawPath:I

    .line 15
    .line 16
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 19
    .line 20
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 21
    .line 22
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 23
    .line 24
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 25
    .line 26
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentX:F

    .line 27
    .line 28
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentY:F

    .line 29
    .line 30
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    .line 31
    .line 32
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->a:F

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->mType:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public addValues(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/core/motion/utils/SplineSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public clone()Landroidx/constraintlayout/core/motion/key/MotionKey;
    .locals 1

    .line 1
    new-instance v0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->copy(Landroidx/constraintlayout/core/motion/key/MotionKey;)Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->clone()Landroidx/constraintlayout/core/motion/key/MotionKey;

    move-result-object p0

    return-object p0
.end method

.method public copy(Landroidx/constraintlayout/core/motion/key/MotionKey;)Landroidx/constraintlayout/core/motion/key/MotionKey;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/core/motion/key/MotionKey;->copy(Landroidx/constraintlayout/core/motion/key/MotionKey;)Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPathMotionArc:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPathMotionArc:I

    .line 13
    .line 14
    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mDrawPath:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mDrawPath:I

    .line 17
    .line 18
    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 19
    .line 20
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 21
    .line 22
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 25
    .line 26
    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 27
    .line 28
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 29
    .line 30
    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 31
    .line 32
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 33
    .line 34
    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentX:F

    .line 35
    .line 36
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentX:F

    .line 37
    .line 38
    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentY:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentY:F

    .line 41
    .line 42
    iget p1, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->a:F

    .line 43
    .line 44
    iput p1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->a:F

    .line 45
    .line 46
    return-object p0
.end method

.method public getAttributeNames(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getId(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/constraintlayout/core/motion/utils/TypedValues$PositionType;->getId(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public intersects(IILandroidx/constraintlayout/core/motion/utils/FloatRect;Landroidx/constraintlayout/core/motion/utils/FloatRect;FF)Z
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p4}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p4}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget v2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    .line 18
    .line 19
    iget v3, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v4, :cond_5

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eq v2, v5, :cond_4

    .line 27
    .line 28
    sub-float/2addr v1, v0

    .line 29
    sub-float/2addr p4, p3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move p1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 39
    .line 40
    :goto_0
    iget p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentY:F

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    move p2, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentY:F

    .line 51
    .line 52
    :goto_1
    iget v2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget v2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 63
    .line 64
    :goto_2
    iget v3, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentX:F

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget v6, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentX:F

    .line 74
    .line 75
    :goto_3
    mul-float/2addr p1, v1

    .line 76
    add-float/2addr p1, v0

    .line 77
    mul-float/2addr v6, p4

    .line 78
    add-float/2addr v6, p1

    .line 79
    float-to-int p1, v6

    .line 80
    int-to-float p1, p1

    .line 81
    mul-float/2addr v1, p2

    .line 82
    add-float/2addr v1, p3

    .line 83
    mul-float/2addr p4, v2

    .line 84
    add-float/2addr p4, v1

    .line 85
    float-to-int p2, p4

    .line 86
    int-to-float p2, p2

    .line 87
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->a:F

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    int-to-float p1, p1

    .line 91
    mul-float/2addr p1, v3

    .line 92
    add-float/2addr p1, v6

    .line 93
    int-to-float p2, p2

    .line 94
    mul-float/2addr p2, v3

    .line 95
    add-float/2addr p2, v6

    .line 96
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->a:F

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    sub-float/2addr v1, v0

    .line 100
    sub-float/2addr p4, p3

    .line 101
    neg-float p1, p4

    .line 102
    mul-float p2, v1, v3

    .line 103
    .line 104
    add-float/2addr p2, v0

    .line 105
    iget v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 106
    .line 107
    mul-float/2addr p1, v0

    .line 108
    add-float/2addr p1, p2

    .line 109
    mul-float/2addr p4, v3

    .line 110
    add-float/2addr p4, p3

    .line 111
    mul-float/2addr v1, v0

    .line 112
    add-float/2addr v1, p4

    .line 113
    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->a:F

    .line 114
    .line 115
    :goto_4
    sub-float/2addr p5, p1

    .line 116
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/high16 p2, 0x41a00000    # 20.0f

    .line 121
    .line 122
    cmpg-float p1, p1, p2

    .line 123
    .line 124
    if-gez p1, :cond_6

    .line 125
    .line 126
    iget p0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->a:F

    .line 127
    .line 128
    sub-float/2addr p6, p0

    .line 129
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    cmpg-float p0, p0, p2

    .line 134
    .line 135
    if-gez p0, :cond_6

    .line 136
    .line 137
    return v4

    .line 138
    :cond_6
    const/4 p0, 0x0

    .line 139
    return p0
.end method

.method public positionAttributes(Landroidx/constraintlayout/core/motion/MotionWidget;Landroidx/constraintlayout/core/motion/utils/FloatRect;Landroidx/constraintlayout/core/motion/utils/FloatRect;FF[Ljava/lang/String;[F)V
    .locals 10

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    .line 2
    .line 3
    const-string v0, "percentY"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "percentX"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p0, v3, :cond_5

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq p0, v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p2}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-float/2addr p2, p0

    .line 31
    sub-float/2addr v4, p1

    .line 32
    aget-object v5, p6, v1

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sub-float p0, p4, p0

    .line 43
    .line 44
    div-float/2addr p0, p2

    .line 45
    aput p0, p7, v1

    .line 46
    .line 47
    sub-float p0, p5, p1

    .line 48
    .line 49
    div-float/2addr p0, v4

    .line 50
    aput p0, p7, v3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sub-float p0, p4, p0

    .line 54
    .line 55
    div-float/2addr p0, p2

    .line 56
    aput p0, p7, v3

    .line 57
    .line 58
    sub-float p0, p5, p1

    .line 59
    .line 60
    div-float/2addr p0, v4

    .line 61
    aput p0, p7, v1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    aput-object v2, p6, v1

    .line 65
    .line 66
    sub-float p0, p4, p0

    .line 67
    .line 68
    div-float/2addr p0, p2

    .line 69
    aput p0, p7, v1

    .line 70
    .line 71
    aput-object v0, p6, v3

    .line 72
    .line 73
    sub-float p0, p5, p1

    .line 74
    .line 75
    div-float/2addr p0, v4

    .line 76
    aput p0, p7, v3

    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :cond_2
    invoke-virtual {p2}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getParent()Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/MotionWidget;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/MotionWidget;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    aget-object p2, p6, v1

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    int-to-float p1, p1

    .line 114
    div-float p1, p4, p1

    .line 115
    .line 116
    aput p1, p7, v1

    .line 117
    .line 118
    int-to-float p0, p0

    .line 119
    div-float p0, p5, p0

    .line 120
    .line 121
    aput p0, p7, v3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    int-to-float p1, p1

    .line 125
    div-float p1, p4, p1

    .line 126
    .line 127
    aput p1, p7, v3

    .line 128
    .line 129
    int-to-float p0, p0

    .line 130
    div-float p0, p5, p0

    .line 131
    .line 132
    aput p0, p7, v1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    aput-object v2, p6, v1

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    div-float p1, p4, p1

    .line 139
    .line 140
    aput p1, p7, v1

    .line 141
    .line 142
    aput-object v0, p6, v3

    .line 143
    .line 144
    int-to-float p0, p0

    .line 145
    div-float p0, p5, p0

    .line 146
    .line 147
    aput p0, p7, v3

    .line 148
    .line 149
    :goto_1
    return-void

    .line 150
    :cond_5
    invoke-virtual {p2}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {p2}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerX()F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/FloatRect;->centerY()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    sub-float/2addr p2, p0

    .line 167
    sub-float/2addr v4, p1

    .line 168
    float-to-double v5, p2

    .line 169
    float-to-double v7, v4

    .line 170
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    double-to-float v5, v5

    .line 175
    float-to-double v6, v5

    .line 176
    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmpg-double v6, v6, v8

    .line 182
    .line 183
    if-gez v6, :cond_6

    .line 184
    .line 185
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 186
    .line 187
    const-string p1, "distance ~ 0"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    aput p0, p7, v1

    .line 194
    .line 195
    aput p0, p7, v3

    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    div-float/2addr p2, v5

    .line 199
    div-float/2addr v4, v5

    .line 200
    sub-float p1, p5, p1

    .line 201
    .line 202
    mul-float v6, p2, p1

    .line 203
    .line 204
    sub-float p0, p4, p0

    .line 205
    .line 206
    invoke-static {p0, v4, v6, v5}, Lul;->b(FFFF)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    mul-float/2addr p2, p0

    .line 211
    mul-float/2addr v4, p1

    .line 212
    add-float/2addr v4, p2

    .line 213
    div-float/2addr v4, v5

    .line 214
    aget-object p0, p6, v1

    .line 215
    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    aput v4, p7, v1

    .line 225
    .line 226
    aput v6, p7, v3

    .line 227
    .line 228
    :cond_7
    return-void

    .line 229
    :cond_8
    aput-object v2, p6, v1

    .line 230
    .line 231
    aput-object v0, p6, v3

    .line 232
    .line 233
    aput v4, p7, v1

    .line 234
    .line 235
    aput v6, p7, v3

    .line 236
    .line 237
    return-void
.end method

.method public setValue(IF)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/motion/key/MotionKey;->setValue(IF)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :pswitch_0
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 16
    .line 17
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1f7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setValue(II)Z
    .locals 1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1fc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1fe

    if-eq p1, v0, :cond_0

    .line 27
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/motion/key/MotionKey;->setValue(II)Z

    move-result p0

    return p0

    .line 28
    :cond_0
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    goto :goto_0

    .line 29
    :cond_1
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mCurveFit:I

    goto :goto_0

    .line 30
    :cond_2
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setValue(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_0

    .line 31
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/motion/key/MotionKey;->setValue(ILjava/lang/String;)Z

    move-result p0

    return p0

    .line 32
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method
