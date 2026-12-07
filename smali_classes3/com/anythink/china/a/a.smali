.class public Lcom/anythink/china/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/china/a/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static final b:J = 0x1b7740L

.field private static volatile c:Lcom/anythink/china/a/a;


# instance fields
.field private final d:Lcom/anythink/china/a/d;

.field private final e:Ljava/lang/Object;

.field private volatile f:Z

.field private volatile g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicLong;

.field private i:Lcom/anythink/china/a/a$a;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/china/a/a;->e:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    iput-object v0, p0, Lcom/anythink/china/a/a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    new-instance v0, Lcom/anythink/china/a/b;

    .line 22
    invoke-direct {v0}, Lcom/anythink/china/a/b;-><init>()V

    .line 25
    iput-object v0, p0, Lcom/anythink/china/a/a;->d:Lcom/anythink/china/a/d;

    .line 27
    return-void
.end method

.method public static a()Lcom/anythink/china/a/a;
    .locals 2

    .line 512
    sget-object v0, Lcom/anythink/china/a/a;->c:Lcom/anythink/china/a/a;

    if-nez v0, :cond_1

    .line 513
    const-class v0, Lcom/anythink/china/a/a;

    monitor-enter v0

    .line 514
    :try_start_0
    sget-object v1, Lcom/anythink/china/a/a;->c:Lcom/anythink/china/a/a;

    if-nez v1, :cond_0

    .line 515
    new-instance v1, Lcom/anythink/china/a/a;

    invoke-direct {v1}, Lcom/anythink/china/a/a;-><init>()V

    sput-object v1, Lcom/anythink/china/a/a;->c:Lcom/anythink/china/a/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 516
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 517
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/china/a/a;->c:Lcom/anythink/china/a/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/china/a/a;Z)V
    .locals 10

    .line 563
    iget-object v1, p0, Lcom/anythink/china/a/a;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 564
    iget-object v0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    .line 565
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/d/s;->b(Lcom/anythink/core/common/d/l;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    .line 566
    :cond_0
    :goto_0
    new-instance p1, Lcom/anythink/china/a/a$a;

    invoke-direct {p1, p0, v2}, Lcom/anythink/china/a/a$a;-><init>(Lcom/anythink/china/a/a;B)V

    iput-object p1, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 567
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/l;)V

    .line 568
    const-string v2, "dna"

    const-string v3, "-10000"

    const-string v4, "The application is in the background and cannot be obtained"

    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    invoke-static {}, Lcom/anythink/core/common/i;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 569
    monitor-exit v1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 570
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/d/s;->b(Lcom/anythink/core/common/d/l;)V

    const/4 p1, 0x0

    .line 571
    iput-object p1, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 572
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 573
    iget-object p1, p0, Lcom/anythink/china/a/a;->d:Lcom/anythink/china/a/d;

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    .line 574
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v1

    .line 575
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    .line 576
    sget-wide v4, Lcom/anythink/china/a/c;->a:J

    .line 577
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->au()I

    move-result v6

    .line 578
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->an()Z

    move-result v7

    .line 579
    const-string v8, "bil_deny"

    invoke-virtual {v3, v8}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v8, 0x2

    if-ne v6, v8, :cond_3

    .line 580
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->J()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-wide/16 v8, -0x101

    and-long/2addr v4, v8

    .line 581
    :cond_4
    const-string v1, "sensor_deny"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v8, -0xc1

    and-long/2addr v4, v8

    .line 582
    :cond_5
    const-string v1, "bld_serial"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v8, -0x3

    and-long/2addr v4, v8

    .line 583
    :cond_6
    const-string v1, "android_id"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-wide/16 v8, -0x5

    and-long/2addr v4, v8

    .line 584
    :cond_7
    const-string v1, "imei"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide/16 v8, -0x2

    and-long/2addr v4, v8

    .line 585
    :cond_8
    const-string v1, "s_c"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v8, -0x9

    and-long/2addr v4, v8

    .line 586
    :cond_9
    const-string v1, "screen"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-wide/16 v8, -0x11

    and-long/2addr v4, v8

    .line 587
    :cond_a
    const-string v1, "app_info"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide/16 v8, -0x201

    and-long/2addr v4, v8

    .line 588
    :cond_b
    const-string v1, "battery"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v8, -0x401

    and-long/2addr v4, v8

    .line 589
    :cond_c
    invoke-static {}, Lcom/anythink/core/api/ATSDKGlobalSetting;->isDenyApi_getRunningAppProcesses()Z

    move-result v1

    if-eqz v1, :cond_d

    const-wide/16 v8, -0x801

    and-long/2addr v4, v8

    .line 590
    :cond_d
    const-string v1, "cpu"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/16 v8, -0x1001

    and-long/2addr v4, v8

    .line 591
    :cond_e
    const-string v1, "u_a"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v8, -0x2001

    and-long/2addr v4, v8

    .line 592
    :cond_f
    const-string v1, "accessibility_status"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide/16 v8, -0x4001

    and-long/2addr v4, v8

    .line 593
    :cond_10
    const-string v1, "d_s"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide/32 v8, -0x8001

    and-long/2addr v4, v8

    .line 594
    :cond_11
    const-string v1, "ua"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide/32 v8, -0x10001

    and-long/2addr v4, v8

    .line 595
    :cond_12
    const-string v1, "volume_status"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-wide/32 v8, -0x20001

    and-long/2addr v4, v8

    .line 596
    :cond_13
    const-string v1, "oaid"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-wide/32 v8, -0x40001

    and-long/2addr v4, v8

    .line 597
    :cond_14
    const-string v1, "build_info"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide/32 v8, -0x80001

    and-long/2addr v4, v8

    .line 598
    :cond_15
    const-string v1, "properties_info"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-wide/32 v8, -0x100001

    and-long/2addr v4, v8

    .line 599
    :cond_16
    const-string v1, "package_name"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-wide/32 v8, -0x200001

    and-long/2addr v4, v8

    .line 600
    :cond_17
    const-string v1, "app_vn"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide/32 v8, -0x800001

    and-long/2addr v4, v8

    .line 601
    :cond_18
    const-string v1, "app_vc"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-wide/32 v8, -0x400001

    and-long/2addr v4, v8

    .line 602
    :cond_19
    const-string v1, "t_mem"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-wide/32 v8, -0x1000001

    and-long/2addr v4, v8

    .line 603
    :cond_1a
    const-string v1, "network_type"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-wide/32 v8, -0x2000001

    and-long/2addr v4, v8

    .line 604
    :cond_1b
    const-string v1, "wifi_name"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-wide/32 v8, -0x4000001

    and-long/2addr v4, v8

    .line 605
    :cond_1c
    const-string v1, "ip_v4"

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "ip_v6"

    .line 606
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "mac"

    .line 607
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    const-wide/32 v8, -0x8000001

    and-long/2addr v4, v8

    :cond_1e
    if-nez v7, :cond_1f

    const-wide/32 v6, -0x10000001

    and-long/2addr v4, v6

    .line 608
    :cond_1f
    invoke-interface {p1, v0, v4, v5}, Lcom/anythink/china/a/d;->a(Landroid/content/Context;J)[B

    move-result-object p1

    if-eqz p1, :cond_22

    .line 609
    array-length v0, p1

    if-nez v0, :cond_20

    goto :goto_1

    .line 610
    :cond_20
    new-instance v0, Lcom/anythink/core/common/h/t;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/h/t;-><init>([B)V

    .line 611
    new-instance p1, Lcom/anythink/core/common/l/d;

    invoke-direct {p1, v0}, Lcom/anythink/core/common/l/d;-><init>(Lcom/anythink/core/common/h/t;)V

    .line 612
    new-instance v0, Lcom/anythink/china/a/a$2;

    invoke-direct {v0, p0}, Lcom/anythink/china/a/a$2;-><init>(Lcom/anythink/china/a/a;)V

    invoke-virtual {p1, v2, v0}, Lcom/anythink/core/common/l/d;->a(ILcom/anythink/core/common/l/s;)V

    .line 613
    iget-boolean p1, p0, Lcom/anythink/china/a/a;->f:Z

    if-eqz p1, :cond_22

    .line 614
    iget-object p1, p0, Lcom/anythink/china/a/a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_21

    const-wide/32 v0, 0x1b7740

    .line 615
    :cond_21
    invoke-direct {p0}, Lcom/anythink/china/a/a;->b()V

    .line 616
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance v2, Lcom/anythink/core/common/u/b/d;

    sget-object v3, Lcom/anythink/core/common/u/b/e;->D:Ljava/lang/String;

    new-instance v4, Lcom/anythink/china/a/a$3;

    invoke-direct {v4, p0}, Lcom/anythink/china/a/a$3;-><init>(Lcom/anythink/china/a/a;)V

    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v2, v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/china/a/a;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_22
    :goto_1
    return-void

    .line 617
    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public static synthetic a(Lorg/json/JSONObject;)V
    .locals 10

    .line 535
    const-string v0, "tags"

    .line 536
    :try_start_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 537
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->J()Z

    move-result v2

    if-nez v2, :cond_7

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 538
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->e()Ljava/lang/String;

    move-result-object v2

    .line 539
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    .line 540
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 541
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 542
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    const-string v5, "name"

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    move v7, v6

    .line 544
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 545
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 546
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 547
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 548
    invoke-static {p0}, Lcom/anythink/core/common/h/s;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/s;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 549
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    .line 550
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/anythink/core/common/h/s$a;

    .line 551
    invoke-virtual {v8}, Lcom/anythink/core/common/h/s$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 552
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 553
    invoke-virtual {v8}, Lcom/anythink/core/common/h/s$a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 555
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    if-nez v2, :cond_5

    .line 556
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 557
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v6, p0, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lorg/json/JSONObject;

    .line 558
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 559
    :cond_6
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 561
    invoke-virtual {v1, p0}, Lcom/anythink/core/e/b;->a(Ljava/lang/String;)V

    .line 562
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/e/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    :goto_3
    return-void
.end method

.method private a(Z)V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/anythink/china/a/a;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    iget-object v0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 17
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/d/s;->b(Lcom/anythink/core/common/d/l;)V

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    :goto_0
    new-instance p1, Lcom/anythink/china/a/a$a;

    .line 27
    invoke-direct {p1, p0, v2}, Lcom/anythink/china/a/a$a;-><init>(Lcom/anythink/china/a/a;B)V

    .line 30
    iput-object p1, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 32
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 38
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/l;)V

    .line 41
    const-string v2, "dna"

    .line 43
    const-string v3, "-10000"

    .line 45
    const-string v4, "The application is in the background and cannot be obtained"

    .line 47
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 50
    invoke-static {}, Lcom/anythink/core/common/i;->m()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    const-string v6, ""

    .line 56
    const-string v7, ""

    .line 58
    const-string v8, ""

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 64
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :cond_1
    if-eqz v0, :cond_2

    .line 68
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 74
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/d/s;->b(Lcom/anythink/core/common/d/l;)V

    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/anythink/china/a/a;->i:Lcom/anythink/china/a/a$a;

    .line 80
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object p1, p0, Lcom/anythink/china/a/a;->d:Lcom/anythink/china/a/d;

    .line 83
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 98
    move-result-object v3

    .line 99
    sget-wide v4, Lcom/anythink/china/a/c;->a:J

    .line 101
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->au()I

    .line 104
    move-result v6

    .line 105
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->an()Z

    .line 108
    move-result v7

    .line 109
    const-string v8, "bil_deny"

    .line 111
    invoke-virtual {v3, v8}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_3

    .line 117
    const/4 v8, 0x2

    .line 118
    if-ne v6, v8, :cond_3

    .line 120
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->J()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 126
    :cond_3
    const-wide/16 v8, -0x101

    .line 128
    and-long/2addr v4, v8

    .line 129
    :cond_4
    const-string v1, "sensor_deny"

    .line 131
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 137
    const-wide/16 v8, -0xc1

    .line 139
    and-long/2addr v4, v8

    .line 140
    :cond_5
    const-string v1, "bld_serial"

    .line 142
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 148
    const-wide/16 v8, -0x3

    .line 150
    and-long/2addr v4, v8

    .line 151
    :cond_6
    const-string v1, "android_id"

    .line 153
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 159
    const-wide/16 v8, -0x5

    .line 161
    and-long/2addr v4, v8

    .line 162
    :cond_7
    const-string v1, "imei"

    .line 164
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 170
    const-wide/16 v8, -0x2

    .line 172
    and-long/2addr v4, v8

    .line 173
    :cond_8
    const-string v1, "s_c"

    .line 175
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 181
    const-wide/16 v8, -0x9

    .line 183
    and-long/2addr v4, v8

    .line 184
    :cond_9
    const-string v1, "screen"

    .line 186
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 192
    const-wide/16 v8, -0x11

    .line 194
    and-long/2addr v4, v8

    .line 195
    :cond_a
    const-string v1, "app_info"

    .line 197
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_b

    .line 203
    const-wide/16 v8, -0x201

    .line 205
    and-long/2addr v4, v8

    .line 206
    :cond_b
    const-string v1, "battery"

    .line 208
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 214
    const-wide/16 v8, -0x401

    .line 216
    and-long/2addr v4, v8

    .line 217
    :cond_c
    invoke-static {}, Lcom/anythink/core/api/ATSDKGlobalSetting;->isDenyApi_getRunningAppProcesses()Z

    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_d

    .line 223
    const-wide/16 v8, -0x801

    .line 225
    and-long/2addr v4, v8

    .line 226
    :cond_d
    const-string v1, "cpu"

    .line 228
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_e

    .line 234
    const-wide/16 v8, -0x1001

    .line 236
    and-long/2addr v4, v8

    .line 237
    :cond_e
    const-string v1, "u_a"

    .line 239
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_f

    .line 245
    const-wide/16 v8, -0x2001

    .line 247
    and-long/2addr v4, v8

    .line 248
    :cond_f
    const-string v1, "accessibility_status"

    .line 250
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_10

    .line 256
    const-wide/16 v8, -0x4001

    .line 258
    and-long/2addr v4, v8

    .line 259
    :cond_10
    const-string v1, "d_s"

    .line 261
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_11

    .line 267
    const-wide/32 v8, -0x8001

    .line 270
    and-long/2addr v4, v8

    .line 271
    :cond_11
    const-string v1, "ua"

    .line 273
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_12

    .line 279
    const-wide/32 v8, -0x10001

    .line 282
    and-long/2addr v4, v8

    .line 283
    :cond_12
    const-string v1, "volume_status"

    .line 285
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_13

    .line 291
    const-wide/32 v8, -0x20001

    .line 294
    and-long/2addr v4, v8

    .line 295
    :cond_13
    const-string v1, "oaid"

    .line 297
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_14

    .line 303
    const-wide/32 v8, -0x40001

    .line 306
    and-long/2addr v4, v8

    .line 307
    :cond_14
    const-string v1, "build_info"

    .line 309
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_15

    .line 315
    const-wide/32 v8, -0x80001

    .line 318
    and-long/2addr v4, v8

    .line 319
    :cond_15
    const-string v1, "properties_info"

    .line 321
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_16

    .line 327
    const-wide/32 v8, -0x100001

    .line 330
    and-long/2addr v4, v8

    .line 331
    :cond_16
    const-string v1, "package_name"

    .line 333
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_17

    .line 339
    const-wide/32 v8, -0x200001

    .line 342
    and-long/2addr v4, v8

    .line 343
    :cond_17
    const-string v1, "app_vn"

    .line 345
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_18

    .line 351
    const-wide/32 v8, -0x800001

    .line 354
    and-long/2addr v4, v8

    .line 355
    :cond_18
    const-string v1, "app_vc"

    .line 357
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_19

    .line 363
    const-wide/32 v8, -0x400001

    .line 366
    and-long/2addr v4, v8

    .line 367
    :cond_19
    const-string v1, "t_mem"

    .line 369
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_1a

    .line 375
    const-wide/32 v8, -0x1000001

    .line 378
    and-long/2addr v4, v8

    .line 379
    :cond_1a
    const-string v1, "network_type"

    .line 381
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_1b

    .line 387
    const-wide/32 v8, -0x2000001

    .line 390
    and-long/2addr v4, v8

    .line 391
    :cond_1b
    const-string v1, "wifi_name"

    .line 393
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_1c

    .line 399
    const-wide/32 v8, -0x4000001

    .line 402
    and-long/2addr v4, v8

    .line 403
    :cond_1c
    const-string v1, "ip_v4"

    .line 405
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_1d

    .line 411
    const-string v1, "ip_v6"

    .line 413
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_1d

    .line 419
    const-string v1, "mac"

    .line 421
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_1e

    .line 427
    :cond_1d
    const-wide/32 v8, -0x8000001

    .line 430
    and-long/2addr v4, v8

    .line 431
    :cond_1e
    if-nez v7, :cond_1f

    .line 433
    const-wide/32 v6, -0x10000001

    .line 436
    and-long/2addr v4, v6

    .line 437
    :cond_1f
    invoke-interface {p1, v0, v4, v5}, Lcom/anythink/china/a/d;->a(Landroid/content/Context;J)[B

    .line 440
    move-result-object p1

    .line 441
    if-eqz p1, :cond_22

    .line 443
    array-length v0, p1

    .line 444
    if-nez v0, :cond_20

    .line 446
    goto :goto_1

    .line 447
    :cond_20
    new-instance v0, Lcom/anythink/core/common/h/t;

    .line 449
    invoke-direct {v0, p1}, Lcom/anythink/core/common/h/t;-><init>([B)V

    .line 452
    new-instance p1, Lcom/anythink/core/common/l/d;

    .line 454
    invoke-direct {p1, v0}, Lcom/anythink/core/common/l/d;-><init>(Lcom/anythink/core/common/h/t;)V

    .line 457
    new-instance v0, Lcom/anythink/china/a/a$2;

    .line 459
    invoke-direct {v0, p0}, Lcom/anythink/china/a/a$2;-><init>(Lcom/anythink/china/a/a;)V

    .line 462
    invoke-virtual {p1, v2, v0}, Lcom/anythink/core/common/l/d;->a(ILcom/anythink/core/common/l/s;)V

    .line 465
    iget-boolean p1, p0, Lcom/anythink/china/a/a;->f:Z

    .line 467
    if-eqz p1, :cond_22

    .line 469
    iget-object p1, p0, Lcom/anythink/china/a/a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 471
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 474
    move-result-wide v0

    .line 475
    const-wide/16 v2, 0x0

    .line 477
    cmp-long p1, v0, v2

    .line 479
    if-gtz p1, :cond_21

    .line 481
    const-wide/32 v0, 0x1b7740

    .line 484
    :cond_21
    invoke-direct {p0}, Lcom/anythink/china/a/a;->b()V

    .line 487
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 490
    move-result-object p1

    .line 491
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 493
    sget-object v3, Lcom/anythink/core/common/u/b/e;->D:Ljava/lang/String;

    .line 495
    new-instance v4, Lcom/anythink/china/a/a$3;

    .line 497
    invoke-direct {v4, p0}, Lcom/anythink/china/a/a$3;-><init>(Lcom/anythink/china/a/a;)V

    .line 500
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 503
    invoke-virtual {p1, v2, v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 506
    move-result-object p1

    .line 507
    iput-object p1, p0, Lcom/anythink/china/a/a;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 509
    :cond_22
    :goto_1
    return-void

    .line 510
    :goto_2
    monitor-exit v1

    .line 511
    throw p0
.end method

.method private b()V
    .locals 1

    .line 183
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    iget-object v0, p0, Lcom/anythink/china/a/a;->g:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ScheduledFuture;)V

    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lcom/anythink/china/a/a;->g:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private static b(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string v0, "tags"

    .line 3
    :try_start_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_7

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->J()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_7

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->e()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const-string v5, "name"

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 50
    move v7, v6

    .line 51
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 54
    move-result v8

    .line 55
    if-ge v7, v8, :cond_2

    .line 57
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-static {p0}, Lcom/anythink/core/common/h/s;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/s;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/anythink/core/common/h/s;->a()Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 86
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_4

    .line 92
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p0

    .line 96
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/anythink/core/common/h/s$a;

    .line 108
    invoke-virtual {v8}, Lcom/anythink/core/common/h/s$a;->a()Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 118
    new-instance v9, Lorg/json/JSONObject;

    .line 120
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 123
    invoke-virtual {v8}, Lcom/anythink/core/common/h/s$a;->a()Ljava/lang/String;

    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v9, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_7

    .line 140
    if-nez v2, :cond_5

    .line 142
    new-instance v2, Lorg/json/JSONArray;

    .line 144
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 147
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result p0

    .line 151
    :goto_2
    if-ge v6, p0, :cond_6

    .line 153
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 159
    check-cast v4, Lorg/json/JSONObject;

    .line 161
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v1, p0}, Lcom/anythink/core/e/b;->a(Ljava/lang/String;)V

    .line 175
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/e/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :catchall_0
    :cond_7
    :goto_3
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/anythink/china/a/a;->f:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/china/a/a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-gtz v2, :cond_0

    .line 17
    const-wide/32 v0, 0x1b7740

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/anythink/china/a/a;->b()V

    .line 23
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/anythink/core/common/u/b/d;

    .line 29
    sget-object v4, Lcom/anythink/core/common/u/b/e;->D:Ljava/lang/String;

    .line 31
    new-instance v5, Lcom/anythink/china/a/a$3;

    .line 33
    invoke-direct {v5, p0}, Lcom/anythink/china/a/a$3;-><init>(Lcom/anythink/china/a/a;)V

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 39
    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/anythink/china/a/a;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    :cond_1
    return-void
.end method

.method private static d()J
    .locals 8

    .line 1
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v1

    .line 9
    sget-wide v2, Lcom/anythink/china/a/c;->a:J

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->au()I

    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->an()Z

    .line 18
    move-result v5

    .line 19
    const-string v6, "bil_deny"

    .line 21
    invoke-virtual {v1, v6}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v4, v6, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->J()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    :cond_0
    const-wide/16 v6, -0x101

    .line 38
    and-long/2addr v2, v6

    .line 39
    :cond_1
    const-string v0, "sensor_deny"

    .line 41
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    const-wide/16 v6, -0xc1

    .line 49
    and-long/2addr v2, v6

    .line 50
    :cond_2
    const-string v0, "bld_serial"

    .line 52
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    const-wide/16 v6, -0x3

    .line 60
    and-long/2addr v2, v6

    .line 61
    :cond_3
    const-string v0, "android_id"

    .line 63
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    const-wide/16 v6, -0x5

    .line 71
    and-long/2addr v2, v6

    .line 72
    :cond_4
    const-string v0, "imei"

    .line 74
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 80
    const-wide/16 v6, -0x2

    .line 82
    and-long/2addr v2, v6

    .line 83
    :cond_5
    const-string v0, "s_c"

    .line 85
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 91
    const-wide/16 v6, -0x9

    .line 93
    and-long/2addr v2, v6

    .line 94
    :cond_6
    const-string v0, "screen"

    .line 96
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 102
    const-wide/16 v6, -0x11

    .line 104
    and-long/2addr v2, v6

    .line 105
    :cond_7
    const-string v0, "app_info"

    .line 107
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_8

    .line 113
    const-wide/16 v6, -0x201

    .line 115
    and-long/2addr v2, v6

    .line 116
    :cond_8
    const-string v0, "battery"

    .line 118
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 124
    const-wide/16 v6, -0x401

    .line 126
    and-long/2addr v2, v6

    .line 127
    :cond_9
    invoke-static {}, Lcom/anythink/core/api/ATSDKGlobalSetting;->isDenyApi_getRunningAppProcesses()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 133
    const-wide/16 v6, -0x801

    .line 135
    and-long/2addr v2, v6

    .line 136
    :cond_a
    const-string v0, "cpu"

    .line 138
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_b

    .line 144
    const-wide/16 v6, -0x1001

    .line 146
    and-long/2addr v2, v6

    .line 147
    :cond_b
    const-string v0, "u_a"

    .line 149
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_c

    .line 155
    const-wide/16 v6, -0x2001

    .line 157
    and-long/2addr v2, v6

    .line 158
    :cond_c
    const-string v0, "accessibility_status"

    .line 160
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_d

    .line 166
    const-wide/16 v6, -0x4001

    .line 168
    and-long/2addr v2, v6

    .line 169
    :cond_d
    const-string v0, "d_s"

    .line 171
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_e

    .line 177
    const-wide/32 v6, -0x8001

    .line 180
    and-long/2addr v2, v6

    .line 181
    :cond_e
    const-string v0, "ua"

    .line 183
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_f

    .line 189
    const-wide/32 v6, -0x10001

    .line 192
    and-long/2addr v2, v6

    .line 193
    :cond_f
    const-string v0, "volume_status"

    .line 195
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_10

    .line 201
    const-wide/32 v6, -0x20001

    .line 204
    and-long/2addr v2, v6

    .line 205
    :cond_10
    const-string v0, "oaid"

    .line 207
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_11

    .line 213
    const-wide/32 v6, -0x40001

    .line 216
    and-long/2addr v2, v6

    .line 217
    :cond_11
    const-string v0, "build_info"

    .line 219
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_12

    .line 225
    const-wide/32 v6, -0x80001

    .line 228
    and-long/2addr v2, v6

    .line 229
    :cond_12
    const-string v0, "properties_info"

    .line 231
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_13

    .line 237
    const-wide/32 v6, -0x100001

    .line 240
    and-long/2addr v2, v6

    .line 241
    :cond_13
    const-string v0, "package_name"

    .line 243
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_14

    .line 249
    const-wide/32 v6, -0x200001

    .line 252
    and-long/2addr v2, v6

    .line 253
    :cond_14
    const-string v0, "app_vn"

    .line 255
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_15

    .line 261
    const-wide/32 v6, -0x800001

    .line 264
    and-long/2addr v2, v6

    .line 265
    :cond_15
    const-string v0, "app_vc"

    .line 267
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_16

    .line 273
    const-wide/32 v6, -0x400001

    .line 276
    and-long/2addr v2, v6

    .line 277
    :cond_16
    const-string v0, "t_mem"

    .line 279
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_17

    .line 285
    const-wide/32 v6, -0x1000001

    .line 288
    and-long/2addr v2, v6

    .line 289
    :cond_17
    const-string v0, "network_type"

    .line 291
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_18

    .line 297
    const-wide/32 v6, -0x2000001

    .line 300
    and-long/2addr v2, v6

    .line 301
    :cond_18
    const-string v0, "wifi_name"

    .line 303
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_19

    .line 309
    const-wide/32 v6, -0x4000001

    .line 312
    and-long/2addr v2, v6

    .line 313
    :cond_19
    const-string v0, "ip_v4"

    .line 315
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_1a

    .line 321
    const-string v0, "ip_v6"

    .line 323
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_1a

    .line 329
    const-string v0, "mac"

    .line 331
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_1b

    .line 337
    :cond_1a
    const-wide/32 v0, -0x8000001

    .line 340
    and-long/2addr v2, v0

    .line 341
    :cond_1b
    if-nez v5, :cond_1c

    .line 343
    const-wide/32 v0, -0x10000001

    .line 346
    and-long/2addr v0, v2

    .line 347
    return-wide v0

    .line 348
    :cond_1c
    return-wide v2
.end method


# virtual methods
.method public final a(Lcom/anythink/core/e/b;)V
    .locals 9

    if-eqz p1, :cond_4

    .line 518
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 519
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->aA()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    .line 520
    iget-object p1, p0, Lcom/anythink/china/a/a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 521
    invoke-direct {p0}, Lcom/anythink/china/a/a;->b()V

    return-void

    .line 522
    :cond_1
    iget-boolean v0, p0, Lcom/anythink/china/a/a;->f:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 523
    iget-object v0, p0, Lcom/anythink/china/a/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 524
    :try_start_0
    iput-boolean v3, p0, Lcom/anythink/china/a/a;->f:Z

    .line 525
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 526
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->aB()I

    move-result p1

    .line 527
    iget-object v0, p0, Lcom/anythink/china/a/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 528
    :try_start_1
    iget-object v4, p0, Lcom/anythink/china/a/a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 529
    iget-object v6, p0, Lcom/anythink/china/a/a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v7, p1

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    cmp-long p1, v4, v1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 530
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_4

    .line 531
    iget-boolean p1, p0, Lcom/anythink/china/a/a;->f:Z

    if-eqz p1, :cond_4

    .line 532
    invoke-direct {p0}, Lcom/anythink/china/a/a;->b()V

    .line 533
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->C:Ljava/lang/String;

    new-instance v2, Lcom/anythink/china/a/a$1;

    invoke-direct {v2, p0}, Lcom/anythink/china/a/a$1;-><init>(Lcom/anythink/china/a/a;)V

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/u/b/c;->g(Lcom/anythink/core/common/u/b/d;)V

    return-void

    :catchall_1
    move-exception p0

    .line 534
    monitor-exit v0

    throw p0

    :cond_4
    :goto_2
    return-void
.end method
