.class public Lcom/anythink/core/common/inner/ui/BaseATActivity;
.super Landroid/app/Activity;


# static fields
.field public static final a:Ljava/lang/String; = "BaseATActivity"


# instance fields
.field b:Z

.field c:Lcom/anythink/core/common/h/bh;

.field d:J

.field e:J

.field f:F

.field g:Z

.field h:Z

.field i:Lcom/anythink/core/common/b$a;

.field j:Lcom/anythink/core/common/inner/e/d;

.field k:Z

.field private l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

.field private m:Lcom/anythink/core/common/h/x;

.field private n:Lcom/anythink/core/common/h/w;

.field private o:Ljava/lang/String;

.field private p:Lcom/anythink/core/common/inner/e/b$b;

.field private q:Ljava/lang/String;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d:J

    .line 8
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->e:J

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->f:F

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->g:Z

    .line 16
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->h:Z

    .line 18
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseATActivity$1;

    .line 20
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseATActivity;)V

    .line 23
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->i:Lcom/anythink/core/common/b$a;

    .line 25
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->k:Z

    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/BaseATActivity;)Lcom/anythink/core/common/h/w;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/inner/ui/BaseScreenATView;
    .locals 3

    .line 537
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    if-eqz p2, :cond_1

    .line 538
    iget-boolean p2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->w:Z

    if-eqz p1, :cond_1

    .line 539
    new-instance v0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;-><init>()V

    .line 540
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    .line 541
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    .line 542
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Z)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->q:Ljava/lang/String;

    .line 543
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    iget p2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->s:I

    .line 544
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    .line 545
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a()Lcom/anythink/core/common/inner/mixad/c/a/a;

    move-result-object p1

    .line 546
    new-instance p2, Lcom/anythink/core/common/inner/mixad/c/b;

    invoke-direct {p2, p1}, Lcom/anythink/core/common/inner/mixad/c/b;-><init>(Lcom/anythink/core/common/inner/mixad/c/a/a;)V

    .line 547
    invoke-interface {p2}, Lcom/anythink/core/common/k/e/a/a;->a()Lcom/anythink/core/common/k/e/a/c;

    move-result-object p1

    .line 548
    instance-of p2, p1, Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    if-eqz p2, :cond_1

    .line 549
    instance-of p2, p1, Lcom/anythink/core/common/k/e/a/e;

    iput-boolean p2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->x:Z

    .line 550
    check-cast p1, Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    return-object p1

    :cond_1
    return-object v2
.end method

.method private a(Lcom/anythink/core/common/inner/mixad/c/a/a;Z)Lcom/anythink/core/common/inner/ui/BaseScreenATView;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 552
    :cond_0
    new-instance v1, Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    invoke-direct {v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;-><init>()V

    .line 553
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    .line 554
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    .line 555
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Z)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->q:Ljava/lang/String;

    .line 556
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    iget p2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->s:I

    .line 557
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    move-result-object p1

    .line 558
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a()Lcom/anythink/core/common/inner/mixad/c/a/a;

    move-result-object p1

    .line 559
    new-instance p2, Lcom/anythink/core/common/inner/mixad/c/b;

    invoke-direct {p2, p1}, Lcom/anythink/core/common/inner/mixad/c/b;-><init>(Lcom/anythink/core/common/inner/mixad/c/a/a;)V

    .line 560
    invoke-interface {p2}, Lcom/anythink/core/common/k/e/a/a;->a()Lcom/anythink/core/common/k/e/a/c;

    move-result-object p1

    .line 561
    instance-of p2, p1, Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    if-eqz p2, :cond_1

    .line 562
    instance-of p2, p1, Lcom/anythink/core/common/k/e/a/e;

    iput-boolean p2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->x:Z

    .line 563
    check-cast p1, Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private a()V
    .locals 2

    .line 526
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 527
    :try_start_0
    const-string v1, "extra_event_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 528
    invoke-static {}, Lcom/anythink/core/common/inner/ui/d/a;->a()Lcom/anythink/core/common/inner/ui/d/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/d/a;->a(Ljava/lang/String;)Lcom/anythink/core/basead/b/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 529
    iget-object v1, v0, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->q:Ljava/lang/String;

    .line 530
    iget v1, v0, Lcom/anythink/core/basead/b/c;->a:I

    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->r:I

    .line 531
    iget-object v1, v0, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/h/w;

    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    .line 532
    iget-object v0, v0, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/h/x;

    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    .line 533
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->r:I

    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a(ILcom/anythink/core/common/h/x;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 534
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    .locals 5

    .line 506
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 507
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v1

    if-eqz p0, :cond_0

    .line 508
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, p0

    .line 509
    :cond_0
    iget v2, p1, Lcom/anythink/core/basead/b/c;->a:I

    iget-object v3, p1, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/h/x;

    invoke-static {v2, v3}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a(ILcom/anythink/core/common/h/x;)Z

    move-result v2

    .line 510
    iget v3, p1, Lcom/anythink/core/basead/b/c;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    if-nez v2, :cond_2

    .line 511
    iget-boolean v2, p1, Lcom/anythink/core/basead/b/c;->j:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 512
    :cond_1
    const-class v2, Lcom/anythink/core/common/inner/ui/ATLandscapeActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_2

    .line 513
    :cond_2
    :goto_0
    const-class v2, Lcom/anythink/core/common/inner/ui/ATLandscapeTranslucentActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    if-nez v2, :cond_5

    .line 514
    iget-boolean v2, p1, Lcom/anythink/core/basead/b/c;->j:Z

    if-eqz v2, :cond_4

    goto :goto_1

    .line 515
    :cond_4
    const-class v2, Lcom/anythink/core/common/inner/ui/ATPortraitActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_2

    .line 516
    :cond_5
    :goto_1
    const-class v2, Lcom/anythink/core/common/inner/ui/ATPortraitTranslucentActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 517
    :goto_2
    const-string v2, "extra_event_id"

    iget-object v3, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    invoke-static {}, Lcom/anythink/core/common/inner/ui/d/a;->a()Lcom/anythink/core/common/inner/ui/d/a;

    move-result-object v2

    iget-object v3, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lcom/anythink/core/common/inner/ui/d/a;->a(Ljava/lang/String;Lcom/anythink/core/basead/b/c;)V

    .line 519
    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_6

    const/high16 v2, 0x10000000

    .line 520
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 521
    :cond_6
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p0, :cond_7

    .line 522
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    .line 523
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 524
    invoke-static {}, Lcom/anythink/core/common/inner/e/b;->a()Lcom/anythink/core/common/inner/e/b;

    move-result-object v0

    iget-object p1, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/e/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/inner/e/b$b;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 525
    const-string v0, "10000"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/core/common/inner/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/inner/b/a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/b/a;)V

    :cond_7
    return-void
.end method

.method private static a(ILcom/anythink/core/common/h/x;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 535
    iget-object p1, p1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 536
    const-string p0, "2"

    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/BaseATActivity;)Lcom/anythink/core/common/inner/e/b$b;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->p:Lcom/anythink/core/common/inner/e/b$b;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 69
    invoke-static {}, Lcom/anythink/core/common/inner/mixad/a;->a()Lcom/anythink/core/common/inner/mixad/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/a;->b(Ljava/lang/String;)Lcom/anythink/core/common/k/e/a/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    invoke-interface {v0, p0}, Lcom/anythink/core/common/k/e/a/a$a;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "extra_is_show_end_card"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->t:Z

    .line 11
    const-string v0, "extra_is_mute"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->u:Z

    .line 19
    const-string v0, "extra_has_reward_savestate"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->v:Z

    .line 27
    const-string v0, "extra_show_banner_time"

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d:J

    .line 35
    const-string v0, "extra_hide_banner_time"

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->e:J

    .line 43
    const-string v0, "extra_close_view_scale"

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->f:F

    .line 51
    const-string v0, "extra_has_perform_click"

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->g:Z

    .line 60
    const-string v0, "extra_is_showing_endcard_after_video_play"

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->h:Z

    .line 68
    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 158
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseATActivity$2;

    .line 3
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseATActivity;)V

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->j:Lcom/anythink/core/common/inner/e/d;

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 10
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setListener(Lcom/anythink/core/common/inner/e/d;)V

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const-string v0, "extra_is_show_end_card"

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->t:Z

    .line 23
    const-string v0, "extra_is_mute"

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->u:Z

    .line 31
    const-string v0, "extra_has_reward_savestate"

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->v:Z

    .line 39
    const-string v0, "extra_show_banner_time"

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d:J

    .line 47
    const-string v0, "extra_hide_banner_time"

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->e:J

    .line 55
    const-string v0, "extra_close_view_scale"

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->f:F

    .line 63
    const-string v0, "extra_has_perform_click"

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->g:Z

    .line 72
    const-string v0, "extra_is_showing_endcard_after_video_play"

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->h:Z

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 82
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->t:Z

    .line 84
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setIsShowEndCard(Z)V

    .line 87
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 89
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->v:Z

    .line 91
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setHasReward(Z)V

    .line 94
    if-eqz p1, :cond_1

    .line 96
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 98
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->u:Z

    .line 100
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setVideoMute(Z)V

    .line 103
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 105
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d:J

    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setShowBannerTime(J)V

    .line 110
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 112
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->e:J

    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setHideBannerTime(J)V

    .line 117
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 119
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->p:Lcom/anythink/core/common/inner/e/b$b;

    .line 129
    if-eqz v0, :cond_2

    .line 131
    const-string v1, "40002"

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, p1}, Lcom/anythink/core/common/inner/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/inner/b/a;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/b/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    goto :goto_0

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c()V

    .line 156
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/BaseATActivity;)V
    .locals 0

    .line 157
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->isHideNavAndStatusBar:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->ad()I

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x802

    .line 43
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 48
    const/16 v0, 0x400

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/anythink/core/common/inner/ui/ATLandscapeActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->s:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->s:I

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    :try_start_0
    const-string v2, "extra_event_id"

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/anythink/core/common/inner/ui/d/a;->a()Lcom/anythink/core/common/inner/ui/d/a;

    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/inner/ui/d/a;->a(Ljava/lang/String;)Lcom/anythink/core/basead/b/c;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object v2, v0, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    .line 40
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->q:Ljava/lang/String;

    .line 42
    iget v2, v0, Lcom/anythink/core/basead/b/c;->a:I

    .line 44
    iput v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->r:I

    .line 46
    iget-object v2, v0, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/h/w;

    .line 48
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    .line 50
    iget-object v0, v0, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/h/x;

    .line 52
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->r:I

    .line 59
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    .line 61
    invoke-static {v0, v2}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a(ILcom/anythink/core/common/h/x;)Z

    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_3

    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    :cond_2
    :goto_3
    invoke-static {}, Lcom/anythink/core/common/inner/e/b;->a()Lcom/anythink/core/common/inner/e/b;

    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 77
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/inner/e/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/inner/e/b$b;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->p:Lcom/anythink/core/common/inner/e/b$b;

    .line 83
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    .line 85
    const-string v2, "40002"

    .line 87
    if-eqz v0, :cond_12

    .line 89
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 91
    if-nez v0, :cond_3

    .line 93
    goto/16 :goto_b

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    .line 97
    if-nez v0, :cond_5

    .line 99
    sget-object p1, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a:Ljava/lang/String;

    .line 101
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->p:Lcom/anythink/core/common/inner/e/b$b;

    .line 103
    if-eqz v0, :cond_4

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string p1, " onCreate: OfferAd = null"

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1}, Lcom/anythink/core/common/inner/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/inner/b/a;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/b/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    goto :goto_4

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    :cond_4
    :goto_4
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c()V

    .line 137
    return-void

    .line 138
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/b;->a()Lcom/anythink/core/common/b;

    .line 141
    move-result-object v0

    .line 142
    const-string v3, "1"

    .line 144
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->i:Lcom/anythink/core/common/b$a;

    .line 146
    invoke-virtual {v0, v3, v4}, Lcom/anythink/core/common/b;->a(Ljava/lang/String;Lcom/anythink/core/common/b$a;)V

    .line 149
    invoke-static {}, Lcom/anythink/core/common/inner/mixad/a;->a()Lcom/anythink/core/common/inner/mixad/a;

    .line 152
    move-result-object v0

    .line 153
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 155
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/inner/mixad/a;->a(Ljava/lang/String;)Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 158
    move-result-object v0

    .line 159
    const/4 v3, 0x0

    .line 160
    if-eqz v0, :cond_6

    .line 162
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_6

    .line 168
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    .line 171
    move-result-object v4

    .line 172
    instance-of v5, v4, Lcom/anythink/core/common/k/e/a/g;

    .line 174
    if-eqz v5, :cond_6

    .line 176
    check-cast v4, Lcom/anythink/core/common/k/e/a/g;

    .line 178
    invoke-interface {v4}, Lcom/anythink/core/common/k/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    .line 181
    move-result-object v4

    .line 182
    iput-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->k:Z

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object v4, v3

    .line 186
    :goto_5
    iget v5, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->r:I

    .line 188
    if-eq v5, v1, :cond_8

    .line 190
    const/4 v1, 0x3

    .line 191
    if-eq v5, v1, :cond_8

    .line 193
    :cond_7
    move-object v0, v3

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    if-eqz v4, :cond_7

    .line 197
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->w:Z

    .line 199
    if-eqz v0, :cond_7

    .line 201
    new-instance v5, Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 203
    invoke-direct {v5}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;-><init>()V

    .line 206
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Z)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->q:Ljava/lang/String;

    .line 220
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 223
    move-result-object v0

    .line 224
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->s:I

    .line 226
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a()Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lcom/anythink/core/common/inner/mixad/c/b;

    .line 236
    invoke-direct {v1, v0}, Lcom/anythink/core/common/inner/mixad/c/b;-><init>(Lcom/anythink/core/common/inner/mixad/c/a/a;)V

    .line 239
    invoke-interface {v1}, Lcom/anythink/core/common/k/e/a/a;->a()Lcom/anythink/core/common/k/e/a/c;

    .line 242
    move-result-object v0

    .line 243
    instance-of v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 245
    if-eqz v1, :cond_7

    .line 247
    instance-of v1, v0, Lcom/anythink/core/common/k/e/a/e;

    .line 249
    iput-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->x:Z

    .line 251
    check-cast v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 253
    :goto_6
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 255
    if-nez v0, :cond_9

    .line 257
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->p:Lcom/anythink/core/common/inner/e/b$b;

    .line 259
    if-eqz p0, :cond_10

    .line 261
    const-string p1, "mScreenAdView is null."

    .line 263
    invoke-static {v2, p1}, Lcom/anythink/core/common/inner/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/inner/b/a;

    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/b/a;)V

    .line 270
    goto/16 :goto_9

    .line 272
    :cond_9
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->x:Z

    .line 274
    if-nez v1, :cond_d

    .line 276
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->w:Z

    .line 278
    if-eqz v1, :cond_a

    .line 280
    goto :goto_7

    .line 281
    :cond_a
    if-eqz v4, :cond_b

    .line 283
    invoke-virtual {v4}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 286
    move-result-object v3

    .line 287
    :cond_b
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 289
    if-eqz v3, :cond_c

    .line 291
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    invoke-static {v3}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 297
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 300
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 302
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->handleFullScreenClick(Landroid/view/ViewGroup;)V

    .line 305
    goto :goto_8

    .line 306
    :cond_c
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 309
    goto :goto_8

    .line 310
    :cond_d
    :goto_7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 313
    :goto_8
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseATActivity$2;

    .line 315
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseATActivity;)V

    .line 318
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->j:Lcom/anythink/core/common/inner/e/d;

    .line 320
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 322
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setListener(Lcom/anythink/core/common/inner/e/d;)V

    .line 325
    if-eqz p1, :cond_e

    .line 327
    const-string v0, "extra_is_show_end_card"

    .line 329
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 332
    move-result v0

    .line 333
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->t:Z

    .line 335
    const-string v0, "extra_is_mute"

    .line 337
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 340
    move-result v0

    .line 341
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->u:Z

    .line 343
    const-string v0, "extra_has_reward_savestate"

    .line 345
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 348
    move-result v0

    .line 349
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->v:Z

    .line 351
    const-string v0, "extra_show_banner_time"

    .line 353
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 356
    move-result-wide v0

    .line 357
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d:J

    .line 359
    const-string v0, "extra_hide_banner_time"

    .line 361
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->e:J

    .line 367
    const-string v0, "extra_close_view_scale"

    .line 369
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 372
    move-result v0

    .line 373
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->f:F

    .line 375
    const-string v0, "extra_has_perform_click"

    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 381
    move-result v0

    .line 382
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->g:Z

    .line 384
    const-string v0, "extra_is_showing_endcard_after_video_play"

    .line 386
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 389
    move-result v0

    .line 390
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->h:Z

    .line 392
    :cond_e
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 394
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->t:Z

    .line 396
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setIsShowEndCard(Z)V

    .line 399
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 401
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->v:Z

    .line 403
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setHasReward(Z)V

    .line 406
    if-eqz p1, :cond_f

    .line 408
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 410
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->u:Z

    .line 412
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setVideoMute(Z)V

    .line 415
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 417
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d:J

    .line 419
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setShowBannerTime(J)V

    .line 422
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 424
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->e:J

    .line 426
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->setHideBannerTime(J)V

    .line 429
    :cond_f
    :try_start_2
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 431
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->init()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 434
    :cond_10
    :goto_9
    return-void

    .line 435
    :catchall_1
    move-exception p1

    .line 436
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 439
    :try_start_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->p:Lcom/anythink/core/common/inner/e/b$b;

    .line 441
    if-eqz v0, :cond_11

    .line 443
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    move-result-object p1

    .line 451
    invoke-static {v2, p1}, Lcom/anythink/core/common/inner/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/inner/b/a;

    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/b/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 458
    goto :goto_a

    .line 459
    :catchall_2
    move-exception p1

    .line 460
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 463
    :cond_11
    :goto_a
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c()V

    .line 466
    return-void

    .line 467
    :cond_12
    :goto_b
    sget-object p1, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a:Ljava/lang/String;

    .line 469
    :try_start_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->p:Lcom/anythink/core/common/inner/e/b$b;

    .line 471
    if-eqz v0, :cond_13

    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    const-string p1, "Start FullScreen Ad Error."

    .line 483
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object p1

    .line 490
    invoke-static {v2, p1}, Lcom/anythink/core/common/inner/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/inner/b/a;

    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/b/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 497
    goto :goto_c

    .line 498
    :catchall_3
    move-exception p1

    .line 499
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 502
    :cond_13
    :goto_c
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c()V

    .line 505
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->onActivityResult(IILandroid/content/Intent;)V

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;)V

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a(Landroid/os/Bundle;)V

    .line 28
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d()V

    .line 31
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/inner/mixad/a;->a()Lcom/anythink/core/common/inner/mixad/a;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/inner/mixad/a;->b(Ljava/lang/String;)Lcom/anythink/core/common/k/e/a/a$a;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-interface {p1, p0}, Lcom/anythink/core/common/k/e/a/a$a;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c:Lcom/anythink/core/common/h/bh;

    .line 4
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->j:Lcom/anythink/core/common/inner/e/d;

    .line 6
    invoke-static {}, Lcom/anythink/core/common/b;->a()Lcom/anythink/core/common/b;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "1"

    .line 12
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->i:Lcom/anythink/core/common/b$a;

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/b;->b(Ljava/lang/String;Lcom/anythink/core/common/b$a;)V

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 26
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->destroy()V

    .line 29
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->v()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->n:Lcom/anythink/core/common/h/w;

    .line 43
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    invoke-static {}, Lcom/anythink/core/common/a/g;->a()Lcom/anythink/core/common/a/g;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/anythink/core/common/a/g;->b()V

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-static {}, Lcom/anythink/core/common/t/c;->a()Lcom/anythink/core/common/t/c;

    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    .line 71
    iget-object v2, v2, Lcom/anythink/core/common/h/x;->f:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->m:Lcom/anythink/core/common/h/x;

    .line 78
    iget-object v2, v2, Lcom/anythink/core/common/h/x;->e:Ljava/lang/String;

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/t/c;->a(Ljava/lang/String;)V

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 98
    invoke-static {}, Lcom/anythink/core/common/inner/e/b;->a()Lcom/anythink/core/common/inner/e/b;

    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->o:Ljava/lang/String;

    .line 104
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/e/b;->b(Ljava/lang/String;)V

    .line 107
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 110
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->b:Z

    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d()V

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->b:Z

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c:Lcom/anythink/core/common/h/bh;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c:Lcom/anythink/core/common/h/bh;

    .line 17
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->isShowEndCard()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string v0, "extra_is_show_end_card"

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->isVideoMute()Z

    .line 25
    move-result v0

    .line 26
    const-string v1, "extra_is_mute"

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->hasReward()Z

    .line 36
    move-result v0

    .line 37
    const-string v1, "extra_has_reward_savestate"

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->getShowBannerTime()J

    .line 47
    move-result-wide v0

    .line 48
    const-string v2, "extra_show_banner_time"

    .line 50
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->l:Lcom/anythink/core/common/inner/ui/BaseScreenATView;

    .line 55
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->getHideBannerTime()J

    .line 58
    move-result-wide v0

    .line 59
    const-string p0, "extra_hide_banner_time"

    .line 61
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 64
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->d()V

    .line 9
    :cond_0
    return-void
.end method

.method public setTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 4
    return-void
.end method
