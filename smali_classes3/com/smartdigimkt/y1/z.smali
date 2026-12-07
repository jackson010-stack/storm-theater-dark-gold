.class public final Lcom/smartdigimkt/y1/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/smartdigimkt/y1/e0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y1/e0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/z;->b:Lcom/smartdigimkt/y1/e0;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/y1/z;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y1/z;->b:Lcom/smartdigimkt/y1/e0;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 5
    if-nez v1, :cond_a

    .line 7
    iget v1, v0, Lcom/smartdigimkt/y1/e0;->g:I

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x1f6

    .line 12
    const/16 v4, 0x1fb

    .line 14
    const/16 v5, 0x1f9

    .line 16
    const/16 v6, 0x1f8

    .line 18
    const/16 v7, 0x1f5

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    const/4 v3, 0x0

    .line 24
    goto/16 :goto_5

    .line 26
    :pswitch_0
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerSlideUpG2CV2View;

    .line 28
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 30
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerSlideUpG2CV2View;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget v4, v0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 42
    const/4 v5, 0x2

    .line 43
    if-ne v4, v5, :cond_4

    .line 45
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->b:Lcom/smartdigimkt/b3/c;

    .line 47
    invoke-static {v4}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_4

    .line 53
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerSlideUpG2CV2View;->updateIsEmptyHalfInterLayout()V

    .line 56
    goto/16 :goto_5

    .line 58
    :pswitch_1
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerNewG2CV2View;

    .line 60
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 62
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerNewG2CV2View;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    goto/16 :goto_5

    .line 74
    :pswitch_2
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;

    .line 76
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 78
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    goto/16 :goto_5

    .line 90
    :pswitch_3
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PuzzleV2G2CV2View;

    .line 92
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 94
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PuzzleV2G2CV2View;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    goto/16 :goto_5

    .line 106
    :pswitch_4
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/ChopOnceG2CV2View;

    .line 108
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 110
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/ChopOnceG2CV2View;-><init>(Landroid/content/Context;)V

    .line 113
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    goto/16 :goto_5

    .line 122
    :pswitch_5
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/LuckyBagG2CV2View;

    .line 124
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 126
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/LuckyBagG2CV2View;-><init>(Landroid/content/Context;)V

    .line 129
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    goto/16 :goto_5

    .line 138
    :pswitch_6
    new-instance v8, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 140
    iget-object v9, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 142
    invoke-direct {v8, v9}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;-><init>(Landroid/content/Context;)V

    .line 145
    iget v9, v0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 147
    packed-switch v9, :pswitch_data_1

    .line 150
    :pswitch_7
    move v3, v7

    .line 151
    goto :goto_0

    .line 152
    :pswitch_8
    iget-object v3, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 154
    new-instance v4, Lcom/smartdigimkt/y1/b0;

    .line 156
    invoke-direct {v4, v0, v8}, Lcom/smartdigimkt/y1/b0;-><init>(Lcom/smartdigimkt/y1/e0;Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;)V

    .line 159
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 162
    move v3, v6

    .line 163
    goto :goto_0

    .line 164
    :pswitch_9
    iget-object v3, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 166
    new-instance v4, Lcom/smartdigimkt/y1/b0;

    .line 168
    invoke-direct {v4, v0, v8}, Lcom/smartdigimkt/y1/b0;-><init>(Lcom/smartdigimkt/y1/e0;Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;)V

    .line 171
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 174
    move v3, v5

    .line 175
    goto :goto_0

    .line 176
    :pswitch_a
    move v3, v4

    .line 177
    :goto_0
    :pswitch_b
    invoke-virtual {v8, v3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->setViewMode(I)V

    .line 180
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    :goto_1
    move-object v3, v8

    .line 188
    goto/16 :goto_5

    .line 190
    :pswitch_c
    new-instance v8, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerG2CV2View;

    .line 192
    iget-object v9, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 194
    invoke-direct {v8, v9}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerG2CV2View;-><init>(Landroid/content/Context;)V

    .line 197
    iget v9, v0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 199
    packed-switch v9, :pswitch_data_2

    .line 202
    :pswitch_d
    move v3, v7

    .line 203
    goto :goto_2

    .line 204
    :pswitch_e
    move v3, v6

    .line 205
    goto :goto_2

    .line 206
    :pswitch_f
    iget-object v3, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 208
    new-instance v4, Lcom/smartdigimkt/y1/a0;

    .line 210
    invoke-direct {v4, v0, v8}, Lcom/smartdigimkt/y1/a0;-><init>(Lcom/smartdigimkt/y1/e0;Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerG2CV2View;)V

    .line 213
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 216
    move v3, v5

    .line 217
    goto :goto_2

    .line 218
    :pswitch_10
    move v3, v4

    .line 219
    goto :goto_2

    .line 220
    :pswitch_11
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    .line 222
    if-nez v4, :cond_0

    .line 224
    const/16 v3, 0x1f7

    .line 226
    :cond_0
    :goto_2
    invoke-virtual {v8, v3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerG2CV2View;->setFingerViewMode(I)V

    .line 229
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    goto :goto_1

    .line 237
    :pswitch_12
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/JumpConfirmG2CV2View;

    .line 239
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 241
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/JumpConfirmG2CV2View;-><init>(Landroid/content/Context;)V

    .line 244
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    goto/16 :goto_5

    .line 253
    :pswitch_13
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/HintTextG2CV2View;

    .line 255
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 257
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/HintTextG2CV2View;-><init>(Landroid/content/Context;)V

    .line 260
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    goto :goto_5

    .line 268
    :pswitch_14
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/QuestionDialogG2CV2View;

    .line 270
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 272
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/QuestionDialogG2CV2View;-><init>(Landroid/content/Context;)V

    .line 275
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->b:Lcom/smartdigimkt/b3/c;

    .line 284
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 286
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    move-result v4

    .line 290
    iget-object v5, v0, Lcom/smartdigimkt/y1/e0;->b:Lcom/smartdigimkt/b3/c;

    .line 292
    if-nez v4, :cond_1

    .line 294
    iget-object v4, v5, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 296
    goto :goto_3

    .line 297
    :cond_1
    iget-object v4, v5, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 299
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_2

    .line 305
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->b:Lcom/smartdigimkt/b3/c;

    .line 307
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 309
    goto :goto_3

    .line 310
    :cond_2
    const-string v4, ""

    .line 312
    :goto_3
    iget-object v5, v0, Lcom/smartdigimkt/y1/e0;->m:Ljava/lang/String;

    .line 314
    invoke-virtual {v3, v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/QuestionDialogG2CV2View;->setQuestionAnswer(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    goto :goto_5

    .line 318
    :pswitch_15
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 320
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 322
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;-><init>(Landroid/content/Context;)V

    .line 325
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->b:Lcom/smartdigimkt/b3/c;

    .line 327
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 329
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->loadImage(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    goto :goto_5

    .line 340
    :pswitch_16
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;

    .line 342
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 344
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;-><init>(Landroid/content/Context;)V

    .line 347
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y1/e0;->a(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    .line 356
    if-nez v4, :cond_3

    .line 358
    const/4 v4, 0x1

    .line 359
    goto :goto_4

    .line 360
    :cond_3
    move v4, v2

    .line 361
    :goto_4
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureG2CV2View;->setVerticalLandscape(Z)V

    .line 364
    :cond_4
    :goto_5
    iget v4, v0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 366
    const/4 v5, 0x5

    .line 367
    const/4 v6, 0x4

    .line 368
    const/4 v7, 0x6

    .line 369
    if-eq v4, v5, :cond_5

    .line 371
    if-ne v4, v7, :cond_6

    .line 373
    :cond_5
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 376
    iget-object v4, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 378
    new-instance v5, Lcom/smartdigimkt/y1/c0;

    .line 380
    invoke-direct {v5, v0, v1, v3}, Lcom/smartdigimkt/y1/c0;-><init>(Lcom/smartdigimkt/y1/e0;ILcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;)V

    .line 383
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 386
    :cond_6
    iput-object v3, v0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 388
    iget-object v0, p0, Lcom/smartdigimkt/y1/z;->b:Lcom/smartdigimkt/y1/e0;

    .line 390
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 392
    if-eqz v1, :cond_a

    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    move-result-wide v3

    .line 398
    iput-wide v3, v0, Lcom/smartdigimkt/y1/e0;->s:J

    .line 400
    iget-object v0, p0, Lcom/smartdigimkt/y1/z;->b:Lcom/smartdigimkt/y1/e0;

    .line 402
    iget-object v8, v0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 404
    iget-wide v9, v0, Lcom/smartdigimkt/y1/e0;->l:J

    .line 406
    iget v11, p0, Lcom/smartdigimkt/y1/z;->a:I

    .line 408
    iget v12, v0, Lcom/smartdigimkt/y1/e0;->n:I

    .line 410
    iget-object v13, v0, Lcom/smartdigimkt/y1/e0;->o:Lcom/smartdigimkt/b2/e;

    .line 412
    iget-object v14, v0, Lcom/smartdigimkt/y1/e0;->h:Lcom/smartdigimkt/y1/b;

    .line 414
    invoke-virtual/range {v8 .. v14}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->init(JIILcom/smartdigimkt/b2/e;Lcom/smartdigimkt/y1/b;)V

    .line 417
    iget-object v0, p0, Lcom/smartdigimkt/y1/z;->b:Lcom/smartdigimkt/y1/e0;

    .line 419
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 421
    if-eqz v1, :cond_7

    .line 423
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 425
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/y1/z;->b:Lcom/smartdigimkt/y1/e0;

    .line 430
    iget v1, v0, Lcom/smartdigimkt/y1/e0;->g:I

    .line 432
    const/4 v3, 0x3

    .line 433
    const/16 v4, 0xd

    .line 435
    if-eq v1, v3, :cond_8

    .line 437
    if-eq v1, v6, :cond_8

    .line 439
    if-eq v1, v7, :cond_8

    .line 441
    if-eq v1, v4, :cond_8

    .line 443
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    .line 445
    if-eqz v0, :cond_a

    .line 447
    const/16 v1, 0x8

    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 452
    goto :goto_6

    .line 453
    :cond_8
    iget-object v3, v0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    .line 455
    if-eqz v3, :cond_a

    .line 457
    if-ne v1, v4, :cond_9

    .line 459
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 461
    const-string v4, "myoffer_mask_half_shadow_bg"

    .line 463
    const-string v5, "drawable"

    .line 465
    invoke-static {v1, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    move-result v1

    .line 469
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 472
    :cond_9
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    .line 474
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 477
    :cond_a
    :goto_6
    iget-object p0, p0, Lcom/smartdigimkt/y1/z;->b:Lcom/smartdigimkt/y1/e0;

    .line 479
    iget-object p0, p0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 481
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->resumeAnimPlay()V

    .line 484
    return-void

    .line 485
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 515
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 531
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
