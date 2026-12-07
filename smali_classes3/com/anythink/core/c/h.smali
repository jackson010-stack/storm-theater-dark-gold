.class public Lcom/anythink/core/c/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/c/h$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "h"


# instance fields
.field b:Lcom/anythink/core/common/h/a;

.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/anythink/core/c/h$a;

.field e:Ljava/lang/String;

.field f:J

.field g:Z

.field h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/core/common/h/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/c/h;->e:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 8
    iget-object p1, p2, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    .line 10
    iput-object p1, p0, Lcom/anythink/core/c/h;->c:Ljava/util/Map;

    .line 12
    iput-wide p3, p0, Lcom/anythink/core/c/h;->f:J

    .line 14
    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    .line 466
    iput-boolean v0, p0, Lcom/anythink/core/c/h;->g:Z

    return-void
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 452
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    if-eqz v0, :cond_0

    .line 453
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 454
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v3, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    iget-object v2, v2, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, p2, v0}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    move-result-object v0

    .line 455
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v1

    const/4 v2, 0x0

    .line 456
    invoke-static {v1, p2, v2, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 457
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/o;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V

    .line 458
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    const/16 v2, 0x42

    if-ne v1, v2, :cond_1

    .line 459
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;)V

    .line 460
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/core/c/h;->c:Ljava/util/Map;

    new-instance v3, Lcom/anythink/core/c/h$2;

    invoke-direct {v3, p0, p2}, Lcom/anythink/core/c/h$2;-><init>(Lcom/anythink/core/c/h;Lcom/anythink/core/common/h/by;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalGetBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V

    .line 461
    iget-object v0, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    if-eqz v0, :cond_2

    .line 462
    invoke-interface {v0, p2, p1}, Lcom/anythink/core/c/h$a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 463
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 464
    iget-object p0, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    if-eqz p0, :cond_2

    .line 465
    new-instance v0, Lcom/anythink/core/c/c/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/anythink/core/c/h$a;->b(Lcom/anythink/core/c/c/a;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/h;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 470
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    if-eqz v0, :cond_0

    .line 471
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 472
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v3, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    iget-object v2, v2, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, p2, v0}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    move-result-object v0

    .line 473
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v1

    const/4 v2, 0x0

    .line 474
    invoke-static {v1, p2, v2, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 475
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/o;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V

    .line 476
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    const/16 v2, 0x42

    if-ne v1, v2, :cond_1

    .line 477
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;)V

    .line 478
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/core/c/h;->c:Ljava/util/Map;

    new-instance v3, Lcom/anythink/core/c/h$2;

    invoke-direct {v3, p0, p2}, Lcom/anythink/core/c/h$2;-><init>(Lcom/anythink/core/c/h;Lcom/anythink/core/common/h/by;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalGetBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V

    .line 479
    iget-object v0, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    if-eqz v0, :cond_2

    .line 480
    invoke-interface {v0, p2, p1}, Lcom/anythink/core/c/h$a;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 481
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 482
    iget-object p0, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    if-eqz p0, :cond_2

    .line 483
    new-instance v0, Lcom/anythink/core/c/c/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/anythink/core/c/h$a;->b(Lcom/anythink/core/c/c/a;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/h;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATBidRequestInfo;)V
    .locals 10

    if-eqz p2, :cond_10

    .line 484
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/api/ATBidRequestInfo;->toRequestJSONObject()Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_9

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget v0, v0, Lcom/anythink/core/common/h/a;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    invoke-static {p2, v0, p1, v1}, Lcom/anythink/core/c/d/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;)V

    .line 486
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v1, :cond_c

    .line 487
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->l()Lorg/json/JSONArray;

    move-result-object v0

    .line 488
    const-string v1, "ecpoffer"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 489
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 490
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget v0, v0, Lcom/anythink/core/common/h/a;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 491
    const-string v0, "get_offer"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :catchall_1
    move-exception p2

    goto/16 :goto_a

    .line 492
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->am()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 493
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    if-eqz v0, :cond_a

    .line 494
    invoke-virtual {v0}, Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;->getBidFloor()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v5, v3, v5

    if-lez v5, :cond_a

    .line 495
    invoke-virtual {v0}, Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;->getCurrency()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v5

    if-nez v5, :cond_2

    .line 496
    sget-object v5, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 497
    :cond_2
    iget-object v6, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    iget-object v6, v6, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v6}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/e/l;->M()D

    move-result-wide v6

    .line 498
    sget-object v8, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne v5, v8, :cond_3

    :goto_2
    mul-double/2addr v3, v6

    goto :goto_3

    .line 499
    :cond_3
    sget-object v8, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne v5, v8, :cond_4

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v8

    goto :goto_2

    .line 500
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;->getExtraMap()Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    .line 501
    const-string v6, "extra_type"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 502
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    .line 503
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v6, v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    move v5, v1

    :cond_6
    if-eqz v5, :cond_9

    .line 504
    :try_start_3
    const-string v1, "g_bidfloor"

    invoke-virtual {p2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 505
    const-string v1, "extra_m_info"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 506
    const-string v6, "extra_tp_m_info"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 507
    const-string v7, "extra_l_s_p"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 508
    instance-of v7, v1, Lorg/json/JSONObject;

    if-eqz v7, :cond_7

    .line 509
    check-cast v1, Lorg/json/JSONObject;

    .line 510
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    .line 511
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 512
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 513
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    .line 514
    :cond_7
    instance-of v1, v6, Lorg/json/JSONArray;

    if-eqz v1, :cond_8

    .line 515
    check-cast v6, Lorg/json/JSONArray;

    .line 516
    const-string v1, "wf_g"

    invoke-virtual {p2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 517
    :cond_8
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_9

    .line 518
    const-string v1, "last_stop_price"

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p2, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    .line 519
    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_7
    if-nez v5, :cond_a

    .line 520
    const-string v0, "c_bidfloor"

    invoke-virtual {p2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 521
    :cond_a
    :try_start_5
    const-string v0, "bit_token_al_it"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 522
    instance-of v1, v0, [Lorg/json/JSONArray;

    if-eqz v1, :cond_b

    .line 523
    invoke-static {}, Lcom/anythink/core/common/c/b;->a()Lcom/anythink/core/common/c/b;

    move-result-object v1

    check-cast v0, [Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/c/b;->a([Lorg/json/JSONArray;)V

    .line 524
    :cond_b
    const-string v0, "bit_token_mk_it"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 525
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_c

    .line 526
    invoke-static {}, Lcom/anythink/core/common/c/b;->a()Lcom/anythink/core/common/c/b;

    move-result-object v1

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/c/b;->a(Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 527
    :catchall_3
    :cond_c
    :try_start_6
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v2, :cond_d

    .line 528
    :try_start_7
    const-string v0, "admob_bid_type"

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aV()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 529
    const-string v0, "network_id"

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aU()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 530
    :catchall_4
    :cond_d
    :try_start_8
    new-instance v0, Lcom/anythink/core/c/c/a;

    invoke-direct {v0, p1, p2}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Lorg/json/JSONObject;)V

    .line 531
    iget-boolean p2, p0, Lcom/anythink/core/c/h;->g:Z

    invoke-virtual {v0, p2}, Lcom/anythink/core/c/c/a;->a(Z)V

    .line 532
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bK()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 533
    iget-boolean p2, p0, Lcom/anythink/core/c/h;->h:Z

    if-eqz p2, :cond_f

    .line 534
    iget-object p2, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    if-eqz p2, :cond_f

    .line 535
    iget-object p2, p2, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    if-eqz p2, :cond_f

    .line 536
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 537
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object p2

    iget-object v1, p0, Lcom/anythink/core/c/h;->e:Ljava/lang/String;

    .line 538
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_e

    goto :goto_8

    :cond_e
    const-wide/32 v2, 0x1b7740

    .line 539
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lcom/anythink/core/c/c/a;->a(J)V

    .line 540
    iget-object p2, p2, Lcom/anythink/core/c/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    :cond_f
    iget-object p2, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    if-eqz p2, :cond_11

    .line 542
    invoke-interface {p2, v0}, Lcom/anythink/core/c/h$a;->a(Lcom/anythink/core/c/c/a;)V

    goto :goto_b

    .line 543
    :cond_10
    :goto_9
    iget-object p2, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    if-eqz p2, :cond_11

    .line 544
    new-instance v0, Lcom/anythink/core/c/c/a;

    const-string v1, "The parameter is abnormal."

    invoke-direct {v0, p1, v1}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/anythink/core/c/h$a;->b(Lcom/anythink/core/c/c/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-void

    .line 545
    :goto_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 546
    iget-object p0, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    if-eqz p0, :cond_11

    .line 547
    new-instance v0, Lcom/anythink/core/c/c/a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/anythink/core/c/h$a;->b(Lcom/anythink/core/c/c/a;)V

    :cond_11
    :goto_b
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATBidRequestInfo;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_10

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/api/ATBidRequestInfo;->toRequestJSONObject()Lorg/json/JSONObject;

    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto/16 :goto_9

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 13
    iget v0, v0, Lcom/anythink/core/common/h/a;->f:I

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 21
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 23
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 26
    iget-object v1, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 28
    invoke-static {p2, v0, p1, v1}, Lcom/anythink/core/c/d/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;)V

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    .line 34
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne v0, v1, :cond_c

    .line 39
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->l()Lorg/json/JSONArray;

    .line 46
    move-result-object v0

    .line 47
    const-string v1, "ecpoffer"

    .line 49
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 59
    iget v0, v0, Lcom/anythink/core/common/h/a;->z:I

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne v0, v1, :cond_1

    .line 64
    const-string v0, "get_offer"

    .line 66
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p2

    .line 71
    goto/16 :goto_a

    .line 73
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 75
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 77
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->am()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_a

    .line 83
    iget-object v0, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 85
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 87
    if-eqz v0, :cond_a

    .line 89
    invoke-virtual {v0}, Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;->getBidFloor()D

    .line 92
    move-result-wide v3

    .line 93
    const-wide/16 v5, 0x0

    .line 95
    cmpl-double v5, v3, v5

    .line 97
    if-lez v5, :cond_a

    .line 99
    invoke-virtual {v0}, Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;->getCurrency()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_2

    .line 105
    sget-object v5, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 107
    :cond_2
    iget-object v6, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 109
    iget-object v6, v6, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 111
    invoke-virtual {v6}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->M()D

    .line 118
    move-result-wide v6

    .line 119
    sget-object v8, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 121
    if-ne v5, v8, :cond_3

    .line 123
    :goto_2
    mul-double/2addr v3, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sget-object v8, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 127
    if-ne v5, v8, :cond_4

    .line 129
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 131
    div-double/2addr v3, v8

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;->getExtraMap()Ljava/util/Map;

    .line 136
    move-result-object v0

    .line 137
    const/4 v5, 0x0

    .line 138
    if-eqz v0, :cond_9

    .line 140
    const-string v6, "extra_type"

    .line 142
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    instance-of v7, v6, Ljava/lang/Integer;

    .line 148
    if-eqz v7, :cond_6

    .line 150
    check-cast v6, Ljava/lang/Integer;

    .line 152
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    if-ne v6, v1, :cond_5

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move v1, v5

    .line 160
    :goto_4
    move v5, v1

    .line 161
    :cond_6
    if-eqz v5, :cond_9

    .line 163
    :try_start_3
    const-string v1, "g_bidfloor"

    .line 165
    invoke-virtual {p2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 168
    const-string v1, "extra_m_info"

    .line 170
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    const-string v6, "extra_tp_m_info"

    .line 176
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    const-string v7, "extra_l_s_p"

    .line 182
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    instance-of v7, v1, Lorg/json/JSONObject;

    .line 188
    if-eqz v7, :cond_7

    .line 190
    check-cast v1, Lorg/json/JSONObject;

    .line 192
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 195
    move-result-object v7

    .line 196
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_7

    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/lang/String;

    .line 208
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {p2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    goto :goto_5

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    goto :goto_6

    .line 218
    :cond_7
    instance-of v1, v6, Lorg/json/JSONArray;

    .line 220
    if-eqz v1, :cond_8

    .line 222
    check-cast v6, Lorg/json/JSONArray;

    .line 224
    const-string v1, "wf_g"

    .line 226
    invoke-virtual {p2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    :cond_8
    instance-of v1, v0, Ljava/lang/Double;

    .line 231
    if-eqz v1, :cond_9

    .line 233
    const-string v1, "last_stop_price"

    .line 235
    check-cast v0, Ljava/lang/Double;

    .line 237
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 240
    move-result-wide v6

    .line 241
    invoke-virtual {p2, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    goto :goto_7

    .line 245
    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    :cond_9
    :goto_7
    if-nez v5, :cond_a

    .line 250
    const-string v0, "c_bidfloor"

    .line 252
    invoke-virtual {p2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    :cond_a
    :try_start_5
    const-string v0, "bit_token_al_it"

    .line 257
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_b

    .line 263
    instance-of v1, v0, [Lorg/json/JSONArray;

    .line 265
    if-eqz v1, :cond_b

    .line 267
    invoke-static {}, Lcom/anythink/core/common/c/b;->a()Lcom/anythink/core/common/c/b;

    .line 270
    move-result-object v1

    .line 271
    check-cast v0, [Lorg/json/JSONArray;

    .line 273
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/c/b;->a([Lorg/json/JSONArray;)V

    .line 276
    :cond_b
    const-string v0, "bit_token_mk_it"

    .line 278
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_c

    .line 284
    instance-of v1, v0, Ljava/util/Map;

    .line 286
    if-eqz v1, :cond_c

    .line 288
    invoke-static {}, Lcom/anythink/core/common/c/b;->a()Lcom/anythink/core/common/c/b;

    .line 291
    move-result-object v1

    .line 292
    check-cast v0, Ljava/util/Map;

    .line 294
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/c/b;->a(Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 297
    :catchall_3
    :cond_c
    :try_start_6
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 300
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 301
    if-ne v0, v2, :cond_d

    .line 303
    :try_start_7
    const-string v0, "admob_bid_type"

    .line 305
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aV()I

    .line 308
    move-result v1

    .line 309
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 312
    const-string v0, "network_id"

    .line 314
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aU()I

    .line 317
    move-result v1

    .line 318
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 321
    :catchall_4
    :cond_d
    :try_start_8
    new-instance v0, Lcom/anythink/core/c/c/a;

    .line 323
    invoke-direct {v0, p1, p2}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Lorg/json/JSONObject;)V

    .line 326
    iget-boolean p2, p0, Lcom/anythink/core/c/h;->g:Z

    .line 328
    invoke-virtual {v0, p2}, Lcom/anythink/core/c/c/a;->a(Z)V

    .line 331
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bK()Z

    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_f

    .line 337
    iget-boolean p2, p0, Lcom/anythink/core/c/h;->h:Z

    .line 339
    if-eqz p2, :cond_f

    .line 341
    iget-object p2, p0, Lcom/anythink/core/c/h;->b:Lcom/anythink/core/common/h/a;

    .line 343
    if-eqz p2, :cond_f

    .line 345
    iget-object p2, p2, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 347
    if-eqz p2, :cond_f

    .line 349
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_f

    .line 355
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    .line 358
    move-result-object p2

    .line 359
    iget-object v1, p0, Lcom/anythink/core/c/h;->e:Ljava/lang/String;

    .line 361
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->B()J

    .line 364
    move-result-wide v2

    .line 365
    const-wide/16 v4, 0x0

    .line 367
    cmp-long v4, v2, v4

    .line 369
    if-lez v4, :cond_e

    .line 371
    goto :goto_8

    .line 372
    :cond_e
    const-wide/32 v2, 0x1b7740

    .line 375
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    move-result-wide v4

    .line 379
    add-long/2addr v4, v2

    .line 380
    invoke-virtual {v0, v4, v5}, Lcom/anythink/core/c/c/a;->a(J)V

    .line 383
    iget-object p2, p2, Lcom/anythink/core/c/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    :cond_f
    iget-object p2, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    .line 409
    if-eqz p2, :cond_11

    .line 411
    invoke-interface {p2, v0}, Lcom/anythink/core/c/h$a;->a(Lcom/anythink/core/c/c/a;)V

    .line 414
    goto :goto_b

    .line 415
    :cond_10
    :goto_9
    iget-object p2, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    .line 417
    if-eqz p2, :cond_11

    .line 419
    new-instance v0, Lcom/anythink/core/c/c/a;

    .line 421
    const-string v1, "The parameter is abnormal."

    .line 423
    invoke-direct {v0, p1, v1}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    .line 426
    invoke-interface {p2, v0}, Lcom/anythink/core/c/h$a;->b(Lcom/anythink/core/c/c/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 429
    return-void

    .line 430
    :goto_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    iget-object p0, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    .line 435
    if-eqz p0, :cond_11

    .line 437
    new-instance v0, Lcom/anythink/core/c/c/a;

    .line 439
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 442
    move-result-object p2

    .line 443
    invoke-direct {v0, p1, p2}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    .line 446
    invoke-interface {p0, v0}, Lcom/anythink/core/c/h$a;->b(Lcom/anythink/core/c/c/a;)V

    .line 449
    :cond_11
    :goto_b
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lcom/anythink/core/common/h/by;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 468
    :try_start_0
    const-string v0, "admob_bid_type"

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aV()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 469
    const-string v0, "network_id"

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aU()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/c/h;->h:Z

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/h$a;)V
    .locals 4

    .line 450
    iput-object p2, p0, Lcom/anythink/core/c/h;->d:Lcom/anythink/core/c/h$a;

    .line 451
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->bV:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/c/h$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/core/c/h$1;-><init>(Lcom/anythink/core/c/h;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/h$a;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method
