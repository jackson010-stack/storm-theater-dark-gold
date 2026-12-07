.class public Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;
.super Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/animation/TranslateAnimation;

.field public l:I

.field public m:Z

.field public n:Landroid/widget/RelativeLayout;

.field public o:F

.field public p:F

.field public q:I

.field public r:Lcom/smartdigimkt/y1/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->m:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final initView(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "myoffer_g2c_v2_gesture"

    .line 15
    const-string v2, "layout"

    .line 17
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->q:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object p2

    .line 42
    const-string v0, "myoffer_g2c_slide_finger"

    .line 44
    const-string v1, "id"

    .line 46
    invoke-static {p2, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/ImageView;

    .line 56
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->h:Landroid/widget/ImageView;

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object p2

    .line 62
    const-string v0, "myoffer_g2c_white_line"

    .line 64
    invoke-static {p2, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroid/widget/ImageView;

    .line 74
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->i:Landroid/widget/ImageView;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p2

    .line 80
    const-string v0, "myoffer_g2c_slide_hint"

    .line 82
    invoke-static {p2, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    move-result p2

    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/TextView;

    .line 92
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->j:Landroid/widget/TextView;

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    move-result-object p2

    .line 98
    const-string v0, "myoffer_g2c_item_container"

    .line 100
    invoke-static {p2, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    move-result p2

    .line 104
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 110
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->n:Landroid/widget/RelativeLayout;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object p2

    .line 116
    const/high16 v0, 0x42100000    # 36.0f

    .line 118
    invoke-static {p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 121
    move-result p2

    .line 122
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->l:I

    .line 124
    const/4 p2, 0x0

    .line 125
    const/4 v0, 0x2

    .line 126
    const/4 v1, 0x1

    .line 127
    if-eq p1, v1, :cond_2

    .line 129
    const/4 v2, 0x3

    .line 130
    if-ne p1, v2, :cond_0

    .line 132
    goto/16 :goto_0

    .line 134
    :cond_0
    const-string v2, "#80000000"

    .line 136
    if-ne p1, v0, :cond_1

    .line 138
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->n:Landroid/widget/RelativeLayout;

    .line 140
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    move-result v1

    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 147
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->i:Landroid/widget/ImageView;

    .line 149
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->m:Z

    .line 154
    if-eqz p1, :cond_3

    .line 156
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->i:Landroid/widget/ImageView;

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    move-result-object p2

    .line 168
    const/high16 v1, 0x43700000    # 240.0f

    .line 170
    invoke-static {p2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 173
    move-result p2

    .line 174
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 176
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->i:Landroid/widget/ImageView;

    .line 178
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    goto/16 :goto_1

    .line 183
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->h:Landroid/widget/ImageView;

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    move-result-object p2

    .line 193
    const/high16 v3, 0x41c00000    # 24.0f

    .line 195
    invoke-static {p2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 198
    move-result p2

    .line 199
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 208
    move-result p2

    .line 209
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 218
    move-result p2

    .line 219
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->l:I

    .line 221
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->h:Landroid/widget/ImageView;

    .line 223
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->i:Landroid/widget/ImageView;

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    move-result-object p2

    .line 238
    const/high16 v3, 0x43160000    # 150.0f

    .line 240
    invoke-static {p2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 243
    move-result p2

    .line 244
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    move-result-object p2

    .line 250
    const/high16 v3, 0x40800000    # 4.0f

    .line 252
    invoke-static {p2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 255
    move-result p2

    .line 256
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 258
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 260
    iget v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 262
    iget v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    move-result-object v5

    .line 268
    const/high16 v6, 0x41000000    # 8.0f

    .line 270
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 273
    move-result v5

    .line 274
    invoke-virtual {p1, p2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 277
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->i:Landroid/widget/ImageView;

    .line 279
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->j:Landroid/widget/TextView;

    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 293
    move-result-object p2

    .line 294
    invoke-static {p2, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 297
    move-result p2

    .line 298
    iget v3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 300
    iget v4, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 302
    iget v5, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 304
    invoke-virtual {p1, p2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 307
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->j:Landroid/widget/TextView;

    .line 309
    const/high16 p2, 0x41200000    # 10.0f

    .line 311
    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 314
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 317
    move-result p1

    .line 318
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 321
    new-instance p1, Lcom/smartdigimkt/y1/w;

    .line 323
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y1/w;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;)V

    .line 326
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 329
    goto :goto_1

    .line 330
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->n:Landroid/widget/RelativeLayout;

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    move-result-object v1

    .line 336
    const-string v2, "myoffer_g2c_gesture_bg"

    .line 338
    const-string v3, "drawable"

    .line 340
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    move-result v1

    .line 344
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 347
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    move-result-object v1

    .line 353
    const/high16 v2, 0x43870000    # 270.0f

    .line 355
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 358
    move-result v1

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    move-result-object v2

    .line 363
    const/high16 v3, 0x42c80000    # 100.0f

    .line 365
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 368
    move-result v2

    .line 369
    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 372
    const/16 v1, 0xd

    .line 374
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 377
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->n:Landroid/widget/RelativeLayout;

    .line 379
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->i:Landroid/widget/ImageView;

    .line 384
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 389
    if-nez p1, :cond_4

    .line 391
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 393
    iget p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->l:I

    .line 395
    neg-int p2, p2

    .line 396
    int-to-float p2, p2

    .line 397
    const/4 v1, 0x0

    .line 398
    invoke-direct {p1, v1, p2, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 401
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 403
    const-wide/16 v1, 0x3e8

    .line 405
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 408
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 410
    const/4 p2, -0x1

    .line 411
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 414
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 416
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 419
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->h:Landroid/widget/ImageView;

    .line 421
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 423
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 426
    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    instance-of v1, v0, Lcom/smartdigimkt/y1/g0;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Lcom/smartdigimkt/y1/g0;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->r:Lcom/smartdigimkt/y1/g0;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    new-instance v1, Lcom/smartdigimkt/y1/x;

    .line 33
    invoke-direct {v1, p0}, Lcom/smartdigimkt/y1/x;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;)V

    .line 36
    invoke-interface {v0, v1}, Lcom/smartdigimkt/y1/g0;->setCallback(Lcom/smartdigimkt/y1/h0;)V

    .line 39
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->r:Lcom/smartdigimkt/y1/g0;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Lcom/smartdigimkt/y1/g0;->setCallback(Lcom/smartdigimkt/y1/h0;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final pauseAnim()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->release()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    .line 11
    :cond_0
    return-void
.end method

.method public final resumeAnim()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->k:Landroid/view/animation/TranslateAnimation;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/animation/Animation;->start()V

    .line 8
    :cond_0
    return-void
.end method

.method public setVerticalLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->m:Z

    .line 3
    return-void
.end method
