.class public final Lft0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/graphics/drawable/TintAwareDrawable;
.implements Lyf1;


# static fields
.field public static final C:[Let0;


# instance fields
.field public A:[F

.field public B:Ldt0;

.field public final a:Luz1;

.field public b:Lct0;

.field public final c:[Lwf1;

.field public final d:[Lwf1;

.field public final e:Ljava/util/BitSet;

.field public f:Z

.field public g:Z

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Region;

.field public final n:Landroid/graphics/Region;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Lv02;

.field public final r:Lqf1;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public final u:Landroid/graphics/RectF;

.field public v:Z

.field public w:Lof1;

.field public x:Landroidx/dynamicanimation/animation/SpringForce;

.field public final y:[Landroidx/dynamicanimation/animation/SpringAnimation;

.field public z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [Let0;

    .line 24
    sput-object v0, Lft0;->C:[Let0;

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    sget-object v1, Lft0;->C:[Let0;

    .line 29
    array-length v2, v1

    .line 30
    if-ge v0, v2, :cond_0

    .line 32
    new-instance v2, Let0;

    .line 34
    invoke-direct {v2, v0}, Let0;-><init>(I)V

    .line 37
    aput-object v2, v1, v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public constructor <init>(Lct0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Luz1;

    .line 6
    invoke-direct {v0, p0}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lft0;->a:Luz1;

    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Lwf1;

    .line 14
    iput-object v1, p0, Lft0;->c:[Lwf1;

    .line 16
    new-array v1, v0, [Lwf1;

    .line 18
    iput-object v1, p0, Lft0;->d:[Lwf1;

    .line 20
    new-instance v1, Ljava/util/BitSet;

    .line 22
    const/16 v2, 0x8

    .line 24
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 27
    iput-object v1, p0, Lft0;->e:Ljava/util/BitSet;

    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    .line 31
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    iput-object v1, p0, Lft0;->h:Landroid/graphics/Matrix;

    .line 36
    new-instance v1, Landroid/graphics/Path;

    .line 38
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 41
    iput-object v1, p0, Lft0;->i:Landroid/graphics/Path;

    .line 43
    new-instance v1, Landroid/graphics/Path;

    .line 45
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 48
    iput-object v1, p0, Lft0;->j:Landroid/graphics/Path;

    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 55
    iput-object v1, p0, Lft0;->k:Landroid/graphics/RectF;

    .line 57
    new-instance v1, Landroid/graphics/RectF;

    .line 59
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 62
    iput-object v1, p0, Lft0;->l:Landroid/graphics/RectF;

    .line 64
    new-instance v1, Landroid/graphics/Region;

    .line 66
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 69
    iput-object v1, p0, Lft0;->m:Landroid/graphics/Region;

    .line 71
    new-instance v1, Landroid/graphics/Region;

    .line 73
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 76
    iput-object v1, p0, Lft0;->n:Landroid/graphics/Region;

    .line 78
    new-instance v1, Landroid/graphics/Paint;

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    iput-object v1, p0, Lft0;->o:Landroid/graphics/Paint;

    .line 86
    new-instance v3, Landroid/graphics/Paint;

    .line 88
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    iput-object v3, p0, Lft0;->p:Landroid/graphics/Paint;

    .line 93
    new-instance v4, Llf1;

    .line 95
    invoke-direct {v4}, Llf1;-><init>()V

    .line 98
    invoke-static {}, Lqf1;->b()Lqf1;

    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Lft0;->r:Lqf1;

    .line 104
    new-instance v4, Landroid/graphics/RectF;

    .line 106
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 109
    iput-object v4, p0, Lft0;->u:Landroid/graphics/RectF;

    .line 111
    iput-boolean v2, p0, Lft0;->v:Z

    .line 113
    new-array v0, v0, [Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 115
    iput-object v0, p0, Lft0;->y:[Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 117
    iput-object p1, p0, Lft0;->b:Lct0;

    .line 119
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 121
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 126
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    invoke-virtual {p0}, Lft0;->n()Z

    .line 132
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lft0;->l([I)Z

    .line 139
    new-instance p1, Lv02;

    .line 141
    invoke-direct {p1, p0}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 144
    iput-object p1, p0, Lft0;->q:Lv02;

    .line 146
    return-void
.end method

.method public constructor <init>(Lmf1;)V
    .locals 1

    .line 147
    new-instance v0, Lct0;

    invoke-direct {v0, p1}, Lct0;-><init>(Lmf1;)V

    invoke-direct {p0, v0}, Lft0;-><init>(Lct0;)V

    return-void
.end method

.method public constructor <init>(Lof1;)V
    .locals 1

    .line 148
    new-instance v0, Lct0;

    invoke-direct {v0, p1}, Lct0;-><init>(Lmf1;)V

    invoke-direct {p0, v0}, Lft0;-><init>(Lct0;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget-object v0, v0, Lct0;->a:Lmf1;

    .line 5
    invoke-interface {v0}, Lmf1;->c()Lof1;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lft0;->z:[F

    .line 11
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 13
    iget v4, v0, Lct0;->i:F

    .line 15
    iget-object v6, p0, Lft0;->q:Lv02;

    .line 17
    iget-object v1, p0, Lft0;->r:Lqf1;

    .line 19
    move-object v5, p1

    .line 20
    move-object v7, p2

    .line 21
    invoke-virtual/range {v1 .. v7}, Lqf1;->a(Lof1;[FFLandroid/graphics/RectF;Lv02;Landroid/graphics/Path;)V

    .line 24
    iget-object p1, p0, Lft0;->b:Lct0;

    .line 26
    iget p1, p1, Lct0;->h:F

    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    cmpl-float p1, p1, p2

    .line 32
    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lft0;->h:Landroid/graphics/Matrix;

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 39
    iget-object p2, p0, Lft0;->b:Lct0;

    .line 41
    iget p2, p2, Lct0;->h:F

    .line 43
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    div-float/2addr v0, v1

    .line 50
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 53
    move-result v2

    .line 54
    div-float/2addr v2, v1

    .line 55
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 58
    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 61
    :cond_0
    iget-object p0, p0, Lft0;->u:Landroid/graphics/RectF;

    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 67
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Lof1;[F)F
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p2, p1}, Lof1;->h(Landroid/graphics/RectF;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    iget-object p0, p2, Lof1;->e:Lrv;

    .line 11
    invoke-interface {p0, p1}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lft0;->v:Z

    .line 18
    if-eqz p0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    aget p0, p3, p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 26
    return p0
.end method

.method public final c(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Lft0;->b:Lct0;

    .line 3
    iget v0, p0, Lct0;->m:F

    .line 5
    const/4 v1, 0x0

    .line 6
    add-float/2addr v0, v1

    .line 7
    iget v2, p0, Lct0;->l:F

    .line 9
    add-float/2addr v0, v2

    .line 10
    iget-object p0, p0, Lct0;->b:Lc40;

    .line 12
    if-eqz p0, :cond_3

    .line 14
    iget-boolean v2, p0, Lc40;->a:Z

    .line 16
    if-eqz v2, :cond_3

    .line 18
    const/16 v2, 0xff

    .line 20
    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 23
    move-result v3

    .line 24
    iget v4, p0, Lc40;->d:I

    .line 26
    if-ne v3, v4, :cond_3

    .line 28
    iget v3, p0, Lc40;->e:F

    .line 30
    cmpg-float v4, v3, v1

    .line 32
    if-lez v4, :cond_1

    .line 34
    cmpg-float v4, v0, v1

    .line 36
    if-gtz v4, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    div-float/2addr v0, v3

    .line 40
    float-to-double v3, v0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->log1p(D)D

    .line 44
    move-result-wide v3

    .line 45
    double-to-float v0, v3

    .line 46
    const/high16 v3, 0x40900000    # 4.5f

    .line 48
    mul-float/2addr v0, v3

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    add-float/2addr v0, v3

    .line 52
    const/high16 v3, 0x42c80000    # 100.0f

    .line 54
    div-float/2addr v0, v3

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move v0, v1

    .line 63
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 66
    move-result v3

    .line 67
    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 70
    move-result p1

    .line 71
    iget v2, p0, Lc40;->b:I

    .line 73
    invoke-static {v0, p1, v2}, Lzs0;->c(FII)I

    .line 76
    move-result p1

    .line 77
    cmpl-float v0, v0, v1

    .line 79
    if-lez v0, :cond_2

    .line 81
    iget p0, p0, Lc40;->c:I

    .line 83
    if-eqz p0, :cond_2

    .line 85
    sget v0, Lc40;->f:I

    .line 87
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 90
    move-result p0

    .line 91
    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    .line 94
    move-result p1

    .line 95
    :cond_2
    invoke-static {p1, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_3
    return p1
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lft0;->k:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lft0;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 7
    iget-object v3, v0, Lft0;->o:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, Lft0;->b:Lct0;

    .line 18
    iget v4, v4, Lct0;->k:I

    .line 20
    ushr-int/lit8 v5, v4, 0x7

    .line 22
    add-int/2addr v4, v5

    .line 23
    mul-int/2addr v4, v2

    .line 24
    ushr-int/lit8 v4, v4, 0x8

    .line 26
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    iget-object v4, v0, Lft0;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    iget-object v5, v0, Lft0;->p:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 36
    iget-object v4, v0, Lft0;->b:Lct0;

    .line 38
    iget v4, v4, Lct0;->j:F

    .line 40
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 46
    move-result v4

    .line 47
    iget-object v6, v0, Lft0;->b:Lct0;

    .line 49
    iget v6, v6, Lct0;->k:I

    .line 51
    ushr-int/lit8 v7, v6, 0x7

    .line 53
    add-int/2addr v6, v7

    .line 54
    mul-int/2addr v6, v4

    .line 55
    ushr-int/lit8 v6, v6, 0x8

    .line 57
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    invoke-virtual {v0}, Lft0;->f()Z

    .line 63
    invoke-virtual {v0}, Lft0;->h()Z

    .line 66
    move-result v6

    .line 67
    iget-object v7, v0, Lft0;->b:Lct0;

    .line 69
    iget-object v7, v7, Lct0;->p:Landroid/graphics/Paint$Style;

    .line 71
    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v7, v8, :cond_0

    .line 77
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 79
    if-ne v7, v8, :cond_4

    .line 81
    :cond_0
    iget-boolean v7, v0, Lft0;->f:Z

    .line 83
    iget-object v8, v0, Lft0;->i:Landroid/graphics/Path;

    .line 85
    if-eqz v7, :cond_2

    .line 87
    if-nez v6, :cond_1

    .line 89
    invoke-virtual {v0}, Lft0;->d()Landroid/graphics/RectF;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v0, v7, v8}, Lft0;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 96
    :cond_1
    iput-boolean v10, v0, Lft0;->f:Z

    .line 98
    :cond_2
    invoke-virtual {v0}, Lft0;->f()Z

    .line 101
    iget-object v7, v0, Lft0;->b:Lct0;

    .line 103
    iget-object v7, v7, Lct0;->a:Lmf1;

    .line 105
    invoke-interface {v7}, Lmf1;->c()Lof1;

    .line 108
    move-result-object v7

    .line 109
    iget-object v11, v0, Lft0;->z:[F

    .line 111
    invoke-virtual {v0}, Lft0;->d()Landroid/graphics/RectF;

    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v0, v12, v7, v11}, Lft0;->b(Landroid/graphics/RectF;Lof1;[F)F

    .line 118
    move-result v7

    .line 119
    cmpl-float v11, v7, v9

    .line 121
    if-ltz v11, :cond_3

    .line 123
    iget-object v8, v0, Lft0;->b:Lct0;

    .line 125
    iget v8, v8, Lct0;->i:F

    .line 127
    mul-float/2addr v7, v8

    .line 128
    invoke-virtual {v1, v12, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 135
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lft0;->g()Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_b

    .line 141
    iget-boolean v7, v0, Lft0;->g:Z

    .line 143
    iget-object v15, v0, Lft0;->l:Landroid/graphics/RectF;

    .line 145
    iget-object v8, v0, Lft0;->j:Landroid/graphics/Path;

    .line 147
    if-eqz v7, :cond_9

    .line 149
    iget-object v7, v0, Lft0;->b:Lct0;

    .line 151
    iget-object v7, v7, Lct0;->a:Lmf1;

    .line 153
    invoke-interface {v7}, Lmf1;->c()Lof1;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Lof1;->i()Lnf1;

    .line 160
    move-result-object v11

    .line 161
    iget-object v12, v7, Lof1;->e:Lrv;

    .line 163
    iget-object v13, v0, Lft0;->a:Luz1;

    .line 165
    invoke-virtual {v13, v12}, Luz1;->d(Lrv;)Lrv;

    .line 168
    move-result-object v12

    .line 169
    iput-object v12, v11, Lnf1;->e:Lrv;

    .line 171
    iget-object v12, v7, Lof1;->f:Lrv;

    .line 173
    invoke-virtual {v13, v12}, Luz1;->d(Lrv;)Lrv;

    .line 176
    move-result-object v12

    .line 177
    iput-object v12, v11, Lnf1;->f:Lrv;

    .line 179
    iget-object v12, v7, Lof1;->h:Lrv;

    .line 181
    invoke-virtual {v13, v12}, Luz1;->d(Lrv;)Lrv;

    .line 184
    move-result-object v12

    .line 185
    iput-object v12, v11, Lnf1;->h:Lrv;

    .line 187
    iget-object v7, v7, Lof1;->g:Lrv;

    .line 189
    invoke-virtual {v13, v7}, Luz1;->d(Lrv;)Lrv;

    .line 192
    move-result-object v7

    .line 193
    iput-object v7, v11, Lnf1;->g:Lrv;

    .line 195
    invoke-virtual {v11}, Lnf1;->a()Lof1;

    .line 198
    move-result-object v7

    .line 199
    iput-object v7, v0, Lft0;->w:Lof1;

    .line 201
    iget-object v7, v0, Lft0;->z:[F

    .line 203
    if-nez v7, :cond_5

    .line 205
    const/4 v7, 0x0

    .line 206
    iput-object v7, v0, Lft0;->A:[F

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    iget-object v11, v0, Lft0;->A:[F

    .line 211
    if-nez v11, :cond_6

    .line 213
    array-length v7, v7

    .line 214
    new-array v7, v7, [F

    .line 216
    iput-object v7, v0, Lft0;->A:[F

    .line 218
    :cond_6
    invoke-virtual {v0}, Lft0;->e()F

    .line 221
    move-result v7

    .line 222
    move v11, v10

    .line 223
    :goto_1
    iget-object v12, v0, Lft0;->z:[F

    .line 225
    array-length v13, v12

    .line 226
    if-ge v11, v13, :cond_7

    .line 228
    iget-object v13, v0, Lft0;->A:[F

    .line 230
    aget v12, v12, v11

    .line 232
    sub-float/2addr v12, v7

    .line 233
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 236
    move-result v12

    .line 237
    aput v12, v13, v11

    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    :goto_2
    if-nez v6, :cond_8

    .line 244
    iget-object v12, v0, Lft0;->w:Lof1;

    .line 246
    iget-object v13, v0, Lft0;->A:[F

    .line 248
    iget-object v6, v0, Lft0;->b:Lct0;

    .line 250
    iget v14, v6, Lct0;->i:F

    .line 252
    invoke-virtual {v0}, Lft0;->d()Landroid/graphics/RectF;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v15, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 259
    invoke-virtual {v0}, Lft0;->e()F

    .line 262
    move-result v6

    .line 263
    invoke-virtual {v15, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 266
    const/16 v16, 0x0

    .line 268
    iget-object v11, v0, Lft0;->r:Lqf1;

    .line 270
    move-object/from16 v17, v8

    .line 272
    invoke-virtual/range {v11 .. v17}, Lqf1;->a(Lof1;[FFLandroid/graphics/RectF;Lv02;Landroid/graphics/Path;)V

    .line 275
    move-object/from16 v6, v17

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    move-object v6, v8

    .line 279
    :goto_3
    iput-boolean v10, v0, Lft0;->g:Z

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move-object v6, v8

    .line 283
    :goto_4
    iget-object v7, v0, Lft0;->w:Lof1;

    .line 285
    iget-object v8, v0, Lft0;->A:[F

    .line 287
    invoke-virtual {v0}, Lft0;->d()Landroid/graphics/RectF;

    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v15, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 294
    invoke-virtual {v0}, Lft0;->e()F

    .line 297
    move-result v10

    .line 298
    invoke-virtual {v15, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 301
    invoke-virtual {v0, v15, v7, v8}, Lft0;->b(Landroid/graphics/RectF;Lof1;[F)F

    .line 304
    move-result v7

    .line 305
    cmpl-float v8, v7, v9

    .line 307
    if-ltz v8, :cond_a

    .line 309
    iget-object v0, v0, Lft0;->b:Lct0;

    .line 311
    iget v0, v0, Lct0;->i:F

    .line 313
    mul-float/2addr v7, v0

    .line 314
    invoke-virtual {v1, v15, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 317
    goto :goto_5

    .line 318
    :cond_a
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 321
    :cond_b
    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 324
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 327
    return-void
.end method

.method public final e()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lft0;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lft0;->p:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, v0, Lct0;->n:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lft0;->h()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object p0, p0, Lft0;->i:Landroid/graphics/Path;

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Path;->isConvex()Z

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget-object v0, v0, Lct0;->p:Landroid/graphics/Paint$Style;

    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    :cond_0
    iget-object p0, p0, Lft0;->p:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpl-float p0, p0, v0

    .line 22
    if-lez p0, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lft0;->b:Lct0;

    .line 3
    iget p0, p0, Lct0;->k:I

    .line 5
    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    iget-object p0, p0, Lft0;->b:Lct0;

    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Lft0;->d()Landroid/graphics/RectF;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lft0;->b:Lct0;

    .line 19
    iget-object v1, v1, Lct0;->a:Lmf1;

    .line 21
    invoke-interface {v1}, Lmf1;->c()Lof1;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lft0;->z:[F

    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lft0;->b(Landroid/graphics/RectF;Lof1;[F)F

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v2, v1, v2

    .line 34
    if-ltz v2, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lft0;->b:Lct0;

    .line 42
    iget p0, p0, Lct0;->i:F

    .line 44
    mul-float/2addr v1, p0

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean v1, p0, Lft0;->f:Z

    .line 51
    iget-object v2, p0, Lft0;->i:Landroid/graphics/Path;

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {p0, v0, v2}, Lft0;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lft0;->f:Z

    .line 61
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v0, 0x1e

    .line 65
    if-lt p0, v0, :cond_3

    .line 67
    invoke-static {p1, v2}, Lh30;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 70
    return-void

    .line 71
    :cond_3
    :try_start_0
    invoke-static {p1, v2}, Lg30;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget-object v0, v0, Lct0;->g:Landroid/graphics/Rect;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lft0;->m:Landroid/graphics/Region;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 10
    invoke-virtual {p0}, Lft0;->d()Landroid/graphics/RectF;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lft0;->i:Landroid/graphics/Path;

    .line 16
    invoke-virtual {p0, v0, v2}, Lft0;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 19
    iget-object p0, p0, Lft0;->n:Landroid/graphics/Region;

    .line 21
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 24
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 26
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 29
    return-object v1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget-object v0, v0, Lct0;->a:Lmf1;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lmf1;->b([I)Lof1;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lft0;->d()Landroid/graphics/RectF;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lof1;->h(Landroid/graphics/RectF;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lft0;->z:[F

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-boolean p0, p0, Lft0;->v:Z

    .line 29
    if-eqz p0, :cond_1

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final i(Landroidx/dynamicanimation/animation/SpringForce;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lft0;->x:Landroidx/dynamicanimation/animation/SpringForce;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lft0;->x:Landroidx/dynamicanimation/animation/SpringForce;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lft0;->y:[Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 13
    aget-object v2, v1, v0

    .line 15
    if-nez v2, :cond_0

    .line 17
    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 19
    sget-object v3, Lft0;->C:[Let0;

    .line 21
    aget-object v3, v3, v0

    .line 23
    invoke-direct {v2, p0, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    .line 26
    aput-object v2, v1, v0

    .line 28
    :cond_0
    aget-object v1, v1, v0

    .line 30
    new-instance v2, Landroidx/dynamicanimation/animation/SpringForce;

    .line 32
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    .line 35
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringForce;->getDampingRatio()F

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringForce;->getStiffness()F

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, p1, v0}, Lft0;->m([IZ)V

    .line 65
    invoke-virtual {p0}, Lft0;->invalidateSelf()V

    .line 68
    :cond_2
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lft0;->f:Z

    .line 4
    iput-boolean v0, p0, Lft0;->g:Z

    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 9
    iget-object v0, v0, Lct0;->e:Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 19
    :cond_0
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 26
    iget-object v0, v0, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 36
    :cond_1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 38
    iget-object v0, v0, Lct0;->c:Landroid/content/res/ColorStateList;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 48
    :cond_2
    iget-object p0, p0, Lft0;->b:Lct0;

    .line 50
    iget-object p0, p0, Lct0;->a:Lmf1;

    .line 52
    invoke-interface {p0}, Lmf1;->d()Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final j(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget v1, v0, Lct0;->m:F

    .line 5
    cmpl-float v1, v1, p1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iput p1, v0, Lct0;->m:F

    .line 11
    invoke-virtual {p0}, Lft0;->o()V

    .line 14
    :cond_0
    return-void
.end method

.method public final k(Lmf1;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lof1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lof1;

    .line 7
    invoke-virtual {p0, p1}, Lft0;->setShapeAppearanceModel(Lof1;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lsj1;

    .line 13
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 15
    iget-object v1, v0, Lct0;->a:Lmf1;

    .line 17
    if-eq v1, p1, :cond_1

    .line 19
    iput-object p1, v0, Lct0;->a:Lmf1;

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lft0;->m([IZ)V

    .line 29
    invoke-virtual {p0}, Lft0;->invalidateSelf()V

    .line 32
    :cond_1
    return-void
.end method

.method public final l([I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget-object v0, v0, Lct0;->c:Landroid/content/res/ColorStateList;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lft0;->o:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lft0;->b:Lct0;

    .line 16
    iget-object v3, v3, Lct0;->c:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lft0;->b:Lct0;

    .line 32
    iget-object v2, v2, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, p0, Lft0;->p:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 41
    move-result v3

    .line 42
    iget-object p0, p0, Lft0;->b:Lct0;

    .line 44
    iget-object p0, p0, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 46
    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 49
    move-result p0

    .line 50
    if-eq v3, p0, :cond_1

    .line 52
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final m([IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lft0;->d()Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lft0;->b:Lct0;

    .line 7
    iget-object v1, v1, Lct0;->a:Lmf1;

    .line 9
    invoke-interface {v1}, Lmf1;->d()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_e

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_0
    iget-object v1, p0, Lft0;->x:Landroidx/dynamicanimation/animation/SpringForce;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_0
    or-int/2addr p2, v1

    .line 33
    iget-object v1, p0, Lft0;->z:[F

    .line 35
    const/4 v4, 0x4

    .line 36
    if-nez v1, :cond_2

    .line 38
    new-array v1, v4, [F

    .line 40
    iput-object v1, p0, Lft0;->z:[F

    .line 42
    :cond_2
    iget-object v1, p0, Lft0;->b:Lct0;

    .line 44
    iget-object v1, v1, Lct0;->a:Lmf1;

    .line 46
    invoke-interface {v1, p1}, Lmf1;->b([I)Lof1;

    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lft0;->z:[F

    .line 52
    array-length v5, v1

    .line 53
    if-gt v5, v3, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    aget v5, v1, v2

    .line 58
    move v6, v3

    .line 59
    :goto_1
    array-length v7, v1

    .line 60
    if-ge v6, v7, :cond_5

    .line 62
    aget v7, v1, v6

    .line 64
    cmpl-float v7, v7, v5

    .line 66
    if-eqz v7, :cond_4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lft0;->d()Landroid/graphics/RectF;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Lof1;->h(Landroid/graphics/RectF;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 82
    move v1, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    :goto_3
    move v1, v2

    .line 85
    :goto_4
    iput-boolean v1, p0, Lft0;->v:Z

    .line 87
    if-nez v1, :cond_7

    .line 89
    iput-boolean v3, p0, Lft0;->f:Z

    .line 91
    iput-boolean v3, p0, Lft0;->g:Z

    .line 93
    :cond_7
    :goto_5
    if-ge v2, v4, :cond_d

    .line 95
    iget-object v1, p0, Lft0;->r:Lqf1;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    if-eq v2, v3, :cond_a

    .line 102
    const/4 v1, 0x2

    .line 103
    if-eq v2, v1, :cond_9

    .line 105
    const/4 v1, 0x3

    .line 106
    if-eq v2, v1, :cond_8

    .line 108
    iget-object v1, p1, Lof1;->f:Lrv;

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    iget-object v1, p1, Lof1;->e:Lrv;

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    iget-object v1, p1, Lof1;->h:Lrv;

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    iget-object v1, p1, Lof1;->g:Lrv;

    .line 119
    :goto_6
    invoke-interface {v1, v0}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 122
    move-result v1

    .line 123
    if-eqz p2, :cond_b

    .line 125
    iget-object v5, p0, Lft0;->z:[F

    .line 127
    aput v1, v5, v2

    .line 129
    :cond_b
    iget-object v5, p0, Lft0;->y:[Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 131
    aget-object v6, v5, v2

    .line 133
    if-eqz v6, :cond_c

    .line 135
    invoke-virtual {v6, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    .line 138
    if-eqz p2, :cond_c

    .line 140
    aget-object v1, v5, v2

    .line 142
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->skipToEnd()V

    .line 145
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_d
    if-eqz p2, :cond_e

    .line 150
    invoke-virtual {p0}, Lft0;->invalidateSelf()V

    .line 153
    :cond_e
    :goto_7
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Lct0;

    .line 3
    iget-object v1, p0, Lft0;->b:Lct0;

    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lct0;->c:Landroid/content/res/ColorStateList;

    .line 11
    iput-object v2, v0, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 13
    iput-object v2, v0, Lct0;->e:Landroid/content/res/ColorStateList;

    .line 15
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    iput-object v3, v0, Lct0;->f:Landroid/graphics/PorterDuff$Mode;

    .line 19
    iput-object v2, v0, Lct0;->g:Landroid/graphics/Rect;

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    iput v2, v0, Lct0;->h:F

    .line 25
    iput v2, v0, Lct0;->i:F

    .line 27
    const/16 v2, 0xff

    .line 29
    iput v2, v0, Lct0;->k:I

    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v0, Lct0;->l:F

    .line 34
    iput v2, v0, Lct0;->m:F

    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Lct0;->n:I

    .line 39
    iput v2, v0, Lct0;->o:I

    .line 41
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 43
    iput-object v2, v0, Lct0;->p:Landroid/graphics/Paint$Style;

    .line 45
    iget-object v2, v1, Lct0;->a:Lmf1;

    .line 47
    iput-object v2, v0, Lct0;->a:Lmf1;

    .line 49
    iget-object v2, v1, Lct0;->b:Lc40;

    .line 51
    iput-object v2, v0, Lct0;->b:Lc40;

    .line 53
    iget v2, v1, Lct0;->j:F

    .line 55
    iput v2, v0, Lct0;->j:F

    .line 57
    iget-object v2, v1, Lct0;->c:Landroid/content/res/ColorStateList;

    .line 59
    iput-object v2, v0, Lct0;->c:Landroid/content/res/ColorStateList;

    .line 61
    iget-object v2, v1, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 63
    iput-object v2, v0, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 65
    iget-object v2, v1, Lct0;->f:Landroid/graphics/PorterDuff$Mode;

    .line 67
    iput-object v2, v0, Lct0;->f:Landroid/graphics/PorterDuff$Mode;

    .line 69
    iget-object v2, v1, Lct0;->e:Landroid/content/res/ColorStateList;

    .line 71
    iput-object v2, v0, Lct0;->e:Landroid/content/res/ColorStateList;

    .line 73
    iget v2, v1, Lct0;->k:I

    .line 75
    iput v2, v0, Lct0;->k:I

    .line 77
    iget v2, v1, Lct0;->h:F

    .line 79
    iput v2, v0, Lct0;->h:F

    .line 81
    iget v2, v1, Lct0;->o:I

    .line 83
    iput v2, v0, Lct0;->o:I

    .line 85
    iget v2, v1, Lct0;->i:F

    .line 87
    iput v2, v0, Lct0;->i:F

    .line 89
    iget v2, v1, Lct0;->l:F

    .line 91
    iput v2, v0, Lct0;->l:F

    .line 93
    iget v2, v1, Lct0;->m:F

    .line 95
    iput v2, v0, Lct0;->m:F

    .line 97
    iget v2, v1, Lct0;->n:I

    .line 99
    iput v2, v0, Lct0;->n:I

    .line 101
    iget-object v2, v1, Lct0;->p:Landroid/graphics/Paint$Style;

    .line 103
    iput-object v2, v0, Lct0;->p:Landroid/graphics/Paint$Style;

    .line 105
    iget-object v1, v1, Lct0;->g:Landroid/graphics/Rect;

    .line 107
    if-eqz v1, :cond_0

    .line 109
    new-instance v2, Landroid/graphics/Rect;

    .line 111
    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 114
    iput-object v2, v0, Lct0;->g:Landroid/graphics/Rect;

    .line 116
    :cond_0
    iput-object v0, p0, Lft0;->b:Lct0;

    .line 118
    return-object p0
.end method

.method public final n()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lft0;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    iget-object v1, p0, Lft0;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 5
    iget-object v2, p0, Lft0;->b:Lct0;

    .line 7
    iget-object v3, v2, Lct0;->e:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v2, v2, Lct0;->f:Landroid/graphics/PorterDuff$Mode;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v3, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v3}, Lft0;->c(I)I

    .line 30
    move-result v3

    .line 31
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v2, p0, Lft0;->o:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v2}, Lft0;->c(I)I

    .line 46
    move-result v3

    .line 47
    if-eq v3, v2, :cond_2

    .line 49
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v7, v4

    .line 58
    :goto_1
    iput-object v7, p0, Lft0;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 60
    iget-object v2, p0, Lft0;->b:Lct0;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iput-object v4, p0, Lft0;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 67
    iget-object v2, p0, Lft0;->b:Lct0;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v2, p0, Lft0;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 74
    invoke-static {v0, v2}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    iget-object p0, p0, Lft0;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 82
    invoke-static {v1, p0}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return v5

    .line 90
    :cond_4
    :goto_2
    return v6
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget v1, v0, Lct0;->m:F

    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    mul-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    move-result-wide v2

    .line 15
    double-to-int v2, v2

    .line 16
    iput v2, v0, Lct0;->n:I

    .line 18
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, v0, Lct0;->o:I

    .line 31
    invoke-virtual {p0}, Lft0;->n()Z

    .line 34
    invoke-virtual {p0}, Lft0;->f()Z

    .line 37
    invoke-virtual {p0}, Lft0;->h()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lft0;->invalidateSelf()V

    .line 46
    return-void

    .line 47
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lft0;->f:Z

    .line 4
    iput-boolean v0, p0, Lft0;->g:Z

    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 9
    iget-object v1, p0, Lft0;->b:Lct0;

    .line 11
    iget-object v1, v1, Lct0;->a:Lmf1;

    .line 13
    invoke-interface {v1}, Lmf1;->d()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lft0;->y:[Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 31
    array-length v2, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 36
    aget-object v5, v1, v4

    .line 38
    if-eqz v5, :cond_0

    .line 40
    invoke-virtual {v5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    move v3, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    xor-int/2addr v0, v3

    .line 52
    invoke-virtual {p0, p1, v0}, Lft0;->m([IZ)V

    .line 55
    :cond_2
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget-object v0, v0, Lct0;->a:Lmf1;

    .line 5
    invoke-interface {v0}, Lmf1;->d()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1, v1}, Lft0;->m([IZ)V

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lft0;->l([I)Z

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lft0;->n()Z

    .line 22
    move-result v0

    .line 23
    if-nez p1, :cond_1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 30
    invoke-virtual {p0}, Lft0;->invalidateSelf()V

    .line 33
    :cond_3
    return v1
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget v1, v0, Lct0;->k:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput p1, v0, Lct0;->k:I

    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lft0;->b:Lct0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Lof1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iput-object p1, v0, Lct0;->a:Lmf1;

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lft0;->z:[F

    .line 8
    iput-object p1, p0, Lft0;->A:[F

    .line 10
    invoke-virtual {p0}, Lft0;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lft0;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iput-object p1, v0, Lct0;->e:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Lft0;->n()Z

    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 3
    iget-object v1, v0, Lct0;->f:Landroid/graphics/PorterDuff$Mode;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lct0;->f:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-virtual {p0}, Lft0;->n()Z

    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method
