.class Landroidx/cardview/widget/RoundRectDrawableWithShadow;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/cardview/widget/RoundRectDrawableWithShadow$RoundRectHelper;
    }
.end annotation


# static fields
.field public static final q:D

.field public static r:Landroidx/cardview/widget/RoundRectDrawableWithShadow$RoundRectHelper;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/graphics/Path;

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:Z

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->q:D

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->p:Z

    .line 11
    .line 12
    sget v1, Landroidx/cardview/R$color;->cardview_shadow_start_color:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->m:I

    .line 19
    .line 20
    sget v1, Landroidx/cardview/R$color;->cardview_shadow_end_color:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->n:I

    .line 27
    .line 28
    sget v1, Landroidx/cardview/R$dimen;->cardview_compat_inset_shadow:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_0
    iput-object p2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p2, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    const/high16 p2, 0x3f000000    # 0.5f

    .line 82
    .line 83
    add-float/2addr p3, p2

    .line 84
    float-to-int p2, p3

    .line 85
    int-to-float p2, p2

    .line 86
    iput p2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 87
    .line 88
    new-instance p2, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    .line 94
    .line 95
    new-instance p2, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p4, p5}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c(FF)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static a(FFZ)F
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    sget-wide v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->q:D

    .line 7
    .line 8
    sub-double/2addr v2, v4

    .line 9
    float-to-double p0, p1

    .line 10
    mul-double/2addr v2, p0

    .line 11
    add-double/2addr v2, v0

    .line 12
    double-to-float p0, v2

    .line 13
    :cond_0
    return p0
.end method

.method public static b(FFZ)F
    .locals 6

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-double v0, p0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    sget-wide v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->q:D

    .line 10
    .line 11
    sub-double/2addr v2, v4

    .line 12
    float-to-double p0, p1

    .line 13
    mul-double/2addr v2, p0

    .line 14
    add-double/2addr v2, v0

    .line 15
    double-to-float p0, v2

    .line 16
    return p0

    .line 17
    :cond_0
    mul-float/2addr p0, v0

    .line 18
    return p0
.end method


# virtual methods
.method public final c(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const-string v2, ". Must be >= 0"

    .line 5
    .line 6
    if-ltz v1, :cond_6

    .line 7
    .line 8
    cmpg-float v0, p2, v0

    .line 9
    .line 10
    if-ltz v0, :cond_5

    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    rem-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    :cond_0
    int-to-float p1, p1

    .line 24
    add-float/2addr p2, v0

    .line 25
    float-to-int p2, p2

    .line 26
    rem-int/lit8 v1, p2, 0x2

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    :cond_1
    int-to-float p2, p2

    .line 33
    cmpl-float v1, p1, p2

    .line 34
    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    iget-boolean p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->p:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iput-boolean v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->p:Z

    .line 42
    .line 43
    :cond_2
    move p1, p2

    .line 44
    :cond_3
    iget v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    .line 45
    .line 46
    cmpl-float v1, v1, p1

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    .line 51
    .line 52
    cmpl-float v1, v1, p2

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iput p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    .line 58
    .line 59
    iput p2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    .line 60
    .line 61
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 62
    .line 63
    mul-float/2addr p1, p2

    .line 64
    iget p2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    .line 65
    .line 66
    int-to-float p2, p2

    .line 67
    add-float/2addr p1, p2

    .line 68
    add-float/2addr p1, v0

    .line 69
    float-to-int p1, p1

    .line 70
    int-to-float p1, p1

    .line 71
    iput p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 72
    .line 73
    iput-boolean v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    const-string p0, "Invalid max shadow size "

    .line 80
    .line 81
    invoke-static {p0, p2, v2}, Lh8;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Invalid shadow size "

    .line 90
    .line 91
    invoke-static {p0, p1, v2}, Lh8;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    .line 6
    .line 7
    iget-object v7, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v8, 0x43870000    # 270.0f

    .line 10
    .line 11
    const/high16 v9, 0x42b40000    # 90.0f

    .line 12
    .line 13
    const/high16 v10, 0x43340000    # 180.0f

    .line 14
    .line 15
    iget-object v6, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v11, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    .line 28
    .line 29
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float/2addr v13, v5

    .line 32
    iget v14, v2, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    int-to-float v14, v14

    .line 35
    add-float/2addr v14, v5

    .line 36
    iget v15, v2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    int-to-float v15, v15

    .line 39
    add-float/2addr v15, v13

    .line 40
    const/16 v16, 0x1

    .line 41
    .line 42
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    sub-float/2addr v3, v5

    .line 46
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr v2, v13

    .line 50
    invoke-virtual {v11, v14, v15, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v3, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 56
    .line 57
    neg-float v5, v3

    .line 58
    invoke-direct {v2, v5, v5, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 64
    .line 65
    .line 66
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 67
    .line 68
    neg-float v5, v5

    .line 69
    invoke-virtual {v3, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 73
    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    new-instance v5, Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 88
    .line 89
    sget-object v13, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 90
    .line 91
    invoke-virtual {v5, v13}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 95
    .line 96
    iget v13, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 97
    .line 98
    neg-float v13, v13

    .line 99
    invoke-virtual {v5, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 103
    .line 104
    iget v13, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 105
    .line 106
    neg-float v13, v13

    .line 107
    invoke-virtual {v5, v13, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {v5, v3, v10, v9, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 116
    .line 117
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 118
    .line 119
    invoke-virtual {v3, v2, v8, v5, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 125
    .line 126
    .line 127
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 128
    .line 129
    iget v3, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 130
    .line 131
    add-float/2addr v3, v2

    .line 132
    div-float/2addr v2, v3

    .line 133
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 134
    .line 135
    iget v3, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 136
    .line 137
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 138
    .line 139
    add-float v20, v3, v5

    .line 140
    .line 141
    iget v3, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->m:I

    .line 142
    .line 143
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->n:I

    .line 144
    .line 145
    filled-new-array {v3, v3, v5}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    const/4 v13, 0x3

    .line 150
    new-array v14, v13, [F

    .line 151
    .line 152
    aput v12, v14, v4

    .line 153
    .line 154
    aput v2, v14, v16

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    const/high16 v15, 0x3f800000    # 1.0f

    .line 158
    .line 159
    aput v15, v14, v2

    .line 160
    .line 161
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    move-object/from16 v22, v14

    .line 168
    .line 169
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, v17

    .line 173
    .line 174
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 175
    .line 176
    .line 177
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 178
    .line 179
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 180
    .line 181
    neg-float v2, v2

    .line 182
    iget v14, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 183
    .line 184
    add-float v24, v2, v14

    .line 185
    .line 186
    sub-float v26, v2, v14

    .line 187
    .line 188
    filled-new-array {v3, v3, v5}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v27

    .line 192
    new-array v2, v13, [F

    .line 193
    .line 194
    fill-array-data v2, :array_0

    .line 195
    .line 196
    .line 197
    move-object/from16 v29, v23

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    move-object/from16 v28, v2

    .line 204
    .line 205
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v2, v22

    .line 209
    .line 210
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 214
    .line 215
    .line 216
    iput-boolean v4, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    const/16 v16, 0x1

    .line 220
    .line 221
    :goto_1
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    .line 222
    .line 223
    const/high16 v13, 0x40000000    # 2.0f

    .line 224
    .line 225
    div-float/2addr v2, v13

    .line 226
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 227
    .line 228
    .line 229
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 230
    .line 231
    neg-float v3, v2

    .line 232
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 233
    .line 234
    sub-float/2addr v3, v5

    .line 235
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    .line 236
    .line 237
    int-to-float v5, v5

    .line 238
    add-float/2addr v2, v5

    .line 239
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    .line 240
    .line 241
    div-float/2addr v5, v13

    .line 242
    add-float v14, v5, v2

    .line 243
    .line 244
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    mul-float v15, v14, v13

    .line 249
    .line 250
    sub-float/2addr v2, v15

    .line 251
    cmpl-float v2, v2, v12

    .line 252
    .line 253
    if-lez v2, :cond_2

    .line 254
    .line 255
    move/from16 v17, v16

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    move/from16 v17, v4

    .line 259
    .line 260
    :goto_2
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    sub-float/2addr v2, v15

    .line 265
    cmpl-float v2, v2, v12

    .line 266
    .line 267
    if-lez v2, :cond_3

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    move/from16 v16, v4

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 277
    .line 278
    add-float/2addr v4, v14

    .line 279
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 280
    .line 281
    add-float/2addr v5, v14

    .line 282
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 286
    .line 287
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    if-eqz v17, :cond_4

    .line 291
    .line 292
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    sub-float/2addr v4, v15

    .line 297
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 298
    .line 299
    neg-float v5, v5

    .line 300
    move/from16 v18, v2

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    move/from16 v19, v13

    .line 304
    .line 305
    move/from16 v13, v18

    .line 306
    .line 307
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    move/from16 v19, v13

    .line 312
    .line 313
    move v13, v2

    .line 314
    :goto_4
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 322
    .line 323
    sub-float/2addr v2, v14

    .line 324
    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 325
    .line 326
    sub-float/2addr v4, v14

    .line 327
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 334
    .line 335
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    if-eqz v17, :cond_5

    .line 339
    .line 340
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    sub-float v4, v2, v15

    .line 345
    .line 346
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 347
    .line 348
    neg-float v2, v2

    .line 349
    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    .line 350
    .line 351
    add-float/2addr v5, v2

    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    :cond_5
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 364
    .line 365
    add-float/2addr v2, v14

    .line 366
    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 367
    .line 368
    sub-float/2addr v4, v14

    .line 369
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->rotate(F)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 376
    .line 377
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 378
    .line 379
    .line 380
    if-eqz v16, :cond_6

    .line 381
    .line 382
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    sub-float v4, v2, v15

    .line 387
    .line 388
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 389
    .line 390
    neg-float v5, v2

    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 403
    .line 404
    sub-float/2addr v2, v14

    .line 405
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 406
    .line 407
    add-float/2addr v4, v14

    .line 408
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->rotate(F)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    .line 415
    .line 416
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    if-eqz v16, :cond_7

    .line 420
    .line 421
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    sub-float v4, v2, v15

    .line 426
    .line 427
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 428
    .line 429
    neg-float v5, v2

    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    :cond_7
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 435
    .line 436
    .line 437
    iget v2, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    .line 438
    .line 439
    neg-float v2, v2

    .line 440
    div-float v2, v2, v19

    .line 441
    .line 442
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->r:Landroidx/cardview/widget/RoundRectDrawableWithShadow$RoundRectHelper;

    .line 446
    .line 447
    iget v3, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 448
    .line 449
    iget-object v0, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    .line 450
    .line 451
    invoke-interface {v2, v1, v11, v3, v0}, Landroidx/cardview/widget/RoundRectDrawableWithShadow$RoundRectHelper;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b(FFZ)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    iget v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    .line 18
    .line 19
    iget v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    .line 20
    .line 21
    iget-boolean p0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a(FFZ)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    float-to-double v1, p0

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-int p0, v1

    .line 33
    invoke-virtual {p1, p0, v0, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
