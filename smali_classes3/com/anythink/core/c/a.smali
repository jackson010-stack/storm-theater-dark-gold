.class public Lcom/anythink/core/c/a;
.super Lcom/anythink/core/c/d;


# static fields
.field public static final a:Ljava/lang/String; = "a"


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/anythink/core/c/b/b;

.field private d:J

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/anythink/core/e/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/c/d;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 8
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 10
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/anythink/core/c/a;->b:Ljava/util/List;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/api/ATBiddingResult;)I
    .locals 1

    .line 514
    invoke-virtual {p0}, Lcom/anythink/core/common/h/z;->isSuccessWithUseType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 515
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    const-string v0, "cpc bid type"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, -0xa

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;
    .locals 0

    .line 458
    invoke-static {p0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;JLcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)Lcom/anythink/core/common/h/ad;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    .line 418
    invoke-static/range {p1 .. p2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)V

    move-wide/from16 v1, p3

    .line 419
    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/common/h/by;->f(J)V

    .line 420
    iget-object v1, v7, Lcom/anythink/core/common/h/z;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    .line 421
    invoke-virtual {v7}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/c/d;->a(DLcom/anythink/core/common/h/by;)D

    move-result-wide v1

    .line 422
    invoke-virtual {v7}, Lcom/anythink/core/common/h/z;->isSamePrice()Z

    move-result v9

    if-eqz v9, :cond_0

    move-wide v4, v1

    goto :goto_0

    .line 423
    :cond_0
    invoke-virtual {v7}, Lcom/anythink/core/common/h/z;->getPrice()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, Lcom/anythink/core/c/d;->a(DLcom/anythink/core/common/h/by;)D

    move-result-wide v4

    :goto_0
    const-wide/16 v10, 0x0

    cmpg-double v6, v1, v10

    const/4 v12, 0x0

    if-gtz v6, :cond_1

    .line 424
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->p()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 425
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 426
    invoke-static {v3}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v13

    move-wide v15, v13

    goto :goto_1

    :cond_1
    move-wide v15, v1

    move-object v1, v12

    :goto_1
    cmpg-double v2, v4, v10

    if-gtz v2, :cond_2

    .line 427
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->p()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 428
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 429
    invoke-static {v3}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v4

    move-wide/from16 v17, v4

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v4

    move-object v5, v12

    :goto_2
    if-nez v1, :cond_4

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object v6, v3

    goto :goto_5

    .line 430
    :cond_4
    :goto_4
    iget-object v2, v0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    move-object v4, v1

    iget-object v1, v2, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Ljava/lang/Double;Ljava/lang/Double;Lcom/anythink/core/c/c/b;)V

    goto :goto_3

    .line 431
    :goto_5
    new-instance v13, Lcom/anythink/core/common/h/ad;

    invoke-virtual {v7}, Lcom/anythink/core/common/h/z;->isSuccessWithUseType()Z

    move-result v14

    iget-object v1, v7, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    iget-object v2, v7, Lcom/anythink/core/common/h/z;->winNoticeUrl:Ljava/lang/String;

    iget-object v3, v7, Lcom/anythink/core/common/h/z;->loseNoticeUrl:Ljava/lang/String;

    iget-object v4, v7, Lcom/anythink/core/common/h/z;->displayNoticeUrl:Ljava/lang/String;

    const-string v23, ""

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, Lcom/anythink/core/common/h/ad;-><init>(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-virtual/range {p0 .. p1}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v1

    iput-wide v1, v13, Lcom/anythink/core/common/h/ad;->l:D

    .line 433
    iget-object v1, v7, Lcom/anythink/core/common/h/z;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-eqz v1, :cond_5

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/anythink/core/common/h/ad;->b:Ljava/lang/String;

    .line 435
    :cond_5
    invoke-virtual {v7}, Lcom/anythink/core/common/h/z;->getExtra()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/anythink/core/common/h/z;->setExtra(Ljava/lang/Object;)V

    .line 436
    iget-object v1, v7, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    invoke-virtual {v13, v1}, Lcom/anythink/core/common/h/z;->setBiddingNotice(Lcom/anythink/core/api/ATBiddingNotice;)V

    .line 437
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->B()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, v13, Lcom/anythink/core/common/h/ad;->f:J

    .line 438
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->B()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/anythink/core/common/h/ad;->e:J

    .line 439
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 440
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    iput v1, v13, Lcom/anythink/core/common/h/ad;->d:I

    .line 441
    iput-object v8, v13, Lcom/anythink/core/common/h/ad;->s:Lcom/anythink/core/c/c/c;

    const/4 v1, 0x1

    if-eqz v8, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    .line 442
    :goto_6
    iput-boolean v2, v13, Lcom/anythink/core/common/h/ad;->t:Z

    .line 443
    iget-wide v2, v7, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 444
    sget-object v4, Lcom/anythink/core/c/a$5;->a:[I

    iget-object v5, v7, Lcom/anythink/core/common/h/z;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v1, :cond_9

    const/4 v1, 0x2

    if-eq v4, v1, :cond_8

    const/4 v1, 0x3

    if-eq v4, v1, :cond_7

    goto :goto_7

    .line 445
    :cond_7
    iget-wide v1, v7, Lcom/anythink/core/common/h/z;->originPrice:D

    invoke-static {}, Lcom/anythink/core/common/u/s;->a()D

    move-result-wide v3

    mul-double v2, v3, v1

    goto :goto_7

    .line 446
    :cond_8
    iget-wide v1, v7, Lcom/anythink/core/common/h/z;->originPrice:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double v2, v1, v3

    goto :goto_7

    .line 447
    :cond_9
    iget-wide v2, v7, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 448
    :goto_7
    iput-wide v2, v13, Lcom/anythink/core/common/h/z;->rmbPrice:D

    .line 449
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    const-wide/16 v3, 0x0

    move v5, v9

    move-object v2, v13

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/c/d;->a(ILcom/anythink/core/common/h/z;DZ)V

    .line 450
    invoke-static {v13, v6}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/z;Lcom/anythink/core/common/h/by;)V

    .line 451
    iget-object v0, v0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    if-eqz v0, :cond_a

    .line 452
    iget-object v12, v0, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 453
    :cond_a
    iput-object v12, v13, Lcom/anythink/core/common/h/z;->commonAdManager:Lcom/anythink/core/common/f;

    return-object v13
.end method

.method public static synthetic a(Lcom/anythink/core/c/a;)Ljava/util/List;
    .locals 0

    .line 455
    iget-object p0, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    return-object p0
.end method

.method private declared-synchronized a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;)V
    .locals 8

    monitor-enter p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    .line 456
    :try_start_0
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/c/a;->a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;ILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 513
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v0, Lcom/anythink/core/c/a$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/c/a$4;-><init>(Lcom/anythink/core/c/a;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    invoke-static {v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/a;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V
    .locals 0

    .line 375
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/a;ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;ILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)V
    .locals 0

    .line 376
    invoke-direct/range {p0 .. p6}, Lcom/anythink/core/c/a;->a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;ILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)V

    return-void
.end method

.method private a(Lcom/anythink/core/c/c/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 512
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/c/c/c;->a()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/c/c/c;->b()Lcom/anythink/core/api/BaseAd;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V
    .locals 1

    .line 385
    new-instance v0, Lcom/anythink/core/c/a$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/c/a$2;-><init>(Lcom/anythink/core/c/a;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V

    .line 386
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    new-instance p1, Lcom/anythink/core/common/u/b/d;

    sget-object p2, Lcom/anythink/core/common/u/b/e;->W:Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)V
    .locals 5

    .line 410
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/16 v1, 0x4b

    if-ne v0, v1, :cond_1

    .line 411
    invoke-virtual {p1}, Lcom/anythink/core/common/h/z;->getExtra()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 413
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->ba()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 414
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    .line 415
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    cmpl-double p0, v3, v1

    if-lez p0, :cond_1

    .line 416
    invoke-virtual {p1, v3, v4}, Lcom/anythink/core/common/h/z;->setSortPrice(D)V

    .line 417
    invoke-virtual {p1, v3, v4}, Lcom/anythink/core/common/h/z;->setPrice(D)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/z;Lcom/anythink/core/common/h/by;)V
    .locals 6

    .line 485
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aZ()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    .line 486
    iget-wide v2, p0, Lcom/anythink/core/common/h/z;->originPrice:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    .line 487
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/h/z;->setPrice(D)V

    .line 488
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/h/z;->setSortPrice(D)V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;)V
    .locals 6

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 489
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->bf()Lcom/anythink/core/common/h/aq;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 490
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->be()Lcom/anythink/core/common/h/aq;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 491
    invoke-virtual {p1}, Lcom/anythink/core/common/h/aq;->c()Ljava/lang/String;

    move-result-object p1

    .line 492
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/h/aq;->c(Ljava/lang/String;)V

    .line 493
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 494
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->L()D

    move-result-wide v2

    .line 496
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v2, v2, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 497
    invoke-static {p1, v2}, Lcom/anythink/core/common/p/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;

    move-result-object v2

    .line 498
    invoke-virtual {v2}, Lcom/anythink/core/common/p/b;->a()Ljava/lang/String;

    move-result-object v2

    .line 499
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/h/aq;->b(Ljava/lang/String;)V

    .line 500
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->k()D

    move-result-wide v2

    .line 501
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 502
    invoke-static {p1, p0}, Lcom/anythink/core/common/p/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;

    move-result-object p0

    .line 503
    invoke-virtual {p0}, Lcom/anythink/core/common/p/b;->a()Ljava/lang/String;

    move-result-object p0

    .line 504
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/aq;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;ILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    .line 5
    move-result-object v0

    .line 6
    const/4 v9, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/anythink/core/c/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "_c2sfirstStatus"

    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    move v4, v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_1
    :goto_0
    move v4, v9

    .line 50
    :goto_1
    iget-object v2, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 52
    iget-object v2, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    move-result-wide v5

    .line 58
    iget-wide v7, p0, Lcom/anythink/core/c/a;->d:J

    .line 60
    sub-long/2addr v5, v7

    .line 61
    iget-object v7, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 63
    move-object v3, p3

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;ZJLcom/anythink/core/common/h/a;)V

    .line 67
    :cond_2
    if-eqz v0, :cond_4

    .line 69
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lcom/anythink/core/c/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    if-nez v3, :cond_3

    .line 77
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    iput-object v3, v0, Lcom/anythink/core/c/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v2, "_c2sfirstStatus"

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_b

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    move-result-wide v2

    .line 120
    iget-wide v4, p0, Lcom/anythink/core/c/a;->d:J

    .line 122
    sub-long v4, v2, v4

    .line 124
    move-object v1, p0

    .line 125
    move-object v3, p2

    .line 126
    move-object v2, p3

    .line 127
    move v6, p4

    .line 128
    move-object/from16 v7, p5

    .line 130
    move-object/from16 v8, p6

    .line 132
    invoke-direct/range {v1 .. v8}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;JILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)Z

    .line 135
    move-result v0

    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v4, p0, Lcom/anythink/core/c/a;->b:Ljava/util/List;

    .line 150
    invoke-interface {v4, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 153
    iget-object v4, p0, Lcom/anythink/core/c/a;->b:Ljava/util/List;

    .line 155
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_5

    .line 161
    iget-object v4, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 166
    :cond_5
    iget-object v4, p0, Lcom/anythink/core/c/a;->c:Lcom/anythink/core/c/b/b;

    .line 168
    if-eqz v4, :cond_a

    .line 170
    if-nez v0, :cond_6

    .line 172
    iget-object v0, p2, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    .line 174
    const/4 v4, -0x1

    .line 175
    invoke-virtual {p0, p3, v0, v4}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;I)Z

    .line 178
    move-result v0

    .line 179
    :cond_6
    const/4 v4, 0x0

    .line 180
    if-eqz v0, :cond_9

    .line 182
    iget-object v0, p0, Lcom/anythink/core/c/a;->k:Lcom/anythink/core/e/l;

    .line 184
    if-eqz v0, :cond_8

    .line 186
    if-nez p3, :cond_7

    .line 188
    goto/16 :goto_2

    .line 190
    :cond_7
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->bf()Lcom/anythink/core/common/h/aq;

    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_8

    .line 196
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->be()Lcom/anythink/core/common/h/aq;

    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_8

    .line 202
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->c()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/aq;->c(Ljava/lang/String;)V

    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_8

    .line 215
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->L()D

    .line 222
    move-result-wide v7

    .line 223
    new-instance v9, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    const-string v10, "_"

    .line 233
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 239
    const-string v7, "_"

    .line 241
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    iget-object v7, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 246
    iget-object v7, v7, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 248
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v7

    .line 255
    invoke-static {v0, v7}, Lcom/anythink/core/common/p/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;

    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Lcom/anythink/core/common/p/b;->a()Ljava/lang/String;

    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/aq;->b(Ljava/lang/String;)V

    .line 266
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->k()D

    .line 269
    move-result-wide v7

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    const-string v6, "_"

    .line 280
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 286
    const-string v6, "_"

    .line 288
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    iget-object v6, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 293
    iget-object v6, v6, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 295
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v2

    .line 302
    invoke-static {v0, v2}, Lcom/anythink/core/common/p/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lcom/anythink/core/common/p/b;->a()Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/aq;->d(Ljava/lang/String;)V

    .line 313
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/c/a;->c:Lcom/anythink/core/c/b/b;

    .line 315
    invoke-interface {v0, v3, v4}, Lcom/anythink/core/c/b/b;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    monitor-exit p0

    .line 319
    return-void

    .line 320
    :cond_9
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/c/a;->c:Lcom/anythink/core/c/b/b;

    .line 322
    invoke-interface {v0, v4, v3}, Lcom/anythink/core/c/b/b;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    :cond_a
    monitor-exit p0

    .line 326
    return-void

    .line 327
    :cond_b
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 330
    move-result-wide v5

    .line 331
    iget-wide v7, p0, Lcom/anythink/core/c/a;->d:J

    .line 333
    sub-long/2addr v5, v7

    .line 334
    move-object v1, p0

    .line 335
    move-object v3, p2

    .line 336
    move-object v2, p3

    .line 337
    move-object/from16 v7, p6

    .line 339
    move-wide v4, v5

    .line 340
    move-object/from16 v6, p5

    .line 342
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;JLcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)Lcom/anythink/core/common/h/ad;

    .line 345
    move-result-object v7

    .line 346
    new-instance v0, Lcom/anythink/core/common/h/ay;

    .line 348
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 350
    iget-object v3, v1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 352
    invoke-virtual {v7}, Lcom/anythink/core/common/h/z;->getPrice()D

    .line 355
    move-result-wide v4

    .line 356
    const/4 v1, 0x4

    .line 357
    move-object v2, p3

    .line 358
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 361
    const/16 v1, 0x1d

    .line 363
    invoke-static {v7, v0, v9, v1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    .line 366
    move-object/from16 v7, p5

    .line 368
    invoke-direct {p0, v7}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/c/c/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 371
    monitor-exit p0

    .line 372
    return-void

    .line 373
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 374
    throw v0
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z
    .locals 1

    .line 505
    monitor-enter p0

    .line 506
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 507
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 508
    iget-object v0, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 509
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 510
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    const/4 p0, 0x1

    return p0

    .line 511
    :goto_0
    monitor-exit p0

    throw p1
.end method

.method private a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;JILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)Z
    .locals 15

    .line 387
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/z;->isSuccessWithUseType()Z

    move-result v7

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 388
    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;JLcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)Lcom/anythink/core/common/h/ad;

    move-result-object v6

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_0

    .line 389
    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->getPrice()D

    move-result-wide v10

    goto :goto_0

    :cond_0
    move-wide v10, v8

    .line 390
    :goto_0
    invoke-static {v7, v1, v6}, Lcom/anythink/core/c/d;->a(ZLcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Z

    move-result v5

    .line 391
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->aY()D

    move-result-wide v12

    cmpl-double v8, v12, v8

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-lez v8, :cond_1

    cmpg-double v8, v10, v12

    if-lez v8, :cond_1

    move v8, v14

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    if-eqz v7, :cond_2

    .line 392
    iget-object v12, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v12, v12, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-static {v14, v12, v1, v6}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    move-result-object v12

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_3

    move v13, v9

    goto :goto_3

    :cond_3
    move v13, v14

    :goto_3
    if-eqz v7, :cond_4

    if-nez v5, :cond_4

    if-eqz v8, :cond_4

    if-nez v13, :cond_4

    .line 393
    invoke-virtual {p0, v1, v6}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V

    .line 394
    sget-object v2, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, p0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    iget p0, p0, Lcom/anythink/core/common/h/a;->f:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, p0, v1}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;)V

    return v9

    :cond_4
    if-eqz v5, :cond_5

    .line 395
    const-string v2, "less than bid floor"

    const/16 v5, -0xb

    invoke-static {v1, v2, v3, v4, v5}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    .line 396
    invoke-virtual {v1, v10, v11}, Lcom/anythink/core/common/h/by;->b(D)V

    .line 397
    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/h/by;->e(D)V

    .line 398
    invoke-virtual {v1, v6}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;)V

    :goto_4
    move-object/from16 v5, p6

    goto :goto_6

    :cond_5
    if-eqz v13, :cond_6

    .line 399
    invoke-virtual {v12}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v2

    const/16 v5, -0xd

    invoke-static {v1, v2, v3, v4, v5}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    .line 400
    invoke-virtual {v1, v10, v11}, Lcom/anythink/core/common/h/by;->b(D)V

    .line 401
    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/h/by;->e(D)V

    .line 402
    invoke-virtual {v1, v6}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;)V

    goto :goto_4

    :cond_6
    if-nez v8, :cond_7

    .line 403
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v5

    const/16 v7, 0x48

    if-ne v5, v7, :cond_7

    .line 404
    const-string v5, "JAD returns unusually high prices"

    iput-object v5, v2, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    const/16 v5, -0xc

    goto :goto_5

    :cond_7
    move/from16 v5, p5

    .line 405
    :goto_5
    iget-object v7, v2, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v7, v3, v4, v5}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    .line 406
    invoke-virtual {v2}, Lcom/anythink/core/common/h/z;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    .line 407
    invoke-virtual {v1, v6}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;)V

    goto :goto_4

    .line 408
    :goto_6
    invoke-direct {p0, v5}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/c/c/c;)V

    .line 409
    sget-object v2, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, p0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    iget p0, p0, Lcom/anythink/core/common/h/a;->f:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, p0, v1}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;)V

    return v14
.end method

.method private static b(Lcom/anythink/core/api/ATBiddingResult;)I
    .locals 1

    .line 313
    invoke-virtual {p0}, Lcom/anythink/core/common/h/z;->isSuccessWithUseType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 314
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    const-string v0, "cpc bid type"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, -0xa

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private b()V
    .locals 4

    .line 316
    iget-object v0, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    monitor-enter v0

    .line 317
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 318
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 319
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 320
    iget-object v2, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 321
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 322
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 323
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    const/4 v3, 0x0

    .line 324
    invoke-direct {p0, v2, v3}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 325
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 1

    const/4 v0, 0x0

    .line 326
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/c/a;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V
    .locals 9

    .line 327
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    .line 328
    invoke-static {p1}, Lcom/anythink/core/common/u/t;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 329
    iget-object v2, v0, Lcom/anythink/core/common/h/p;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    .line 330
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exist!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_1

    .line 331
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 332
    :cond_1
    invoke-static {p2}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/16 v5, -0x9

    move-object v1, p0

    move-object v4, p1

    .line 333
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/c/a;->a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;ILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)V

    return-void

    :cond_2
    move-object v4, p1

    .line 334
    monitor-enter p0

    .line 335
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 336
    invoke-direct {p0, v2, v1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 337
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    .line 338
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    :try_start_1
    new-instance p1, Lcom/anythink/core/c/a$3;

    invoke-direct {p1, p0, v2, v4}, Lcom/anythink/core/c/a$3;-><init>(Lcom/anythink/core/c/a;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;)V

    .line 341
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v3, v3, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/c/a;->k:Lcom/anythink/core/e/l;

    .line 342
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    if-eqz v0, :cond_4

    .line 343
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_4
    move-object v0, v1

    .line 344
    :goto_1
    iget-object v3, p0, Lcom/anythink/core/c/a;->k:Lcom/anythink/core/e/l;

    iget-object v5, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v6, v5, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    iget-object v5, v5, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v6, v5, v4, v0}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 345
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    invoke-static {v0, v4}, Lcom/anythink/core/c/d/b;->a(Lcom/anythink/core/common/h/a;Lcom/anythink/core/common/h/by;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v0, v5, v7

    if-lez v0, :cond_5

    .line 346
    invoke-virtual {p0, v4}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v7

    .line 347
    const-string v0, "bid_floor"

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 348
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 349
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v0

    const/4 v5, 0x0

    .line 350
    invoke-static {v0, v4, v5, v5}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 351
    invoke-static {v3, v0}, Lcom/anythink/core/common/u/o;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V

    .line 352
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->o()I

    move-result v5

    const/16 v6, 0x16

    if-ne v5, v6, :cond_6

    .line 353
    iget-object v5, p0, Lcom/anythink/core/c/a;->k:Lcom/anythink/core/e/l;

    iget-object v6, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v6, v6, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    invoke-static {v5, v3, v4, v0, v6}, Lcom/anythink/core/common/u/f;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ac;)V

    .line 354
    :cond_6
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->a()Landroid/content/Context;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_8

    .line 355
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 356
    :cond_8
    invoke-direct {p0, v2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    .line 357
    :cond_9
    iget-object v5, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v6, v5, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    new-instance v7, Lcom/anythink/core/c/b/a;

    iget-object v5, v5, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8, v3, p1}, Lcom/anythink/core/c/b/a;-><init>(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-virtual {v2, v0, v3, v6, v7}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalStartBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z

    move-result p1

    .line 358
    invoke-direct {p0, v2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    if-eqz p2, :cond_b

    .line 359
    invoke-interface {p2, v4, v2}, Lcom/anythink/core/c/b/b;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    :cond_b
    if-nez p1, :cond_c

    .line 360
    iget-object p1, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 361
    invoke-direct {p0, v2, v1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 362
    const-string p1, "This network don\'t support head bidding in current TopOn\'s version."

    .line 363
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    .line 364
    invoke-direct {p0, p1, v4}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    .line 365
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 366
    invoke-direct {p0, v2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 367
    iget-object p2, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 368
    invoke-direct {p0, v2, v1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 369
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 370
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    .line 371
    invoke-direct {p0, p1, v4}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;)V

    goto :goto_6

    .line 372
    :goto_5
    monitor-exit p0

    throw p1

    :cond_c
    :goto_6
    return-void
.end method

.method private b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/u/t;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/p;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v2, v0, Lcom/anythink/core/common/h/p;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_0
    if-nez v2, :cond_3

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->v()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " not exist!"

    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    :cond_2
    invoke-static {p2}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/16 v5, -0x9

    .line 60
    move-object v1, p0

    .line 61
    move-object v4, p1

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/c/a;->a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;ILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)V

    .line 65
    return-void

    .line 66
    :cond_3
    move-object v4, p1

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    invoke-direct {p0, v2, v1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto/16 :goto_6

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    .line 87
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :try_start_1
    new-instance p1, Lcom/anythink/core/c/a$3;

    .line 93
    invoke-direct {p1, p0, v2, v4}, Lcom/anythink/core/c/a$3;-><init>(Lcom/anythink/core/c/a;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;)V

    .line 96
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 98
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 100
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 103
    move-result-object v0

    .line 104
    iget-object v3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 106
    iget-object v3, v3, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v3}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/anythink/core/c/a;->k:Lcom/anythink/core/e/l;

    .line 114
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 116
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 118
    if-eqz v0, :cond_5

    .line 120
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto/16 :goto_4

    .line 129
    :cond_5
    move-object v0, v1

    .line 130
    :goto_1
    iget-object v3, p0, Lcom/anythink/core/c/a;->k:Lcom/anythink/core/e/l;

    .line 132
    iget-object v5, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 134
    iget-object v6, v5, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 136
    iget-object v5, v5, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 138
    invoke-virtual {v3, v6, v5, v4, v0}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    .line 141
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 144
    invoke-static {v0, v4}, Lcom/anythink/core/c/d/b;->a(Lcom/anythink/core/common/h/a;Lcom/anythink/core/common/h/by;)D

    .line 147
    move-result-wide v5

    .line 148
    const-wide/16 v7, 0x0

    .line 150
    cmpl-double v0, v5, v7

    .line 152
    if-lez v0, :cond_6

    .line 154
    invoke-virtual {p0, v4}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;)D

    .line 157
    move-result-wide v7

    .line 158
    const-string v0, "bid_floor"

    .line 160
    mul-double/2addr v5, v7

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    goto :goto_2

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 175
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 177
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 180
    move-result-object v0

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static {v0, v4, v5, v5}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 185
    invoke-static {v3, v0}, Lcom/anythink/core/common/u/o;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V

    .line 188
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->o()I

    .line 191
    move-result v5

    .line 192
    const/16 v6, 0x16

    .line 194
    if-ne v5, v6, :cond_7

    .line 196
    iget-object v5, p0, Lcom/anythink/core/c/a;->k:Lcom/anythink/core/e/l;

    .line 198
    iget-object v6, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 200
    iget-object v6, v6, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 202
    invoke-static {v5, v3, v4, v0, v6}, Lcom/anythink/core/common/u/f;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ac;)V

    .line 205
    :cond_7
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 207
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 209
    if-eqz v0, :cond_8

    .line 211
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->a()Landroid/content/Context;

    .line 214
    move-result-object v0

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    move-object v0, v1

    .line 217
    :goto_3
    if-nez v0, :cond_9

    .line 219
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 221
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 223
    :cond_9
    invoke-direct {p0, v2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_a

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-object v5, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 232
    iget-object v6, v5, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    .line 234
    new-instance v7, Lcom/anythink/core/c/b/a;

    .line 236
    iget-object v5, v5, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 238
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 241
    move-result-object v8

    .line 242
    invoke-direct {v7, v5, v8, v3, p1}, Lcom/anythink/core/c/b/a;-><init>(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    .line 245
    invoke-virtual {v2, v0, v3, v6, v7}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalStartBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z

    .line 248
    move-result p1

    .line 249
    invoke-direct {p0, v2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    if-eqz p2, :cond_c

    .line 258
    invoke-interface {p2, v4, v2}, Lcom/anythink/core/c/b/b;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 261
    :cond_c
    if-nez p1, :cond_d

    .line 263
    iget-object p1, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    .line 265
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 268
    invoke-direct {p0, v2, v1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 271
    const-string p1, "This network don\'t support head bidding in current TopOn\'s version."

    .line 273
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 276
    move-result-object p1

    .line 277
    invoke-direct {p0, p1, v4}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    goto :goto_5

    .line 281
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    invoke-direct {p0, v2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_e

    .line 290
    :cond_d
    :goto_5
    return-void

    .line 291
    :cond_e
    iget-object p2, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    .line 293
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 296
    invoke-direct {p0, v2, v1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 299
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 306
    move-result-object p1

    .line 307
    invoke-direct {p0, p1, v4}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/h/by;)V

    .line 310
    return-void

    .line 311
    :goto_6
    monitor-exit p0

    .line 312
    throw p1
.end method

.method private static b(DLcom/anythink/core/common/h/by;)Z
    .locals 4

    .line 315
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->aY()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p2, v0, v2

    const/4 v2, 0x1

    if-lez p2, :cond_1

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 13

    monitor-enter p0

    .line 459
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    .line 460
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 461
    iget-object v1, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 462
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 463
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, p0

    goto/16 :goto_3

    .line 464
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 465
    iget-object v3, p0, Lcom/anythink/core/c/a;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 466
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    .line 467
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 468
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 469
    invoke-direct {p0, v3, v2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, p0

    goto :goto_5

    .line 470
    :cond_1
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    iget-object v1, p0, Lcom/anythink/core/c/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/anythink/core/common/h/by;

    .line 473
    const-string v4, "bid timeout"

    const/4 v5, -0x3

    invoke-virtual {p0, v6, v4, v5}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 474
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 475
    :cond_2
    const-string v4, "bid timeout!"

    .line 476
    invoke-static {v4}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v7

    .line 477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, p0, Lcom/anythink/core/c/a;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v8, v4, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, -0x3

    move-object v5, p0

    :try_start_3
    invoke-direct/range {v5 .. v12}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;JILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)Z

    .line 478
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_3
    move-object v5, p0

    .line 479
    iget-object p0, v5, Lcom/anythink/core/c/a;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 480
    iget-object p0, v5, Lcom/anythink/core/c/a;->c:Lcom/anythink/core/c/b/b;

    if-eqz p0, :cond_4

    .line 481
    invoke-interface {p0, v0, v3}, Lcom/anythink/core/c/b/b;->a(Ljava/util/List;Ljava/util/List;)V

    .line 482
    :cond_4
    iput-object v2, v5, Lcom/anythink/core/c/a;->c:Lcom/anythink/core/c/b/b;

    goto :goto_4

    .line 483
    :goto_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    move-object v5, p0

    .line 484
    :goto_4
    monitor-exit v5

    return-void

    :goto_5
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final a(Lcom/anythink/core/c/b/b;)V
    .locals 9

    .line 377
    iput-object p1, p0, Lcom/anythink/core/c/a;->c:Lcom/anythink/core/c/b/b;

    .line 378
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 379
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/anythink/core/c/a;->d:J

    const/4 v1, 0x0

    .line 380
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 381
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/by;

    if-eqz v2, :cond_1

    .line 382
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bz()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    .line 383
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v5

    new-instance v6, Lcom/anythink/core/common/u/b/d;

    sget-object v7, Lcom/anythink/core/common/u/b/e;->V:Ljava/lang/String;

    new-instance v8, Lcom/anythink/core/c/a$1;

    invoke-direct {v8, p0, v2, p1}, Lcom/anythink/core/c/a$1;-><init>(Lcom/anythink/core/c/a;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V

    invoke-direct {v6, v7, v8}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v6, v3, v4}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    .line 384
    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/b/b;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;J)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 454
    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;JILcom/anythink/core/c/c/c;Lcom/anythink/core/c/c/b;)Z

    return-void
.end method
