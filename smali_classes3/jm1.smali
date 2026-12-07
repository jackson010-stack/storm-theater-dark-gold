.class public final Ljm1;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Llr0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:Landroid/graphics/ColorFilter;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Llr0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    iput-object p1, p0, Ljm1;->a:Llr0;

    .line 6
    iput-object p2, p0, Ljm1;->b:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iput-object p1, p0, Ljm1;->c:Landroid/graphics/Paint;

    .line 21
    const/16 p1, 0xff

    .line 23
    iput p1, p0, Ljm1;->d:I

    .line 25
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v1, p0, Ljm1;->a:Llr0;

    .line 26
    iget v2, v1, Llr0;->c:F

    .line 28
    iget v3, v1, Llr0;->d:F

    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    div-float/2addr v2, v3

    .line 41
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 48
    move-result-object v2

    .line 49
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    iget v5, v1, Llr0;->c:F

    .line 63
    mul-float/2addr v5, v0

    .line 64
    sub-float/2addr v4, v5

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    div-float/2addr v4, v5

    .line 68
    add-float/2addr v4, v2

    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    mul-float/2addr v3, v0

    .line 86
    sub-float/2addr v6, v3

    .line 87
    div-float/2addr v6, v5

    .line 88
    add-float/2addr v6, v2

    .line 89
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 99
    iget v0, v1, Llr0;->a:F

    .line 101
    neg-float v0, v0

    .line 102
    iget v1, v1, Llr0;->b:F

    .line 104
    neg-float v1, v1

    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    iget-object v0, p0, Ljm1;->b:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v1

    .line 114
    const/4 v3, 0x0

    .line 115
    move v4, v3

    .line 116
    :goto_0
    if-ge v4, v1, :cond_3

    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 124
    check-cast v5, Lr21;

    .line 126
    iget-object v6, v5, Lr21;->a:Ljava/lang/Object;

    .line 128
    check-cast v6, Landroid/graphics/Path;

    .line 130
    iget-object v5, v5, Lr21;->b:Ljava/lang/Object;

    .line 132
    check-cast v5, Lmr0;

    .line 134
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    move-result v7

    .line 138
    iget-object v8, v5, Lmr0;->d:[F

    .line 140
    if-eqz v8, :cond_1

    .line 142
    new-instance v9, Landroid/graphics/Matrix;

    .line 144
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 147
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->setValues([F)V

    .line 150
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 153
    :cond_1
    iget-object v8, p0, Ljm1;->g:Ljava/lang/Integer;

    .line 155
    if-eqz v8, :cond_2

    .line 157
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v8

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget v8, v5, Lmr0;->b:I

    .line 164
    :goto_1
    iget-object v9, p0, Ljm1;->c:Landroid/graphics/Paint;

    .line 166
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iget v8, p0, Ljm1;->d:I

    .line 171
    int-to-float v8, v8

    .line 172
    iget v5, v5, Lmr0;->c:F

    .line 174
    mul-float/2addr v8, v5

    .line 175
    invoke-static {v8}, Lkt0;->b(F)I

    .line 178
    move-result v5

    .line 179
    const/16 v8, 0xff

    .line 181
    invoke-static {v5, v3, v8}, Let2;->c(III)I

    .line 184
    move-result v5

    .line 185
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    iget-object v5, p0, Ljm1;->e:Landroid/graphics/ColorFilter;

    .line 190
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 193
    invoke-virtual {p1, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 196
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 199
    goto :goto_0

    .line 200
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 203
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->f:Landroid/content/res/ColorStateList;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    :goto_0
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljm1;->f:Landroid/content/res/ColorStateList;

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Ljm1;->g:Ljava/lang/Integer;

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v0

    .line 30
    if-ne p1, v0, :cond_2

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ljm1;->g:Ljava/lang/Integer;

    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 4
    invoke-static {p1, v0, v1}, Let2;->c(III)I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ljm1;->d:I

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm1;->e:Landroid/graphics/ColorFilter;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljm1;->f:Landroid/content/res/ColorStateList;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Ljm1;->g:Ljava/lang/Integer;

    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    return-void
.end method
