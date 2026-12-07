.class public Landroidx/constraintlayout/motion/widget/MotionController;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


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
.field public A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:I

.field public F:F

.field public G:Landroid/view/animation/Interpolator;

.field public H:Z

.field public final a:Landroid/graphics/Rect;

.field public b:Landroid/view/View;

.field public c:I

.field public d:Z

.field public e:I

.field public final f:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final g:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public final i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

.field public k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;

.field public final v:[F

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/util/HashMap;

.field public y:Ljava/util/HashMap;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 16
    .line 17
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 23
    .line 24
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 25
    .line 26
    invoke-direct {v1}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 30
    .line 31
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 32
    .line 33
    invoke-direct {v1}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 37
    .line 38
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 39
    .line 40
    invoke-direct {v1}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 44
    .line 45
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    new-array v2, v2, [F

    .line 58
    .line 59
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    new-array v2, v2, [F

    .line 70
    .line 71
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->v:[F

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

    .line 79
    .line 80
    sget v2, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 81
    .line 82
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->B:I

    .line 83
    .line 84
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 88
    .line 89
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->E:I

    .line 90
    .line 91
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 92
    .line 93
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->G:Landroid/view/animation/Interpolator;

    .line 94
    .line 95
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->H:Z

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionController;->setView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static h(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    if-eq p0, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p0, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr p0, p2

    .line 19
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    add-int/2addr p2, v0

    .line 24
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p2

    .line 29
    div-int/2addr v0, v1

    .line 30
    sub-int/2addr p1, v0

    .line 31
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr p0, p1

    .line 38
    div-int/2addr p0, v1

    .line 39
    iput p0, p4, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget p0, p4, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p1, p0

    .line 48
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget p0, p4, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, p0

    .line 57
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr p0, p1

    .line 65
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    div-int/2addr p1, v1

    .line 70
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    add-int/2addr p1, v0

    .line 73
    div-int/lit8 v0, p0, 0x2

    .line 74
    .line 75
    sub-int/2addr p1, v0

    .line 76
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, p0

    .line 83
    div-int/2addr p1, v1

    .line 84
    sub-int/2addr p2, p1

    .line 85
    iput p2, p4, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget p0, p4, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr p1, p0

    .line 94
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iget p0, p4, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr p1, p0

    .line 103
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    add-int/2addr p0, p2

    .line 111
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    add-int/2addr p2, v0

    .line 116
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, p2

    .line 121
    div-int/2addr v0, v1

    .line 122
    sub-int/2addr p1, v0

    .line 123
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    sub-int/2addr p0, p1

    .line 130
    div-int/2addr p0, v1

    .line 131
    iput p0, p4, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iget p0, p4, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr p1, p0

    .line 140
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    iget p0, p4, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr p1, p0

    .line 149
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    add-int/2addr p0, p1

    .line 157
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    add-int/2addr p1, v0

    .line 162
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr p1, v0

    .line 167
    div-int/2addr p1, v1

    .line 168
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr p1, p0

    .line 175
    div-int/2addr p1, v1

    .line 176
    sub-int/2addr p2, p1

    .line 177
    iput p2, p4, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    iget p0, p4, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/2addr p1, p0

    .line 186
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 187
    .line 188
    iget p0, p4, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr p1, p0

    .line 195
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final a([I[F)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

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
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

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
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 31
    .line 32
    add-int/lit8 v7, v4, 0x1

    .line 33
    .line 34
    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 35
    .line 36
    aput v6, p1, v4

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v0

    .line 41
    move v8, p1

    .line 42
    :goto_1
    array-length v2, v1

    .line 43
    if-ge p1, v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 46
    .line 47
    aget-object v2, v2, v0

    .line 48
    .line 49
    aget-wide v3, v1, p1

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4, v5}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 54
    .line 55
    .line 56
    aget-wide v3, v1, p1

    .line 57
    .line 58
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 59
    .line 60
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 63
    .line 64
    move-object v7, p2

    .line 65
    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(D[I[D[FI)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x2

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    div-int/lit8 v8, v8, 0x2

    .line 74
    .line 75
    return v8

    .line 76
    :cond_2
    return v0
.end method

.method public addKey(Landroidx/constraintlayout/motion/widget/Key;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b([FI)V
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
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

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
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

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
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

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
    check-cast v5, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 52
    .line 53
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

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
    check-cast v6, Landroidx/constraintlayout/motion/utils/ViewOscillator;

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
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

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
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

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
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 102
    .line 103
    iget-object v14, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 104
    .line 105
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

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
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 127
    .line 128
    move/from16 v19, v2

    .line 129
    .line 130
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    move-object/from16 v20, v2

    .line 135
    .line 136
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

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
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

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
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 190
    .line 191
    aget-object v1, v1, v18

    .line 192
    .line 193
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 194
    .line 195
    invoke-virtual {v1, v11, v12, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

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
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 211
    .line 212
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 213
    .line 214
    mul-int/lit8 v26, v9, 0x2

    .line 215
    .line 216
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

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
    invoke-virtual/range {v20 .. v26}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(D[I[D[FI)V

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

.method public final c(F[F)F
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
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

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
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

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
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 42
    .line 43
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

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
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 63
    .line 64
    iget-object v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iget v9, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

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
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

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

.method public final d(FFF[F)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->v:[F

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionController;->c(F[F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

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
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 18
    .line 19
    invoke-virtual {v1, v4, v5, p1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 23
    .line 24
    aget-object p1, p1, v3

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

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
    iget-object v10, p0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 34
    .line 35
    array-length v0, v10

    .line 36
    if-ge v3, v0, :cond_0

    .line 37
    .line 38
    aget-wide v0, v10, v3

    .line 39
    .line 40
    float-to-double v6, p1

    .line 41
    mul-double/2addr v0, v6

    .line 42
    aput-wide v0, v10, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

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
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 62
    .line 63
    invoke-virtual {p1, v4, v5, v0}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 64
    .line 65
    .line 66
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 67
    .line 68
    iget-object v10, p0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 69
    .line 70
    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move v6, p2

    .line 76
    move v7, p3

    .line 77
    move-object/from16 v8, p4

    .line 78
    .line 79
    invoke-static/range {v6 .. v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 84
    .line 85
    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move v6, p2

    .line 91
    move v7, p3

    .line 92
    move-object/from16 v8, p4

    .line 93
    .line 94
    invoke-static/range {v6 .. v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 99
    .line 100
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 101
    .line 102
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 103
    .line 104
    sub-float/2addr p1, v0

    .line 105
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 106
    .line 107
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 108
    .line 109
    sub-float/2addr v0, v1

    .line 110
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 111
    .line 112
    iget v4, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 113
    .line 114
    sub-float/2addr v1, v4

    .line 115
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 116
    .line 117
    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 118
    .line 119
    sub-float/2addr p0, v2

    .line 120
    add-float/2addr v1, p1

    .line 121
    add-float/2addr p0, v0

    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    sub-float v4, v2, p2

    .line 125
    .line 126
    mul-float/2addr v4, p1

    .line 127
    mul-float/2addr v1, p2

    .line 128
    add-float/2addr v1, v4

    .line 129
    aput v1, p4, v3

    .line 130
    .line 131
    sub-float/2addr v2, p3

    .line 132
    mul-float/2addr v2, v0

    .line 133
    mul-float/2addr p0, p3

    .line 134
    add-float/2addr p0, v2

    .line 135
    const/4 p1, 0x1

    .line 136
    aput p0, p4, p1

    .line 137
    .line 138
    return-void
.end method

.method public final e(FFI)F
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 6
    .line 7
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 11
    .line 12
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 13
    .line 14
    sub-float/2addr v0, v3

    .line 15
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 16
    .line 17
    const/high16 v5, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v4, v5

    .line 20
    add-float/2addr v4, v2

    .line 21
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 22
    .line 23
    div-float/2addr p0, v5

    .line 24
    add-float/2addr p0, v3

    .line 25
    float-to-double v2, v1

    .line 26
    float-to-double v5, v0

    .line 27
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    double-to-float v2, v2

    .line 32
    float-to-double v5, v2

    .line 33
    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double v3, v5, v7

    .line 39
    .line 40
    if-gez v3, :cond_0

    .line 41
    .line 42
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    return p0

    .line 45
    :cond_0
    sub-float/2addr p1, v4

    .line 46
    sub-float/2addr p2, p0

    .line 47
    float-to-double v3, p1

    .line 48
    float-to-double v5, p2

    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-float p0, v3

    .line 54
    const/4 v3, 0x0

    .line 55
    cmpl-float p0, p0, v3

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    mul-float p0, p1, v1

    .line 61
    .line 62
    mul-float v4, p2, v0

    .line 63
    .line 64
    add-float/2addr v4, p0

    .line 65
    if-eqz p3, :cond_7

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    if-eq p3, p0, :cond_6

    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    if-eq p3, p0, :cond_5

    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    if-eq p3, p0, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x4

    .line 77
    if-eq p3, p0, :cond_3

    .line 78
    .line 79
    const/4 p0, 0x5

    .line 80
    if-eq p3, p0, :cond_2

    .line 81
    .line 82
    return v3

    .line 83
    :cond_2
    div-float/2addr p2, v0

    .line 84
    return p2

    .line 85
    :cond_3
    div-float/2addr p1, v0

    .line 86
    return p1

    .line 87
    :cond_4
    div-float/2addr p2, v1

    .line 88
    return p2

    .line 89
    :cond_5
    div-float/2addr p1, v1

    .line 90
    return p1

    .line 91
    :cond_6
    mul-float/2addr v2, v2

    .line 92
    mul-float/2addr v4, v4

    .line 93
    sub-float/2addr v2, v4

    .line 94
    float-to-double p0, v2

    .line 95
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    double-to-float p0, p0

    .line 100
    return p0

    .line 101
    :cond_7
    div-float/2addr v4, v2

    .line 102
    return v4
.end method

.method public final f(Landroid/view/View;FJLandroidx/constraintlayout/core/motion/utils/KeyCache;)Z
    .locals 37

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
    invoke-virtual {v0, v3, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->c(F[F)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->E:I

    .line 13
    .line 14
    sget v5, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 15
    .line 16
    const/high16 v12, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eq v4, v5, :cond_3

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    div-float v4, v12, v4

    .line 22
    .line 23
    div-float v5, v3, v4

    .line 24
    .line 25
    float-to-double v5, v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    double-to-float v5, v5

    .line 31
    mul-float/2addr v5, v4

    .line 32
    rem-float/2addr v3, v4

    .line 33
    div-float/2addr v3, v4

    .line 34
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 43
    .line 44
    add-float/2addr v3, v6

    .line 45
    rem-float/2addr v3, v12

    .line 46
    :cond_0
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->G:Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v6, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    float-to-double v6, v3

    .line 56
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    cmpl-double v3, v6, v8

    .line 59
    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    move v3, v12

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_0
    mul-float/2addr v3, v4

    .line 66
    add-float/2addr v3, v5

    .line 67
    :cond_3
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroidx/constraintlayout/motion/utils/ViewSpline;

    .line 90
    .line 91
    invoke-virtual {v5, v2, v3}, Landroidx/constraintlayout/motion/utils/ViewSpline;->setProperty(Landroid/view/View;F)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object v8, v1

    .line 109
    move v9, v13

    .line 110
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    .line 121
    .line 122
    instance-of v4, v1, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    move-object v8, v1

    .line 127
    check-cast v8, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-wide/from16 v4, p3

    .line 131
    .line 132
    move-object/from16 v6, p5

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->setProperty(Landroid/view/View;FJLandroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    or-int/2addr v9, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move v14, v9

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object v8, v1

    .line 143
    move v14, v13

    .line 144
    :goto_3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 145
    .line 146
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 147
    .line 148
    if-eqz v1, :cond_28

    .line 149
    .line 150
    aget-object v1, v1, v13

    .line 151
    .line 152
    float-to-double v6, v3

    .line 153
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 154
    .line 155
    invoke-virtual {v1, v6, v7, v10}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 159
    .line 160
    aget-object v1, v1, v13

    .line 161
    .line 162
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 163
    .line 164
    invoke-virtual {v1, v6, v7, v10}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 172
    .line 173
    const/high16 p2, 0x3f000000    # 0.5f

    .line 174
    .line 175
    array-length v4, v10

    .line 176
    if-lez v4, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1, v6, v7, v10}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 182
    .line 183
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 184
    .line 185
    invoke-virtual {v1, v6, v7, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 190
    .line 191
    :cond_9
    :goto_4
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->H:Z

    .line 192
    .line 193
    if-nez v1, :cond_1d

    .line 194
    .line 195
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 196
    .line 197
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 198
    .line 199
    const/high16 v16, 0x40000000    # 2.0f

    .line 200
    .line 201
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 206
    .line 207
    move/from16 v18, v12

    .line 208
    .line 209
    iget v12, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 210
    .line 211
    move/from16 v19, v13

    .line 212
    .line 213
    iget v13, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 214
    .line 215
    iget v5, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 216
    .line 217
    const/16 v20, 0x1

    .line 218
    .line 219
    iget v9, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 220
    .line 221
    move/from16 v21, v3

    .line 222
    .line 223
    array-length v3, v1

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    iget-object v3, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 227
    .line 228
    array-length v3, v3

    .line 229
    move/from16 v22, v5

    .line 230
    .line 231
    array-length v5, v1

    .line 232
    add-int/lit8 v5, v5, -0x1

    .line 233
    .line 234
    aget v5, v1, v5

    .line 235
    .line 236
    if-gt v3, v5, :cond_b

    .line 237
    .line 238
    array-length v3, v1

    .line 239
    add-int/lit8 v3, v3, -0x1

    .line 240
    .line 241
    aget v3, v1, v3

    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    new-array v5, v3, [D

    .line 246
    .line 247
    iput-object v5, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 248
    .line 249
    new-array v3, v3, [D

    .line 250
    .line 251
    iput-object v3, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move/from16 v22, v5

    .line 255
    .line 256
    :cond_b
    :goto_5
    iget-object v3, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 257
    .line 258
    move-object/from16 v23, v8

    .line 259
    .line 260
    move v5, v9

    .line 261
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 262
    .line 263
    invoke-static {v3, v8, v9}, Ljava/util/Arrays;->fill([DD)V

    .line 264
    .line 265
    .line 266
    move/from16 v3, v19

    .line 267
    .line 268
    :goto_6
    array-length v8, v1

    .line 269
    if-ge v3, v8, :cond_c

    .line 270
    .line 271
    iget-object v8, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 272
    .line 273
    aget v9, v1, v3

    .line 274
    .line 275
    aget-wide v24, v10, v3

    .line 276
    .line 277
    aput-wide v24, v8, v9

    .line 278
    .line 279
    iget-object v8, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 280
    .line 281
    aget-wide v24, v4, v3

    .line 282
    .line 283
    aput-wide v24, v8, v9

    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 289
    .line 290
    move v9, v5

    .line 291
    move/from16 v8, v17

    .line 292
    .line 293
    move v10, v8

    .line 294
    move/from16 v24, v10

    .line 295
    .line 296
    move/from16 v3, v19

    .line 297
    .line 298
    move/from16 v25, v22

    .line 299
    .line 300
    move/from16 v22, v24

    .line 301
    .line 302
    :goto_7
    iget-object v5, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 303
    .line 304
    move/from16 v26, v9

    .line 305
    .line 306
    array-length v9, v5

    .line 307
    move-object/from16 v27, v5

    .line 308
    .line 309
    if-ge v3, v9, :cond_14

    .line 310
    .line 311
    aget-wide v27, v27, v3

    .line 312
    .line 313
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_d

    .line 318
    .line 319
    move-wide/from16 v29, v6

    .line 320
    .line 321
    move v9, v8

    .line 322
    goto :goto_a

    .line 323
    :cond_d
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 324
    .line 325
    aget-wide v27, v9, v3

    .line 326
    .line 327
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    const-wide/16 v27, 0x0

    .line 332
    .line 333
    if-eqz v9, :cond_e

    .line 334
    .line 335
    :goto_8
    move-wide/from16 v29, v6

    .line 336
    .line 337
    move-wide/from16 v5, v27

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_e
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 341
    .line 342
    aget-wide v29, v9, v3

    .line 343
    .line 344
    add-double v27, v29, v27

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    double-to-float v5, v5

    .line 348
    iget-object v6, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 349
    .line 350
    move v9, v8

    .line 351
    aget-wide v7, v6, v3

    .line 352
    .line 353
    double-to-float v6, v7

    .line 354
    move/from16 v7, v20

    .line 355
    .line 356
    if-eq v3, v7, :cond_13

    .line 357
    .line 358
    const/4 v7, 0x2

    .line 359
    if-eq v3, v7, :cond_12

    .line 360
    .line 361
    const/4 v7, 0x3

    .line 362
    if-eq v3, v7, :cond_11

    .line 363
    .line 364
    const/4 v7, 0x4

    .line 365
    if-eq v3, v7, :cond_10

    .line 366
    .line 367
    const/4 v6, 0x5

    .line 368
    if-eq v3, v6, :cond_f

    .line 369
    .line 370
    :goto_a
    move v8, v9

    .line 371
    :goto_b
    move/from16 v9, v26

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_f
    move v1, v5

    .line 375
    goto :goto_a

    .line 376
    :cond_10
    move/from16 v24, v6

    .line 377
    .line 378
    move v8, v9

    .line 379
    move v9, v5

    .line 380
    goto :goto_c

    .line 381
    :cond_11
    move/from16 v25, v5

    .line 382
    .line 383
    move/from16 v22, v6

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_12
    move v13, v5

    .line 387
    move v10, v6

    .line 388
    goto :goto_a

    .line 389
    :cond_13
    move v12, v5

    .line 390
    move v8, v6

    .line 391
    goto :goto_b

    .line 392
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    move-wide/from16 v6, v29

    .line 395
    .line 396
    const/16 v20, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_14
    move-wide/from16 v29, v6

    .line 400
    .line 401
    move v9, v8

    .line 402
    iget-object v3, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 403
    .line 404
    if-eqz v3, :cond_17

    .line 405
    .line 406
    const/4 v7, 0x2

    .line 407
    new-array v5, v7, [F

    .line 408
    .line 409
    new-array v6, v7, [F

    .line 410
    .line 411
    move-wide/from16 v7, v29

    .line 412
    .line 413
    invoke-virtual {v3, v7, v8, v5, v6}, Landroidx/constraintlayout/motion/widget/MotionController;->getCenter(D[F[F)V

    .line 414
    .line 415
    .line 416
    aget v3, v5, v19

    .line 417
    .line 418
    const/16 v20, 0x1

    .line 419
    .line 420
    aget v5, v5, v20

    .line 421
    .line 422
    move-object/from16 v22, v6

    .line 423
    .line 424
    aget v6, v22, v19

    .line 425
    .line 426
    aget v7, v22, v20

    .line 427
    .line 428
    move/from16 v28, v9

    .line 429
    .line 430
    float-to-double v8, v3

    .line 431
    move-wide/from16 v31, v8

    .line 432
    .line 433
    float-to-double v8, v12

    .line 434
    float-to-double v12, v13

    .line 435
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 436
    .line 437
    .line 438
    move-result-wide v33

    .line 439
    mul-double v33, v33, v8

    .line 440
    .line 441
    add-double v33, v33, v31

    .line 442
    .line 443
    div-float v3, v25, v16

    .line 444
    .line 445
    move-wide/from16 v31, v8

    .line 446
    .line 447
    float-to-double v8, v3

    .line 448
    sub-double v8, v33, v8

    .line 449
    .line 450
    double-to-float v3, v8

    .line 451
    float-to-double v8, v5

    .line 452
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v33

    .line 456
    mul-double v33, v33, v31

    .line 457
    .line 458
    sub-double v8, v8, v33

    .line 459
    .line 460
    div-float v5, v26, v16

    .line 461
    .line 462
    move-wide/from16 v33, v8

    .line 463
    .line 464
    float-to-double v8, v5

    .line 465
    sub-double v8, v33, v8

    .line 466
    .line 467
    double-to-float v5, v8

    .line 468
    float-to-double v8, v6

    .line 469
    move/from16 v22, v5

    .line 470
    .line 471
    move/from16 v6, v28

    .line 472
    .line 473
    float-to-double v5, v6

    .line 474
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v33

    .line 478
    mul-double v33, v33, v5

    .line 479
    .line 480
    add-double v33, v33, v8

    .line 481
    .line 482
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v8

    .line 486
    mul-double v8, v8, v31

    .line 487
    .line 488
    move-wide/from16 v35, v5

    .line 489
    .line 490
    float-to-double v5, v10

    .line 491
    mul-double/2addr v8, v5

    .line 492
    add-double v8, v8, v33

    .line 493
    .line 494
    double-to-float v8, v8

    .line 495
    float-to-double v9, v7

    .line 496
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 497
    .line 498
    .line 499
    move-result-wide v33

    .line 500
    mul-double v33, v33, v35

    .line 501
    .line 502
    sub-double v9, v9, v33

    .line 503
    .line 504
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v12

    .line 508
    mul-double v12, v12, v31

    .line 509
    .line 510
    mul-double/2addr v12, v5

    .line 511
    add-double/2addr v12, v9

    .line 512
    double-to-float v5, v12

    .line 513
    array-length v6, v4

    .line 514
    const/4 v7, 0x2

    .line 515
    if-lt v6, v7, :cond_15

    .line 516
    .line 517
    float-to-double v6, v8

    .line 518
    aput-wide v6, v4, v19

    .line 519
    .line 520
    float-to-double v6, v5

    .line 521
    const/16 v20, 0x1

    .line 522
    .line 523
    aput-wide v6, v4, v20

    .line 524
    .line 525
    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-nez v4, :cond_16

    .line 530
    .line 531
    float-to-double v6, v1

    .line 532
    float-to-double v4, v5

    .line 533
    float-to-double v8, v8

    .line 534
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 535
    .line 536
    .line 537
    move-result-wide v4

    .line 538
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    add-double/2addr v4, v6

    .line 543
    double-to-float v1, v4

    .line 544
    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    .line 545
    .line 546
    .line 547
    :cond_16
    move v12, v3

    .line 548
    move/from16 v13, v22

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_17
    move v6, v9

    .line 552
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_18

    .line 557
    .line 558
    div-float v22, v22, v16

    .line 559
    .line 560
    add-float v3, v22, v6

    .line 561
    .line 562
    div-float v24, v24, v16

    .line 563
    .line 564
    add-float v4, v24, v10

    .line 565
    .line 566
    float-to-double v4, v4

    .line 567
    float-to-double v6, v3

    .line 568
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    double-to-float v3, v3

    .line 577
    add-float/2addr v1, v3

    .line 578
    add-float v1, v1, v17

    .line 579
    .line 580
    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    .line 581
    .line 582
    .line 583
    :cond_18
    :goto_d
    instance-of v1, v2, Landroidx/constraintlayout/motion/widget/FloatLayout;

    .line 584
    .line 585
    if-eqz v1, :cond_19

    .line 586
    .line 587
    add-float v1, v12, v25

    .line 588
    .line 589
    add-float v9, v13, v26

    .line 590
    .line 591
    move-object v3, v2

    .line 592
    check-cast v3, Landroidx/constraintlayout/motion/widget/FloatLayout;

    .line 593
    .line 594
    invoke-interface {v3, v12, v13, v1, v9}, Landroidx/constraintlayout/motion/widget/FloatLayout;->layout(FFFF)V

    .line 595
    .line 596
    .line 597
    :goto_e
    move/from16 v1, v19

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_19
    add-float v12, v12, p2

    .line 601
    .line 602
    float-to-int v1, v12

    .line 603
    add-float v13, v13, p2

    .line 604
    .line 605
    float-to-int v3, v13

    .line 606
    add-float v12, v12, v25

    .line 607
    .line 608
    float-to-int v4, v12

    .line 609
    add-float v13, v13, v26

    .line 610
    .line 611
    float-to-int v5, v13

    .line 612
    sub-int v6, v4, v1

    .line 613
    .line 614
    sub-int v7, v5, v3

    .line 615
    .line 616
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-ne v6, v8, :cond_1b

    .line 621
    .line 622
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-eq v7, v8, :cond_1a

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_1a
    if-eqz v11, :cond_1c

    .line 630
    .line 631
    :cond_1b
    :goto_f
    const/high16 v8, 0x40000000    # 2.0f

    .line 632
    .line 633
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    invoke-virtual {v2, v6, v7}, Landroid/view/View;->measure(II)V

    .line 642
    .line 643
    .line 644
    :cond_1c
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :goto_10
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_1d
    move/from16 v21, v3

    .line 652
    .line 653
    move-wide/from16 v29, v6

    .line 654
    .line 655
    move-object/from16 v23, v8

    .line 656
    .line 657
    move/from16 v18, v12

    .line 658
    .line 659
    const/high16 v16, 0x40000000    # 2.0f

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    :goto_11
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 664
    .line 665
    sget v3, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 666
    .line 667
    if-eq v1, v3, :cond_1f

    .line 668
    .line 669
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 670
    .line 671
    if-nez v1, :cond_1e

    .line 672
    .line 673
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Landroid/view/View;

    .line 678
    .line 679
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 680
    .line 681
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 686
    .line 687
    :cond_1e
    if-eqz v1, :cond_1f

    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    add-int/2addr v3, v1

    .line 700
    int-to-float v1, v3

    .line 701
    div-float v1, v1, v16

    .line 702
    .line 703
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 704
    .line 705
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 710
    .line 711
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    add-int/2addr v4, v3

    .line 716
    int-to-float v3, v4

    .line 717
    div-float v3, v3, v16

    .line 718
    .line 719
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    sub-int/2addr v4, v5

    .line 728
    if-lez v4, :cond_1f

    .line 729
    .line 730
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    sub-int/2addr v4, v5

    .line 739
    if-lez v4, :cond_1f

    .line 740
    .line 741
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    int-to-float v4, v4

    .line 746
    sub-float/2addr v3, v4

    .line 747
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    int-to-float v4, v4

    .line 752
    sub-float/2addr v1, v4

    .line 753
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    .line 757
    .line 758
    .line 759
    :cond_1f
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 760
    .line 761
    if-eqz v1, :cond_22

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_22

    .line 776
    .line 777
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 782
    .line 783
    instance-of v3, v1, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    .line 784
    .line 785
    if-eqz v3, :cond_21

    .line 786
    .line 787
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 788
    .line 789
    array-length v4, v3

    .line 790
    const/4 v9, 0x1

    .line 791
    if-le v4, v9, :cond_20

    .line 792
    .line 793
    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    aget-wide v4, v3, v19

    .line 798
    .line 799
    aget-wide v6, v3, v9

    .line 800
    .line 801
    move/from16 v3, v21

    .line 802
    .line 803
    move-wide/from16 v11, v29

    .line 804
    .line 805
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;->setPathRotate(Landroid/view/View;FDD)V

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_20
    move/from16 v3, v21

    .line 810
    .line 811
    move-wide/from16 v11, v29

    .line 812
    .line 813
    :goto_13
    const/16 v19, 0x0

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_21
    move/from16 v3, v21

    .line 817
    .line 818
    move-wide/from16 v11, v29

    .line 819
    .line 820
    const/4 v9, 0x1

    .line 821
    goto :goto_13

    .line 822
    :goto_14
    move-object/from16 v2, p1

    .line 823
    .line 824
    move/from16 v21, v3

    .line 825
    .line 826
    move-wide/from16 v29, v11

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_22
    move/from16 v3, v21

    .line 830
    .line 831
    move-wide/from16 v11, v29

    .line 832
    .line 833
    const/4 v9, 0x1

    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    if-eqz v23, :cond_23

    .line 837
    .line 838
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 839
    .line 840
    aget-wide v7, v1, v19

    .line 841
    .line 842
    aget-wide v1, v1, v9

    .line 843
    .line 844
    move-wide/from16 v5, p3

    .line 845
    .line 846
    move v4, v3

    .line 847
    move/from16 v20, v9

    .line 848
    .line 849
    move-object/from16 v3, p5

    .line 850
    .line 851
    move-wide v9, v1

    .line 852
    move-object/from16 v1, v23

    .line 853
    .line 854
    move-object/from16 v2, p1

    .line 855
    .line 856
    invoke-virtual/range {v1 .. v10}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;->setPathRotate(Landroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;FJDD)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    move v3, v4

    .line 861
    or-int/2addr v14, v1

    .line 862
    goto :goto_15

    .line 863
    :cond_23
    move-object/from16 v2, p1

    .line 864
    .line 865
    move/from16 v20, v9

    .line 866
    .line 867
    :goto_15
    move/from16 v9, v20

    .line 868
    .line 869
    :goto_16
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 870
    .line 871
    array-length v4, v1

    .line 872
    if-ge v9, v4, :cond_24

    .line 873
    .line 874
    aget-object v1, v1, v9

    .line 875
    .line 876
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    .line 877
    .line 878
    invoke-virtual {v1, v11, v12, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[F)V

    .line 879
    .line 880
    .line 881
    iget-object v1, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 882
    .line 883
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    .line 884
    .line 885
    add-int/lit8 v6, v9, -0x1

    .line 886
    .line 887
    aget-object v5, v5, v6

    .line 888
    .line 889
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 894
    .line 895
    invoke-static {v1, v2, v4}, Landroidx/constraintlayout/motion/utils/CustomSupport;->setInterpolatedValue(Landroidx/constraintlayout/widget/ConstraintAttribute;Landroid/view/View;[F)V

    .line 896
    .line 897
    .line 898
    add-int/lit8 v9, v9, 0x1

    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_24
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 902
    .line 903
    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a:I

    .line 904
    .line 905
    if-nez v4, :cond_27

    .line 906
    .line 907
    cmpg-float v4, v3, v17

    .line 908
    .line 909
    if-gtz v4, :cond_25

    .line 910
    .line 911
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    .line 912
    .line 913
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 914
    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_25
    cmpl-float v4, v3, v18

    .line 918
    .line 919
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 920
    .line 921
    if-ltz v4, :cond_26

    .line 922
    .line 923
    iget v1, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    .line 924
    .line 925
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_26
    iget v4, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    .line 930
    .line 931
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    .line 932
    .line 933
    if-eq v4, v1, :cond_27

    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 937
    .line 938
    .line 939
    :cond_27
    :goto_17
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 940
    .line 941
    if-eqz v1, :cond_2b

    .line 942
    .line 943
    const/4 v1, 0x0

    .line 944
    :goto_18
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 945
    .line 946
    array-length v5, v4

    .line 947
    if-ge v1, v5, :cond_2b

    .line 948
    .line 949
    aget-object v4, v4, v1

    .line 950
    .line 951
    invoke-virtual {v4, v3, v2}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->conditionallyFire(FLandroid/view/View;)V

    .line 952
    .line 953
    .line 954
    add-int/lit8 v1, v1, 0x1

    .line 955
    .line 956
    goto :goto_18

    .line 957
    :cond_28
    const/high16 p2, 0x3f000000    # 0.5f

    .line 958
    .line 959
    const/16 v20, 0x1

    .line 960
    .line 961
    iget v1, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 962
    .line 963
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 964
    .line 965
    iget v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 966
    .line 967
    invoke-static {v5, v1, v3, v1}, Lul;->B(FFFF)F

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    iget v5, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 972
    .line 973
    iget v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 974
    .line 975
    invoke-static {v6, v5, v3, v5}, Lul;->B(FFFF)F

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    iget v6, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 980
    .line 981
    iget v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 982
    .line 983
    invoke-static {v7, v6, v3, v6}, Lul;->B(FFFF)F

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    iget v9, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 988
    .line 989
    iget v4, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 990
    .line 991
    invoke-static {v4, v9, v3, v9}, Lul;->B(FFFF)F

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    add-float v1, v1, p2

    .line 996
    .line 997
    float-to-int v11, v1

    .line 998
    add-float v5, v5, p2

    .line 999
    .line 1000
    float-to-int v12, v5

    .line 1001
    add-float/2addr v1, v8

    .line 1002
    float-to-int v1, v1

    .line 1003
    add-float/2addr v5, v10

    .line 1004
    float-to-int v5, v5

    .line 1005
    sub-int v8, v1, v11

    .line 1006
    .line 1007
    sub-int v10, v5, v12

    .line 1008
    .line 1009
    cmpl-float v6, v7, v6

    .line 1010
    .line 1011
    if-nez v6, :cond_29

    .line 1012
    .line 1013
    cmpl-float v4, v4, v9

    .line 1014
    .line 1015
    if-nez v4, :cond_29

    .line 1016
    .line 1017
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 1018
    .line 1019
    if-eqz v4, :cond_2a

    .line 1020
    .line 1021
    :cond_29
    const/high16 v4, 0x40000000    # 2.0f

    .line 1022
    .line 1023
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-virtual {v2, v6, v4}, Landroid/view/View;->measure(II)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v4, 0x0

    .line 1035
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 1036
    .line 1037
    :cond_2a
    invoke-virtual {v2, v11, v12, v1, v5}, Landroid/view/View;->layout(IIII)V

    .line 1038
    .line 1039
    .line 1040
    :cond_2b
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 1041
    .line 1042
    if-eqz v1, :cond_2d

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-eqz v1, :cond_2d

    .line 1057
    .line 1058
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 1063
    .line 1064
    instance-of v4, v1, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;

    .line 1065
    .line 1066
    if-eqz v4, :cond_2c

    .line 1067
    .line 1068
    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;

    .line 1069
    .line 1070
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 1071
    .line 1072
    move-object v6, v4

    .line 1073
    const/16 v19, 0x0

    .line 1074
    .line 1075
    aget-wide v4, v6, v19

    .line 1076
    .line 1077
    aget-wide v6, v6, v20

    .line 1078
    .line 1079
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;->setPathRotate(Landroid/view/View;FDD)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_19

    .line 1083
    :cond_2c
    const/16 v19, 0x0

    .line 1084
    .line 1085
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->setProperty(Landroid/view/View;F)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_19

    .line 1089
    :cond_2d
    return v14
.end method

.method public final g(Landroidx/constraintlayout/motion/widget/MotionPaths;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    invoke-virtual {p1, v0, v1, v2, p0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getAnimateRelativeTo()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 4
    .line 5
    return p0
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
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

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
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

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
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 34
    .line 35
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 36
    .line 37
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 38
    .line 39
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 40
    .line 41
    iget v13, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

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
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:Landroidx/constraintlayout/motion/widget/MotionController;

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
    invoke-virtual {v0, v1, v2, v5, v4}, Landroidx/constraintlayout/motion/widget/MotionController;->getCenter(D[F[F)V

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

.method public getDrawPath()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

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
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 21
    .line 22
    iget v4, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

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
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 30
    .line 31
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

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
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 4
    .line 5
    return p0
.end method

.method public getFinalWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 4
    .line 5
    return p0
.end method

.method public getFinalX()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getFinalY()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 4
    .line 5
    return p0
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
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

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
    check-cast v15, Landroidx/constraintlayout/motion/widget/Key;

    .line 28
    .line 29
    iget-byte v3, v15, Landroidx/constraintlayout/motion/widget/Key;->d:B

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
    iget v4, v15, Landroidx/constraintlayout/motion/widget/Key;->a:I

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
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 55
    .line 56
    aget-object v4, v4, v11

    .line 57
    .line 58
    float-to-double v5, v3

    .line 59
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 62
    .line 63
    .line 64
    move-wide v4, v5

    .line 65
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 66
    .line 67
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 71
    .line 72
    invoke-virtual/range {v3 .. v9}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(D[I[D[FI)V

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
    instance-of v5, v15, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    check-cast v15, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 101
    .line 102
    add-int/lit8 v3, v13, 0x5

    .line 103
    .line 104
    iget v5, v15, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 105
    .line 106
    aput v5, p2, v3

    .line 107
    .line 108
    add-int/lit8 v3, v13, 0x6

    .line 109
    .line 110
    iget v5, v15, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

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
    iget v5, v15, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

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
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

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
    check-cast v5, Landroidx/constraintlayout/motion/widget/Key;

    .line 20
    .line 21
    add-int/lit8 v12, v3, 0x1

    .line 22
    .line 23
    iget v4, v5, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 24
    .line 25
    iget-byte v5, v5, Landroidx/constraintlayout/motion/widget/Key;->d:B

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
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 37
    .line 38
    aget-object v4, v4, v2

    .line 39
    .line 40
    float-to-double v5, v3

    .line 41
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 47
    .line 48
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 51
    .line 52
    move-object v9, p2

    .line 53
    invoke-virtual/range {v4 .. v10}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(D[I[D[FI)V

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

.method public getStartHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 4
    .line 5
    return p0
.end method

.method public getStartWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 4
    .line 5
    return p0
.end method

.method public getStartX()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getStartY()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 4
    .line 5
    return p0
.end method

.method public getTransformPivotTarget()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public remeasure()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public setDrawPath(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public setPathMotionArc(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartState(Landroidx/constraintlayout/motion/utils/ViewState;Landroid/view/View;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 5
    .line 6
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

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
    iget p4, p1, Landroidx/constraintlayout/motion/utils/ViewState;->left:I

    .line 21
    .line 22
    iget v2, p1, Landroidx/constraintlayout/motion/utils/ViewState;->right:I

    .line 23
    .line 24
    add-int/2addr p4, v2

    .line 25
    iget v2, p1, Landroidx/constraintlayout/motion/utils/ViewState;->top:I

    .line 26
    .line 27
    iget v4, p1, Landroidx/constraintlayout/motion/utils/ViewState;->bottom:I

    .line 28
    .line 29
    add-int/2addr v2, v4

    .line 30
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->width()I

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
    iput p5, v1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->height()I

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    sub-int/2addr p4, p5

    .line 44
    div-int/2addr p4, v3

    .line 45
    iput p4, v1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget p4, v1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->width()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    add-int/2addr p5, p4

    .line 54
    iput p5, v1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget p4, v1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->height()I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    add-int/2addr p5, p4

    .line 63
    iput p5, v1, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget p5, p1, Landroidx/constraintlayout/motion/utils/ViewState;->left:I

    .line 67
    .line 68
    iget v2, p1, Landroidx/constraintlayout/motion/utils/ViewState;->right:I

    .line 69
    .line 70
    add-int/2addr p5, v2

    .line 71
    iget v2, p1, Landroidx/constraintlayout/motion/utils/ViewState;->top:I

    .line 72
    .line 73
    iget v4, p1, Landroidx/constraintlayout/motion/utils/ViewState;->bottom:I

    .line 74
    .line 75
    add-int/2addr v2, v4

    .line 76
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->width()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v2, v4

    .line 81
    div-int/2addr v2, v3

    .line 82
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->height()I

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
    iput p4, v1, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iget p4, v1, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->width()I

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    add-int/2addr p5, p4

    .line 100
    iput p5, v1, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    iget p4, v1, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/utils/ViewState;->height()I

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    add-int/2addr p5, p4

    .line 109
    iput p5, v1, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    :goto_0
    iget p4, v1, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    int-to-float p4, p4

    .line 114
    iget p5, v1, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    int-to-float p5, p5

    .line 117
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    invoke-virtual {v0, p4, p5, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 131
    .line 132
    iget p1, p1, Landroidx/constraintlayout/motion/utils/ViewState;->rotation:F

    .line 133
    .line 134
    invoke-virtual {p0, v1, p2, p3, p1}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->setState(Landroid/graphics/Rect;Landroid/view/View;IF)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public setTransformPivotTarget(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->getConstraintTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setup(IIFJ)V
    .locals 39

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->B:I

    sget v6, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    if-eq v5, v6, :cond_0

    .line 7
    iput v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 8
    :cond_0
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:F

    .line 9
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    const-string v9, "alpha"

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->e:F

    iget v10, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->e:F

    invoke-static {v6, v10}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    const-string v6, "elevation"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    iget v10, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    if-eq v6, v10, :cond_4

    iget v11, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a:I

    if-nez v11, :cond_4

    if-eqz v6, :cond_3

    if-nez v10, :cond_4

    .line 14
    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->f:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->f:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 16
    const-string v6, "rotation"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->o:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->o:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_7

    .line 18
    :cond_6
    const-string v6, "transitionPathRotate"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_7
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->p:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->p:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_9

    .line 20
    :cond_8
    const-string v6, "progress"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_9
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->g:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->g:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 22
    const-string v6, "rotationX"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_a
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->rotationY:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->rotationY:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 24
    const-string v6, "rotationY"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_b
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->j:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->j:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 26
    const-string v6, "transformPivotX"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_c
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->k:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->k:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 28
    const-string v6, "transformPivotY"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_d
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->h:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->h:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 30
    const-string v6, "scaleX"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_e
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->i:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->i:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 32
    const-string v6, "scaleY"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_f
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->l:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->l:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 34
    const-string v6, "translationX"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_10
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->m:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->m:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 36
    const-string v6, "translationY"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_11
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->n:F

    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->n:F

    invoke-static {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 38
    const-string v6, "translationZ"

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_12
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v14, :cond_3b

    .line 40
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v10, v6

    const/16 v19, 0x0

    :goto_0
    if-ge v10, v15, :cond_3a

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, v21

    check-cast v9, Landroidx/constraintlayout/motion/widget/Key;

    .line 41
    instance-of v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;

    if-eqz v11, :cond_34

    .line 42
    check-cast v9, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 43
    new-instance v11, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 44
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 45
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 46
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 47
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->j:F

    .line 48
    sget v6, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 49
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 50
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:F

    const/4 v6, 0x0

    .line 51
    iput-object v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 52
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    .line 53
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    move/from16 v24, v10

    const/16 v6, 0x12

    .line 54
    new-array v10, v6, [D

    iput-object v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 55
    new-array v10, v6, [D

    iput-object v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 56
    iget v6, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    sget v10, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    const/high16 v25, 0x42c80000    # 100.0f

    if-eq v6, v10, :cond_1a

    .line 57
    iget v6, v9, Landroidx/constraintlayout/motion/widget/Key;->a:I

    int-to-float v6, v6

    div-float v6, v6, v25

    .line 58
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 59
    iget v10, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    iput v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    .line 60
    iget v10, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    iput v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 61
    iget v10, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_13

    move v10, v6

    :goto_1
    move/from16 v26, v15

    goto :goto_2

    :cond_13
    iget v10, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    goto :goto_1

    .line 62
    :goto_2
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_14

    move v15, v6

    :goto_3
    move-object/from16 v27, v8

    goto :goto_4

    :cond_14
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    goto :goto_3

    .line 63
    :goto_4
    iget v8, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    move/from16 v25, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    sub-float v25, v25, v8

    move/from16 v28, v8

    .line 64
    iget v8, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    move/from16 v29, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    sub-float v29, v29, v8

    move/from16 v30, v8

    .line 65
    iget v8, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    iput v8, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    mul-float v25, v25, v10

    add-float v8, v25, v28

    float-to-int v8, v8

    int-to-float v8, v8

    .line 66
    iput v8, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    mul-float v29, v29, v15

    add-float v8, v29, v30

    float-to-int v8, v8

    int-to-float v8, v8

    .line 67
    iput v8, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 68
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    move-object/from16 v28, v5

    .line 69
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    move/from16 v25, v5

    const/4 v5, 0x2

    if-eq v8, v5, :cond_17

    .line 70
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_15

    move v5, v6

    goto :goto_5

    .line 71
    :cond_15
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    :goto_5
    iget v8, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v10, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    invoke-static {v8, v10, v5, v10}, Lul;->B(FFFF)F

    move-result v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 72
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_6

    .line 73
    :cond_16
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    :goto_6
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    invoke-static {v5, v8, v6, v8}, Lul;->B(FFFF)F

    move-result v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    goto :goto_9

    .line 74
    :cond_17
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    invoke-static {v5, v8, v6, v8}, Lul;->B(FFFF)F

    move-result v5

    goto :goto_7

    .line 75
    :cond_18
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v5, v8

    :goto_7
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 76
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 77
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    invoke-static {v5, v8, v6, v8}, Lul;->B(FFFF)F

    move-result v5

    goto :goto_8

    :cond_19
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    :goto_8
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 78
    :goto_9
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 79
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v5

    iput-object v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 80
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    goto/16 :goto_21

    :cond_1a
    move-object/from16 v28, v5

    move-object/from16 v27, v8

    move/from16 v26, v15

    .line 81
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 82
    iget v6, v9, Landroidx/constraintlayout/motion/widget/Key;->a:I

    const/4 v10, 0x1

    if-eq v5, v10, :cond_2f

    const/4 v10, 0x2

    if-eq v5, v10, :cond_2a

    const/4 v10, 0x3

    if-eq v5, v10, :cond_21

    int-to-float v5, v6

    div-float v5, v5, v25

    .line 83
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 84
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    .line 85
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1b

    move v6, v5

    goto :goto_a

    :cond_1b
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 86
    :goto_a
    iget v10, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_1c

    move v10, v5

    goto :goto_b

    :cond_1c
    iget v10, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 87
    :goto_b
    iget v15, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    const/high16 v29, 0x40000000    # 2.0f

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    sub-float v25, v15, v8

    move/from16 v30, v5

    .line 88
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    move/from16 v31, v5

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    sub-float v32, v31, v5

    move/from16 v33, v5

    .line 89
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 90
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    div-float v34, v8, v29

    add-float v34, v34, v5

    move/from16 v35, v5

    .line 91
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    div-float v36, v33, v29

    add-float v36, v36, v5

    move/from16 v37, v5

    .line 92
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    div-float v15, v15, v29

    add-float/2addr v15, v5

    .line 93
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    div-float v31, v31, v29

    add-float v31, v31, v5

    sub-float v15, v15, v34

    sub-float v31, v31, v36

    mul-float v5, v15, v30

    add-float v5, v5, v35

    mul-float v25, v25, v6

    div-float v6, v25, v29

    sub-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    .line 94
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    mul-float v5, v31, v30

    add-float v5, v5, v37

    mul-float v32, v32, v10

    div-float v10, v32, v29

    sub-float/2addr v5, v10

    float-to-int v5, v5

    int-to-float v5, v5

    .line 95
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    add-float v8, v8, v25

    float-to-int v5, v8

    int-to-float v5, v5

    .line 96
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    add-float v5, v33, v32

    float-to-int v5, v5

    int-to-float v5, v5

    .line 97
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 98
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1d

    move/from16 v5, v30

    goto :goto_c

    :cond_1d
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 99
    :goto_c
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v8, 0x0

    :goto_d
    move/from16 v25, v5

    goto :goto_e

    :cond_1e
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    goto :goto_d

    .line 100
    :goto_e
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1f

    move/from16 v29, v30

    goto :goto_f

    :cond_1f
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    move/from16 v29, v5

    .line 101
    :goto_f
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v30, 0x0

    :goto_10
    const/4 v5, 0x0

    goto :goto_11

    :cond_20
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    move/from16 v30, v5

    goto :goto_10

    .line 102
    :goto_11
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 103
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    mul-float v25, v25, v15

    add-float v25, v25, v5

    mul-float v30, v30, v31

    add-float v30, v30, v25

    sub-float v5, v30, v6

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 104
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    mul-float/2addr v15, v8

    add-float/2addr v15, v5

    mul-float v31, v31, v29

    add-float v31, v31, v15

    sub-float v5, v31, v10

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 105
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v5

    iput-object v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 106
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    goto/16 :goto_21

    :cond_21
    const/high16 v29, 0x40000000    # 2.0f

    int-to-float v5, v6

    div-float v5, v5, v25

    .line 107
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 108
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    .line 109
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_22

    move v6, v5

    goto :goto_12

    :cond_22
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 110
    :goto_12
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_23

    move v8, v5

    goto :goto_13

    :cond_23
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 111
    :goto_13
    iget v10, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v15, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    sub-float v25, v10, v15

    move/from16 v30, v5

    .line 112
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    move/from16 v31, v5

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    sub-float v32, v31, v5

    move/from16 v33, v5

    .line 113
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 114
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    div-float v34, v15, v29

    add-float v34, v34, v5

    move/from16 v35, v5

    .line 115
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    div-float v36, v33, v29

    add-float v36, v36, v5

    move/from16 v37, v5

    .line 116
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    div-float v10, v10, v29

    add-float/2addr v10, v5

    .line 117
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    div-float v31, v31, v29

    add-float v31, v31, v5

    cmpl-float v5, v34, v10

    if-lez v5, :cond_24

    move/from16 v38, v34

    move/from16 v34, v10

    move/from16 v10, v38

    :cond_24
    cmpl-float v5, v36, v31

    if-lez v5, :cond_25

    goto :goto_14

    :cond_25
    move/from16 v38, v36

    move/from16 v36, v31

    move/from16 v31, v38

    :goto_14
    sub-float v10, v10, v34

    sub-float v36, v36, v31

    mul-float v5, v10, v30

    add-float v5, v5, v35

    mul-float v25, v25, v6

    div-float v6, v25, v29

    sub-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    .line 118
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    mul-float v5, v36, v30

    add-float v5, v5, v37

    mul-float v32, v32, v8

    div-float v8, v32, v29

    sub-float/2addr v5, v8

    float-to-int v5, v5

    int-to-float v5, v5

    .line 119
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    add-float v15, v15, v25

    float-to-int v5, v15

    int-to-float v5, v5

    .line 120
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    add-float v5, v33, v32

    float-to-int v5, v5

    int-to-float v5, v5

    .line 121
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 122
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v30

    goto :goto_15

    :cond_26
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 123
    :goto_15
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_27

    const/4 v15, 0x0

    :goto_16
    move/from16 v25, v5

    goto :goto_17

    :cond_27
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    goto :goto_16

    .line 124
    :goto_17
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_28

    move/from16 v29, v30

    goto :goto_18

    :cond_28
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    move/from16 v29, v5

    .line 125
    :goto_18
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_29

    const/16 v30, 0x0

    :goto_19
    const/4 v5, 0x0

    goto :goto_1a

    :cond_29
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    move/from16 v30, v5

    goto :goto_19

    .line 126
    :goto_1a
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 127
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    mul-float v25, v25, v10

    add-float v25, v25, v5

    mul-float v30, v30, v36

    add-float v30, v30, v25

    sub-float v5, v30, v6

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 128
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    mul-float/2addr v10, v15

    add-float/2addr v10, v5

    mul-float v36, v36, v29

    add-float v36, v36, v10

    sub-float v5, v36, v8

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 129
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v5

    iput-object v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 130
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    goto/16 :goto_21

    :cond_2a
    const/high16 v29, 0x40000000    # 2.0f

    int-to-float v5, v6

    div-float v5, v5, v25

    .line 131
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 132
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    .line 133
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2b

    move v6, v5

    goto :goto_1b

    :cond_2b
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 134
    :goto_1b
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2c

    move v8, v5

    goto :goto_1c

    :cond_2c
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 135
    :goto_1c
    iget v10, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v15, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    sub-float v25, v10, v15

    move/from16 v30, v5

    .line 136
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    move/from16 v31, v5

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    sub-float v32, v31, v5

    move/from16 v33, v5

    .line 137
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 138
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    div-float v34, v15, v29

    add-float v34, v34, v5

    move/from16 v35, v5

    .line 139
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    div-float v36, v33, v29

    add-float v36, v36, v5

    move/from16 v37, v5

    .line 140
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    div-float v10, v10, v29

    add-float/2addr v10, v5

    .line 141
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    div-float v31, v31, v29

    add-float v31, v31, v5

    sub-float v10, v10, v34

    sub-float v31, v31, v36

    mul-float v10, v10, v30

    add-float v10, v10, v35

    mul-float v25, v25, v6

    div-float v5, v25, v29

    sub-float/2addr v10, v5

    float-to-int v5, v10

    int-to-float v5, v5

    .line 142
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    mul-float v31, v31, v30

    add-float v31, v31, v37

    mul-float v32, v32, v8

    div-float v5, v32, v29

    sub-float v5, v31, v5

    float-to-int v5, v5

    int-to-float v5, v5

    .line 143
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    add-float v15, v15, v25

    float-to-int v5, v15

    int-to-float v5, v5

    .line 144
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    add-float v5, v33, v32

    float-to-int v5, v5

    int-to-float v5, v5

    .line 145
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    const/4 v10, 0x2

    .line 146
    iput v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 147
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2d

    .line 148
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    float-to-int v5, v5

    sub-int v5, p1, v5

    .line 149
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    int-to-float v5, v5

    mul-float/2addr v6, v5

    float-to-int v5, v6

    int-to-float v5, v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 150
    :cond_2d
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2e

    .line 151
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    float-to-int v5, v5

    sub-int v5, p2, v5

    .line 152
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    int-to-float v5, v5

    mul-float/2addr v6, v5

    float-to-int v5, v6

    int-to-float v5, v5

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 153
    :cond_2e
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 154
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v5

    iput-object v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 155
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    goto/16 :goto_21

    :cond_2f
    const/high16 v29, 0x40000000    # 2.0f

    int-to-float v5, v6

    div-float v5, v5, v25

    .line 156
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 157
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    .line 158
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_30

    move v6, v5

    goto :goto_1d

    :cond_30
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 159
    :goto_1d
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_31

    move v8, v5

    goto :goto_1e

    :cond_31
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 160
    :goto_1e
    iget v10, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v15, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    sub-float/2addr v10, v15

    .line 161
    iget v15, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    move/from16 v25, v5

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    sub-float/2addr v15, v5

    .line 162
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 163
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_1f

    :cond_32
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    move/from16 v25, v5

    .line 164
    :goto_1f
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    move/from16 v30, v5

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    div-float v31, v5, v29

    add-float v31, v31, v30

    move/from16 v32, v5

    .line 165
    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    move/from16 v33, v5

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    div-float v34, v5, v29

    add-float v34, v34, v33

    move/from16 v35, v5

    .line 166
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    move/from16 v36, v5

    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    div-float v5, v5, v29

    add-float v5, v5, v36

    move/from16 v36, v5

    .line 167
    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    move/from16 v37, v5

    iget v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    div-float v5, v5, v29

    add-float v5, v5, v37

    sub-float v31, v36, v31

    sub-float v5, v5, v34

    mul-float v34, v31, v25

    add-float v30, v30, v34

    mul-float/2addr v10, v6

    div-float v6, v10, v29

    move/from16 v36, v6

    sub-float v6, v30, v36

    float-to-int v6, v6

    int-to-float v6, v6

    .line 168
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    mul-float v25, v25, v5

    add-float v6, v33, v25

    mul-float/2addr v15, v8

    div-float v8, v15, v29

    sub-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v6, v6

    .line 169
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    add-float v6, v32, v10

    float-to-int v6, v6

    int-to-float v6, v6

    .line 170
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    add-float v6, v35, v15

    float-to-int v6, v6

    int-to-float v6, v6

    .line 171
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 172
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_33

    const/4 v6, 0x0

    goto :goto_20

    :cond_33
    iget v6, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    :goto_20
    neg-float v5, v5

    mul-float/2addr v5, v6

    mul-float v31, v31, v6

    const/4 v10, 0x1

    .line 173
    iput v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 174
    iget v6, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    add-float v6, v6, v34

    sub-float v6, v6, v36

    float-to-int v6, v6

    int-to-float v6, v6

    .line 175
    iget v10, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    add-float v10, v10, v25

    sub-float/2addr v10, v8

    float-to-int v8, v10

    int-to-float v8, v8

    add-float/2addr v6, v5

    .line 176
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    add-float v8, v8, v31

    .line 177
    iput v8, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 178
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 179
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v5

    iput-object v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 180
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 181
    :goto_21
    invoke-static {v13, v11}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v5

    neg-int v5, v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    .line 182
    invoke-virtual {v13, v5, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 183
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->f:I

    sget v6, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    if-eq v5, v6, :cond_39

    .line 184
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    goto :goto_23

    :cond_34
    move-object/from16 v28, v5

    move-object/from16 v27, v8

    move/from16 v24, v10

    move/from16 v26, v15

    .line 185
    instance-of v5, v9, Landroidx/constraintlayout/motion/widget/KeyCycle;

    if-eqz v5, :cond_35

    .line 186
    invoke-virtual {v9, v3}, Landroidx/constraintlayout/motion/widget/Key;->getAttributeNames(Ljava/util/HashSet;)V

    goto :goto_23

    .line 187
    :cond_35
    instance-of v5, v9, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    if-eqz v5, :cond_36

    .line 188
    invoke-virtual {v9, v1}, Landroidx/constraintlayout/motion/widget/Key;->getAttributeNames(Ljava/util/HashSet;)V

    goto :goto_23

    .line 189
    :cond_36
    instance-of v5, v9, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    if-eqz v5, :cond_38

    if-nez v19, :cond_37

    .line 190
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_22

    :cond_37
    move-object/from16 v5, v19

    .line 191
    :goto_22
    check-cast v9, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v5

    goto :goto_23

    .line 192
    :cond_38
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/motion/widget/Key;->setInterpolation(Ljava/util/HashMap;)V

    .line 193
    invoke-virtual {v9, v2}, Landroidx/constraintlayout/motion/widget/Key;->getAttributeNames(Ljava/util/HashSet;)V

    :cond_39
    :goto_23
    move/from16 v10, v24

    move/from16 v15, v26

    move-object/from16 v8, v27

    move-object/from16 v5, v28

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_3a
    move-object/from16 v28, v5

    move-object/from16 v5, v19

    :goto_24
    move-object/from16 v27, v8

    goto :goto_25

    :cond_3b
    move-object/from16 v28, v5

    const/4 v5, 0x0

    goto :goto_24

    :goto_25
    if-eqz v5, :cond_3c

    const/4 v6, 0x0

    .line 194
    new-array v8, v6, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    iput-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 195
    :cond_3c
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    const-string v8, ","

    const-string v9, "CUSTOM,"

    if-nez v5, :cond_47

    .line 196
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 197
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 198
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_40

    .line 199
    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 200
    invoke-virtual {v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aget-object v15, v15, v17

    .line 201
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v19, v1

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v6, :cond_3f

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v1, v1, 0x1

    move/from16 p2, v1

    move-object/from16 v1, v24

    check-cast v1, Landroidx/constraintlayout/motion/widget/Key;

    move-object/from16 v24, v3

    .line 202
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/Key;->e:Ljava/util/HashMap;

    if-nez v3, :cond_3e

    :cond_3d
    :goto_28
    move/from16 v1, p2

    move-object/from16 v3, v24

    goto :goto_27

    .line 203
    :cond_3e
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v3, :cond_3d

    .line 204
    iget v1, v1, Landroidx/constraintlayout/motion/widget/Key;->a:I

    invoke-virtual {v11, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_28

    :cond_3f
    move-object/from16 v24, v3

    .line 205
    invoke-static {v10, v11}, Landroidx/constraintlayout/motion/utils/ViewSpline;->makeCustomSpline(Ljava/lang/String;Landroid/util/SparseArray;)Landroidx/constraintlayout/motion/utils/ViewSpline;

    move-result-object v1

    goto :goto_29

    :cond_40
    move-object/from16 v19, v1

    move-object/from16 v24, v3

    .line 206
    invoke-static {v10}, Landroidx/constraintlayout/motion/utils/ViewSpline;->makeSpline(Ljava/lang/String;)Landroidx/constraintlayout/motion/utils/ViewSpline;

    move-result-object v1

    :goto_29
    if-nez v1, :cond_41

    :goto_2a
    move-object/from16 v1, v19

    move-object/from16 v3, v24

    goto :goto_26

    .line 207
    :cond_41
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->setType(Ljava/lang/String;)V

    .line 208
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    invoke-virtual {v3, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_42
    move-object/from16 v19, v1

    move-object/from16 v24, v3

    if-eqz v14, :cond_44

    .line 209
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_43
    :goto_2b
    if-ge v3, v1, :cond_44

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroidx/constraintlayout/motion/widget/Key;

    .line 210
    instance-of v6, v5, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    if-eqz v6, :cond_43

    .line 211
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/Key;->addValues(Ljava/util/HashMap;)V

    goto :goto_2b

    .line 212
    :cond_44
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    move-object/from16 v3, v28

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->addValues(Ljava/util/HashMap;I)V

    .line 213
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    move-object/from16 v5, v27

    const/16 v3, 0x64

    invoke-virtual {v5, v1, v3}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->addValues(Ljava/util/HashMap;I)V

    .line 214
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 215
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    .line 216
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_46

    .line 217
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2d

    :cond_46
    const/4 v5, 0x0

    .line 218
    :goto_2d
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    if-eqz v3, :cond_45

    .line 219
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->setup(I)V

    goto :goto_2c

    :cond_47
    move-object/from16 v19, v1

    move-object/from16 v24, v3

    .line 220
    :cond_48
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    .line 221
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v1, :cond_49

    .line 222
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 223
    :cond_49
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 224
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_2e

    .line 225
    :cond_4a
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4e

    .line 226
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 227
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x1

    aget-object v6, v6, v17

    .line 228
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v10, :cond_4d

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Landroidx/constraintlayout/motion/widget/Key;

    move-object/from16 p2, v1

    .line 229
    iget-object v1, v15, Landroidx/constraintlayout/motion/widget/Key;->e:Ljava/util/HashMap;

    if-nez v1, :cond_4c

    :cond_4b
    :goto_30
    move-object/from16 v1, p2

    goto :goto_2f

    .line 230
    :cond_4c
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v1, :cond_4b

    .line 231
    iget v15, v15, Landroidx/constraintlayout/motion/widget/Key;->a:I

    invoke-virtual {v5, v15, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_30

    :cond_4d
    move-object/from16 p2, v1

    .line 232
    invoke-static {v3, v5}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->makeCustomSpline(Ljava/lang/String;Landroid/util/SparseArray;)Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    move-result-object v1

    move-wide/from16 v5, p4

    goto :goto_31

    :cond_4e
    move-wide/from16 v5, p4

    move-object/from16 p2, v1

    .line 233
    invoke-static {v3, v5, v6}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->makeSpline(Ljava/lang/String;J)Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    move-result-object v1

    :goto_31
    if-nez v1, :cond_4f

    :goto_32
    move-object/from16 v1, p2

    goto :goto_2e

    .line 234
    :cond_4f
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/motion/utils/TimeCycleSplineSet;->setType(Ljava/lang/String;)V

    .line 235
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_50
    if-eqz v14, :cond_52

    .line 236
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_51
    :goto_33
    if-ge v3, v1, :cond_52

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroidx/constraintlayout/motion/widget/Key;

    .line 237
    instance-of v6, v5, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    if-eqz v6, :cond_51

    .line 238
    check-cast v5, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->addTimeValues(Ljava/util/HashMap;)V

    goto :goto_33

    .line 239
    :cond_52
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 240
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    .line 241
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_35

    :cond_53
    const/4 v5, 0x0

    .line 242
    :goto_35
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/motion/utils/TimeCycleSplineSet;->setup(I)V

    goto :goto_34

    .line 243
    :cond_54
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, 0x2

    new-array v4, v3, [Landroidx/constraintlayout/motion/widget/MotionPaths;

    const/4 v5, 0x0

    .line 244
    aput-object v7, v4, v5

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 245
    aput-object v12, v4, v1

    .line 246
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_55

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    const/4 v6, -0x1

    if-ne v1, v6, :cond_55

    .line 247
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 248
    :cond_55
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_36
    if-ge v6, v1, :cond_56

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionPaths;

    add-int/lit8 v10, v5, 0x1

    .line 249
    aput-object v8, v4, v5

    move v5, v10

    goto :goto_36

    .line 250
    :cond_56
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 251
    iget-object v5, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_57
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 252
    iget-object v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    .line 253
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_57

    .line 254
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_58
    const/4 v6, 0x0

    .line 255
    new-array v2, v6, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    .line 256
    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->s:[I

    const/4 v1, 0x0

    .line 257
    :goto_38
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    array-length v5, v2

    if-ge v1, v5, :cond_5b

    .line 258
    aget-object v2, v2, v1

    .line 259
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->s:[I

    const/16 v23, 0x0

    aput v23, v5, v1

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v3, :cond_5a

    .line 260
    aget-object v6, v4, v5

    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    .line 261
    aget-object v6, v4, v5

    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v6, :cond_59

    .line 262
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->s:[I

    aget v5, v2, v1

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v6

    add-int/2addr v6, v5

    aput v6, v2, v1

    goto :goto_3a

    :cond_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_5a
    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_5b
    const/16 v23, 0x0

    .line 263
    aget-object v1, v4, v23

    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    sget v5, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    if-eq v1, v5, :cond_5c

    const/4 v1, 0x1

    goto :goto_3b

    :cond_5c
    const/4 v1, 0x0

    .line 264
    :goto_3b
    array-length v2, v2

    const/16 v20, 0x12

    add-int v10, v20, v2

    new-array v2, v10, [Z

    const/4 v5, 0x1

    :goto_3c
    if-ge v5, v3, :cond_5d

    .line 265
    aget-object v8, v4, v5

    add-int/lit8 v9, v5, -0x1

    aget-object v9, v4, v9

    .line 266
    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 267
    iget v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    invoke-static {v11, v12}, Landroidx/constraintlayout/motion/widget/MotionPaths;->a(FF)Z

    move-result v11

    .line 268
    iget v12, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v15, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    invoke-static {v12, v15}, Landroidx/constraintlayout/motion/widget/MotionPaths;->a(FF)Z

    move-result v12

    const/16 v23, 0x0

    .line 269
    aget-boolean v15, v2, v23

    const/16 p2, 0x4

    iget v6, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    move/from16 p4, v1

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    invoke-static {v6, v1}, Landroidx/constraintlayout/motion/widget/MotionPaths;->a(FF)Z

    move-result v1

    or-int/2addr v1, v15

    aput-boolean v1, v2, v23

    const/16 v17, 0x1

    .line 270
    aget-boolean v1, v2, v17

    or-int v6, v11, v12

    or-int v6, v6, p4

    or-int/2addr v1, v6

    aput-boolean v1, v2, v17

    const/16 v18, 0x2

    .line 271
    aget-boolean v1, v2, v18

    or-int/2addr v1, v6

    aput-boolean v1, v2, v18

    const/16 v16, 0x3

    .line 272
    aget-boolean v1, v2, v16

    iget v6, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    invoke-static {v6, v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->a(FF)Z

    move-result v6

    or-int/2addr v1, v6

    aput-boolean v1, v2, v16

    .line 273
    aget-boolean v1, v2, p2

    iget v6, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    invoke-static {v6, v8}, Landroidx/constraintlayout/motion/widget/MotionPaths;->a(FF)Z

    move-result v6

    or-int/2addr v1, v6

    aput-boolean v1, v2, p2

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p4

    goto :goto_3c

    :cond_5d
    const/16 p2, 0x4

    const/4 v1, 0x1

    const/4 v5, 0x0

    :goto_3d
    if-ge v1, v10, :cond_5f

    .line 274
    aget-boolean v6, v2, v1

    if-eqz v6, :cond_5e

    add-int/lit8 v5, v5, 0x1

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    .line 275
    :cond_5f
    new-array v1, v5, [I

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    const/4 v1, 0x2

    .line 276
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 277
    new-array v1, v5, [D

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 278
    new-array v1, v5, [D

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    const/4 v1, 0x1

    const/4 v5, 0x0

    :goto_3e
    if-ge v1, v10, :cond_61

    .line 279
    aget-boolean v6, v2, v1

    if-eqz v6, :cond_60

    .line 280
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    add-int/lit8 v8, v5, 0x1

    aput v1, v6, v5

    move v5, v8

    :cond_60
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    .line 281
    :cond_61
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    array-length v1, v1

    const/4 v10, 0x2

    new-array v2, v10, [I

    const/16 v17, 0x1

    aput v1, v2, v17

    const/16 v23, 0x0

    aput v3, v2, v23

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    .line 282
    new-array v5, v3, [D

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v3, :cond_64

    .line 283
    aget-object v9, v4, v6

    aget-object v10, v2, v6

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 284
    iget v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 285
    iget v15, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    move-object/from16 v19, v4

    iget v4, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    move/from16 v20, v4

    iget v4, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    iget v9, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    move/from16 v25, v4

    move/from16 v26, v6

    const/4 v4, 0x6

    new-array v6, v4, [F

    const/16 v23, 0x0

    aput v12, v6, v23

    const/16 v17, 0x1

    aput v15, v6, v17

    const/16 v18, 0x2

    aput v8, v6, v18

    const/16 v16, 0x3

    aput v20, v6, v16

    aput v25, v6, p2

    const/4 v4, 0x5

    aput v9, v6, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    .line 286
    :goto_40
    array-length v9, v11

    if-ge v4, v9, :cond_63

    .line 287
    aget v9, v11, v4

    const/4 v12, 0x6

    if-ge v9, v12, :cond_62

    add-int/lit8 v12, v8, 0x1

    .line 288
    aget v9, v6, v9

    move/from16 p5, v8

    float-to-double v8, v9

    aput-wide v8, v10, p5

    move v8, v12

    goto :goto_41

    :cond_62
    move/from16 p5, v8

    :goto_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    .line 289
    :cond_63
    aget-object v4, v19, v26

    iget v4, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    float-to-double v8, v4

    aput-wide v8, v5, v26

    add-int/lit8 v6, v26, 0x1

    move-object/from16 v4, v19

    goto :goto_3f

    :cond_64
    move-object/from16 v19, v4

    const/4 v4, 0x0

    .line 290
    :goto_42
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    array-length v8, v6

    if-ge v4, v8, :cond_66

    .line 291
    aget v6, v6, v4

    const/4 v12, 0x6

    if-ge v6, v12, :cond_65

    .line 292
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    aget v8, v8, v4

    sget-object v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->s:[Ljava/lang/String;

    aget-object v8, v9, v8

    const-string v9, " ["

    .line 293
    invoke-static {v6, v8, v9}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    :goto_43
    if-ge v8, v3, :cond_65

    .line 294
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v6, v2, v8

    aget-wide v10, v6, v4

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_65
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    .line 295
    :cond_66
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    array-length v4, v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [Landroidx/constraintlayout/core/motion/utils/CurveFit;

    iput-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    const/4 v4, 0x0

    .line 296
    :goto_44
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    array-length v8, v6

    if-ge v4, v8, :cond_6e

    .line 297
    aget-object v6, v6, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_45
    if-ge v8, v3, :cond_6d

    .line 298
    aget-object v12, v19, v8

    .line 299
    iget-object v12, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 300
    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6c

    if-nez v11, :cond_68

    .line 301
    new-array v10, v3, [D

    .line 302
    aget-object v11, v19, v8

    .line 303
    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 304
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-nez v11, :cond_67

    const/4 v11, 0x0

    :goto_46
    const/4 v12, 0x2

    goto :goto_47

    .line 305
    :cond_67
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v11

    goto :goto_46

    .line 306
    :goto_47
    new-array v15, v12, [I

    const/16 v17, 0x1

    aput v11, v15, v17

    const/16 v23, 0x0

    aput v3, v15, v23

    invoke-static {v1, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[D

    .line 307
    :cond_68
    aget-object v12, v19, v8

    iget v15, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    move-object/from16 p2, v10

    move-object/from16 p4, v11

    float-to-double v10, v15

    aput-wide v10, p2, v9

    .line 308
    aget-object v10, p4, v9

    .line 309
    iget-object v11, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-nez v11, :cond_69

    goto :goto_48

    .line 310
    :cond_69
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_6b

    .line 311
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->getValueToInterpolate()F

    move-result v11

    float-to-double v11, v11

    const/16 v23, 0x0

    aput-wide v11, v10, v23

    :cond_6a
    :goto_48
    move/from16 v25, v4

    goto :goto_4a

    .line 312
    :cond_6b
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v12

    .line 313
    new-array v15, v12, [F

    .line 314
    invoke-virtual {v11, v15}, Landroidx/constraintlayout/widget/ConstraintAttribute;->getValuesToInterpolate([F)V

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_49
    if-ge v11, v12, :cond_6a

    add-int/lit8 v20, v16, 0x1

    move/from16 v25, v4

    .line 315
    aget v4, v15, v11

    move-object/from16 p5, v10

    move/from16 v26, v11

    float-to-double v10, v4

    aput-wide v10, p5, v16

    add-int/lit8 v11, v26, 0x1

    move-object/from16 v10, p5

    move/from16 v16, v20

    move/from16 v4, v25

    goto :goto_49

    :goto_4a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    goto :goto_4b

    :cond_6c
    move/from16 v25, v4

    :goto_4b
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v25

    goto/16 :goto_45

    :cond_6d
    move/from16 v25, v4

    .line 316
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    .line 317
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    .line 318
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    add-int/lit8 v9, v25, 0x1

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    invoke-static {v10, v4, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    move-result-object v4

    aput-object v4, v8, v9

    move v4, v9

    goto/16 :goto_44

    .line 319
    :cond_6e
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    invoke-static {v6, v5, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    move-result-object v2

    const/16 v23, 0x0

    aput-object v2, v4, v23

    .line 320
    aget-object v2, v19, v23

    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    sget v4, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    if-eq v2, v4, :cond_70

    .line 321
    new-array v2, v3, [I

    .line 322
    new-array v4, v3, [D

    const/4 v10, 0x2

    .line 323
    new-array v5, v10, [I

    const/16 v17, 0x1

    aput v10, v5, v17

    aput v3, v5, v23

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v5, 0x0

    :goto_4c
    if-ge v5, v3, :cond_6f

    .line 324
    aget-object v6, v19, v5

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    aput v8, v2, v5

    .line 325
    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    float-to-double v8, v8

    aput-wide v8, v4, v5

    .line 326
    aget-object v8, v1, v5

    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    float-to-double v9, v9

    const/16 v23, 0x0

    aput-wide v9, v8, v23

    .line 327
    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    float-to-double v9, v6

    const/16 v17, 0x1

    aput-wide v9, v8, v17

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    .line 328
    :cond_6f
    invoke-static {v2, v4, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getArc([I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 329
    :cond_70
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    if-eqz v14, :cond_7d

    .line 330
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 331
    invoke-static {v3}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->makeSpline(Ljava/lang/String;)Landroidx/constraintlayout/motion/utils/ViewOscillator;

    move-result-object v4

    if-nez v4, :cond_71

    goto :goto_4d

    .line 332
    :cond_71
    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->variesByPath()Z

    move-result v5

    if-eqz v5, :cond_79

    .line 333
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_79

    const/4 v10, 0x2

    .line 334
    new-array v2, v10, [F

    const-wide/16 v5, 0x0

    move-wide v8, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4e
    const/16 v15, 0x64

    if-ge v11, v15, :cond_78

    int-to-float v10, v11

    const v16, 0x3c257eb5

    mul-float v10, v10, v16

    move-object/from16 p1, v1

    move-object/from16 v29, v2

    float-to-double v1, v10

    .line 335
    iget-object v15, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    move-wide/from16 v19, v1

    .line 336
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v22, 0x7fc00000    # Float.NaN

    const/16 v24, 0x0

    :goto_4f
    if-ge v2, v1, :cond_74

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v2, v2, 0x1

    move/from16 p2, v1

    move-object/from16 v1, v25

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionPaths;

    move/from16 p4, v2

    .line 337
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    if-eqz v2, :cond_73

    move-object/from16 v25, v2

    .line 338
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    cmpg-float v26, v2, v10

    if-gez v26, :cond_72

    move/from16 v24, v2

    move-object/from16 v15, v25

    goto :goto_50

    .line 339
    :cond_72
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_73

    .line 340
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    move/from16 v22, v1

    :cond_73
    :goto_50
    move/from16 v1, p2

    move/from16 v2, p4

    goto :goto_4f

    :cond_74
    if-eqz v15, :cond_76

    .line 341
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_75

    const/high16 v22, 0x3f800000    # 1.0f

    :cond_75
    sub-float v10, v10, v24

    sub-float v22, v22, v24

    div-float v10, v10, v22

    float-to-double v1, v10

    .line 342
    invoke-virtual {v15, v1, v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->get(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v22

    add-float v1, v1, v24

    float-to-double v1, v1

    goto :goto_51

    :cond_76
    move-wide/from16 v1, v19

    .line 343
    :goto_51
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    const/16 v23, 0x0

    aget-object v10, v10, v23

    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    invoke-virtual {v10, v1, v2, v15}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 344
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    const/16 v30, 0x0

    move-wide/from16 v25, v1

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    move-object/from16 v24, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    invoke-virtual/range {v24 .. v30}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(D[I[D[FI)V

    if-lez v11, :cond_77

    const/16 v17, 0x1

    .line 345
    aget v1, v29, v17

    float-to-double v1, v1

    sub-double/2addr v8, v1

    const/16 v23, 0x0

    aget v1, v29, v23

    float-to-double v1, v1

    sub-double/2addr v5, v1

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v12, v1

    goto :goto_52

    :cond_77
    const/16 v23, 0x0

    .line 346
    :goto_52
    aget v1, v29, v23

    float-to-double v5, v1

    const/16 v17, 0x1

    .line 347
    aget v1, v29, v17

    float-to-double v8, v1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v29

    const/4 v10, 0x2

    goto/16 :goto_4e

    :cond_78
    move-object/from16 p1, v1

    const/16 v17, 0x1

    const/16 v23, 0x0

    move v2, v12

    goto :goto_53

    :cond_79
    move-object/from16 p1, v1

    const/16 v17, 0x1

    const/16 v23, 0x0

    .line 348
    :goto_53
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->setType(Ljava/lang/String;)V

    .line 349
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    goto/16 :goto_4d

    :cond_7a
    const/16 v23, 0x0

    .line 350
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v6, v23

    :cond_7b
    :goto_54
    if-ge v6, v1, :cond_7c

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Landroidx/constraintlayout/motion/widget/Key;

    .line 351
    instance-of v4, v3, Landroidx/constraintlayout/motion/widget/KeyCycle;

    if-eqz v4, :cond_7b

    .line 352
    check-cast v3, Landroidx/constraintlayout/motion/widget/KeyCycle;

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/KeyCycle;->addCycleValues(Ljava/util/HashMap;)V

    goto :goto_54

    .line 353
    :cond_7c
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 354
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->setup(F)V

    goto :goto_55

    :cond_7d
    return-void
.end method

.method public setupRelative(Landroidx/constraintlayout/motion/widget/MotionController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/motion/widget/MotionPaths;->setupRelative(Landroidx/constraintlayout/motion/widget/MotionController;Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->setupRelative(Landroidx/constraintlayout/motion/widget/MotionController;Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 13
    .line 14
    .line 15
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
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 9
    .line 10
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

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
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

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
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 31
    .line 32
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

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
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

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
