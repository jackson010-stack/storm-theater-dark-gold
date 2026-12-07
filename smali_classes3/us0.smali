.class public final Lus0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lts0;

.field public b:Lmf1;

.field public c:Landroidx/dynamicanimation/animation/SpringForce;

.field public d:Ldt0;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/PorterDuff$Mode;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Lft0;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/graphics/drawable/RippleDrawable;

.field public v:I


# direct methods
.method public constructor <init>(Lts0;Lmf1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lus0;->p:Z

    .line 7
    iput-boolean v0, p0, Lus0;->q:Z

    .line 9
    iput-boolean v0, p0, Lus0;->r:Z

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lus0;->t:Z

    .line 14
    iput-object p1, p0, Lus0;->a:Lts0;

    .line 16
    iput-object p2, p0, Lus0;->b:Lmf1;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)Lft0;
    .locals 1

    .line 1
    iget-object v0, p0, Lus0;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object p0, p0, Lus0;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lft0;

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final b(IIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lus0;->a:Lts0;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lus0;->e:I

    .line 21
    iget v6, p0, Lus0;->g:I

    .line 23
    iget v7, p0, Lus0;->f:I

    .line 25
    iget v8, p0, Lus0;->h:I

    .line 27
    iput p1, p0, Lus0;->e:I

    .line 29
    iput p2, p0, Lus0;->g:I

    .line 31
    iput p3, p0, Lus0;->f:I

    .line 33
    iput p4, p0, Lus0;->h:I

    .line 35
    iget-boolean v9, p0, Lus0;->q:Z

    .line 37
    if-nez v9, :cond_0

    .line 39
    invoke-virtual {p0}, Lus0;->c()V

    .line 42
    :cond_0
    add-int/2addr v1, p1

    .line 43
    sub-int/2addr v1, v5

    .line 44
    add-int/2addr v2, p2

    .line 45
    sub-int/2addr v2, v6

    .line 46
    add-int/2addr v3, p3

    .line 47
    sub-int/2addr v3, v7

    .line 48
    add-int/2addr v4, p4

    .line 49
    sub-int/2addr v4, v8

    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 53
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    new-instance v0, Lft0;

    .line 3
    iget-object v1, p0, Lus0;->b:Lmf1;

    .line 5
    invoke-direct {v0, v1}, Lft0;-><init>(Lmf1;)V

    .line 8
    iget-object v1, p0, Lus0;->c:Landroidx/dynamicanimation/animation/SpringForce;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Lft0;->i(Landroidx/dynamicanimation/animation/SpringForce;)V

    .line 15
    :cond_0
    iget-object v1, p0, Lus0;->d:Ldt0;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iput-object v1, v0, Lft0;->B:Ldt0;

    .line 21
    :cond_1
    iget-object v1, p0, Lus0;->a:Lts0;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, Lft0;->b:Lct0;

    .line 29
    new-instance v4, Lc40;

    .line 31
    invoke-direct {v4, v2}, Lc40;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object v4, v3, Lct0;->b:Lc40;

    .line 36
    invoke-virtual {v0}, Lft0;->o()V

    .line 39
    iget-object v3, p0, Lus0;->l:Landroid/content/res/ColorStateList;

    .line 41
    invoke-virtual {v0, v3}, Lft0;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 44
    iget-object v3, p0, Lus0;->k:Landroid/graphics/PorterDuff$Mode;

    .line 46
    if-eqz v3, :cond_2

    .line 48
    invoke-virtual {v0, v3}, Lft0;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 51
    :cond_2
    iget v3, p0, Lus0;->j:I

    .line 53
    int-to-float v3, v3

    .line 54
    iget-object v4, p0, Lus0;->m:Landroid/content/res/ColorStateList;

    .line 56
    iget-object v5, v0, Lft0;->b:Lct0;

    .line 58
    iput v3, v5, Lct0;->j:F

    .line 60
    invoke-virtual {v0}, Lft0;->invalidateSelf()V

    .line 63
    iget-object v3, v0, Lft0;->b:Lct0;

    .line 65
    iget-object v5, v3, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 67
    if-eq v5, v4, :cond_3

    .line 69
    iput-object v4, v3, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 71
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Lft0;->onStateChange([I)Z

    .line 78
    :cond_3
    new-instance v3, Lft0;

    .line 80
    iget-object v4, p0, Lus0;->b:Lmf1;

    .line 82
    invoke-direct {v3, v4}, Lft0;-><init>(Lmf1;)V

    .line 85
    iget-object v4, p0, Lus0;->c:Landroidx/dynamicanimation/animation/SpringForce;

    .line 87
    if-eqz v4, :cond_4

    .line 89
    invoke-virtual {v3, v4}, Lft0;->i(Landroidx/dynamicanimation/animation/SpringForce;)V

    .line 92
    :cond_4
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v3, v4}, Lft0;->setTint(I)V

    .line 96
    iget v5, p0, Lus0;->j:I

    .line 98
    int-to-float v5, v5

    .line 99
    iget-boolean v6, p0, Lus0;->p:Z

    .line 101
    if-eqz v6, :cond_5

    .line 103
    const v6, 0x7f04013b

    .line 106
    invoke-static {v6, v1}, Lzs0;->a(ILandroid/view/View;)I

    .line 109
    move-result v6

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v6, v4

    .line 112
    :goto_0
    iget-object v7, v3, Lft0;->b:Lct0;

    .line 114
    iput v5, v7, Lct0;->j:F

    .line 116
    invoke-virtual {v3}, Lft0;->invalidateSelf()V

    .line 119
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 122
    move-result-object v5

    .line 123
    iget-object v6, v3, Lft0;->b:Lct0;

    .line 125
    iget-object v7, v6, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 127
    if-eq v7, v5, :cond_6

    .line 129
    iput-object v5, v6, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 131
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v5}, Lft0;->onStateChange([I)Z

    .line 138
    :cond_6
    new-instance v5, Lft0;

    .line 140
    iget-object v6, p0, Lus0;->b:Lmf1;

    .line 142
    invoke-direct {v5, v6}, Lft0;-><init>(Lmf1;)V

    .line 145
    iput-object v5, p0, Lus0;->o:Lft0;

    .line 147
    iget-object v6, p0, Lus0;->c:Landroidx/dynamicanimation/animation/SpringForce;

    .line 149
    if-eqz v6, :cond_7

    .line 151
    invoke-virtual {v5, v6}, Lft0;->i(Landroidx/dynamicanimation/animation/SpringForce;)V

    .line 154
    :cond_7
    iget-object v5, p0, Lus0;->o:Lft0;

    .line 156
    const/4 v6, -0x1

    .line 157
    invoke-virtual {v5, v6}, Lft0;->setTint(I)V

    .line 160
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 162
    iget-object v6, p0, Lus0;->n:Landroid/content/res/ColorStateList;

    .line 164
    if-eqz v6, :cond_8

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 170
    move-result-object v6

    .line 171
    :goto_1
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 173
    const/4 v7, 0x2

    .line 174
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 176
    aput-object v3, v7, v4

    .line 178
    const/4 v3, 0x1

    .line 179
    aput-object v0, v7, v3

    .line 181
    invoke-direct {v8, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 184
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    .line 186
    iget v9, p0, Lus0;->e:I

    .line 188
    iget v10, p0, Lus0;->g:I

    .line 190
    iget v11, p0, Lus0;->f:I

    .line 192
    iget v12, p0, Lus0;->h:I

    .line 194
    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 197
    iget-object v0, p0, Lus0;->o:Lft0;

    .line 199
    invoke-direct {v5, v6, v7, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 202
    iput-object v5, p0, Lus0;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 204
    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Landroid/graphics/drawable/ColorDrawable;

    .line 206
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 209
    move-result-object v0

    .line 210
    const v3, 0x7f04024b

    .line 213
    invoke-static {v0, v3, v4}, Ljs0;->b(Landroid/content/res/Resources$Theme;IZ)Z

    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_9

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 222
    sget-object v3, Lcom/google/android/material/focus/FocusRingDrawable;->p:Landroid/graphics/drawable/ColorDrawable;

    .line 224
    invoke-direct {v0, v2, v3}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 227
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    .line 230
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 233
    :goto_2
    iget-object v0, p0, Lus0;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 235
    invoke-virtual {v1, v0}, Lts0;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 238
    invoke-virtual {p0, v4}, Lus0;->a(Z)Lft0;

    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_a

    .line 244
    iget p0, p0, Lus0;->v:I

    .line 246
    int-to-float p0, p0

    .line 247
    invoke-virtual {v0, p0}, Lft0;->j(F)V

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 257
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 260
    move-result-object p0

    .line 261
    instance-of v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 263
    if-eqz v1, :cond_b

    .line 265
    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    instance-of v1, p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 270
    if-eqz v1, :cond_c

    .line 272
    move-object v1, p0

    .line 273
    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    .line 275
    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 278
    move-result-object v1

    .line 279
    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 281
    if-eqz v2, :cond_c

    .line 283
    move-object p0, v1

    .line 284
    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 286
    goto :goto_4

    .line 287
    :cond_c
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 289
    if-eqz v1, :cond_e

    .line 291
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 293
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 296
    move-result v1

    .line 297
    if-ge v4, v1, :cond_e

    .line 299
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 302
    move-result-object v1

    .line 303
    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 305
    if-eqz v2, :cond_d

    .line 307
    move-object p0, v1

    .line 308
    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 310
    goto :goto_4

    .line 311
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 313
    goto :goto_3

    .line 314
    :cond_e
    const/4 p0, 0x0

    .line 315
    :goto_4
    if-eqz p0, :cond_f

    .line 317
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 319
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 322
    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    .line 324
    :cond_f
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lus0;->a(Z)Lft0;

    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lus0;->b:Lmf1;

    .line 10
    invoke-virtual {v0, v1}, Lft0;->k(Lmf1;)V

    .line 13
    iget-object v1, p0, Lus0;->c:Landroidx/dynamicanimation/animation/SpringForce;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0, v1}, Lft0;->i(Landroidx/dynamicanimation/animation/SpringForce;)V

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lus0;->a(Z)Lft0;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v1, p0, Lus0;->b:Lmf1;

    .line 29
    invoke-virtual {v0, v1}, Lft0;->k(Lmf1;)V

    .line 32
    iget-object v1, p0, Lus0;->c:Landroidx/dynamicanimation/animation/SpringForce;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0, v1}, Lft0;->i(Landroidx/dynamicanimation/animation/SpringForce;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lus0;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const v1, 0x102002e

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lyf1;

    .line 52
    if-eqz v1, :cond_2

    .line 54
    check-cast v0, Lyf1;

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_4

    .line 60
    instance-of v1, v0, Lft0;

    .line 62
    iget-object v2, p0, Lus0;->b:Lmf1;

    .line 64
    if-eqz v1, :cond_3

    .line 66
    check-cast v0, Lft0;

    .line 68
    invoke-virtual {v0, v2}, Lft0;->k(Lmf1;)V

    .line 71
    iget-object p0, p0, Lus0;->c:Landroidx/dynamicanimation/animation/SpringForce;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    invoke-virtual {v0, p0}, Lft0;->i(Landroidx/dynamicanimation/animation/SpringForce;)V

    .line 78
    return-void

    .line 79
    :cond_3
    invoke-interface {v2}, Lmf1;->c()Lof1;

    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Lyf1;->setShapeAppearanceModel(Lof1;)V

    .line 86
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lus0;->a(Z)Lft0;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lus0;->a(Z)Lft0;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_2

    .line 13
    iget v3, p0, Lus0;->j:I

    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lus0;->m:Landroid/content/res/ColorStateList;

    .line 18
    iget-object v5, v1, Lft0;->b:Lct0;

    .line 20
    iput v3, v5, Lct0;->j:F

    .line 22
    invoke-virtual {v1}, Lft0;->invalidateSelf()V

    .line 25
    iget-object v3, v1, Lft0;->b:Lct0;

    .line 27
    iget-object v5, v3, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 29
    if-eq v5, v4, :cond_0

    .line 31
    iput-object v4, v3, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lft0;->onStateChange([I)Z

    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 42
    iget v1, p0, Lus0;->j:I

    .line 44
    int-to-float v1, v1

    .line 45
    iget-boolean v3, p0, Lus0;->p:Z

    .line 47
    if-eqz v3, :cond_1

    .line 49
    iget-object p0, p0, Lus0;->a:Lts0;

    .line 51
    const v0, 0x7f04013b

    .line 54
    invoke-static {v0, p0}, Lzs0;->a(ILandroid/view/View;)I

    .line 57
    move-result v0

    .line 58
    :cond_1
    iget-object p0, v2, Lft0;->b:Lct0;

    .line 60
    iput v1, p0, Lct0;->j:F

    .line 62
    invoke-virtual {v2}, Lft0;->invalidateSelf()V

    .line 65
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 68
    move-result-object p0

    .line 69
    iget-object v0, v2, Lft0;->b:Lct0;

    .line 71
    iget-object v1, v0, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 73
    if-eq v1, p0, :cond_2

    .line 75
    iput-object p0, v0, Lct0;->d:Landroid/content/res/ColorStateList;

    .line 77
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2, p0}, Lft0;->onStateChange([I)Z

    .line 84
    :cond_2
    return-void
.end method
