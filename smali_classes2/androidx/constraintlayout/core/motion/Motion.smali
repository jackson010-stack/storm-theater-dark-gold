.class public Landroidx/constraintlayout/core/motion/Motion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/constraintlayout/core/motion/utils/TypedValues;


# static fields
.field public static final DRAW_PATH_AS_CONFIGURED:I = 0x4

.field public static final DRAW_PATH_BASIC:I = 0x1

.field public static final DRAW_PATH_CARTESIAN:I = 0x3

.field public static final DRAW_PATH_NONE:I = 0x0

.field public static final DRAW_PATH_RECTANGLE:I = 0x5

.field public static final DRAW_PATH_RELATIVE:I = 0x2

.field public static final DRAW_PATH_SCREEN:I = 0x6

.field public static final HORIZONTAL_PATH_X:I = 0x2

.field public static final HORIZONTAL_PATH_Y:I = 0x3

.field public static final PATH_PERCENT:I = 0x0

.field public static final PATH_PERPENDICULAR:I = 0x1

.field public static final ROTATION_LEFT:I = 0x2

.field public static final ROTATION_RIGHT:I = 0x1

.field public static final VERTICAL_PATH_X:I = 0x4

.field public static final VERTICAL_PATH_Y:I = 0x5


# instance fields
.field public A:Landroidx/constraintlayout/core/motion/MotionWidget;

.field public B:I

.field public C:F

.field public D:Landroidx/constraintlayout/core/motion/utils/DifferentialInterpolator;

.field public E:Landroidx/constraintlayout/core/motion/Motion;

.field public a:Landroidx/constraintlayout/core/motion/MotionWidget;

.field public b:I

.field public final c:Landroidx/constraintlayout/core/motion/MotionPaths;

.field public final d:Landroidx/constraintlayout/core/motion/MotionPaths;

.field public final e:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

.field public final f:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

.field public g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

.field public h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

.field public i:F

.field public j:F

.field public k:F

.field public l:[I

.field public m:[D

.field public mId:Ljava/lang/String;

.field public n:[D

.field public o:[Ljava/lang/String;

.field public p:[I

.field public final q:[F

.field public final r:Ljava/util/ArrayList;

.field public final s:[F

.field public final t:Ljava/util/ArrayList;

.field public u:Ljava/util/HashMap;

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashMap;

.field public x:[Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/motion/MotionWidget;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/constraintlayout/core/motion/utils/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/constraintlayout/core/motion/Motion;->b:I

    .line 11
    .line 12
    new-instance v0, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/MotionPaths;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 18
    .line 19
    new-instance v0, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/MotionPaths;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 25
    .line 26
    new-instance v0, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->e:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 32
    .line 33
    new-instance v0, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->f:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 39
    .line 40
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/core/motion/Motion;->i:F

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Landroidx/constraintlayout/core/motion/Motion;->j:F

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput v1, p0, Landroidx/constraintlayout/core/motion/Motion;->k:F

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    new-array v1, v1, [F

    .line 53
    .line 54
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->q:[F

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->r:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    new-array v1, v1, [F

    .line 65
    .line 66
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->s:[F

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->t:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    iput v1, p0, Landroidx/constraintlayout/core/motion/Motion;->y:I

    .line 77
    .line 78
    iput v1, p0, Landroidx/constraintlayout/core/motion/Motion;->z:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/Motion;->A:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 82
    .line 83
    iput v1, p0, Landroidx/constraintlayout/core/motion/Motion;->B:I

    .line 84
    .line 85
    iput v0, p0, Landroidx/constraintlayout/core/motion/Motion;->C:F

    .line 86
    .line 87
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/Motion;->D:Landroidx/constraintlayout/core/motion/utils/DifferentialInterpolator;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/motion/Motion;->setView(Landroidx/constraintlayout/core/motion/MotionWidget;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(F[F)F
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    aput v1, p2, v2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Landroidx/constraintlayout/core/motion/Motion;->k:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v4, v4, v6

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget v4, p0, Landroidx/constraintlayout/core/motion/Motion;->j:F

    .line 20
    .line 21
    cmpg-float v5, p1, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    cmpl-float v5, p1, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p1

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float/2addr p1, v3

    .line 37
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_2
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 42
    .line 43
    iget-object v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->r:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    move v6, v2

    .line 54
    :cond_3
    :goto_1
    if-ge v6, v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    check-cast v7, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 63
    .line 64
    iget-object v8, v7, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iget v9, v7, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 69
    .line 70
    cmpg-float v10, v9, p1

    .line 71
    .line 72
    if-gez v10, :cond_4

    .line 73
    .line 74
    move-object v3, v8

    .line 75
    move v0, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    iget v5, v7, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v1, v5

    .line 96
    :goto_2
    sub-float/2addr p1, v0

    .line 97
    sub-float/2addr v1, v0

    .line 98
    div-float/2addr p1, v1

    .line 99
    float-to-double p0, p1

    .line 100
    invoke-virtual {v3, p0, p1}, Landroidx/constraintlayout/core/motion/utils/Easing;->get(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    double-to-float v4, v4

    .line 105
    mul-float/2addr v4, v1

    .line 106
    add-float/2addr v4, v0

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {v3, p0, p1}, Landroidx/constraintlayout/core/motion/utils/Easing;->getDiff(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    double-to-float p0, p0

    .line 114
    aput p0, p2, v2

    .line 115
    .line 116
    :cond_7
    return v4

    .line 117
    :cond_8
    return p1
.end method

.method public addKey(Landroidx/constraintlayout/core/motion/key/MotionKey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public buildKeyFrames([F[I[I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 5
    .line 6
    aget-object v1, v1, v0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getTimePoints()[D

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/Motion;->r:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    move v4, v0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    check-cast v6, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 31
    .line 32
    add-int/lit8 v7, v4, 0x1

    .line 33
    .line 34
    iget v6, v6, Landroidx/constraintlayout/core/motion/MotionPaths;->p:I

    .line 35
    .line 36
    aput v6, p2, v4

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    move v3, v0

    .line 47
    move v4, v3

    .line 48
    :goto_1
    if-ge v4, p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    check-cast v5, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 57
    .line 58
    add-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    const/high16 v7, 0x42c80000    # 100.0f

    .line 61
    .line 62
    iget v5, v5, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 63
    .line 64
    mul-float/2addr v5, v7

    .line 65
    float-to-int v5, v5

    .line 66
    aput v5, p3, v3

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move p2, v0

    .line 71
    move v8, p2

    .line 72
    :goto_2
    array-length p3, v1

    .line 73
    if-ge p2, p3, :cond_2

    .line 74
    .line 75
    iget-object p3, p0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 76
    .line 77
    aget-object p3, p3, v0

    .line 78
    .line 79
    aget-wide v2, v1, p2

    .line 80
    .line 81
    iget-object v4, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 82
    .line 83
    invoke-virtual {p3, v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 84
    .line 85
    .line 86
    aget-wide v3, v1, p2

    .line 87
    .line 88
    iget-object v5, p0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 89
    .line 90
    iget-object v6, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 91
    .line 92
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 93
    .line 94
    move-object v7, p1

    .line 95
    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/core/motion/MotionPaths;->b(D[I[D[FI)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x2

    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    div-int/lit8 v8, v8, 0x2

    .line 104
    .line 105
    return v8

    .line 106
    :cond_3
    return v0
.end method

.method public buildPath([FI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    div-float v2, v3, v2

    .line 11
    .line 12
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v5, "translationX"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move-object v4, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 26
    .line 27
    :goto_0
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v8, "translationY"

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 40
    .line 41
    :goto_1
    iget-object v9, v0, Landroidx/constraintlayout/core/motion/Motion;->w:Ljava/util/HashMap;

    .line 42
    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    move-object v5, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;

    .line 52
    .line 53
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/core/motion/Motion;->w:Ljava/util/HashMap;

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;

    .line 63
    .line 64
    :goto_3
    const/4 v9, 0x0

    .line 65
    :goto_4
    if-ge v9, v1, :cond_10

    .line 66
    .line 67
    int-to-float v10, v9

    .line 68
    mul-float/2addr v10, v2

    .line 69
    iget v11, v0, Landroidx/constraintlayout/core/motion/Motion;->k:F

    .line 70
    .line 71
    cmpl-float v12, v11, v3

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    iget v12, v0, Landroidx/constraintlayout/core/motion/Motion;->j:F

    .line 77
    .line 78
    cmpg-float v14, v10, v12

    .line 79
    .line 80
    if-gez v14, :cond_4

    .line 81
    .line 82
    move v10, v13

    .line 83
    :cond_4
    cmpl-float v14, v10, v12

    .line 84
    .line 85
    if-lez v14, :cond_5

    .line 86
    .line 87
    float-to-double v14, v10

    .line 88
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    cmpg-double v14, v14, v16

    .line 91
    .line 92
    if-gez v14, :cond_5

    .line 93
    .line 94
    sub-float/2addr v10, v12

    .line 95
    mul-float/2addr v10, v11

    .line 96
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :cond_5
    float-to-double v11, v10

    .line 101
    iget-object v14, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 102
    .line 103
    iget-object v14, v14, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 104
    .line 105
    iget-object v15, v0, Landroidx/constraintlayout/core/motion/Motion;->r:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    :goto_5
    if-ge v8, v3, :cond_8

    .line 117
    .line 118
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    move-object/from16 v1, v19

    .line 125
    .line 126
    check-cast v1, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 127
    .line 128
    move/from16 v19, v2

    .line 129
    .line 130
    iget-object v2, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    move-object/from16 v20, v2

    .line 135
    .line 136
    iget v2, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 137
    .line 138
    cmpg-float v21, v2, v10

    .line 139
    .line 140
    if-gez v21, :cond_6

    .line 141
    .line 142
    move v13, v2

    .line 143
    move-object/from16 v14, v20

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    iget v1, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 153
    .line 154
    move/from16 v17, v1

    .line 155
    .line 156
    :cond_7
    :goto_6
    move/from16 v1, p2

    .line 157
    .line 158
    move/from16 v2, v19

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move/from16 v19, v2

    .line 162
    .line 163
    if-eqz v14, :cond_a

    .line 164
    .line 165
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    const/high16 v17, 0x3f800000    # 1.0f

    .line 172
    .line 173
    :cond_9
    sub-float v1, v10, v13

    .line 174
    .line 175
    sub-float v17, v17, v13

    .line 176
    .line 177
    div-float v1, v1, v17

    .line 178
    .line 179
    float-to-double v1, v1

    .line 180
    invoke-virtual {v14, v1, v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->get(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    double-to-float v1, v1

    .line 185
    mul-float v1, v1, v17

    .line 186
    .line 187
    add-float/2addr v1, v13

    .line 188
    float-to-double v11, v1

    .line 189
    :cond_a
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 190
    .line 191
    aget-object v1, v1, v18

    .line 192
    .line 193
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 194
    .line 195
    invoke-virtual {v1, v11, v12, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 203
    .line 204
    array-length v3, v2

    .line 205
    if-lez v3, :cond_b

    .line 206
    .line 207
    invoke-virtual {v1, v11, v12, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 208
    .line 209
    .line 210
    :cond_b
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 211
    .line 212
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 213
    .line 214
    mul-int/lit8 v26, v9, 0x2

    .line 215
    .line 216
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 217
    .line 218
    move-object/from16 v25, p1

    .line 219
    .line 220
    move-object/from16 v23, v1

    .line 221
    .line 222
    move-object/from16 v24, v2

    .line 223
    .line 224
    move-object/from16 v20, v3

    .line 225
    .line 226
    move-wide/from16 v21, v11

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/constraintlayout/core/motion/MotionPaths;->b(D[I[D[FI)V

    .line 229
    .line 230
    .line 231
    if-eqz v5, :cond_c

    .line 232
    .line 233
    aget v1, p1, v26

    .line 234
    .line 235
    invoke-virtual {v5, v10}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->get(F)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    add-float/2addr v2, v1

    .line 240
    aput v2, p1, v26

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    if-eqz v4, :cond_d

    .line 244
    .line 245
    aget v1, p1, v26

    .line 246
    .line 247
    invoke-virtual {v4, v10}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->get(F)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-float/2addr v2, v1

    .line 252
    aput v2, p1, v26

    .line 253
    .line 254
    :cond_d
    :goto_7
    if-eqz v6, :cond_e

    .line 255
    .line 256
    add-int/lit8 v26, v26, 0x1

    .line 257
    .line 258
    aget v1, p1, v26

    .line 259
    .line 260
    invoke-virtual {v6, v10}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->get(F)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    add-float/2addr v2, v1

    .line 265
    aput v2, p1, v26

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_e
    if-eqz v7, :cond_f

    .line 269
    .line 270
    add-int/lit8 v26, v26, 0x1

    .line 271
    .line 272
    aget v1, p1, v26

    .line 273
    .line 274
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->get(F)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-float/2addr v2, v1

    .line 279
    aput v2, p1, v26

    .line 280
    .line 281
    :cond_f
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    move/from16 v1, p2

    .line 284
    .line 285
    move/from16 v2, v19

    .line 286
    .line 287
    const/high16 v3, 0x3f800000    # 1.0f

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_10
    return-void
.end method

.method public buildRect(F[FI)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/motion/Motion;->a(F[F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    float-to-double v2, p1

    .line 12
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, p1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 22
    .line 23
    iget v2, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 24
    .line 25
    iget v3, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 26
    .line 27
    iget v4, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 28
    .line 29
    iget v5, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 30
    .line 31
    :goto_0
    array-length v6, p1

    .line 32
    if-ge v1, v6, :cond_4

    .line 33
    .line 34
    aget-wide v6, v0, v1

    .line 35
    .line 36
    double-to-float v6, v6

    .line 37
    aget v7, p1, v1

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v7, v8, :cond_3

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v7, v8, :cond_2

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    if-eq v7, v8, :cond_1

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    if-eq v7, v8, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v3, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v2, v6

    .line 59
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/Motion;->getCenterX()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/Motion;->getCenterY()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    float-to-double v0, p1

    .line 77
    float-to-double v6, v2

    .line 78
    float-to-double v2, v3

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    mul-double/2addr v8, v6

    .line 84
    add-double/2addr v8, v0

    .line 85
    const/high16 p1, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float v0, v4, p1

    .line 88
    .line 89
    float-to-double v0, v0

    .line 90
    sub-double/2addr v8, v0

    .line 91
    double-to-float v0, v8

    .line 92
    float-to-double v8, p0

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    mul-double/2addr v1, v6

    .line 98
    sub-double/2addr v8, v1

    .line 99
    div-float p0, v5, p1

    .line 100
    .line 101
    float-to-double p0, p0

    .line 102
    sub-double/2addr v8, p0

    .line 103
    double-to-float v3, v8

    .line 104
    move v2, v0

    .line 105
    :cond_5
    add-float/2addr v4, v2

    .line 106
    add-float/2addr v5, v3

    .line 107
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    add-float/2addr v2, p0

    .line 117
    add-float/2addr v3, p0

    .line 118
    add-float/2addr v4, p0

    .line 119
    add-float/2addr v5, p0

    .line 120
    add-int/lit8 p0, p3, 0x1

    .line 121
    .line 122
    aput v2, p2, p3

    .line 123
    .line 124
    add-int/lit8 p1, p3, 0x2

    .line 125
    .line 126
    aput v3, p2, p0

    .line 127
    .line 128
    add-int/lit8 p0, p3, 0x3

    .line 129
    .line 130
    aput v4, p2, p1

    .line 131
    .line 132
    add-int/lit8 p1, p3, 0x4

    .line 133
    .line 134
    aput v3, p2, p0

    .line 135
    .line 136
    add-int/lit8 p0, p3, 0x5

    .line 137
    .line 138
    aput v4, p2, p1

    .line 139
    .line 140
    add-int/lit8 p1, p3, 0x6

    .line 141
    .line 142
    aput v5, p2, p0

    .line 143
    .line 144
    add-int/lit8 p3, p3, 0x7

    .line 145
    .line 146
    aput v2, p2, p1

    .line 147
    .line 148
    aput v5, p2, p3

    .line 149
    .line 150
    return-void
.end method

.method public getAnimateRelativeTo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getCenter(D[F[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v5, v4, [D

    .line 9
    .line 10
    new-array v6, v4, [D

    .line 11
    .line 12
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    aget-object v7, v7, v8

    .line 16
    .line 17
    invoke-virtual {v7, v1, v2, v5}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 21
    .line 22
    aget-object v7, v7, v8

    .line 23
    .line 24
    invoke-virtual {v7, v1, v2, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 34
    .line 35
    iget v10, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 36
    .line 37
    iget v11, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 38
    .line 39
    iget v12, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 40
    .line 41
    iget v13, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 42
    .line 43
    move v15, v7

    .line 44
    move/from16 v16, v15

    .line 45
    .line 46
    move/from16 v17, v16

    .line 47
    .line 48
    move/from16 v18, v17

    .line 49
    .line 50
    move v14, v8

    .line 51
    move/from16 v19, v14

    .line 52
    .line 53
    :goto_0
    array-length v8, v9

    .line 54
    if-ge v14, v8, :cond_4

    .line 55
    .line 56
    move-object v8, v5

    .line 57
    aget-wide v4, v8, v14

    .line 58
    .line 59
    double-to-float v4, v4

    .line 60
    move v5, v4

    .line 61
    aget-wide v3, v6, v14

    .line 62
    .line 63
    double-to-float v3, v3

    .line 64
    aget v4, v9, v14

    .line 65
    .line 66
    move/from16 v21, v3

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v4, v3, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    if-eq v4, v3, :cond_2

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-eq v4, v3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    if-eq v4, v3, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v13, v5

    .line 82
    move/from16 v18, v21

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v3, 0x4

    .line 86
    move v12, v5

    .line 87
    move/from16 v16, v21

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v3, 0x4

    .line 91
    move v11, v5

    .line 92
    move/from16 v7, v21

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v3, 0x4

    .line 96
    move v10, v5

    .line 97
    move/from16 v15, v21

    .line 98
    .line 99
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    move v4, v3

    .line 102
    move-object v5, v8

    .line 103
    move-object/from16 v3, p4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float v16, v16, v3

    .line 109
    .line 110
    add-float v16, v16, v15

    .line 111
    .line 112
    div-float v18, v18, v3

    .line 113
    .line 114
    add-float v18, v18, v7

    .line 115
    .line 116
    iget-object v0, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    new-array v5, v4, [F

    .line 122
    .line 123
    new-array v4, v4, [F

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v5, v4}, Landroidx/constraintlayout/core/motion/Motion;->getCenter(D[F[F)V

    .line 126
    .line 127
    .line 128
    aget v0, v5, v19

    .line 129
    .line 130
    const/16 v20, 0x1

    .line 131
    .line 132
    aget v1, v5, v20

    .line 133
    .line 134
    aget v2, v4, v19

    .line 135
    .line 136
    aget v4, v4, v20

    .line 137
    .line 138
    float-to-double v5, v0

    .line 139
    float-to-double v8, v10

    .line 140
    float-to-double v10, v11

    .line 141
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v21

    .line 145
    mul-double v21, v21, v8

    .line 146
    .line 147
    add-double v21, v21, v5

    .line 148
    .line 149
    div-float v0, v12, v3

    .line 150
    .line 151
    float-to-double v5, v0

    .line 152
    sub-double v5, v21, v5

    .line 153
    .line 154
    double-to-float v0, v5

    .line 155
    float-to-double v5, v1

    .line 156
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v21

    .line 160
    mul-double v21, v21, v8

    .line 161
    .line 162
    sub-double v5, v5, v21

    .line 163
    .line 164
    div-float v1, v13, v3

    .line 165
    .line 166
    float-to-double v8, v1

    .line 167
    sub-double/2addr v5, v8

    .line 168
    double-to-float v1, v5

    .line 169
    float-to-double v5, v2

    .line 170
    float-to-double v8, v15

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    mul-double/2addr v14, v8

    .line 176
    add-double/2addr v14, v5

    .line 177
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    move/from16 p0, v3

    .line 182
    .line 183
    move/from16 p1, v4

    .line 184
    .line 185
    float-to-double v3, v7

    .line 186
    mul-double/2addr v5, v3

    .line 187
    add-double/2addr v5, v14

    .line 188
    double-to-float v2, v5

    .line 189
    move/from16 v5, p1

    .line 190
    .line 191
    float-to-double v5, v5

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    mul-double/2addr v14, v8

    .line 197
    sub-double/2addr v5, v14

    .line 198
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    mul-double/2addr v7, v3

    .line 203
    add-double/2addr v7, v5

    .line 204
    double-to-float v3, v7

    .line 205
    move v10, v0

    .line 206
    move v11, v1

    .line 207
    move/from16 v16, v2

    .line 208
    .line 209
    move/from16 v18, v3

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move/from16 p0, v3

    .line 213
    .line 214
    :goto_2
    div-float v12, v12, p0

    .line 215
    .line 216
    add-float/2addr v12, v10

    .line 217
    add-float v12, v12, v17

    .line 218
    .line 219
    aput v12, p3, v19

    .line 220
    .line 221
    div-float v13, v13, p0

    .line 222
    .line 223
    add-float/2addr v13, v11

    .line 224
    add-float v13, v13, v17

    .line 225
    .line 226
    const/16 v20, 0x1

    .line 227
    .line 228
    aput v13, p3, v20

    .line 229
    .line 230
    aput v16, p4, v19

    .line 231
    .line 232
    aput v18, p4, v20

    .line 233
    .line 234
    return-void
.end method

.method public getCenterX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCenterY()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDpDt(FFF[F)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->s:[F

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/motion/Motion;->a(F[F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    aget-object v1, v1, v3

    .line 15
    .line 16
    float-to-double v4, p1

    .line 17
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 18
    .line 19
    invoke-virtual {v1, v4, v5, p1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 23
    .line 24
    aget-object p1, p1, v3

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 29
    .line 30
    .line 31
    aget p1, v0, v3

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-ge v3, v1, :cond_0

    .line 37
    .line 38
    aget-wide v6, v0, v3

    .line 39
    .line 40
    float-to-double v8, p1

    .line 41
    mul-double/2addr v6, v8

    .line 42
    aput-wide v6, v0, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v4, v5, v0}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 62
    .line 63
    invoke-virtual {p1, v4, v5, v0}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3, p4, p1, p0}, Landroidx/constraintlayout/core/motion/MotionPaths;->c(FF[F[I[D)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3, p4, p0, v0}, Landroidx/constraintlayout/core/motion/MotionPaths;->c(FF[F[I[D)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 87
    .line 88
    iget p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 89
    .line 90
    iget v0, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 91
    .line 92
    sub-float/2addr p1, v0

    .line 93
    iget v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 94
    .line 95
    iget v1, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 96
    .line 97
    sub-float/2addr v0, v1

    .line 98
    iget v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 99
    .line 100
    iget v4, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 101
    .line 102
    sub-float/2addr v1, v4

    .line 103
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 104
    .line 105
    iget v2, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 106
    .line 107
    sub-float/2addr p0, v2

    .line 108
    add-float/2addr v1, p1

    .line 109
    add-float/2addr p0, v0

    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    sub-float v4, v2, p2

    .line 113
    .line 114
    mul-float/2addr v4, p1

    .line 115
    mul-float/2addr v1, p2

    .line 116
    add-float/2addr v1, v4

    .line 117
    aput v1, p4, v3

    .line 118
    .line 119
    sub-float/2addr v2, p3

    .line 120
    mul-float/2addr v2, v0

    .line 121
    mul-float/2addr p0, p3

    .line 122
    add-float/2addr p0, v2

    .line 123
    const/4 p1, 0x1

    .line 124
    aput p0, p4, p1

    .line 125
    .line 126
    return-void
.end method

.method public getDrawPath()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 21
    .line 22
    iget v4, v4, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 23
    .line 24
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 30
    .line 31
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 32
    .line 33
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public getFinalHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 4
    .line 5
    return p0
.end method

.method public getFinalWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 4
    .line 5
    return p0
.end method

.method public getFinalX()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getFinalY()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 4
    .line 5
    return p0
.end method

.method public getId(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getKeyFrame(I)Landroidx/constraintlayout/core/motion/MotionPaths;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 8
    .line 9
    return-object p0
.end method

.method public getKeyFrameInfo(I[I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v8, v2, [F

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/Motion;->t:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    const/4 v11, 0x0

    .line 15
    move v3, v11

    .line 16
    move v12, v3

    .line 17
    move v13, v12

    .line 18
    :goto_0
    if-ge v3, v10, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v14, v3, 0x1

    .line 25
    .line 26
    move-object v15, v4

    .line 27
    check-cast v15, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 28
    .line 29
    iget v3, v15, Landroidx/constraintlayout/core/motion/key/MotionKey;->mType:I

    .line 30
    .line 31
    if-eq v3, v1, :cond_0

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    if-ne v1, v4, :cond_0

    .line 35
    .line 36
    :goto_1
    move v3, v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    aput v11, p2, v13

    .line 39
    .line 40
    add-int/lit8 v4, v13, 0x1

    .line 41
    .line 42
    aput v3, p2, v4

    .line 43
    .line 44
    add-int/lit8 v3, v13, 0x2

    .line 45
    .line 46
    iget v4, v15, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    .line 47
    .line 48
    aput v4, p2, v3

    .line 49
    .line 50
    int-to-float v3, v4

    .line 51
    const/high16 v4, 0x42c80000    # 100.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 55
    .line 56
    aget-object v4, v4, v11

    .line 57
    .line 58
    float-to-double v5, v3

    .line 59
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 62
    .line 63
    .line 64
    move-wide v4, v5

    .line 65
    iget-object v6, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 66
    .line 67
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 71
    .line 72
    invoke-virtual/range {v3 .. v9}, Landroidx/constraintlayout/core/motion/MotionPaths;->b(D[I[D[FI)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v13, 0x3

    .line 76
    .line 77
    aget v4, v8, v11

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    aput v4, p2, v3

    .line 84
    .line 85
    add-int/lit8 v3, v13, 0x4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aget v5, v8, v4

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    aput v5, p2, v3

    .line 95
    .line 96
    instance-of v5, v15, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    check-cast v15, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    .line 101
    .line 102
    add-int/lit8 v3, v13, 0x5

    .line 103
    .line 104
    iget v5, v15, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    .line 105
    .line 106
    aput v5, p2, v3

    .line 107
    .line 108
    add-int/lit8 v3, v13, 0x6

    .line 109
    .line 110
    iget v5, v15, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    aput v5, p2, v3

    .line 117
    .line 118
    add-int/lit8 v3, v13, 0x7

    .line 119
    .line 120
    iget v5, v15, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    aput v5, p2, v3

    .line 127
    .line 128
    :cond_1
    add-int/2addr v3, v4

    .line 129
    sub-int v4, v3, v13

    .line 130
    .line 131
    aput v4, p2, v13

    .line 132
    .line 133
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    move v13, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    return v12
.end method

.method public getKeyFramePositions([I[F)I
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    move v10, v4

    .line 11
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    add-int/lit8 v11, v4, 0x1

    .line 18
    .line 19
    check-cast v5, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 20
    .line 21
    add-int/lit8 v12, v3, 0x1

    .line 22
    .line 23
    iget v4, v5, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    .line 24
    .line 25
    iget v5, v5, Landroidx/constraintlayout/core/motion/key/MotionKey;->mType:I

    .line 26
    .line 27
    mul-int/lit16 v5, v5, 0x3e8

    .line 28
    .line 29
    add-int/2addr v5, v4

    .line 30
    aput v5, p1, v3

    .line 31
    .line 32
    int-to-float v3, v4

    .line 33
    const/high16 v4, 0x42c80000    # 100.0f

    .line 34
    .line 35
    div-float/2addr v3, v4

    .line 36
    iget-object v4, p0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 37
    .line 38
    aget-object v4, v4, v2

    .line 39
    .line 40
    float-to-double v5, v3

    .line 41
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 47
    .line 48
    iget-object v8, p0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 51
    .line 52
    move-object v9, p2

    .line 53
    invoke-virtual/range {v4 .. v10}, Landroidx/constraintlayout/core/motion/MotionPaths;->b(D[I[D[FI)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x2

    .line 57
    .line 58
    move v4, v11

    .line 59
    move v3, v12

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return v3
.end method

.method public getMotionStagger()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/motion/Motion;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public getStartHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 4
    .line 5
    return p0
.end method

.method public getStartWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 4
    .line 5
    return p0
.end method

.method public getStartX()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getStartY()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 4
    .line 5
    return p0
.end method

.method public getTransformPivotTarget()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/motion/Motion;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public getView()Landroidx/constraintlayout/core/motion/MotionWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->a:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public interpolate(Landroidx/constraintlayout/core/motion/MotionWidget;FJLandroidx/constraintlayout/core/motion/utils/KeyCache;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    invoke-virtual {v0, v3, v1}, Landroidx/constraintlayout/core/motion/Motion;->a(F[F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v3, v0, Landroidx/constraintlayout/core/motion/Motion;->B:I

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v3, v6, :cond_3

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float v3, v5, v3

    .line 21
    .line 22
    div-float v7, v1, v3

    .line 23
    .line 24
    float-to-double v7, v7

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    double-to-float v7, v7

    .line 30
    mul-float/2addr v7, v3

    .line 31
    rem-float/2addr v1, v3

    .line 32
    div-float/2addr v1, v3

    .line 33
    iget v8, v0, Landroidx/constraintlayout/core/motion/Motion;->C:F

    .line 34
    .line 35
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    iget v8, v0, Landroidx/constraintlayout/core/motion/Motion;->C:F

    .line 42
    .line 43
    add-float/2addr v1, v8

    .line 44
    rem-float/2addr v1, v5

    .line 45
    :cond_0
    iget-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->D:Landroidx/constraintlayout/core/motion/utils/DifferentialInterpolator;

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-interface {v8, v1}, Landroidx/constraintlayout/core/motion/utils/DifferentialInterpolator;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    float-to-double v8, v1

    .line 55
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    cmpl-double v1, v8, v10

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    move v1, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_0
    mul-float/2addr v1, v3

    .line 65
    add-float/2addr v1, v7

    .line 66
    :cond_3
    move v3, v1

    .line 67
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 90
    .line 91
    invoke-virtual {v7, v2, v3}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->setProperty(Landroidx/constraintlayout/core/motion/utils/TypedValues;F)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 96
    .line 97
    iget-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    const/4 v10, 0x0

    .line 101
    if-eqz v1, :cond_1a

    .line 102
    .line 103
    aget-object v1, v1, v10

    .line 104
    .line 105
    float-to-double v11, v3

    .line 106
    iget-object v13, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 107
    .line 108
    invoke-virtual {v1, v11, v12, v13}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 112
    .line 113
    aget-object v1, v1, v10

    .line 114
    .line 115
    iget-object v13, v0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 116
    .line 117
    invoke-virtual {v1, v11, v12, v13}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v13, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 125
    .line 126
    array-length v14, v13

    .line 127
    if-lez v14, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1, v11, v12, v13}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 133
    .line 134
    iget-object v13, v0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 135
    .line 136
    invoke-virtual {v1, v11, v12, v13}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 140
    .line 141
    iget-object v13, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 142
    .line 143
    iget-object v14, v0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 144
    .line 145
    iget v15, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 146
    .line 147
    const/16 p2, 0x0

    .line 148
    .line 149
    iget v4, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 150
    .line 151
    move/from16 p3, v5

    .line 152
    .line 153
    iget v5, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 154
    .line 155
    const/high16 p4, 0x3f000000    # 0.5f

    .line 156
    .line 157
    iget v7, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 158
    .line 159
    move/from16 p5, v10

    .line 160
    .line 161
    array-length v10, v1

    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    iget-object v10, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 165
    .line 166
    array-length v10, v10

    .line 167
    array-length v6, v1

    .line 168
    sub-int/2addr v6, v9

    .line 169
    aget v6, v1, v6

    .line 170
    .line 171
    if-gt v10, v6, :cond_6

    .line 172
    .line 173
    array-length v6, v1

    .line 174
    sub-int/2addr v6, v9

    .line 175
    aget v6, v1, v6

    .line 176
    .line 177
    add-int/2addr v6, v9

    .line 178
    new-array v10, v6, [D

    .line 179
    .line 180
    iput-object v10, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 181
    .line 182
    new-array v6, v6, [D

    .line 183
    .line 184
    iput-object v6, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->r:[D

    .line 185
    .line 186
    :cond_6
    iget-object v6, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 187
    .line 188
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 189
    .line 190
    invoke-static {v6, v9, v10}, Ljava/util/Arrays;->fill([DD)V

    .line 191
    .line 192
    .line 193
    move/from16 v6, p5

    .line 194
    .line 195
    :goto_2
    array-length v9, v1

    .line 196
    if-ge v6, v9, :cond_7

    .line 197
    .line 198
    iget-object v9, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 199
    .line 200
    aget v10, v1, v6

    .line 201
    .line 202
    aget-wide v17, v13, v6

    .line 203
    .line 204
    aput-wide v17, v9, v10

    .line 205
    .line 206
    iget-object v9, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->r:[D

    .line 207
    .line 208
    aget-wide v17, v14, v6

    .line 209
    .line 210
    aput-wide v17, v9, v10

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 216
    .line 217
    move/from16 v9, p2

    .line 218
    .line 219
    move v10, v9

    .line 220
    move v13, v10

    .line 221
    move/from16 v17, v13

    .line 222
    .line 223
    move/from16 v6, p5

    .line 224
    .line 225
    move/from16 v18, v5

    .line 226
    .line 227
    :goto_3
    iget-object v5, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 228
    .line 229
    move/from16 v19, v7

    .line 230
    .line 231
    array-length v7, v5

    .line 232
    move-object/from16 v20, v5

    .line 233
    .line 234
    if-ge v6, v7, :cond_f

    .line 235
    .line 236
    aget-wide v21, v20, v6

    .line 237
    .line 238
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->isNaN(D)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    move v7, v6

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    iget-object v7, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 247
    .line 248
    aget-wide v21, v7, v6

    .line 249
    .line 250
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->isNaN(D)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const-wide/16 v21, 0x0

    .line 255
    .line 256
    if-eqz v7, :cond_9

    .line 257
    .line 258
    :goto_4
    move v7, v6

    .line 259
    move-wide/from16 v5, v21

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    iget-object v7, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 263
    .line 264
    aget-wide v23, v7, v6

    .line 265
    .line 266
    add-double v21, v23, v21

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :goto_5
    double-to-float v5, v5

    .line 270
    iget-object v6, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->r:[D

    .line 271
    .line 272
    move/from16 v21, v5

    .line 273
    .line 274
    aget-wide v5, v6, v7

    .line 275
    .line 276
    double-to-float v5, v5

    .line 277
    const/4 v6, 0x1

    .line 278
    if-eq v7, v6, :cond_e

    .line 279
    .line 280
    const/4 v6, 0x2

    .line 281
    if-eq v7, v6, :cond_d

    .line 282
    .line 283
    const/4 v6, 0x3

    .line 284
    if-eq v7, v6, :cond_c

    .line 285
    .line 286
    const/4 v6, 0x4

    .line 287
    if-eq v7, v6, :cond_b

    .line 288
    .line 289
    const/4 v5, 0x5

    .line 290
    if-eq v7, v5, :cond_a

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_a
    move/from16 v1, v21

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_b
    move/from16 v17, v5

    .line 297
    .line 298
    move/from16 v19, v21

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    move v13, v5

    .line 302
    move/from16 v18, v21

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_d
    move v10, v5

    .line 306
    move/from16 v4, v21

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    move v9, v5

    .line 310
    move/from16 v15, v21

    .line 311
    .line 312
    :goto_6
    add-int/lit8 v6, v7, 0x1

    .line 313
    .line 314
    move/from16 v7, v19

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_f
    iget-object v5, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 318
    .line 319
    if-eqz v5, :cond_12

    .line 320
    .line 321
    const/4 v7, 0x2

    .line 322
    new-array v13, v7, [F

    .line 323
    .line 324
    const/high16 v21, 0x40000000    # 2.0f

    .line 325
    .line 326
    new-array v6, v7, [F

    .line 327
    .line 328
    invoke-virtual {v5, v11, v12, v13, v6}, Landroidx/constraintlayout/core/motion/Motion;->getCenter(D[F[F)V

    .line 329
    .line 330
    .line 331
    aget v5, v13, p5

    .line 332
    .line 333
    const/16 v16, 0x1

    .line 334
    .line 335
    aget v7, v13, v16

    .line 336
    .line 337
    aget v13, v6, p5

    .line 338
    .line 339
    aget v6, v6, v16

    .line 340
    .line 341
    move-wide/from16 v22, v11

    .line 342
    .line 343
    float-to-double v11, v5

    .line 344
    move-wide/from16 v24, v11

    .line 345
    .line 346
    float-to-double v11, v15

    .line 347
    float-to-double v4, v4

    .line 348
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v26

    .line 352
    mul-double v26, v26, v11

    .line 353
    .line 354
    add-double v26, v26, v24

    .line 355
    .line 356
    div-float v15, v18, v21

    .line 357
    .line 358
    move-wide/from16 v24, v4

    .line 359
    .line 360
    float-to-double v4, v15

    .line 361
    sub-double v4, v26, v4

    .line 362
    .line 363
    double-to-float v15, v4

    .line 364
    float-to-double v4, v7

    .line 365
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v26

    .line 369
    mul-double v26, v26, v11

    .line 370
    .line 371
    sub-double v4, v4, v26

    .line 372
    .line 373
    div-float v7, v19, v21

    .line 374
    .line 375
    move-wide/from16 v26, v4

    .line 376
    .line 377
    float-to-double v4, v7

    .line 378
    sub-double v4, v26, v4

    .line 379
    .line 380
    double-to-float v4, v4

    .line 381
    move v7, v4

    .line 382
    float-to-double v4, v13

    .line 383
    move-wide/from16 v26, v4

    .line 384
    .line 385
    float-to-double v4, v9

    .line 386
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v28

    .line 390
    mul-double v28, v28, v4

    .line 391
    .line 392
    add-double v28, v28, v26

    .line 393
    .line 394
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v26

    .line 398
    mul-double v26, v26, v11

    .line 399
    .line 400
    float-to-double v9, v10

    .line 401
    mul-double v26, v26, v9

    .line 402
    .line 403
    move-wide/from16 v30, v4

    .line 404
    .line 405
    add-double v4, v26, v28

    .line 406
    .line 407
    double-to-float v4, v4

    .line 408
    float-to-double v5, v6

    .line 409
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v26

    .line 413
    mul-double v26, v26, v30

    .line 414
    .line 415
    sub-double v5, v5, v26

    .line 416
    .line 417
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v24

    .line 421
    mul-double v24, v24, v11

    .line 422
    .line 423
    mul-double v24, v24, v9

    .line 424
    .line 425
    add-double v5, v24, v5

    .line 426
    .line 427
    double-to-float v5, v5

    .line 428
    array-length v6, v14

    .line 429
    const/4 v9, 0x2

    .line 430
    if-lt v6, v9, :cond_10

    .line 431
    .line 432
    float-to-double v9, v4

    .line 433
    aput-wide v9, v14, p5

    .line 434
    .line 435
    float-to-double v9, v5

    .line 436
    const/16 v16, 0x1

    .line 437
    .line 438
    aput-wide v9, v14, v16

    .line 439
    .line 440
    :cond_10
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-nez v6, :cond_11

    .line 445
    .line 446
    float-to-double v9, v1

    .line 447
    float-to-double v5, v5

    .line 448
    float-to-double v11, v4

    .line 449
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    add-double/2addr v4, v9

    .line 458
    double-to-float v1, v4

    .line 459
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->setRotationZ(F)V

    .line 460
    .line 461
    .line 462
    :cond_11
    move v4, v7

    .line 463
    goto :goto_7

    .line 464
    :cond_12
    move-wide/from16 v22, v11

    .line 465
    .line 466
    const/high16 v21, 0x40000000    # 2.0f

    .line 467
    .line 468
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_13

    .line 473
    .line 474
    div-float v13, v13, v21

    .line 475
    .line 476
    add-float/2addr v13, v9

    .line 477
    div-float v17, v17, v21

    .line 478
    .line 479
    add-float v5, v17, v10

    .line 480
    .line 481
    float-to-double v6, v1

    .line 482
    float-to-double v9, v5

    .line 483
    float-to-double v11, v13

    .line 484
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v9

    .line 492
    add-double/2addr v9, v6

    .line 493
    double-to-float v1, v9

    .line 494
    add-float v1, v1, p2

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->setRotationZ(F)V

    .line 497
    .line 498
    .line 499
    :cond_13
    :goto_7
    add-float v15, v15, p4

    .line 500
    .line 501
    float-to-int v1, v15

    .line 502
    add-float v4, v4, p4

    .line 503
    .line 504
    float-to-int v5, v4

    .line 505
    add-float v15, v15, v18

    .line 506
    .line 507
    float-to-int v6, v15

    .line 508
    add-float v4, v4, v19

    .line 509
    .line 510
    float-to-int v4, v4

    .line 511
    invoke-virtual {v2, v1, v5, v6, v4}, Landroidx/constraintlayout/core/motion/MotionWidget;->layout(IIII)V

    .line 512
    .line 513
    .line 514
    iget v1, v0, Landroidx/constraintlayout/core/motion/Motion;->z:I

    .line 515
    .line 516
    const/4 v4, -0x1

    .line 517
    if-eq v1, v4, :cond_15

    .line 518
    .line 519
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->A:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 520
    .line 521
    if-nez v1, :cond_14

    .line 522
    .line 523
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getParent()Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget v4, v0, Landroidx/constraintlayout/core/motion/Motion;->z:I

    .line 528
    .line 529
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/motion/MotionWidget;->findViewById(I)Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->A:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 534
    .line 535
    :cond_14
    if-eqz v1, :cond_15

    .line 536
    .line 537
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getTop()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->A:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 542
    .line 543
    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/MotionWidget;->getBottom()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    add-int/2addr v4, v1

    .line 548
    int-to-float v1, v4

    .line 549
    div-float v1, v1, v21

    .line 550
    .line 551
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->A:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 552
    .line 553
    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/MotionWidget;->getLeft()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->A:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 558
    .line 559
    invoke-virtual {v5}, Landroidx/constraintlayout/core/motion/MotionWidget;->getRight()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    add-int/2addr v5, v4

    .line 564
    int-to-float v4, v5

    .line 565
    div-float v4, v4, v21

    .line 566
    .line 567
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getRight()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getLeft()I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    sub-int/2addr v5, v6

    .line 576
    if-lez v5, :cond_15

    .line 577
    .line 578
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getBottom()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getTop()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    sub-int/2addr v5, v6

    .line 587
    if-lez v5, :cond_15

    .line 588
    .line 589
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getLeft()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    int-to-float v5, v5

    .line 594
    sub-float/2addr v4, v5

    .line 595
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getTop()I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    int-to-float v5, v5

    .line 600
    sub-float/2addr v1, v5

    .line 601
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/core/motion/MotionWidget;->setPivotX(F)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->setPivotY(F)V

    .line 605
    .line 606
    .line 607
    :cond_15
    const/4 v6, 0x1

    .line 608
    :goto_8
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 609
    .line 610
    array-length v4, v1

    .line 611
    if-ge v6, v4, :cond_16

    .line 612
    .line 613
    aget-object v1, v1, v6

    .line 614
    .line 615
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->q:[F

    .line 616
    .line 617
    move-wide/from16 v9, v22

    .line 618
    .line 619
    invoke-virtual {v1, v9, v10, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[F)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 623
    .line 624
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->o:[Ljava/lang/String;

    .line 625
    .line 626
    add-int/lit8 v7, v6, -0x1

    .line 627
    .line 628
    aget-object v5, v5, v7

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 635
    .line 636
    invoke-virtual {v1, v2, v4}, Landroidx/constraintlayout/core/motion/CustomVariable;->setInterpolatedValue(Landroidx/constraintlayout/core/motion/MotionWidget;[F)V

    .line 637
    .line 638
    .line 639
    add-int/lit8 v6, v6, 0x1

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_16
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->e:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    cmpg-float v4, v3, p2

    .line 648
    .line 649
    if-gtz v4, :cond_17

    .line 650
    .line 651
    iget v1, v1, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->b:I

    .line 652
    .line 653
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_17
    cmpl-float v4, v3, p3

    .line 658
    .line 659
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->f:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 660
    .line 661
    if-ltz v4, :cond_18

    .line 662
    .line 663
    iget v1, v5, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->b:I

    .line 664
    .line 665
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_18
    iget v4, v5, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->b:I

    .line 670
    .line 671
    iget v1, v1, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->b:I

    .line 672
    .line 673
    if-eq v4, v1, :cond_19

    .line 674
    .line 675
    const/4 v6, 0x4

    .line 676
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/core/motion/MotionWidget;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    :cond_19
    :goto_9
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->x:[Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

    .line 680
    .line 681
    if-eqz v1, :cond_1b

    .line 682
    .line 683
    move/from16 v1, p5

    .line 684
    .line 685
    :goto_a
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->x:[Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

    .line 686
    .line 687
    array-length v5, v4

    .line 688
    if-ge v1, v5, :cond_1b

    .line 689
    .line 690
    aget-object v4, v4, v1

    .line 691
    .line 692
    invoke-virtual {v4, v3, v2}, Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;->conditionallyFire(FLandroidx/constraintlayout/core/motion/MotionWidget;)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v1, v1, 0x1

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_1a
    move/from16 p5, v10

    .line 699
    .line 700
    const/high16 p4, 0x3f000000    # 0.5f

    .line 701
    .line 702
    iget v1, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 703
    .line 704
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 705
    .line 706
    iget v5, v4, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 707
    .line 708
    invoke-static {v5, v1, v3, v1}, Lul;->B(FFFF)F

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    iget v5, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 713
    .line 714
    iget v6, v4, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 715
    .line 716
    invoke-static {v6, v5, v3, v5}, Lul;->B(FFFF)F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    iget v6, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 721
    .line 722
    iget v7, v4, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 723
    .line 724
    invoke-static {v7, v6, v3, v6}, Lul;->B(FFFF)F

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    iget v7, v8, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 729
    .line 730
    iget v4, v4, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 731
    .line 732
    invoke-static {v4, v7, v3, v7}, Lul;->B(FFFF)F

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    add-float v1, v1, p4

    .line 737
    .line 738
    float-to-int v7, v1

    .line 739
    add-float v5, v5, p4

    .line 740
    .line 741
    float-to-int v8, v5

    .line 742
    add-float/2addr v1, v6

    .line 743
    float-to-int v1, v1

    .line 744
    add-float/2addr v5, v4

    .line 745
    float-to-int v4, v5

    .line 746
    invoke-virtual {v2, v7, v8, v1, v4}, Landroidx/constraintlayout/core/motion/MotionWidget;->layout(IIII)V

    .line 747
    .line 748
    .line 749
    :cond_1b
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->w:Ljava/util/HashMap;

    .line 750
    .line 751
    if-eqz v1, :cond_1d

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_1d

    .line 766
    .line 767
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;

    .line 772
    .line 773
    instance-of v4, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$PathRotateSet;

    .line 774
    .line 775
    if-eqz v4, :cond_1c

    .line 776
    .line 777
    check-cast v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$PathRotateSet;

    .line 778
    .line 779
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 780
    .line 781
    move-object v6, v4

    .line 782
    aget-wide v4, v6, p5

    .line 783
    .line 784
    const/16 v16, 0x1

    .line 785
    .line 786
    aget-wide v6, v6, v16

    .line 787
    .line 788
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$PathRotateSet;->setPathRotate(Landroidx/constraintlayout/core/motion/MotionWidget;FDD)V

    .line 789
    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_1c
    const/16 v16, 0x1

    .line 793
    .line 794
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->setProperty(Landroidx/constraintlayout/core/motion/MotionWidget;F)V

    .line 795
    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_1d
    return p5
.end method

.method public setDrawPath(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iput p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public setEnd(Landroidx/constraintlayout/core/motion/MotionWidget;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 6
    .line 7
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->a:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getX()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/Motion;->a:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getY()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/Motion;->a:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/MotionWidget;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    iget-object v4, p0, Landroidx/constraintlayout/core/motion/Motion;->a:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/MotionWidget;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 38
    .line 39
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 40
    .line 41
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 42
    .line 43
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 66
    .line 67
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 68
    .line 69
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 70
    .line 71
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/motion/MotionPaths;->applyParameters(Landroidx/constraintlayout/core/motion/MotionWidget;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->f:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->setState(Landroidx/constraintlayout/core/motion/MotionWidget;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setIdString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->mId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->mId:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setPathMotionArc(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/motion/Motion;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setStaggerOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/motion/Motion;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public setStaggerScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/motion/Motion;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setStart(Landroidx/constraintlayout/core/motion/MotionWidget;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 5
    .line 6
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getX()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getY()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 29
    .line 30
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 31
    .line 32
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 33
    .line 34
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/motion/MotionPaths;->applyParameters(Landroidx/constraintlayout/core/motion/MotionWidget;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->e:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->setState(Landroidx/constraintlayout/core/motion/MotionWidget;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getWidgetFrame()Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->getMotionProperties()Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->applyDelta(Landroidx/constraintlayout/core/motion/utils/TypedValues;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public setStartState(Landroidx/constraintlayout/core/motion/utils/ViewState;Landroidx/constraintlayout/core/motion/MotionWidget;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 5
    .line 6
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 7
    .line 8
    new-instance v1, Landroidx/constraintlayout/core/motion/utils/Rect;

    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/constraintlayout/core/motion/utils/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq p3, v2, :cond_1

    .line 16
    .line 17
    if-eq p3, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p4, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->left:I

    .line 21
    .line 22
    iget v2, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->right:I

    .line 23
    .line 24
    add-int/2addr p4, v2

    .line 25
    iget v2, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->top:I

    .line 26
    .line 27
    iget v4, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->bottom:I

    .line 28
    .line 29
    add-int/2addr v2, v4

    .line 30
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->width()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v2

    .line 35
    div-int/2addr v4, v3

    .line 36
    sub-int/2addr p5, v4

    .line 37
    iput p5, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->left:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->height()I

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    sub-int/2addr p4, p5

    .line 44
    div-int/2addr p4, v3

    .line 45
    iput p4, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->top:I

    .line 46
    .line 47
    iget p4, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->left:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->width()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    add-int/2addr p5, p4

    .line 54
    iput p5, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->right:I

    .line 55
    .line 56
    iget p4, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->top:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->height()I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    add-int/2addr p5, p4

    .line 63
    iput p5, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->bottom:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget p5, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->left:I

    .line 67
    .line 68
    iget v2, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->right:I

    .line 69
    .line 70
    add-int/2addr p5, v2

    .line 71
    iget v2, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->top:I

    .line 72
    .line 73
    iget v4, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->bottom:I

    .line 74
    .line 75
    add-int/2addr v2, v4

    .line 76
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->width()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v2, v4

    .line 81
    div-int/2addr v2, v3

    .line 82
    iput v2, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->left:I

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->height()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, p5

    .line 89
    div-int/2addr v2, v3

    .line 90
    sub-int/2addr p4, v2

    .line 91
    iput p4, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->top:I

    .line 92
    .line 93
    iget p4, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->left:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->width()I

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    add-int/2addr p5, p4

    .line 100
    iput p5, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->right:I

    .line 101
    .line 102
    iget p4, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->top:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ViewState;->height()I

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    add-int/2addr p5, p4

    .line 109
    iput p5, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->bottom:I

    .line 110
    .line 111
    :goto_0
    iget p4, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->left:I

    .line 112
    .line 113
    int-to-float p4, p4

    .line 114
    iget p5, v1, Landroidx/constraintlayout/core/motion/utils/Rect;->top:I

    .line 115
    .line 116
    int-to-float p5, p5

    .line 117
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/utils/Rect;->width()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/utils/Rect;->height()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    iput p4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 128
    .line 129
    iput p5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 130
    .line 131
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 132
    .line 133
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 134
    .line 135
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->e:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 136
    .line 137
    iget p1, p1, Landroidx/constraintlayout/core/motion/utils/ViewState;->rotation:F

    .line 138
    .line 139
    invoke-virtual {p0, v1, p2, p3, p1}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->setState(Landroidx/constraintlayout/core/motion/utils/Rect;Landroidx/constraintlayout/core/motion/MotionWidget;IF)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public setTransformPivotTarget(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/motion/Motion;->z:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->A:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 5
    .line 6
    return-void
.end method

.method public setValue(IF)Z
    .locals 2

    const/16 v0, 0x25a

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    .line 36
    iput p2, p0, Landroidx/constraintlayout/core/motion/Motion;->C:F

    return v1

    :cond_0
    const/16 v0, 0x258

    if-ne v0, p1, :cond_1

    .line 37
    iput p2, p0, Landroidx/constraintlayout/core/motion/Motion;->i:F

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setValue(II)Z
    .locals 2

    const/16 v0, 0x1fd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x262

    if-eq p1, v0, :cond_1

    const/16 p0, 0x2c0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    .line 34
    :cond_1
    iput p2, p0, Landroidx/constraintlayout/core/motion/Motion;->B:I

    return v1

    .line 35
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/motion/Motion;->setPathMotionArc(I)V

    return v1
.end method

.method public setValue(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x2c1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x263

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x25d

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 16
    .line 17
    iput-object p2, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_0
    invoke-static {p2}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Landroidx/constraintlayout/core/motion/Motion$1;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroidx/constraintlayout/core/motion/Motion$1;-><init>(Landroidx/constraintlayout/core/motion/utils/Easing;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Landroidx/constraintlayout/core/motion/Motion;->D:Landroidx/constraintlayout/core/motion/utils/DifferentialInterpolator;

    .line 32
    .line 33
    return v1
.end method

.method public setValue(IZ)Z
    .locals 0

    .line 38
    const/4 p0, 0x0

    return p0
.end method

.method public setView(Landroidx/constraintlayout/core/motion/MotionWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->a:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 2
    .line 3
    return-void
.end method

.method public setup(IIFJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    new-instance v3, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->E:Landroidx/constraintlayout/core/motion/Motion;

    .line 31
    .line 32
    iget-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 33
    .line 34
    iget-object v9, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 35
    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v10, v7, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 40
    .line 41
    invoke-virtual {v9, v7, v10}, Landroidx/constraintlayout/core/motion/MotionPaths;->setupRelative(Landroidx/constraintlayout/core/motion/Motion;Landroidx/constraintlayout/core/motion/MotionPaths;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->E:Landroidx/constraintlayout/core/motion/Motion;

    .line 45
    .line 46
    iget-object v10, v7, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 47
    .line 48
    invoke-virtual {v8, v7, v10}, Landroidx/constraintlayout/core/motion/MotionPaths;->setupRelative(Landroidx/constraintlayout/core/motion/Motion;Landroidx/constraintlayout/core/motion/MotionPaths;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget v7, v0, Landroidx/constraintlayout/core/motion/Motion;->y:I

    .line 52
    .line 53
    const/4 v10, -0x1

    .line 54
    if-eq v7, v10, :cond_1

    .line 55
    .line 56
    iget v11, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 57
    .line 58
    if-ne v11, v10, :cond_1

    .line 59
    .line 60
    iput v7, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 61
    .line 62
    :cond_1
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->e:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 63
    .line 64
    iget v11, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a:F

    .line 65
    .line 66
    iget-object v12, v0, Landroidx/constraintlayout/core/motion/Motion;->f:Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 67
    .line 68
    iget v13, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a:F

    .line 69
    .line 70
    invoke-static {v11, v13}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v13, "alpha"

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 v11, 0x0

    .line 82
    invoke-static {v11, v11}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const-string v15, "translationZ"

    .line 87
    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    iget v14, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->b:I

    .line 94
    .line 95
    iget v10, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->b:I

    .line 96
    .line 97
    const/4 v11, 0x4

    .line 98
    if-eq v14, v10, :cond_5

    .line 99
    .line 100
    if-eq v14, v11, :cond_4

    .line 101
    .line 102
    if-ne v10, v11, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    iget v10, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->c:F

    .line 108
    .line 109
    iget v13, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->c:F

    .line 110
    .line 111
    invoke-static {v10, v13}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    const-string v10, "rotationZ"

    .line 118
    .line 119
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_6
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 123
    .line 124
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_7

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-nez v13, :cond_8

    .line 135
    .line 136
    :cond_7
    const-string v13, "pathRotate"

    .line 137
    .line 138
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_9

    .line 146
    .line 147
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-nez v13, :cond_a

    .line 152
    .line 153
    :cond_9
    const-string v13, "progress"

    .line 154
    .line 155
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_a
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->d:F

    .line 159
    .line 160
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->d:F

    .line 161
    .line 162
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_b

    .line 167
    .line 168
    const-string v13, "rotationX"

    .line 169
    .line 170
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_b
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->rotationY:F

    .line 174
    .line 175
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->rotationY:F

    .line 176
    .line 177
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_c

    .line 182
    .line 183
    const-string v13, "rotationY"

    .line 184
    .line 185
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_c
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->g:F

    .line 189
    .line 190
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->g:F

    .line 191
    .line 192
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_d

    .line 197
    .line 198
    const-string v13, "pivotX"

    .line 199
    .line 200
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_d
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->h:F

    .line 204
    .line 205
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->h:F

    .line 206
    .line 207
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_e

    .line 212
    .line 213
    const-string v13, "pivotY"

    .line 214
    .line 215
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_e
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->e:F

    .line 219
    .line 220
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->e:F

    .line 221
    .line 222
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_f

    .line 227
    .line 228
    const-string v13, "scaleX"

    .line 229
    .line 230
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_f
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->f:F

    .line 234
    .line 235
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->f:F

    .line 236
    .line 237
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_10

    .line 242
    .line 243
    const-string v13, "scaleY"

    .line 244
    .line 245
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_10
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->i:F

    .line 249
    .line 250
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->i:F

    .line 251
    .line 252
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_11

    .line 257
    .line 258
    const-string v13, "translationX"

    .line 259
    .line 260
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_11
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->j:F

    .line 264
    .line 265
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->j:F

    .line 266
    .line 267
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_12

    .line 272
    .line 273
    const-string v13, "translationY"

    .line 274
    .line 275
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_12
    iget v13, v7, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->k:F

    .line 279
    .line 280
    iget v14, v12, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->k:F

    .line 281
    .line 282
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_13

    .line 287
    .line 288
    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_13
    const/4 v13, 0x0

    .line 292
    invoke-static {v13, v13}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->a(FF)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_14

    .line 297
    .line 298
    const-string v14, "elevation"

    .line 299
    .line 300
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_14
    iget-object v14, v0, Landroidx/constraintlayout/core/motion/Motion;->r:Ljava/util/ArrayList;

    .line 304
    .line 305
    iget-object v15, v0, Landroidx/constraintlayout/core/motion/Motion;->t:Ljava/util/ArrayList;

    .line 306
    .line 307
    move/from16 v16, v11

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    if-eqz v15, :cond_20

    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    move-object/from16 v18, v17

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    const/16 v19, 0x1

    .line 321
    .line 322
    :goto_1
    if-ge v10, v13, :cond_1f

    .line 323
    .line 324
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    move-object/from16 v11, v20

    .line 331
    .line 332
    check-cast v11, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 333
    .line 334
    move/from16 v20, v10

    .line 335
    .line 336
    instance-of v10, v11, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    .line 337
    .line 338
    if-eqz v10, :cond_19

    .line 339
    .line 340
    move-object/from16 v25, v11

    .line 341
    .line 342
    check-cast v25, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    .line 343
    .line 344
    new-instance v22, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 345
    .line 346
    iget-object v10, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 347
    .line 348
    iget-object v11, v0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 349
    .line 350
    move/from16 v23, p1

    .line 351
    .line 352
    move/from16 v24, p2

    .line 353
    .line 354
    move-object/from16 v26, v10

    .line 355
    .line 356
    move-object/from16 v27, v11

    .line 357
    .line 358
    invoke-direct/range {v22 .. v27}, Landroidx/constraintlayout/core/motion/MotionPaths;-><init>(IILandroidx/constraintlayout/core/motion/key/MotionKeyPosition;Landroidx/constraintlayout/core/motion/MotionPaths;Landroidx/constraintlayout/core/motion/MotionPaths;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v10, v22

    .line 362
    .line 363
    move-object/from16 v11, v25

    .line 364
    .line 365
    move/from16 v22, v13

    .line 366
    .line 367
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    move-object/from16 v24, v8

    .line 372
    .line 373
    move-object/from16 v23, v9

    .line 374
    .line 375
    move-object/from16 v8, v17

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    :goto_2
    if-ge v9, v13, :cond_16

    .line 379
    .line 380
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v25

    .line 384
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    move/from16 v26, v9

    .line 387
    .line 388
    move-object/from16 v9, v25

    .line 389
    .line 390
    check-cast v9, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 391
    .line 392
    move/from16 v25, v13

    .line 393
    .line 394
    iget v13, v10, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 395
    .line 396
    move/from16 v27, v13

    .line 397
    .line 398
    iget v13, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 399
    .line 400
    cmpl-float v13, v27, v13

    .line 401
    .line 402
    if-nez v13, :cond_15

    .line 403
    .line 404
    move-object v8, v9

    .line 405
    :cond_15
    move/from16 v13, v25

    .line 406
    .line 407
    move/from16 v9, v26

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_16
    if-eqz v8, :cond_17

    .line 411
    .line 412
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_17
    invoke-static {v14, v10}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-nez v8, :cond_18

    .line 420
    .line 421
    new-instance v9, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v13, " KeyPath position \""

    .line 424
    .line 425
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget v13, v10, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 429
    .line 430
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v13, "\" outside of range"

    .line 434
    .line 435
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    const-string v13, "MotionController"

    .line 443
    .line 444
    invoke-static {v13, v9}, Landroidx/constraintlayout/core/motion/utils/Utils;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_18
    neg-int v8, v8

    .line 448
    add-int/lit8 v8, v8, -0x1

    .line 449
    .line 450
    invoke-virtual {v14, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget v8, v11, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mCurveFit:I

    .line 454
    .line 455
    const/4 v9, -0x1

    .line 456
    if-eq v8, v9, :cond_1e

    .line 457
    .line 458
    iput v8, v0, Landroidx/constraintlayout/core/motion/Motion;->b:I

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_19
    move-object/from16 v24, v8

    .line 462
    .line 463
    move-object/from16 v23, v9

    .line 464
    .line 465
    move/from16 v22, v13

    .line 466
    .line 467
    instance-of v8, v11, Landroidx/constraintlayout/core/motion/key/MotionKeyCycle;

    .line 468
    .line 469
    if-eqz v8, :cond_1a

    .line 470
    .line 471
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/core/motion/key/MotionKey;->getAttributeNames(Ljava/util/HashSet;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_1a
    instance-of v8, v11, Landroidx/constraintlayout/core/motion/key/MotionKeyTimeCycle;

    .line 476
    .line 477
    if-eqz v8, :cond_1b

    .line 478
    .line 479
    invoke-virtual {v11, v3}, Landroidx/constraintlayout/core/motion/key/MotionKey;->getAttributeNames(Ljava/util/HashSet;)V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_1b
    instance-of v8, v11, Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

    .line 484
    .line 485
    if-eqz v8, :cond_1d

    .line 486
    .line 487
    if-nez v18, :cond_1c

    .line 488
    .line 489
    new-instance v8, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_1c
    move-object/from16 v8, v18

    .line 496
    .line 497
    :goto_3
    check-cast v11, Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

    .line 498
    .line 499
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-object/from16 v18, v8

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_1d
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/core/motion/key/MotionKey;->setInterpolation(Ljava/util/HashMap;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/core/motion/key/MotionKey;->getAttributeNames(Ljava/util/HashSet;)V

    .line 509
    .line 510
    .line 511
    :cond_1e
    :goto_4
    move/from16 v10, v20

    .line 512
    .line 513
    move/from16 v13, v22

    .line 514
    .line 515
    move-object/from16 v9, v23

    .line 516
    .line 517
    move-object/from16 v8, v24

    .line 518
    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :cond_1f
    move-object/from16 v24, v8

    .line 522
    .line 523
    move-object/from16 v8, v18

    .line 524
    .line 525
    :goto_5
    move-object/from16 v23, v9

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_20
    move-object/from16 v24, v8

    .line 529
    .line 530
    const/16 v19, 0x1

    .line 531
    .line 532
    move-object/from16 v8, v17

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :goto_6
    if-eqz v8, :cond_21

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    new-array v10, v9, [Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

    .line 539
    .line 540
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, [Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

    .line 545
    .line 546
    iput-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->x:[Landroidx/constraintlayout/core/motion/key/MotionKeyTrigger;

    .line 547
    .line 548
    :cond_21
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    const-string v10, ","

    .line 553
    .line 554
    const-string v11, "CUSTOM,"

    .line 555
    .line 556
    if-nez v8, :cond_2c

    .line 557
    .line 558
    new-instance v8, Ljava/util/HashMap;

    .line 559
    .line 560
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 561
    .line 562
    .line 563
    iput-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    if-eqz v13, :cond_27

    .line 574
    .line 575
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    check-cast v13, Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v18

    .line 585
    if-eqz v18, :cond_25

    .line 586
    .line 587
    new-instance v9, Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;

    .line 588
    .line 589
    invoke-direct {v9}, Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v18

    .line 596
    move-object/from16 v20, v3

    .line 597
    .line 598
    aget-object v3, v18, v19

    .line 599
    .line 600
    move-object/from16 v18, v5

    .line 601
    .line 602
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    move-object/from16 p2, v8

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    :goto_8
    if-ge v8, v5, :cond_24

    .line 610
    .line 611
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v22

    .line 615
    add-int/lit8 v8, v8, 0x1

    .line 616
    .line 617
    move/from16 v25, v5

    .line 618
    .line 619
    move-object/from16 v5, v22

    .line 620
    .line 621
    check-cast v5, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 622
    .line 623
    move/from16 v22, v8

    .line 624
    .line 625
    iget-object v8, v5, Landroidx/constraintlayout/core/motion/key/MotionKey;->mCustom:Ljava/util/HashMap;

    .line 626
    .line 627
    if-nez v8, :cond_23

    .line 628
    .line 629
    :cond_22
    :goto_9
    move/from16 v8, v22

    .line 630
    .line 631
    move/from16 v5, v25

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_23
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 639
    .line 640
    if-eqz v8, :cond_22

    .line 641
    .line 642
    iget v5, v5, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    .line 643
    .line 644
    invoke-virtual {v9, v5, v8}, Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;->append(ILandroidx/constraintlayout/core/motion/CustomVariable;)V

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_24
    invoke-static {v13, v9}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->makeCustomSplineSet(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;)Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    goto :goto_a

    .line 653
    :cond_25
    move-object/from16 v20, v3

    .line 654
    .line 655
    move-object/from16 v18, v5

    .line 656
    .line 657
    move-object/from16 p2, v8

    .line 658
    .line 659
    invoke-static {v13, v1, v2}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->makeSpline(Ljava/lang/String;J)Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    :goto_a
    if-nez v3, :cond_26

    .line 664
    .line 665
    :goto_b
    move-object/from16 v8, p2

    .line 666
    .line 667
    move-object/from16 v5, v18

    .line 668
    .line 669
    move-object/from16 v3, v20

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_26
    invoke-virtual {v3, v13}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->setType(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 676
    .line 677
    invoke-virtual {v5, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_27
    move-object/from16 v20, v3

    .line 682
    .line 683
    move-object/from16 v18, v5

    .line 684
    .line 685
    if-eqz v15, :cond_29

    .line 686
    .line 687
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const/4 v5, 0x0

    .line 692
    :cond_28
    :goto_c
    if-ge v5, v3, :cond_29

    .line 693
    .line 694
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    add-int/lit8 v5, v5, 0x1

    .line 699
    .line 700
    check-cast v8, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 701
    .line 702
    instance-of v9, v8, Landroidx/constraintlayout/core/motion/key/MotionKeyAttributes;

    .line 703
    .line 704
    if-eqz v9, :cond_28

    .line 705
    .line 706
    iget-object v9, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 707
    .line 708
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/core/motion/key/MotionKey;->addValues(Ljava/util/HashMap;)V

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_29
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-virtual {v7, v3, v9}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->addValues(Ljava/util/HashMap;I)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 719
    .line 720
    const/16 v5, 0x64

    .line 721
    .line 722
    invoke-virtual {v12, v3, v5}, Landroidx/constraintlayout/core/motion/MotionConstrainedPoint;->addValues(Ljava/util/HashMap;I)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    :cond_2a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_2d

    .line 740
    .line 741
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-eqz v7, :cond_2b

    .line 752
    .line 753
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Ljava/lang/Integer;

    .line 758
    .line 759
    if-eqz v7, :cond_2b

    .line 760
    .line 761
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    goto :goto_e

    .line 766
    :cond_2b
    const/4 v7, 0x0

    .line 767
    :goto_e
    iget-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->v:Ljava/util/HashMap;

    .line 768
    .line 769
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 774
    .line 775
    if-eqz v5, :cond_2a

    .line 776
    .line 777
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->setup(I)V

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_2c
    move-object/from16 v20, v3

    .line 782
    .line 783
    move-object/from16 v18, v5

    .line 784
    .line 785
    :cond_2d
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-nez v3, :cond_39

    .line 790
    .line 791
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->u:Ljava/util/HashMap;

    .line 792
    .line 793
    if-nez v3, :cond_2e

    .line 794
    .line 795
    new-instance v3, Ljava/util/HashMap;

    .line 796
    .line 797
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 798
    .line 799
    .line 800
    iput-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->u:Ljava/util/HashMap;

    .line 801
    .line 802
    :cond_2e
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_35

    .line 811
    .line 812
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/lang/String;

    .line 817
    .line 818
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/Motion;->u:Ljava/util/HashMap;

    .line 819
    .line 820
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-eqz v7, :cond_2f

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_2f
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_33

    .line 832
    .line 833
    new-instance v7, Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;

    .line 834
    .line 835
    invoke-direct {v7}, Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    aget-object v8, v8, v19

    .line 843
    .line 844
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    const/4 v12, 0x0

    .line 849
    :goto_10
    if-ge v12, v9, :cond_32

    .line 850
    .line 851
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    add-int/lit8 v12, v12, 0x1

    .line 856
    .line 857
    check-cast v13, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 858
    .line 859
    move-object/from16 p2, v3

    .line 860
    .line 861
    iget-object v3, v13, Landroidx/constraintlayout/core/motion/key/MotionKey;->mCustom:Ljava/util/HashMap;

    .line 862
    .line 863
    if-nez v3, :cond_31

    .line 864
    .line 865
    :cond_30
    :goto_11
    move-object/from16 v3, p2

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_31
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 873
    .line 874
    if-eqz v3, :cond_30

    .line 875
    .line 876
    iget v13, v13, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    .line 877
    .line 878
    invoke-virtual {v7, v13, v3}, Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;->append(ILandroidx/constraintlayout/core/motion/CustomVariable;)V

    .line 879
    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_32
    move-object/from16 p2, v3

    .line 883
    .line 884
    invoke-static {v5, v7}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->makeCustomSplineSet(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/KeyFrameArray$CustomVar;)Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    goto :goto_12

    .line 889
    :cond_33
    move-object/from16 p2, v3

    .line 890
    .line 891
    invoke-static {v5, v1, v2}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->makeSpline(Ljava/lang/String;J)Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    :goto_12
    if-nez v3, :cond_34

    .line 896
    .line 897
    :goto_13
    move-object/from16 v3, p2

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_34
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->setType(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_35
    if-eqz v15, :cond_37

    .line 905
    .line 906
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    const/4 v2, 0x0

    .line 911
    :cond_36
    :goto_14
    if-ge v2, v1, :cond_37

    .line 912
    .line 913
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    add-int/lit8 v2, v2, 0x1

    .line 918
    .line 919
    check-cast v3, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 920
    .line 921
    instance-of v5, v3, Landroidx/constraintlayout/core/motion/key/MotionKeyTimeCycle;

    .line 922
    .line 923
    if-eqz v5, :cond_36

    .line 924
    .line 925
    check-cast v3, Landroidx/constraintlayout/core/motion/key/MotionKeyTimeCycle;

    .line 926
    .line 927
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->u:Ljava/util/HashMap;

    .line 928
    .line 929
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/motion/key/MotionKeyTimeCycle;->addTimeValues(Ljava/util/HashMap;)V

    .line 930
    .line 931
    .line 932
    goto :goto_14

    .line 933
    :cond_37
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->u:Ljava/util/HashMap;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_39

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_38

    .line 960
    .line 961
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    goto :goto_16

    .line 972
    :cond_38
    const/4 v3, 0x0

    .line 973
    :goto_16
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->u:Ljava/util/HashMap;

    .line 974
    .line 975
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Landroidx/constraintlayout/core/motion/utils/TimeCycleSplineSet;

    .line 980
    .line 981
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/motion/utils/TimeCycleSplineSet;->setup(I)V

    .line 982
    .line 983
    .line 984
    goto :goto_15

    .line 985
    :cond_39
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    add-int/lit8 v2, v1, 0x2

    .line 990
    .line 991
    new-array v3, v2, [Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    aput-object v23, v3, v9

    .line 995
    .line 996
    add-int/lit8 v1, v1, 0x1

    .line 997
    .line 998
    aput-object v24, v3, v1

    .line 999
    .line 1000
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-lez v1, :cond_3a

    .line 1005
    .line 1006
    iget v1, v0, Landroidx/constraintlayout/core/motion/Motion;->b:I

    .line 1007
    .line 1008
    sget v5, Landroidx/constraintlayout/core/motion/key/MotionKey;->UNSET:I

    .line 1009
    .line 1010
    if-ne v1, v5, :cond_3a

    .line 1011
    .line 1012
    iput v9, v0, Landroidx/constraintlayout/core/motion/Motion;->b:I

    .line 1013
    .line 1014
    :cond_3a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    move/from16 v5, v19

    .line 1019
    .line 1020
    const/4 v6, 0x0

    .line 1021
    :goto_17
    if-ge v6, v1, :cond_3b

    .line 1022
    .line 1023
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    add-int/lit8 v6, v6, 0x1

    .line 1028
    .line 1029
    check-cast v7, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 1030
    .line 1031
    add-int/lit8 v8, v5, 0x1

    .line 1032
    .line 1033
    aput-object v7, v3, v5

    .line 1034
    .line 1035
    move v5, v8

    .line 1036
    goto :goto_17

    .line 1037
    :cond_3b
    new-instance v1, Ljava/util/HashSet;

    .line 1038
    .line 1039
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v5, v24

    .line 1043
    .line 1044
    iget-object v5, v5, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_3d

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    check-cast v6, Ljava/lang/String;

    .line 1065
    .line 1066
    move-object/from16 v7, v23

    .line 1067
    .line 1068
    iget-object v8, v7, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 1069
    .line 1070
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    if-eqz v8, :cond_3c

    .line 1075
    .line 1076
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    if-nez v8, :cond_3c

    .line 1093
    .line 1094
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    :cond_3c
    move-object/from16 v23, v7

    .line 1098
    .line 1099
    goto :goto_18

    .line 1100
    :cond_3d
    move-object/from16 v7, v23

    .line 1101
    .line 1102
    const/4 v9, 0x0

    .line 1103
    new-array v4, v9, [Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, [Ljava/lang/String;

    .line 1110
    .line 1111
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->o:[Ljava/lang/String;

    .line 1112
    .line 1113
    array-length v1, v1

    .line 1114
    new-array v1, v1, [I

    .line 1115
    .line 1116
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->p:[I

    .line 1117
    .line 1118
    const/4 v1, 0x0

    .line 1119
    :goto_19
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->o:[Ljava/lang/String;

    .line 1120
    .line 1121
    array-length v5, v4

    .line 1122
    if-ge v1, v5, :cond_40

    .line 1123
    .line 1124
    aget-object v4, v4, v1

    .line 1125
    .line 1126
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->p:[I

    .line 1127
    .line 1128
    const/16 v21, 0x0

    .line 1129
    .line 1130
    aput v21, v5, v1

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    :goto_1a
    if-ge v5, v2, :cond_3f

    .line 1134
    .line 1135
    aget-object v6, v3, v5

    .line 1136
    .line 1137
    iget-object v6, v6, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 1138
    .line 1139
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    if-eqz v6, :cond_3e

    .line 1144
    .line 1145
    aget-object v6, v3, v5

    .line 1146
    .line 1147
    iget-object v6, v6, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 1148
    .line 1149
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    check-cast v6, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 1154
    .line 1155
    if-eqz v6, :cond_3e

    .line 1156
    .line 1157
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->p:[I

    .line 1158
    .line 1159
    aget v5, v4, v1

    .line 1160
    .line 1161
    invoke-virtual {v6}, Landroidx/constraintlayout/core/motion/CustomVariable;->numberOfInterpolatedValues()I

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    add-int/2addr v6, v5

    .line 1166
    aput v6, v4, v1

    .line 1167
    .line 1168
    goto :goto_1b

    .line 1169
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1170
    .line 1171
    goto :goto_1a

    .line 1172
    :cond_3f
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_40
    const/16 v21, 0x0

    .line 1176
    .line 1177
    aget-object v1, v3, v21

    .line 1178
    .line 1179
    iget v1, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 1180
    .line 1181
    const/4 v9, -0x1

    .line 1182
    if-eq v1, v9, :cond_41

    .line 1183
    .line 1184
    move/from16 v1, v19

    .line 1185
    .line 1186
    goto :goto_1c

    .line 1187
    :cond_41
    const/4 v1, 0x0

    .line 1188
    :goto_1c
    array-length v4, v4

    .line 1189
    const/16 v5, 0x12

    .line 1190
    .line 1191
    add-int/2addr v5, v4

    .line 1192
    new-array v4, v5, [Z

    .line 1193
    .line 1194
    move/from16 v6, v19

    .line 1195
    .line 1196
    :goto_1d
    if-ge v6, v2, :cond_46

    .line 1197
    .line 1198
    aget-object v10, v3, v6

    .line 1199
    .line 1200
    add-int/lit8 v11, v6, -0x1

    .line 1201
    .line 1202
    aget-object v11, v3, v11

    .line 1203
    .line 1204
    iget v12, v10, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 1205
    .line 1206
    iget v13, v11, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 1207
    .line 1208
    invoke-static {v12, v13}, Landroidx/constraintlayout/core/motion/MotionPaths;->a(FF)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    iget v13, v10, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 1213
    .line 1214
    const/16 p2, 0x3

    .line 1215
    .line 1216
    iget v8, v11, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 1217
    .line 1218
    invoke-static {v13, v8}, Landroidx/constraintlayout/core/motion/MotionPaths;->a(FF)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    const/16 v21, 0x0

    .line 1223
    .line 1224
    aget-boolean v13, v4, v21

    .line 1225
    .line 1226
    const/16 p4, 0x2

    .line 1227
    .line 1228
    iget v9, v10, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 1229
    .line 1230
    move/from16 p5, v1

    .line 1231
    .line 1232
    iget v1, v11, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 1233
    .line 1234
    invoke-static {v9, v1}, Landroidx/constraintlayout/core/motion/MotionPaths;->a(FF)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    or-int/2addr v1, v13

    .line 1239
    aput-boolean v1, v4, v21

    .line 1240
    .line 1241
    aget-boolean v1, v4, v19

    .line 1242
    .line 1243
    if-nez v12, :cond_43

    .line 1244
    .line 1245
    if-nez v8, :cond_43

    .line 1246
    .line 1247
    if-eqz p5, :cond_42

    .line 1248
    .line 1249
    goto :goto_1e

    .line 1250
    :cond_42
    const/4 v9, 0x0

    .line 1251
    goto :goto_1f

    .line 1252
    :cond_43
    :goto_1e
    move/from16 v9, v19

    .line 1253
    .line 1254
    :goto_1f
    or-int/2addr v1, v9

    .line 1255
    aput-boolean v1, v4, v19

    .line 1256
    .line 1257
    aget-boolean v1, v4, p4

    .line 1258
    .line 1259
    if-nez v12, :cond_45

    .line 1260
    .line 1261
    if-nez v8, :cond_45

    .line 1262
    .line 1263
    if-eqz p5, :cond_44

    .line 1264
    .line 1265
    goto :goto_20

    .line 1266
    :cond_44
    const/4 v8, 0x0

    .line 1267
    goto :goto_21

    .line 1268
    :cond_45
    :goto_20
    move/from16 v8, v19

    .line 1269
    .line 1270
    :goto_21
    or-int/2addr v1, v8

    .line 1271
    aput-boolean v1, v4, p4

    .line 1272
    .line 1273
    aget-boolean v1, v4, p2

    .line 1274
    .line 1275
    iget v8, v10, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 1276
    .line 1277
    iget v9, v11, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 1278
    .line 1279
    invoke-static {v8, v9}, Landroidx/constraintlayout/core/motion/MotionPaths;->a(FF)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    or-int/2addr v1, v8

    .line 1284
    aput-boolean v1, v4, p2

    .line 1285
    .line 1286
    aget-boolean v1, v4, v16

    .line 1287
    .line 1288
    iget v8, v10, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 1289
    .line 1290
    iget v9, v11, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 1291
    .line 1292
    invoke-static {v8, v9}, Landroidx/constraintlayout/core/motion/MotionPaths;->a(FF)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    or-int/2addr v1, v8

    .line 1297
    aput-boolean v1, v4, v16

    .line 1298
    .line 1299
    add-int/lit8 v6, v6, 0x1

    .line 1300
    .line 1301
    move/from16 v1, p5

    .line 1302
    .line 1303
    goto :goto_1d

    .line 1304
    :cond_46
    const/16 p2, 0x3

    .line 1305
    .line 1306
    const/16 p4, 0x2

    .line 1307
    .line 1308
    move/from16 v1, v19

    .line 1309
    .line 1310
    const/4 v6, 0x0

    .line 1311
    :goto_22
    if-ge v1, v5, :cond_48

    .line 1312
    .line 1313
    aget-boolean v8, v4, v1

    .line 1314
    .line 1315
    if-eqz v8, :cond_47

    .line 1316
    .line 1317
    add-int/lit8 v6, v6, 0x1

    .line 1318
    .line 1319
    :cond_47
    add-int/lit8 v1, v1, 0x1

    .line 1320
    .line 1321
    goto :goto_22

    .line 1322
    :cond_48
    new-array v1, v6, [I

    .line 1323
    .line 1324
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 1325
    .line 1326
    move/from16 v1, p4

    .line 1327
    .line 1328
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    new-array v1, v6, [D

    .line 1333
    .line 1334
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 1335
    .line 1336
    new-array v1, v6, [D

    .line 1337
    .line 1338
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->n:[D

    .line 1339
    .line 1340
    move/from16 v1, v19

    .line 1341
    .line 1342
    const/4 v6, 0x0

    .line 1343
    :goto_23
    if-ge v1, v5, :cond_4a

    .line 1344
    .line 1345
    aget-boolean v8, v4, v1

    .line 1346
    .line 1347
    if-eqz v8, :cond_49

    .line 1348
    .line 1349
    iget-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 1350
    .line 1351
    add-int/lit8 v9, v6, 0x1

    .line 1352
    .line 1353
    aput v1, v8, v6

    .line 1354
    .line 1355
    move v6, v9

    .line 1356
    :cond_49
    add-int/lit8 v1, v1, 0x1

    .line 1357
    .line 1358
    goto :goto_23

    .line 1359
    :cond_4a
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 1360
    .line 1361
    array-length v1, v1

    .line 1362
    const/4 v4, 0x2

    .line 1363
    new-array v5, v4, [I

    .line 1364
    .line 1365
    aput v1, v5, v19

    .line 1366
    .line 1367
    const/16 v21, 0x0

    .line 1368
    .line 1369
    aput v2, v5, v21

    .line 1370
    .line 1371
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1372
    .line 1373
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    check-cast v4, [[D

    .line 1378
    .line 1379
    new-array v5, v2, [D

    .line 1380
    .line 1381
    const/4 v6, 0x0

    .line 1382
    :goto_24
    if-ge v6, v2, :cond_4d

    .line 1383
    .line 1384
    aget-object v9, v3, v6

    .line 1385
    .line 1386
    aget-object v10, v4, v6

    .line 1387
    .line 1388
    iget-object v11, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 1389
    .line 1390
    iget v12, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 1391
    .line 1392
    iget v13, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 1393
    .line 1394
    iget v8, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 1395
    .line 1396
    move-object/from16 v20, v3

    .line 1397
    .line 1398
    iget v3, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 1399
    .line 1400
    move/from16 v22, v3

    .line 1401
    .line 1402
    iget v3, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 1403
    .line 1404
    iget v9, v9, Landroidx/constraintlayout/core/motion/MotionPaths;->i:F

    .line 1405
    .line 1406
    move/from16 v23, v3

    .line 1407
    .line 1408
    move/from16 v24, v6

    .line 1409
    .line 1410
    const/4 v3, 0x6

    .line 1411
    new-array v6, v3, [F

    .line 1412
    .line 1413
    const/16 v21, 0x0

    .line 1414
    .line 1415
    aput v12, v6, v21

    .line 1416
    .line 1417
    aput v13, v6, v19

    .line 1418
    .line 1419
    const/4 v3, 0x2

    .line 1420
    aput v8, v6, v3

    .line 1421
    .line 1422
    aput v22, v6, p2

    .line 1423
    .line 1424
    aput v23, v6, v16

    .line 1425
    .line 1426
    const/4 v3, 0x5

    .line 1427
    aput v9, v6, v3

    .line 1428
    .line 1429
    const/4 v3, 0x0

    .line 1430
    const/4 v8, 0x0

    .line 1431
    :goto_25
    array-length v9, v11

    .line 1432
    if-ge v3, v9, :cond_4c

    .line 1433
    .line 1434
    aget v9, v11, v3

    .line 1435
    .line 1436
    const/4 v12, 0x6

    .line 1437
    if-ge v9, v12, :cond_4b

    .line 1438
    .line 1439
    add-int/lit8 v12, v8, 0x1

    .line 1440
    .line 1441
    aget v9, v6, v9

    .line 1442
    .line 1443
    move v13, v8

    .line 1444
    float-to-double v8, v9

    .line 1445
    aput-wide v8, v10, v13

    .line 1446
    .line 1447
    move v8, v12

    .line 1448
    goto :goto_26

    .line 1449
    :cond_4b
    move v13, v8

    .line 1450
    :goto_26
    add-int/lit8 v3, v3, 0x1

    .line 1451
    .line 1452
    goto :goto_25

    .line 1453
    :cond_4c
    aget-object v3, v20, v24

    .line 1454
    .line 1455
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 1456
    .line 1457
    float-to-double v8, v3

    .line 1458
    aput-wide v8, v5, v24

    .line 1459
    .line 1460
    add-int/lit8 v6, v24, 0x1

    .line 1461
    .line 1462
    move-object/from16 v3, v20

    .line 1463
    .line 1464
    goto :goto_24

    .line 1465
    :cond_4d
    move-object/from16 v20, v3

    .line 1466
    .line 1467
    const/4 v3, 0x0

    .line 1468
    :goto_27
    iget-object v6, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 1469
    .line 1470
    array-length v8, v6

    .line 1471
    if-ge v3, v8, :cond_4f

    .line 1472
    .line 1473
    aget v6, v6, v3

    .line 1474
    .line 1475
    const/4 v12, 0x6

    .line 1476
    if-ge v6, v12, :cond_4e

    .line 1477
    .line 1478
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    iget-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 1484
    .line 1485
    aget v8, v8, v3

    .line 1486
    .line 1487
    sget-object v9, Landroidx/constraintlayout/core/motion/MotionPaths;->s:[Ljava/lang/String;

    .line 1488
    .line 1489
    aget-object v8, v9, v8

    .line 1490
    .line 1491
    const-string v9, " ["

    .line 1492
    .line 1493
    invoke-static {v6, v8, v9}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    const/4 v8, 0x0

    .line 1498
    :goto_28
    if-ge v8, v2, :cond_4e

    .line 1499
    .line 1500
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    aget-object v6, v4, v8

    .line 1506
    .line 1507
    aget-wide v10, v6, v3

    .line 1508
    .line 1509
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    add-int/lit8 v8, v8, 0x1

    .line 1517
    .line 1518
    goto :goto_28

    .line 1519
    :cond_4e
    add-int/lit8 v3, v3, 0x1

    .line 1520
    .line 1521
    goto :goto_27

    .line 1522
    :cond_4f
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->o:[Ljava/lang/String;

    .line 1523
    .line 1524
    array-length v3, v3

    .line 1525
    add-int/lit8 v3, v3, 0x1

    .line 1526
    .line 1527
    new-array v3, v3, [Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1528
    .line 1529
    iput-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1530
    .line 1531
    const/4 v3, 0x0

    .line 1532
    :goto_29
    iget-object v6, v0, Landroidx/constraintlayout/core/motion/Motion;->o:[Ljava/lang/String;

    .line 1533
    .line 1534
    array-length v8, v6

    .line 1535
    if-ge v3, v8, :cond_57

    .line 1536
    .line 1537
    aget-object v6, v6, v3

    .line 1538
    .line 1539
    move-object/from16 v10, v17

    .line 1540
    .line 1541
    move-object v11, v10

    .line 1542
    const/4 v8, 0x0

    .line 1543
    const/4 v9, 0x0

    .line 1544
    :goto_2a
    if-ge v8, v2, :cond_56

    .line 1545
    .line 1546
    aget-object v12, v20, v8

    .line 1547
    .line 1548
    iget-object v12, v12, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 1549
    .line 1550
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v12

    .line 1554
    if-eqz v12, :cond_55

    .line 1555
    .line 1556
    if-nez v11, :cond_51

    .line 1557
    .line 1558
    new-array v10, v2, [D

    .line 1559
    .line 1560
    aget-object v11, v20, v8

    .line 1561
    .line 1562
    iget-object v11, v11, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 1563
    .line 1564
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v11

    .line 1568
    check-cast v11, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 1569
    .line 1570
    if-nez v11, :cond_50

    .line 1571
    .line 1572
    const/4 v11, 0x0

    .line 1573
    :goto_2b
    const/4 v12, 0x2

    .line 1574
    goto :goto_2c

    .line 1575
    :cond_50
    invoke-virtual {v11}, Landroidx/constraintlayout/core/motion/CustomVariable;->numberOfInterpolatedValues()I

    .line 1576
    .line 1577
    .line 1578
    move-result v11

    .line 1579
    goto :goto_2b

    .line 1580
    :goto_2c
    new-array v13, v12, [I

    .line 1581
    .line 1582
    aput v11, v13, v19

    .line 1583
    .line 1584
    const/16 v21, 0x0

    .line 1585
    .line 1586
    aput v2, v13, v21

    .line 1587
    .line 1588
    invoke-static {v1, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v11

    .line 1592
    check-cast v11, [[D

    .line 1593
    .line 1594
    :cond_51
    aget-object v12, v20, v8

    .line 1595
    .line 1596
    iget v13, v12, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 1597
    .line 1598
    move-object/from16 p2, v10

    .line 1599
    .line 1600
    move-object/from16 p5, v11

    .line 1601
    .line 1602
    float-to-double v10, v13

    .line 1603
    aput-wide v10, p2, v9

    .line 1604
    .line 1605
    aget-object v10, p5, v9

    .line 1606
    .line 1607
    iget-object v11, v12, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 1608
    .line 1609
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v11

    .line 1613
    check-cast v11, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 1614
    .line 1615
    if-nez v11, :cond_53

    .line 1616
    .line 1617
    :cond_52
    :goto_2d
    move/from16 v23, v3

    .line 1618
    .line 1619
    goto :goto_2f

    .line 1620
    :cond_53
    invoke-virtual {v11}, Landroidx/constraintlayout/core/motion/CustomVariable;->numberOfInterpolatedValues()I

    .line 1621
    .line 1622
    .line 1623
    move-result v12

    .line 1624
    move/from16 v13, v19

    .line 1625
    .line 1626
    if-ne v12, v13, :cond_54

    .line 1627
    .line 1628
    invoke-virtual {v11}, Landroidx/constraintlayout/core/motion/CustomVariable;->getValueToInterpolate()F

    .line 1629
    .line 1630
    .line 1631
    move-result v11

    .line 1632
    float-to-double v11, v11

    .line 1633
    const/16 v21, 0x0

    .line 1634
    .line 1635
    aput-wide v11, v10, v21

    .line 1636
    .line 1637
    goto :goto_2d

    .line 1638
    :cond_54
    invoke-virtual {v11}, Landroidx/constraintlayout/core/motion/CustomVariable;->numberOfInterpolatedValues()I

    .line 1639
    .line 1640
    .line 1641
    move-result v12

    .line 1642
    new-array v13, v12, [F

    .line 1643
    .line 1644
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/core/motion/CustomVariable;->getValuesToInterpolate([F)V

    .line 1645
    .line 1646
    .line 1647
    const/4 v11, 0x0

    .line 1648
    const/16 v16, 0x0

    .line 1649
    .line 1650
    :goto_2e
    if-ge v11, v12, :cond_52

    .line 1651
    .line 1652
    add-int/lit8 v22, v16, 0x1

    .line 1653
    .line 1654
    move/from16 v23, v3

    .line 1655
    .line 1656
    aget v3, v13, v11

    .line 1657
    .line 1658
    move-object/from16 v24, v10

    .line 1659
    .line 1660
    move/from16 v25, v11

    .line 1661
    .line 1662
    float-to-double v10, v3

    .line 1663
    aput-wide v10, v24, v16

    .line 1664
    .line 1665
    add-int/lit8 v11, v25, 0x1

    .line 1666
    .line 1667
    move/from16 v16, v22

    .line 1668
    .line 1669
    move/from16 v3, v23

    .line 1670
    .line 1671
    move-object/from16 v10, v24

    .line 1672
    .line 1673
    goto :goto_2e

    .line 1674
    :goto_2f
    add-int/lit8 v9, v9, 0x1

    .line 1675
    .line 1676
    move-object/from16 v10, p2

    .line 1677
    .line 1678
    move-object/from16 v11, p5

    .line 1679
    .line 1680
    goto :goto_30

    .line 1681
    :cond_55
    move/from16 v23, v3

    .line 1682
    .line 1683
    :goto_30
    add-int/lit8 v8, v8, 0x1

    .line 1684
    .line 1685
    move/from16 v3, v23

    .line 1686
    .line 1687
    const/16 v19, 0x1

    .line 1688
    .line 1689
    goto/16 :goto_2a

    .line 1690
    .line 1691
    :cond_56
    move/from16 v23, v3

    .line 1692
    .line 1693
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    check-cast v6, [[D

    .line 1702
    .line 1703
    iget-object v8, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1704
    .line 1705
    add-int/lit8 v9, v23, 0x1

    .line 1706
    .line 1707
    iget v10, v0, Landroidx/constraintlayout/core/motion/Motion;->b:I

    .line 1708
    .line 1709
    invoke-static {v10, v3, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    aput-object v3, v8, v9

    .line 1714
    .line 1715
    move v3, v9

    .line 1716
    const/16 v19, 0x1

    .line 1717
    .line 1718
    goto/16 :goto_29

    .line 1719
    .line 1720
    :cond_57
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1721
    .line 1722
    iget v6, v0, Landroidx/constraintlayout/core/motion/Motion;->b:I

    .line 1723
    .line 1724
    invoke-static {v6, v5, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v4

    .line 1728
    const/16 v21, 0x0

    .line 1729
    .line 1730
    aput-object v4, v3, v21

    .line 1731
    .line 1732
    aget-object v3, v20, v21

    .line 1733
    .line 1734
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 1735
    .line 1736
    const/4 v9, -0x1

    .line 1737
    if-eq v3, v9, :cond_59

    .line 1738
    .line 1739
    new-array v3, v2, [I

    .line 1740
    .line 1741
    new-array v4, v2, [D

    .line 1742
    .line 1743
    const/4 v12, 0x2

    .line 1744
    new-array v5, v12, [I

    .line 1745
    .line 1746
    const/16 v19, 0x1

    .line 1747
    .line 1748
    aput v12, v5, v19

    .line 1749
    .line 1750
    aput v2, v5, v21

    .line 1751
    .line 1752
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    check-cast v1, [[D

    .line 1757
    .line 1758
    const/4 v5, 0x0

    .line 1759
    :goto_31
    if-ge v5, v2, :cond_58

    .line 1760
    .line 1761
    aget-object v6, v20, v5

    .line 1762
    .line 1763
    iget v8, v6, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 1764
    .line 1765
    aput v8, v3, v5

    .line 1766
    .line 1767
    iget v8, v6, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 1768
    .line 1769
    float-to-double v8, v8

    .line 1770
    aput-wide v8, v4, v5

    .line 1771
    .line 1772
    aget-object v8, v1, v5

    .line 1773
    .line 1774
    iget v9, v6, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 1775
    .line 1776
    float-to-double v9, v9

    .line 1777
    const/16 v21, 0x0

    .line 1778
    .line 1779
    aput-wide v9, v8, v21

    .line 1780
    .line 1781
    iget v6, v6, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 1782
    .line 1783
    float-to-double v9, v6

    .line 1784
    const/16 v19, 0x1

    .line 1785
    .line 1786
    aput-wide v9, v8, v19

    .line 1787
    .line 1788
    add-int/lit8 v5, v5, 0x1

    .line 1789
    .line 1790
    goto :goto_31

    .line 1791
    :cond_58
    invoke-static {v3, v4, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getArc([I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1796
    .line 1797
    :cond_59
    new-instance v1, Ljava/util/HashMap;

    .line 1798
    .line 1799
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->w:Ljava/util/HashMap;

    .line 1803
    .line 1804
    if-eqz v15, :cond_66

    .line 1805
    .line 1806
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1811
    .line 1812
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    if-eqz v3, :cond_63

    .line 1817
    .line 1818
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    check-cast v3, Ljava/lang/String;

    .line 1823
    .line 1824
    invoke-static {v3}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->makeWidgetCycle(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    if-nez v4, :cond_5a

    .line 1829
    .line 1830
    goto :goto_32

    .line 1831
    :cond_5a
    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->variesByPath()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    if-eqz v5, :cond_62

    .line 1836
    .line 1837
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v5

    .line 1841
    if-eqz v5, :cond_62

    .line 1842
    .line 1843
    const/4 v12, 0x2

    .line 1844
    new-array v2, v12, [F

    .line 1845
    .line 1846
    const-wide/16 v5, 0x0

    .line 1847
    .line 1848
    move-wide v8, v5

    .line 1849
    const/4 v10, 0x0

    .line 1850
    const/4 v11, 0x0

    .line 1851
    :goto_33
    const/16 v13, 0x64

    .line 1852
    .line 1853
    if-ge v10, v13, :cond_61

    .line 1854
    .line 1855
    int-to-float v12, v10

    .line 1856
    const v16, 0x3c257eb5

    .line 1857
    .line 1858
    .line 1859
    mul-float v12, v12, v16

    .line 1860
    .line 1861
    move-object/from16 v16, v14

    .line 1862
    .line 1863
    float-to-double v13, v12

    .line 1864
    move-object/from16 p2, v1

    .line 1865
    .line 1866
    iget-object v1, v7, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 1867
    .line 1868
    move-object/from16 v17, v1

    .line 1869
    .line 1870
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    move-object/from16 v27, v2

    .line 1875
    .line 1876
    move-wide/from16 v29, v5

    .line 1877
    .line 1878
    move-object/from16 v2, v17

    .line 1879
    .line 1880
    const/4 v5, 0x0

    .line 1881
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 1882
    .line 1883
    const/16 v17, 0x0

    .line 1884
    .line 1885
    :goto_34
    if-ge v5, v1, :cond_5d

    .line 1886
    .line 1887
    move/from16 p3, v1

    .line 1888
    .line 1889
    move-object/from16 v1, v16

    .line 1890
    .line 1891
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v16

    .line 1895
    add-int/lit8 v5, v5, 0x1

    .line 1896
    .line 1897
    move-object/from16 v18, v1

    .line 1898
    .line 1899
    move-object/from16 v1, v16

    .line 1900
    .line 1901
    check-cast v1, Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 1902
    .line 1903
    move/from16 p5, v5

    .line 1904
    .line 1905
    iget-object v5, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 1906
    .line 1907
    if-eqz v5, :cond_5c

    .line 1908
    .line 1909
    move-object/from16 v16, v5

    .line 1910
    .line 1911
    iget v5, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 1912
    .line 1913
    cmpg-float v20, v5, v12

    .line 1914
    .line 1915
    if-gez v20, :cond_5b

    .line 1916
    .line 1917
    move/from16 v17, v5

    .line 1918
    .line 1919
    move-object/from16 v2, v16

    .line 1920
    .line 1921
    goto :goto_35

    .line 1922
    :cond_5b
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v5

    .line 1926
    if-eqz v5, :cond_5c

    .line 1927
    .line 1928
    iget v6, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 1929
    .line 1930
    :cond_5c
    :goto_35
    move/from16 v1, p3

    .line 1931
    .line 1932
    move/from16 v5, p5

    .line 1933
    .line 1934
    move-object/from16 v16, v18

    .line 1935
    .line 1936
    goto :goto_34

    .line 1937
    :cond_5d
    move-object/from16 v18, v16

    .line 1938
    .line 1939
    if-eqz v2, :cond_5f

    .line 1940
    .line 1941
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    if-eqz v1, :cond_5e

    .line 1946
    .line 1947
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1948
    .line 1949
    :cond_5e
    sub-float v12, v12, v17

    .line 1950
    .line 1951
    sub-float v6, v6, v17

    .line 1952
    .line 1953
    div-float/2addr v12, v6

    .line 1954
    float-to-double v12, v12

    .line 1955
    invoke-virtual {v2, v12, v13}, Landroidx/constraintlayout/core/motion/utils/Easing;->get(D)D

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v1

    .line 1959
    double-to-float v1, v1

    .line 1960
    mul-float/2addr v1, v6

    .line 1961
    add-float v1, v1, v17

    .line 1962
    .line 1963
    float-to-double v13, v1

    .line 1964
    :cond_5f
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1965
    .line 1966
    const/16 v21, 0x0

    .line 1967
    .line 1968
    aget-object v1, v1, v21

    .line 1969
    .line 1970
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 1971
    .line 1972
    invoke-virtual {v1, v13, v14, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->l:[I

    .line 1976
    .line 1977
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 1978
    .line 1979
    const/16 v28, 0x0

    .line 1980
    .line 1981
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 1982
    .line 1983
    move-object/from16 v25, v1

    .line 1984
    .line 1985
    move-object/from16 v26, v2

    .line 1986
    .line 1987
    move-object/from16 v22, v5

    .line 1988
    .line 1989
    move-wide/from16 v23, v13

    .line 1990
    .line 1991
    invoke-virtual/range {v22 .. v28}, Landroidx/constraintlayout/core/motion/MotionPaths;->b(D[I[D[FI)V

    .line 1992
    .line 1993
    .line 1994
    if-lez v10, :cond_60

    .line 1995
    .line 1996
    const/16 v19, 0x1

    .line 1997
    .line 1998
    aget v1, v27, v19

    .line 1999
    .line 2000
    float-to-double v1, v1

    .line 2001
    sub-double/2addr v8, v1

    .line 2002
    const/16 v21, 0x0

    .line 2003
    .line 2004
    aget v1, v27, v21

    .line 2005
    .line 2006
    float-to-double v1, v1

    .line 2007
    sub-double v5, v29, v1

    .line 2008
    .line 2009
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v1

    .line 2013
    double-to-float v1, v1

    .line 2014
    add-float/2addr v11, v1

    .line 2015
    goto :goto_36

    .line 2016
    :cond_60
    const/16 v21, 0x0

    .line 2017
    .line 2018
    :goto_36
    aget v1, v27, v21

    .line 2019
    .line 2020
    float-to-double v5, v1

    .line 2021
    const/16 v19, 0x1

    .line 2022
    .line 2023
    aget v1, v27, v19

    .line 2024
    .line 2025
    float-to-double v8, v1

    .line 2026
    add-int/lit8 v10, v10, 0x1

    .line 2027
    .line 2028
    move-object/from16 v1, p2

    .line 2029
    .line 2030
    move-object/from16 v14, v18

    .line 2031
    .line 2032
    move-object/from16 v2, v27

    .line 2033
    .line 2034
    const/4 v12, 0x2

    .line 2035
    goto/16 :goto_33

    .line 2036
    .line 2037
    :cond_61
    move-object/from16 p2, v1

    .line 2038
    .line 2039
    move-object/from16 v18, v14

    .line 2040
    .line 2041
    const/16 v19, 0x1

    .line 2042
    .line 2043
    const/16 v21, 0x0

    .line 2044
    .line 2045
    move v2, v11

    .line 2046
    goto :goto_37

    .line 2047
    :cond_62
    move-object/from16 p2, v1

    .line 2048
    .line 2049
    move-object/from16 v18, v14

    .line 2050
    .line 2051
    const/16 v19, 0x1

    .line 2052
    .line 2053
    const/16 v21, 0x0

    .line 2054
    .line 2055
    :goto_37
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->setType(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/Motion;->w:Ljava/util/HashMap;

    .line 2059
    .line 2060
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-object/from16 v1, p2

    .line 2064
    .line 2065
    move-object/from16 v14, v18

    .line 2066
    .line 2067
    goto/16 :goto_32

    .line 2068
    .line 2069
    :cond_63
    const/16 v21, 0x0

    .line 2070
    .line 2071
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    move/from16 v11, v21

    .line 2076
    .line 2077
    :cond_64
    :goto_38
    if-ge v11, v1, :cond_65

    .line 2078
    .line 2079
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    add-int/lit8 v11, v11, 0x1

    .line 2084
    .line 2085
    check-cast v3, Landroidx/constraintlayout/core/motion/key/MotionKey;

    .line 2086
    .line 2087
    instance-of v4, v3, Landroidx/constraintlayout/core/motion/key/MotionKeyCycle;

    .line 2088
    .line 2089
    if-eqz v4, :cond_64

    .line 2090
    .line 2091
    check-cast v3, Landroidx/constraintlayout/core/motion/key/MotionKeyCycle;

    .line 2092
    .line 2093
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/Motion;->w:Ljava/util/HashMap;

    .line 2094
    .line 2095
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/core/motion/key/MotionKeyCycle;->addCycleValues(Ljava/util/HashMap;)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_38

    .line 2099
    :cond_65
    iget-object v0, v0, Landroidx/constraintlayout/core/motion/Motion;->w:Ljava/util/HashMap;

    .line 2100
    .line 2101
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v1

    .line 2113
    if-eqz v1, :cond_66

    .line 2114
    .line 2115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    check-cast v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;

    .line 2120
    .line 2121
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->setup(F)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_39

    .line 2125
    :cond_66
    return-void
.end method

.method public setupRelative(Landroidx/constraintlayout/core/motion/Motion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/Motion;->E:Landroidx/constraintlayout/core/motion/Motion;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " start: x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/Motion;->c:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 9
    .line 10
    iget v2, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " y: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " end: x: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/Motion;->d:Landroidx/constraintlayout/core/motion/MotionPaths;

    .line 31
    .line 32
    iget v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
