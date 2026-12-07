.class public final Lcom/smartdigimkt/b2/q0;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

.field public j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b2/q0;)V
    .locals 2

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    if-eqz p0, :cond_0

    const/16 v0, 0x12

    const/16 v1, 0x33

    .line 255
    invoke-interface {p0, v0, v1}, Lcom/smartdigimkt/b2/e;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b2/q0;FF)V
    .locals 1

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    if-nez v0, :cond_0

    goto :goto_2

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->findClickAreaAt(FF)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 242
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    .line 243
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    const/4 p2, 0x1

    invoke-interface {p0, p2, p1}, Lcom/smartdigimkt/b2/e;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 317
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    if-eqz v0, :cond_0

    .line 318
    invoke-static {v0}, Lcom/smartdigimkt/b2/v;->b(Landroid/view/ViewGroup;)V

    .line 319
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 320
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 322
    invoke-static {v0, v1}, Lcom/smartdigimkt/b2/v;->b(Landroid/view/ViewGroup;Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const/4 v0, 0x0

    .line 323
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    if-eqz v1, :cond_1

    .line 324
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->release()V

    .line 325
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 326
    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 327
    iget-object v2, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 328
    :cond_2
    iput-object v0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    :catchall_0
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    if-eqz v1, :cond_3

    .line 330
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnSwipeClickListener(Lcom/smartdigimkt/n1/j6;)V

    .line 331
    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnCommonClickListener(Lcom/smartdigimkt/n1/i6;)V

    .line 332
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 333
    iget-object v1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 334
    iget-object v2, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 335
    :cond_4
    iput-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 256
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    iget-object v4, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 258
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 259
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 260
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setSwipeType(I)V

    .line 261
    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setSwipeThreshold(I)V

    .line 262
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {p1, v3}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setEndCardClickArea(I)V

    .line 263
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/q0;->b()V

    .line 264
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    new-instance v0, Lcom/smartdigimkt/b2/m0;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/m0;-><init>(Lcom/smartdigimkt/b2/q0;)V

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnSwipeClickListener(Lcom/smartdigimkt/n1/j6;)V

    .line 265
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    new-instance v0, Lcom/smartdigimkt/b2/n0;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/n0;-><init>(Lcom/smartdigimkt/b2/q0;)V

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnCommonClickListener(Lcom/smartdigimkt/n1/i6;)V

    .line 266
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    if-nez p1, :cond_4

    .line 268
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 269
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->setSwipeType(I)V

    .line 270
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    iget v0, p0, Lcom/smartdigimkt/b2/f;->e:I

    invoke-virtual {p1, v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->initView(II)V

    .line 271
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 272
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    const/16 v1, 0x140

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz v0, :cond_3

    .line 273
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 274
    const-string v3, "320x90"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x5a

    if-eqz v3, :cond_1

    goto :goto_0

    .line 275
    :cond_1
    const-string v3, "300x250"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v1, 0x12c

    const/16 v4, 0xfa

    goto :goto_0

    .line 276
    :cond_2
    const-string v3, "728x90"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2d0

    goto :goto_0

    :cond_3
    const/16 v4, 0x32

    :goto_0
    const/4 v0, 0x3

    .line 277
    invoke-static {v1, v4, v0}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 279
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_5

    .line 280
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    iget-object v0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 282
    iget-object p0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public final a(ILjava/util/HashMap;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 245
    :pswitch_1
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/q0;->a()V

    return-void

    .line 246
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/q0;->a(Ljava/util/HashMap;)V

    return-void

    .line 247
    :pswitch_3
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/q0;->a()V

    return-void

    .line 248
    :pswitch_4
    iget-object p0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    if-eqz p0, :cond_0

    .line 249
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->pauseAnim()V

    return-void

    .line 250
    :pswitch_5
    iget-object p0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    if-eqz p0, :cond_0

    .line 251
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->resumeAnim()V

    return-void

    .line 252
    :pswitch_6
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/q0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 0

    .line 244
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 9
    if-nez v0, :cond_1

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 15
    if-nez v1, :cond_2

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 21
    if-nez v1, :cond_3

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_3
    iget v1, v0, Lcom/smartdigimkt/b3/e;->S1:I

    .line 27
    iget v2, v0, Lcom/smartdigimkt/b3/e;->T1:I

    .line 29
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 31
    iget v3, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 33
    const/4 v4, 0x4

    .line 34
    const/16 v5, 0xa

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-ne v3, v4, :cond_6

    .line 41
    if-eq v1, v8, :cond_4

    .line 43
    if-eq v1, v7, :cond_4

    .line 45
    if-eq v1, v6, :cond_4

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_4
    if-gtz v2, :cond_5

    .line 51
    move v2, v5

    .line 52
    :cond_5
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/b2/q0;->a(I)V

    .line 55
    return-void

    .line 56
    :cond_6
    if-eq v1, v8, :cond_7

    .line 58
    if-eq v1, v7, :cond_7

    .line 60
    if-eq v1, v6, :cond_7

    .line 62
    move v1, v8

    .line 63
    :cond_7
    if-gtz v2, :cond_8

    .line 65
    move v2, v5

    .line 66
    :cond_8
    const/4 v4, 0x5

    .line 67
    if-eq v3, v4, :cond_f

    .line 69
    const/4 v5, 0x6

    .line 70
    if-ne v3, v5, :cond_9

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, -0x1

    .line 78
    if-nez p1, :cond_c

    .line 80
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 82
    iget-object v5, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 84
    invoke-direct {p1, v5}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;-><init>(Landroid/content/Context;)V

    .line 87
    iput-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 89
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setSwipeType(I)V

    .line 92
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 94
    invoke-virtual {p1, v2}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setSwipeThreshold(I)V

    .line 97
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/q0;->b()V

    .line 100
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 102
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setEndCardClickArea(I)V

    .line 105
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 107
    new-instance v0, Lcom/smartdigimkt/b2/k0;

    .line 109
    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/k0;-><init>(Lcom/smartdigimkt/b2/q0;)V

    .line 112
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnSwipeClickListener(Lcom/smartdigimkt/n1/j6;)V

    .line 115
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 117
    new-instance v0, Lcom/smartdigimkt/b2/l0;

    .line 119
    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/l0;-><init>(Lcom/smartdigimkt/b2/q0;)V

    .line 122
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnCommonClickListener(Lcom/smartdigimkt/n1/i6;)V

    .line 125
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 130
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 132
    const/high16 v2, 0x41c80000    # 25.0f

    .line 134
    invoke-static {v0, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 137
    move-result v0

    .line 138
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 140
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 142
    iget-object v2, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 144
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 149
    if-nez p1, :cond_a

    .line 151
    goto :goto_1

    .line 152
    :cond_a
    move p1, v3

    .line 153
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 155
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 158
    move-result v0

    .line 159
    if-ge p1, v0, :cond_c

    .line 161
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 163
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    move-result-object v0

    .line 167
    instance-of v2, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 169
    if-eqz v2, :cond_b

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 174
    goto :goto_1

    .line 175
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 180
    if-nez p1, :cond_d

    .line 182
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 184
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 186
    invoke-direct {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;-><init>(Landroid/content/Context;)V

    .line 189
    iput-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 191
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->setSwipeType(I)V

    .line 194
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 196
    iget v0, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 198
    invoke-virtual {p1, v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->initView(II)V

    .line 201
    :cond_d
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 203
    if-eqz p1, :cond_e

    .line 205
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 207
    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 210
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 212
    iget-object p0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 214
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    return-void

    .line 218
    :cond_e
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 220
    if-eqz p1, :cond_10

    .line 222
    iget-object p0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 224
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 226
    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 229
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    return-void

    .line 233
    :cond_f
    :goto_2
    if-ne v3, v4, :cond_10

    .line 235
    invoke-virtual {p0, p1, v1, v2}, Lcom/smartdigimkt/b2/q0;->a(Ljava/util/HashMap;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :catchall_0
    :cond_10
    :goto_3
    return-void
.end method

.method public final a(Ljava/util/HashMap;II)V
    .locals 5

    .line 283
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/smartdigimkt/b2/f;->e:I

    iget-object v2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    invoke-static {v0, v1, p1, v2}, Lcom/smartdigimkt/b2/v;->a(Landroid/view/ViewGroup;ILjava/util/HashMap;Lcom/smartdigimkt/a3/a;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 284
    const-string p0, "native_ad_event_listener"

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 285
    instance-of p1, p0, Lcom/smartdigimkt/j1/u;

    if-eqz p1, :cond_9

    .line 286
    check-cast p0, Lcom/smartdigimkt/j1/u;

    invoke-interface {p0, v1}, Lcom/smartdigimkt/j1/u;->a(I)V

    return-void

    .line 287
    :cond_0
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    iget-object v2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    .line 288
    iget-object p1, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-nez p1, :cond_2

    goto :goto_0

    .line 289
    :cond_2
    iget p1, p1, Lcom/smartdigimkt/b3/e;->F0:I

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    .line 290
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    const/4 v2, -0x1

    if-nez p1, :cond_5

    .line 291
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    iget-object v3, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {p1, v3}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 292
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setSwipeType(I)V

    .line 293
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {p1, p3}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setSwipeThreshold(I)V

    .line 294
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {p1, v4}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setEndCardClickArea(I)V

    .line 295
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    new-instance p3, Lcom/smartdigimkt/b2/o0;

    invoke-direct {p3, p0}, Lcom/smartdigimkt/b2/o0;-><init>(Lcom/smartdigimkt/b2/q0;)V

    invoke-virtual {p1, p3}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnSwipeClickListener(Lcom/smartdigimkt/n1/j6;)V

    .line 296
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    new-instance p3, Lcom/smartdigimkt/b2/p0;

    invoke-direct {p3, p0}, Lcom/smartdigimkt/b2/p0;-><init>(Lcom/smartdigimkt/b2/q0;)V

    invoke-virtual {p1, p3}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setOnCommonClickListener(Lcom/smartdigimkt/n1/i6;)V

    .line 297
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-static {v0, p1}, Lcom/smartdigimkt/b2/v;->a(Landroid/view/ViewGroup;Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;)V

    .line 299
    :cond_5
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/q0;->b()V

    .line 300
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    if-nez p1, :cond_6

    .line 301
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    iget-object p3, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {p1, p3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 302
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->setSwipeType(I)V

    .line 303
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->setNativeSmallCompactScale(Z)V

    .line 304
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    iget p2, p0, Lcom/smartdigimkt/b2/f;->e:I

    invoke-virtual {p1, p2, v4}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->initView(II)V

    .line 305
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_2

    .line 306
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-static {p1}, Lcom/smartdigimkt/b2/v;->b(Landroid/view/ViewGroup;)V

    .line 307
    iget-object p1, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-static {p1}, Lcom/smartdigimkt/b2/v;->a(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 308
    iget-object p2, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 309
    iget-object p2, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 310
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 311
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    .line 313
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 314
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 315
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 316
    :cond_8
    iget-object p0, p0, Lcom/smartdigimkt/b2/q0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    const/16 v0, 0x3b

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 19
    if-nez v3, :cond_0

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_0
    iget-object v4, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_1

    .line 28
    invoke-virtual {v3, v5}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setExcludeViews(Ljava/util/Map;)V

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    const-string v6, "myoffer_splash_enter_immediately_area"

    .line 39
    const/16 v7, 0x34

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v6, "myoffer_panel_cta_layout"

    .line 50
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v6, "myoffer_splash_ad_cta_layout"

    .line 55
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string v6, "myoffer_splash_skip_area"

    .line 60
    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v6, "myoffer_splash_skip"

    .line 65
    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v0, "myoffer_banner_ad_install_btn"

    .line 70
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v0, "myoffer_feedback_ll_id"

    .line 75
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    const-string v0, "myoffer_btn_mute_id"

    .line 80
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const-string v0, "myoffer_player_view_replay_img_id"

    .line 85
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v0, "myoffer_player_view_resume_img_id"

    .line 90
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v0, "myoffer_btn_close_id"

    .line 95
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    const-string v0, "myoffer_btn_countdown_close_id"

    .line 100
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v0, "myoffer_btn_close_header_view_id"

    .line 105
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v0, "myoffer_btn_close_ch_id"

    .line 110
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v0, "myoffer_inctask_close_view"

    .line 115
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string v0, "myoffer_include_invalid_button_full_screen"

    .line 120
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v0, "myoffer_fl_invalid_btn"

    .line 125
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-string v0, "base_media_ad_close"

    .line 130
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v0, "myoffer_banner_close"

    .line 135
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v0, "myoffer_feedback_iv_close"

    .line 140
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string v0, "myoffer_g2c_item_close_iv"

    .line 145
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 150
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v1

    .line 161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Map$Entry;

    .line 173
    iget-object v3, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 181
    const-string v7, "id"

    .line 183
    invoke-static {v3, v6, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_2

    .line 189
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 195
    goto :goto_0

    .line 196
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_3

    .line 202
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/Integer;

    .line 208
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 217
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    goto :goto_0

    .line 225
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/String;

    .line 231
    goto :goto_0

    .line 232
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 235
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    iget-object p0, p0, Lcom/smartdigimkt/b2/q0;->j:Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;

    .line 238
    if-eqz v1, :cond_5

    .line 240
    :try_start_1
    invoke-virtual {p0, v5}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setExcludeViews(Ljava/util/Map;)V

    .line 243
    return-void

    .line 244
    :cond_5
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->setExcludeViews(Ljava/util/Map;)V

    .line 247
    invoke-interface {v0}, Ljava/util/Map;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    :catchall_0
    :goto_1
    return-void
.end method
