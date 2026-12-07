.class public Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TAG:Ljava/lang/String; = "HalfScreenATView"


# instance fields
.field public B0:Landroid/view/View;

.field public C0:I

.field public D0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    const-string p2, "myoffer_half_screen_view_id"

    .line 10
    const-string p3, "id"

    .line 12
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 8
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->notifyHalfScreenEndCardShow()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s0:Lcom/smartdigimkt/i2/r;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 7
    iput v1, v0, Lcom/smartdigimkt/i2/r;->c:I

    .line 9
    new-instance v1, Lcom/smartdigimkt/n1/h3;

    .line 11
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/h3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;)V

    .line 14
    iput-object v1, v0, Lcom/smartdigimkt/i2/r;->l:Lcom/smartdigimkt/e2/a;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->B0:Landroid/view/View;

    .line 22
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 25
    :cond_0
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->L()V

    .line 4
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V

    .line 27
    return-void
.end method

.method public P()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    const/16 p0, 0x68

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x67

    .line 14
    return p0

    .line 15
    :cond_1
    const/16 p0, 0x6b

    .line 17
    return p0
.end method

.method public Q()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21
    iget v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 23
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 25
    iget v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 27
    iget-object v7, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 29
    iget-object v7, v7, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 31
    if-eqz v7, :cond_0

    .line 33
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v9

    .line 45
    invoke-static {v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;)I

    .line 48
    move-result v9

    .line 49
    if-gtz v9, :cond_1

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v9

    .line 55
    const/high16 v10, 0x42000000    # 32.0f

    .line 57
    invoke-static {v9, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 60
    move-result v9

    .line 61
    :cond_1
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 63
    const-string v12, "id"

    .line 65
    const/4 v13, 0x2

    .line 66
    const/4 v14, 0x1

    .line 67
    const v15, 0x3f124925

    .line 70
    const v16, 0x3f842108

    .line 73
    if-ne v10, v14, :cond_6

    .line 75
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->D0:I

    .line 77
    const v17, 0x3f8ccccd    # 1.1f

    .line 80
    const/high16 v11, 0x42f00000    # 120.0f

    .line 82
    if-ne v10, v13, :cond_3

    .line 84
    iget v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 86
    sub-int/2addr v3, v5

    .line 87
    sub-int/2addr v3, v6

    .line 88
    int-to-float v4, v3

    .line 89
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 91
    mul-float/2addr v4, v6

    .line 92
    float-to-int v4, v4

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6, v11}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 100
    move-result v6

    .line 101
    if-ge v5, v9, :cond_2

    .line 103
    int-to-float v5, v9

    .line 104
    mul-float v5, v5, v17

    .line 106
    float-to-int v5, v5

    .line 107
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 109
    :cond_2
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 111
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 113
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x0:I

    .line 119
    iget v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y0:I

    .line 121
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 123
    if-gt v5, v6, :cond_5

    .line 125
    sub-int/2addr v10, v3

    .line 126
    sub-int v4, v10, v4

    .line 128
    int-to-float v3, v4

    .line 129
    div-float/2addr v3, v15

    .line 130
    float-to-int v3, v3

    .line 131
    iget v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 133
    sub-int v6, v5, v3

    .line 135
    mul-int/lit8 v9, v9, 0x4

    .line 137
    if-ge v6, v9, :cond_4

    .line 139
    sub-int/2addr v5, v9

    .line 140
    move v3, v5

    .line 141
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    move-result-object v5

    .line 145
    const/high16 v6, 0x43700000    # 240.0f

    .line 147
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 150
    move-result v6

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    sub-int/2addr v10, v3

    .line 153
    sub-int v4, v10, v4

    .line 155
    int-to-float v3, v4

    .line 156
    div-float v3, v3, v16

    .line 158
    float-to-int v3, v3

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v11}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 166
    move-result v6

    .line 167
    :goto_1
    iput v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 169
    iput v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 171
    :goto_2
    move v5, v4

    .line 172
    goto/16 :goto_6

    .line 174
    :cond_6
    const v17, 0x3f8ccccd    # 1.1f

    .line 177
    const-string v11, "myoffer_panel_view_blank"

    .line 179
    if-ne v10, v13, :cond_c

    .line 181
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->D0:I

    .line 183
    if-ne v10, v14, :cond_9

    .line 185
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6, v11, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    move-result v6

    .line 195
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_7

    .line 201
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 207
    iget v11, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const/4 v11, 0x0

    .line 211
    :goto_3
    iget v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 213
    sub-int/2addr v5, v3

    .line 214
    sub-int v4, v5, v4

    .line 216
    int-to-float v3, v4

    .line 217
    div-float v5, v3, v15

    .line 219
    float-to-int v5, v5

    .line 220
    iget v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 222
    sub-int v10, v6, v5

    .line 224
    mul-int/lit8 v9, v9, 0x4

    .line 226
    if-ge v10, v9, :cond_8

    .line 228
    sub-int/2addr v6, v9

    .line 229
    move v5, v6

    .line 230
    :cond_8
    const v6, 0x3fe8ba2f

    .line 233
    div-float/2addr v3, v6

    .line 234
    float-to-int v6, v3

    .line 235
    iput v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 237
    sub-int v3, v5, v6

    .line 239
    add-int/2addr v3, v11

    .line 240
    iput v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 242
    :goto_4
    move v3, v5

    .line 243
    goto :goto_2

    .line 244
    :cond_9
    if-ge v5, v9, :cond_a

    .line 246
    int-to-float v3, v9

    .line 247
    mul-float v3, v3, v17

    .line 249
    float-to-int v5, v3

    .line 250
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 252
    :cond_a
    iget v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 254
    sub-int/2addr v3, v5

    .line 255
    sub-int/2addr v3, v6

    .line 256
    int-to-float v4, v3

    .line 257
    const v5, 0x3fcccccd    # 1.6f

    .line 260
    mul-float/2addr v4, v5

    .line 261
    float-to-int v4, v4

    .line 262
    iget-object v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s0:Lcom/smartdigimkt/i2/r;

    .line 264
    if-eqz v6, :cond_b

    .line 266
    iget v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 268
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    move-result-object v9

    .line 272
    const/high16 v10, 0x42e80000    # 116.0f

    .line 274
    invoke-static {v9, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 277
    move-result v9

    .line 278
    mul-int/2addr v9, v13

    .line 279
    sub-int/2addr v6, v9

    .line 280
    if-ge v6, v4, :cond_b

    .line 282
    int-to-float v3, v6

    .line 283
    div-float/2addr v3, v5

    .line 284
    float-to-int v3, v3

    .line 285
    move v4, v6

    .line 286
    :cond_b
    iput v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 288
    int-to-float v5, v3

    .line 289
    const v6, 0x3f0f5c29    # 0.56f

    .line 292
    mul-float/2addr v5, v6

    .line 293
    float-to-int v5, v5

    .line 294
    iput v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 296
    sub-int v5, v4, v5

    .line 298
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 300
    iget-object v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 302
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    move v6, v3

    .line 306
    goto :goto_6

    .line 307
    :cond_c
    iget-object v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    move-result-object v15

    .line 313
    invoke-static {v15, v11, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    move-result v11

    .line 317
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    move-result-object v10

    .line 321
    if-eqz v10, :cond_d

    .line 323
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 329
    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 331
    goto :goto_5

    .line 332
    :cond_d
    const/4 v11, 0x0

    .line 333
    :goto_5
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->D0:I

    .line 335
    const/high16 v15, 0x40000000    # 2.0f

    .line 337
    if-ne v10, v14, :cond_e

    .line 339
    iget v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 341
    sub-int/2addr v5, v3

    .line 342
    sub-int v4, v5, v4

    .line 344
    int-to-float v3, v4

    .line 345
    div-float v5, v3, v16

    .line 347
    float-to-int v5, v5

    .line 348
    iput v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 350
    div-float/2addr v3, v15

    .line 351
    float-to-int v3, v3

    .line 352
    iput v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 354
    sub-int v3, v5, v3

    .line 356
    add-int v6, v3, v11

    .line 358
    goto :goto_4

    .line 359
    :cond_e
    if-ge v5, v9, :cond_f

    .line 361
    int-to-float v3, v9

    .line 362
    mul-float v3, v3, v17

    .line 364
    float-to-int v5, v3

    .line 365
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 367
    :cond_f
    iget v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 369
    sub-int/2addr v3, v5

    .line 370
    sub-int/2addr v3, v6

    .line 371
    int-to-float v4, v3

    .line 372
    mul-float v4, v4, v16

    .line 374
    float-to-int v4, v4

    .line 375
    iput v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 377
    int-to-float v5, v4

    .line 378
    div-float/2addr v5, v15

    .line 379
    float-to-int v5, v5

    .line 380
    iput v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 382
    sub-int v5, v3, v5

    .line 384
    add-int v6, v5, v11

    .line 386
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 388
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 390
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    goto/16 :goto_2

    .line 395
    :goto_6
    iget v9, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 397
    if-gt v4, v9, :cond_11

    .line 399
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 401
    if-le v3, v10, :cond_10

    .line 403
    goto :goto_7

    .line 404
    :cond_10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 406
    goto :goto_8

    .line 407
    :cond_11
    :goto_7
    int-to-float v9, v9

    .line 408
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 411
    move-result v10

    .line 412
    int-to-float v10, v10

    .line 413
    div-float/2addr v9, v10

    .line 414
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 416
    int-to-float v10, v10

    .line 417
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 420
    move-result v11

    .line 421
    int-to-float v11, v11

    .line 422
    div-float/2addr v10, v11

    .line 423
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 426
    move-result v9

    .line 427
    :goto_8
    int-to-float v4, v4

    .line 428
    mul-float/2addr v4, v9

    .line 429
    float-to-int v4, v4

    .line 430
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 432
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 435
    move-result v4

    .line 436
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 439
    move-result v4

    .line 440
    int-to-float v3, v3

    .line 441
    mul-float/2addr v3, v9

    .line 442
    float-to-int v3, v3

    .line 443
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 445
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 448
    move-result v3

    .line 449
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 452
    move-result v3

    .line 453
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 455
    int-to-float v10, v10

    .line 456
    mul-float/2addr v10, v9

    .line 457
    float-to-int v10, v10

    .line 458
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 461
    move-result v10

    .line 462
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 465
    move-result v10

    .line 466
    iput v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 468
    iget v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 470
    int-to-float v10, v10

    .line 471
    mul-float/2addr v10, v9

    .line 472
    float-to-int v10, v10

    .line 473
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 476
    move-result v10

    .line 477
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 480
    move-result v10

    .line 481
    iput v10, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 483
    int-to-float v5, v5

    .line 484
    mul-float/2addr v5, v9

    .line 485
    float-to-int v5, v5

    .line 486
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 489
    move-result v5

    .line 490
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 493
    move-result v5

    .line 494
    int-to-float v6, v6

    .line 495
    mul-float/2addr v6, v9

    .line 496
    float-to-int v6, v6

    .line 497
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 500
    move-result v6

    .line 501
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 504
    move-result v6

    .line 505
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 507
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 509
    iget-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 511
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    if-eqz v8, :cond_12

    .line 516
    if-eqz v7, :cond_12

    .line 518
    iget v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 520
    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 522
    iget v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 524
    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 526
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    :cond_12
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 531
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 533
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 535
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    iget v1, v0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 540
    if-ne v1, v13, :cond_13

    .line 542
    iget v1, v0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->D0:I

    .line 544
    if-eq v1, v13, :cond_15

    .line 546
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 549
    move-result-object v1

    .line 550
    const-string v2, "myoffer_guide2click_container"

    .line 552
    invoke-static {v1, v2, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    move-result v1

    .line 556
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_14

    .line 562
    if-eqz v8, :cond_14

    .line 564
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    move-result-object v1

    .line 571
    const-string v2, "myoffer_guide2click_mask"

    .line 573
    invoke-static {v1, v2, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 576
    move-result v1

    .line 577
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_15

    .line 583
    if-eqz v8, :cond_15

    .line 585
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    :cond_15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->D0:I

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 27
    return-void

    .line 28
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x0:I

    .line 30
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y0:I

    .line 32
    if-gt v0, v1, :cond_1

    .line 34
    const/4 v0, 0x2

    .line 35
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x3

    .line 39
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 41
    return-void
.end method

.method public b(I)Z
    .locals 1

    const/16 v0, 0x6b

    if-ne p1, v0, :cond_0

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 43
    iget p0, p0, Lcom/smartdigimkt/b3/e;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "layout"

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    const-string v3, "myoffer_half_screen_horizontal"

    .line 25
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->isAttachRoot()Z

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->B0:Landroid/view/View;

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v1

    .line 52
    const-string v3, "myoffer_half_screen_vertical"

    .line 54
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->isAttachRoot()Z

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->B0:Landroid/view/View;

    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v1

    .line 81
    const-string v3, "myoffer_half_screen_empty_info"

    .line 83
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->isAttachRoot()Z

    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->B0:Landroid/view/View;

    .line 97
    return-void
.end method

.method public getATViewType()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getMaterialRealSize()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getMaterialRealSize()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 6
    iget v1, v0, Lcom/smartdigimkt/b3/c;->n:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    iget v1, v0, Lcom/smartdigimkt/b3/c;->G:I

    .line 13
    if-lez v1, :cond_0

    .line 15
    iget v0, v0, Lcom/smartdigimkt/b3/c;->H:I

    .line 17
    if-lez v0, :cond_0

    .line 19
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x0:I

    .line 21
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y0:I

    .line 23
    :cond_0
    return-void
.end method

.method public getPanelViewTypeForShowEndCard()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 3
    return p0
.end method

.method public getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 7
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 25
    const/4 v2, 0x2

    .line 26
    mul-int/2addr v0, v2

    .line 27
    div-int/lit8 v0, v0, 0x3

    .line 29
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 31
    iget-object v3, v3, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    mul-int/2addr v0, v2

    .line 44
    div-int/lit8 v0, v0, 0x3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 59
    mul-int/2addr v0, v2

    .line 60
    div-int/lit8 v0, v0, 0x3

    .line 62
    :cond_1
    :goto_0
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    const/4 v4, -0x2

    .line 65
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    const/16 v4, 0xb

    .line 70
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 73
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->C0:I

    .line 75
    const/4 v5, 0x0

    .line 76
    if-ne v4, v2, :cond_2

    .line 78
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E:I

    .line 80
    if-ne p0, v2, :cond_2

    .line 82
    iget p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move p0, v5

    .line 86
    :goto_1
    invoke-virtual {v3, v5, v0, p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 89
    return-object v3

    .line 90
    :cond_3
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public isAttachRoot()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->Q()V

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->P()I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 19
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setLayoutType(I)V

    .line 22
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 24
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->b(I)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->L()V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 37
    move-result-object p0

    .line 38
    const/16 v0, 0x8

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :cond_1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    return-void
.end method
