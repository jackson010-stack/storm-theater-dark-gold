.class public Lcom/anythink/core/common/v/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/v/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "e"


# instance fields
.field b:Ljava/lang/String;

.field c:Lcom/anythink/core/common/h/by;

.field d:Lcom/anythink/core/common/h/n;

.field e:Ljava/lang/String;

.field f:I

.field g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field h:Lcom/anythink/core/common/v/c;

.field i:Z

.field j:Z

.field k:J

.field l:J

.field m:Lcom/anythink/core/common/u/b/d;

.field n:Lcom/anythink/core/common/u/b/d;

.field o:Lcom/anythink/core/common/v/d;

.field p:Ljava/lang/Boolean;

.field q:I

.field r:Ljava/lang/String;

.field s:Z

.field private final t:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 6
    iput p2, p0, Lcom/anythink/core/common/v/e;->q:I

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/v/e;->t:Lcom/anythink/core/common/f;

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/v/e;->e:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    iget-object p2, p0, Lcom/anythink/core/common/v/e;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string p2, "_"

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/anythink/core/common/v/e;->r:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v/e;)Landroid/content/Context;
    .locals 2

    .line 728
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    iget-object p0, p0, Lcom/anythink/core/common/v/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    .line 729
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 730
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    move-result-object p0

    .line 731
    :cond_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 732
    const-string v0, "requestContext = "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method private a(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 725
    :cond_0
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->dj:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/v/e$2;

    invoke-direct {v2, p0}, Lcom/anythink/core/common/v/e$2;-><init>(Lcom/anythink/core/common/v/e;)V

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 726
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->n:Lcom/anythink/core/common/u/b/d;

    .line 727
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/v/e;->n:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v0, p0, p1, p2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 3

    .line 663
    invoke-static {}, Lcom/anythink/core/e/b;->aX()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 664
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    move-result-object v0

    .line 665
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/u;->b(I)Z

    move-result v1

    .line 666
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/d/u;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 667
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    iget-object p0, p0, Lcom/anythink/core/common/v/d;->a:Landroid/content/Context;

    .line 668
    invoke-static {p0}, Lcom/anythink/core/api/ATSDK;->isEUTraffic(Landroid/content/Context;)Z

    move-result p0

    .line 669
    invoke-virtual {p3, p1, v1, p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalSetUserDataConsent(Landroid/content/Context;ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 670
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/d/u;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 671
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 0

    .line 672
    iput-object p1, p0, Lcom/anythink/core/common/v/e;->g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    return-void
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;)V
    .locals 2

    .line 659
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->i()Ljava/util/Map;

    move-result-object v0

    .line 660
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    iget-object v1, v1, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ap()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 661
    new-instance v1, Lcom/anythink/core/common/v/e$1;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/anythink/core/common/v/e$1;-><init>(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Ljava/util/Map;)V

    .line 662
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    new-instance p1, Lcom/anythink/core/common/u/b/d;

    sget-object p2, Lcom/anythink/core/common/u/b/e;->x:Ljava/lang/String;

    invoke-direct {p1, p2, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;Z)V

    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/c;)V
    .locals 2

    monitor-enter p0

    .line 692
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->l()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 693
    monitor-exit p0

    return-void

    .line 694
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->g()V

    .line 695
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->h()V

    const/4 v0, 0x0

    .line 696
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 697
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/anythink/core/common/v/e;->p:Ljava/lang/Boolean;

    .line 698
    iget-boolean v0, p0, Lcom/anythink/core/common/v/e;->i:Z

    if-eqz v0, :cond_1

    .line 699
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    const/4 v1, 0x1

    .line 700
    iput v1, v0, Lcom/anythink/core/common/h/n;->u:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 701
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    if-eqz v0, :cond_2

    .line 702
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/anythink/core/common/v/c;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 703
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private varargs declared-synchronized a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V
    .locals 7

    monitor-enter p0

    .line 673
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->l()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 674
    monitor-exit p0

    return-void

    .line 675
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 676
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->z()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 677
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->y()J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    .line 678
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 679
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    iget-wide v5, p0, Lcom/anythink/core/common/v/e;->k:J

    sub-long v5, v2, v5

    add-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/anythink/core/common/h/n;->s(J)V

    .line 680
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/n;->m(J)V

    .line 681
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    invoke-static {v0, p1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 682
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->g()V

    .line 683
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->h()V

    const/4 v0, 0x0

    .line 684
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 685
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/anythink/core/common/v/e;->p:Ljava/lang/Boolean;

    .line 686
    iget-boolean v0, p0, Lcom/anythink/core/common/v/e;->i:Z

    if-eqz v0, :cond_2

    .line 687
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    const/4 v1, 0x1

    .line 688
    iput v1, v0, Lcom/anythink/core/common/h/n;->u:I

    .line 689
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    if-eqz v0, :cond_3

    .line 690
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/anythink/core/common/v/c;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 691
    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/v/e;Landroid/content/Context;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 3

    .line 733
    invoke-static {}, Lcom/anythink/core/e/b;->aX()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 734
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    move-result-object v0

    .line 735
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/u;->b(I)Z

    move-result v1

    .line 736
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/d/u;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 737
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    iget-object p0, p0, Lcom/anythink/core/common/v/d;->a:Landroid/content/Context;

    .line 738
    invoke-static {p0}, Lcom/anythink/core/api/ATSDK;->isEUTraffic(Landroid/content/Context;)Z

    move-result p0

    .line 739
    invoke-virtual {p3, p1, v1, p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalSetUserDataConsent(Landroid/content/Context;ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 740
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/d/u;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 741
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 0

    .line 742
    iput-object p1, p0, Lcom/anythink/core/common/v/e;->g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V
    .locals 0

    .line 658
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/v/e;)Ljava/util/Map;
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->j()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private b(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->dk:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/v/e$3;

    invoke-direct {v2, p0}, Lcom/anythink/core/common/v/e$3;-><init>(Lcom/anythink/core/common/v/e;)V

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->m:Lcom/anythink/core/common/u/b/d;

    .line 59
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/v/e;->m:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v0, p0, p1, p2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/v/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->m()V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/v/e;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/common/v/e;->k:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v2, p0, Lcom/anythink/core/common/v/e;->l:J

    .line 11
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 13
    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v4, v2, v3}, Lcom/anythink/core/common/h/n;->r(J)V

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->l(J)V

    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/anythink/core/common/v/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->q()V

    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->m:Lcom/anythink/core/common/u/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->m:Lcom/anythink/core/common/u/b/d;

    .line 11
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->m:Lcom/anythink/core/common/u/b/d;

    .line 17
    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->n:Lcom/anythink/core/common/u/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->n:Lcom/anythink/core/common/u/b/d;

    .line 11
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->n:Lcom/anythink/core/common/u/b/d;

    .line 17
    :cond_0
    return-void
.end method

.method private i()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    .line 5
    iget-object v0, v0, Lcom/anythink/core/common/v/d;->c:Ljava/lang/String;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/anythink/core/common/v/e;->b:Ljava/lang/String;

    .line 27
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 29
    invoke-virtual {v1, v3, v0, v4, v2}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 35
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v4, :cond_5

    .line 43
    const/4 v4, 0x6

    .line 44
    if-eq v3, v4, :cond_4

    .line 46
    const/16 v0, 0x16

    .line 48
    if-eq v3, v0, :cond_3

    .line 50
    const/16 v0, 0x4c

    .line 52
    if-eq v3, v0, :cond_2

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_2
    const-string v0, "internal_vast_load_timeout"

    .line 58
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 60
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->E()J

    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 75
    iget-object v3, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 77
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 79
    iget-object v4, v4, Lcom/anythink/core/common/v/d;->i:Lcom/anythink/core/common/h/ac;

    .line 81
    invoke-static {v1, v2, v0, v3, v4}, Lcom/anythink/core/common/u/f;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ac;)V

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v3, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 87
    iget-object v3, v3, Lcom/anythink/core/common/v/d;->a:Landroid/content/Context;

    .line 89
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->b:Ljava/lang/String;

    .line 91
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ap()I

    .line 94
    move-result v6

    .line 95
    iget v7, p0, Lcom/anythink/core/common/v/e;->f:I

    .line 97
    invoke-static {v3, v0, v4, v6, v7}, Lcom/anythink/core/common/u/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->aM()I

    .line 104
    move-result v1

    .line 105
    if-ne v1, v5, :cond_9

    .line 107
    const-string v1, "tp_info"

    .line 109
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 119
    iget-object v0, v0, Lcom/anythink/core/common/v/d;->a:Landroid/content/Context;

    .line 121
    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 131
    const-string v3, "mediation_switch"

    .line 133
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->n()I

    .line 136
    move-result v0

    .line 137
    if-ne v0, v5, :cond_6

    .line 139
    move v0, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const/4 v0, 0x0

    .line 142
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :cond_7
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->m()I

    .line 152
    move-result v0

    .line 153
    if-ne v0, v5, :cond_8

    .line 155
    const-string v0, "admob_show_with_pay_info"

    .line 157
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->m()I

    .line 160
    move-result v1

    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    const-string v0, "admob_show_with_pay_info"

    .line 171
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 173
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->aI()I

    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 186
    invoke-static {v0}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 192
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 194
    iget-object v0, v0, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    .line 196
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->aJ()I

    .line 199
    move-result v0

    .line 200
    if-ne v0, v5, :cond_b

    .line 202
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 204
    iget-object v0, v0, Lcom/anythink/core/common/v/d;->a:Landroid/content/Context;

    .line 206
    invoke-static {v0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    .line 209
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->b:Ljava/lang/String;

    .line 211
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 213
    iget-object v1, v1, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    .line 215
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ap()I

    .line 218
    move-result v1

    .line 219
    invoke-static {v0, v1}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;I)Lcom/anythink/core/common/h/bq;

    .line 222
    move-result-object v0

    .line 223
    iget v0, v0, Lcom/anythink/core/common/h/bq;->c:I

    .line 225
    const-string v1, "anythink_adload_seq"

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->t:Lcom/anythink/core/common/f;

    .line 236
    if-eqz v0, :cond_b

    .line 238
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    monitor-enter v0

    .line 243
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->t:Lcom/anythink/core/common/f;

    .line 245
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 247
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->o()I

    .line 250
    move-result p0

    .line 251
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/f;->b(I)Ljava/lang/String;

    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_a

    .line 261
    const-string v1, "anythink_content"

    .line 263
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    goto :goto_3

    .line 267
    :catchall_0
    move-exception p0

    .line 268
    goto :goto_4

    .line 269
    :cond_a
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    return-object v2

    .line 271
    :goto_4
    monitor-exit v0

    .line 272
    throw p0

    .line 273
    :cond_b
    return-object v2
.end method

.method private j()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/v/d;->f:Ljava/util/Map;

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance p0, Ljava/util/HashMap;

    .line 10
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 16
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    .line 19
    move-result v2

    .line 20
    if-eq v2, v1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v1, "admob_content_urls"

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, ""

    .line 31
    :try_start_0
    const-string v4, "admob_keywords"

    .line 33
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Ljava/util/List;

    .line 39
    if-eqz v5, :cond_2

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    :cond_2
    :goto_0
    instance-of v4, v2, Ljava/util/List;

    .line 52
    if-nez v4, :cond_3

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_4

    .line 60
    :cond_3
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->b:Ljava/lang/String;

    .line 62
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 64
    invoke-static {v4, p0, v1, v2, v3}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    :cond_4
    :goto_1
    return-object v0
.end method

.method private k()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/v/d;->b:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 11
    instance-of v0, p0, Landroid/app/Activity;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string v0, "requestContext = "

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    :cond_1
    return-object p0
.end method

.method private l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/v/e;->s:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/anythink/core/common/v/e;->j:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    return v1

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->s()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->l()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/common/v/e;->i:Z

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->r:Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1}, Lcom/anythink/core/common/v/c;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0
.end method

.method private n()Lcom/anythink/core/common/u/b/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 3
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dj:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/anythink/core/common/v/e$2;

    .line 7
    invoke-direct {v2, p0}, Lcom/anythink/core/common/v/e$2;-><init>(Lcom/anythink/core/common/v/e;)V

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 13
    return-object v0
.end method

.method private o()Lcom/anythink/core/common/u/b/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 3
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dk:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/anythink/core/common/v/e$3;

    .line 7
    invoke-direct {v2, p0}, Lcom/anythink/core/common/v/e$3;-><init>(Lcom/anythink/core/common/v/e;)V

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 13
    return-object v0
.end method

.method private p()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/common/v/e;->k:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v2, p0, Lcom/anythink/core/common/v/e;->l:J

    .line 11
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 13
    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v4, v2, v3}, Lcom/anythink/core/common/h/n;->r(J)V

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->l(J)V

    .line 23
    :cond_0
    return-void
.end method

.method private declared-synchronized q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method private r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 4
    return-void
.end method

.method private s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->p:Ljava/lang/Boolean;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/v/e;->k:J

    .line 3
    return-wide v0
.end method

.method private u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/v/e;->i:Z

    .line 3
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 652
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V
    .locals 5

    monitor-enter p0

    .line 704
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->l()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 705
    monitor-exit p0

    return-void

    .line 706
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->g()V

    .line 707
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->h()V

    if-eqz p1, :cond_1

    .line 708
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v0, Lcom/anythink/core/common/v/e$4;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/v/e$4;-><init>(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 709
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 710
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/anythink/core/common/v/e;->p:Ljava/lang/Boolean;

    .line 711
    iget-boolean v0, p0, Lcom/anythink/core/common/v/e;->j:Z

    if-eqz v0, :cond_2

    .line 712
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    const/4 v2, 0x2

    .line 713
    iput v2, v1, Lcom/anythink/core/common/h/n;->u:I

    goto :goto_1

    .line 714
    :cond_2
    iget-boolean v1, p0, Lcom/anythink/core/common/v/e;->i:Z

    if-eqz v1, :cond_3

    .line 715
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    const/4 v2, 0x1

    .line 716
    iput v2, v1, Lcom/anythink/core/common/h/n;->u:I

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 718
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/v/e;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/c;->a(Ljava/lang/String;J)V

    .line 719
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/v/e;->e:Ljava/lang/String;

    iget-object v4, p2, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/anythink/core/common/c;->a(Ljava/lang/String;JLcom/anythink/core/api/AdError;)V

    .line 720
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    iput-object v0, p2, Lcom/anythink/core/common/v/b;->f:Lcom/anythink/core/common/h/n;

    .line 721
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    iput-object v0, p2, Lcom/anythink/core/common/v/b;->g:Lcom/anythink/core/common/h/by;

    .line 722
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    if-eqz v0, :cond_5

    .line 723
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/anythink/core/common/v/c;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 724
    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/h/by;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/v/e;->s:Z

    .line 4
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 6
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const-string v4, ""

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->o()Z

    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 24
    iget-object p1, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 26
    if-eqz p1, :cond_17

    .line 28
    new-instance p1, Lcom/anythink/core/common/v/b;

    .line 30
    invoke-direct {p1}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 33
    iput v5, p1, Lcom/anythink/core/common/v/b;->c:I

    .line 35
    iput-wide v2, p1, Lcom/anythink/core/common/v/b;->e:J

    .line 37
    const-string v1, "2019"

    .line 39
    const-string v2, "Bidding result has been used"

    .line 41
    invoke-static {v1, v4, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p1, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 47
    iput v0, p1, Lcom/anythink/core/common/v/b;->h:I

    .line 49
    invoke-virtual {p0, v6, p1}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V

    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v7, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 55
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->x()Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 61
    iget-object v7, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 63
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_1

    .line 69
    iget-object v7, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 71
    iget-object v7, v7, Lcom/anythink/core/common/v/d;->c:Ljava/lang/String;

    .line 73
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_1

    .line 79
    iget-object v7, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 81
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 84
    move-result-object v7

    .line 85
    iget-object v8, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 87
    iget-object v8, v8, Lcom/anythink/core/common/v/d;->c:Ljava/lang/String;

    .line 89
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/h/ad;->b(Ljava/lang/String;)V

    .line 92
    :cond_1
    iget-object v7, p0, Lcom/anythink/core/common/v/e;->t:Lcom/anythink/core/common/f;

    .line 94
    if-eqz v7, :cond_2

    .line 96
    invoke-virtual {v7}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 102
    iget-object v7, p0, Lcom/anythink/core/common/v/e;->t:Lcom/anythink/core/common/f;

    .line 104
    invoke-virtual {v7}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 107
    move-result-object v7

    .line 108
    iget-object v8, p0, Lcom/anythink/core/common/v/e;->b:Ljava/lang/String;

    .line 110
    iget-object v9, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 112
    invoke-virtual {v7, v8, v9}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/bz;

    .line 115
    move-result-object v7

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v7, v6

    .line 118
    :goto_0
    if-eqz v7, :cond_a

    .line 120
    iget-object v8, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 122
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/h/bz;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/j;

    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Lcom/anythink/core/common/h/j;->d()I

    .line 133
    move-result v8

    .line 134
    iget-object v9, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 136
    invoke-virtual {v9}, Lcom/anythink/core/common/h/by;->w()I

    .line 139
    move-result v9

    .line 140
    if-ne v9, v0, :cond_3

    .line 142
    invoke-virtual {v7}, Lcom/anythink/core/common/h/j;->e()Lcom/anythink/core/common/h/c;

    .line 145
    move-result-object v9

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v7}, Lcom/anythink/core/common/h/j;->a()Lcom/anythink/core/common/h/c;

    .line 150
    move-result-object v9

    .line 151
    :goto_1
    if-eqz v9, :cond_6

    .line 153
    iget-object v10, p0, Lcom/anythink/core/common/v/e;->t:Lcom/anythink/core/common/f;

    .line 155
    if-eqz v10, :cond_4

    .line 157
    invoke-virtual {v10}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_4

    .line 163
    iget-object v10, p0, Lcom/anythink/core/common/v/e;->t:Lcom/anythink/core/common/f;

    .line 165
    invoke-virtual {v10}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 168
    move-result-object v10

    .line 169
    iget-object v11, p0, Lcom/anythink/core/common/v/e;->b:Ljava/lang/String;

    .line 171
    invoke-virtual {v10, v11}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 174
    move-result-object v10

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object v10, v6

    .line 177
    :goto_2
    if-eqz v10, :cond_5

    .line 179
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_6

    .line 185
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 192
    move-result-object v9

    .line 193
    const-string v10, "adsource upstatus error"

    .line 195
    const-string v11, "cache no found in list"

    .line 197
    invoke-static {v10, v11, v9}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    move-object v9, v6

    .line 201
    :cond_6
    iget-object v10, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 203
    invoke-virtual {v10}, Lcom/anythink/core/common/h/by;->w()I

    .line 206
    move-result v10

    .line 207
    if-ne v10, v0, :cond_7

    .line 209
    if-eqz v9, :cond_9

    .line 211
    :goto_3
    move p1, v0

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {v7}, Lcom/anythink/core/common/h/j;->c()Z

    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_9

    .line 219
    if-eqz v9, :cond_9

    .line 221
    iget-object v7, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 223
    invoke-static {v7, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 226
    move-result p1

    .line 227
    if-ltz p1, :cond_8

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    iget-object p1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 232
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aH()I

    .line 235
    move-result p1

    .line 236
    if-lt v8, p1, :cond_9

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    move p1, v5

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move p1, v5

    .line 242
    move-object v9, v6

    .line 243
    :goto_4
    if-eqz p1, :cond_c

    .line 245
    iget-object p1, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 247
    if-eqz p1, :cond_b

    .line 249
    invoke-virtual {v9}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v9}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 260
    move-result-object v1

    .line 261
    invoke-interface {p1, v0, v1}, Lcom/anythink/core/common/v/c;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 264
    :cond_b
    invoke-virtual {v9}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 267
    move-result-object p1

    .line 268
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 270
    invoke-direct {p0, p1, v0, v9}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/c;)V

    .line 273
    return-void

    .line 274
    :cond_c
    if-eqz v1, :cond_e

    .line 276
    iget-boolean p1, v1, Lcom/anythink/core/common/h/ad;->t:Z

    .line 278
    if-eqz p1, :cond_e

    .line 280
    iget-object p1, v1, Lcom/anythink/core/common/h/ad;->s:Lcom/anythink/core/c/c/c;

    .line 282
    if-eqz p1, :cond_d

    .line 284
    invoke-virtual {p1}, Lcom/anythink/core/c/c/c;->a()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {p1}, Lcom/anythink/core/c/c/c;->b()Lcom/anythink/core/api/BaseAd;

    .line 291
    move-result-object p1

    .line 292
    goto :goto_5

    .line 293
    :cond_d
    move-object p1, v6

    .line 294
    move-object v7, p1

    .line 295
    :goto_5
    iput-object v6, v1, Lcom/anythink/core/common/h/ad;->s:Lcom/anythink/core/c/c/c;

    .line 297
    goto :goto_6

    .line 298
    :cond_e
    move v0, v5

    .line 299
    move-object p1, v6

    .line 300
    move-object v7, p1

    .line 301
    :goto_6
    if-nez v7, :cond_10

    .line 303
    if-nez v0, :cond_10

    .line 305
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 307
    invoke-static {v1}, Lcom/anythink/core/common/u/t;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/p;

    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_f

    .line 313
    iget-object v7, v1, Lcom/anythink/core/common/h/p;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 315
    goto :goto_7

    .line 316
    :cond_f
    move-object v7, v6

    .line 317
    goto :goto_7

    .line 318
    :cond_10
    move-object v1, v6

    .line 319
    :goto_7
    if-nez v7, :cond_18

    .line 321
    iget-object p1, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 323
    if-eqz p1, :cond_17

    .line 325
    new-instance p1, Lcom/anythink/core/common/v/b;

    .line 327
    invoke-direct {p1}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 330
    iput v5, p1, Lcom/anythink/core/common/v/b;->c:I

    .line 332
    if-eqz v0, :cond_11

    .line 334
    iget-object v2, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 336
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->y()J

    .line 339
    move-result-wide v2

    .line 340
    :cond_11
    iput-wide v2, p1, Lcom/anythink/core/common/v/b;->e:J

    .line 342
    if-eqz v0, :cond_12

    .line 344
    move-object v2, v4

    .line 345
    goto :goto_8

    .line 346
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    iget-object v3, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 353
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->v()Ljava/lang/String;

    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    const-string v3, " does not exist!"

    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    move-result-object v2

    .line 369
    :goto_8
    if-eqz v1, :cond_13

    .line 371
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1}, Lcom/anythink/core/common/h/p;->a()Ljava/lang/String;

    .line 378
    move-result-object v1

    .line 379
    goto :goto_9

    .line 380
    :cond_13
    move-object v1, v6

    .line 381
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_15

    .line 387
    if-eqz v0, :cond_14

    .line 389
    const-string v0, "2012"

    .line 391
    goto :goto_a

    .line 392
    :cond_14
    const-string v0, "2002"

    .line 394
    :goto_a
    invoke-static {v0, v4, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 397
    move-result-object v0

    .line 398
    iput-object v0, p1, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 400
    goto :goto_b

    .line 401
    :cond_15
    const-string v0, "2039"

    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_16

    .line 409
    const/16 v0, 0x27

    .line 411
    iput v0, p1, Lcom/anythink/core/common/v/b;->c:I

    .line 413
    :cond_16
    invoke-static {v1, v4, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 416
    move-result-object v0

    .line 417
    iput-object v0, p1, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 419
    :goto_b
    invoke-virtual {p0, v6, p1}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V

    .line 422
    :cond_17
    return-void

    .line 423
    :cond_18
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 425
    iget-object v2, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 427
    invoke-static {v7, v1, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    .line 430
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 432
    iget-object v2, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 434
    invoke-static {v2, v6}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V

    .line 441
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 444
    move-result-wide v1

    .line 445
    iput-wide v1, p0, Lcom/anythink/core/common/v/e;->k:J

    .line 447
    iget-object v3, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 449
    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/common/h/n;->a(J)V

    .line 452
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 454
    if-eqz p1, :cond_19

    .line 456
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 463
    goto :goto_c

    .line 464
    :cond_19
    invoke-virtual {v7}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    :catch_0
    :goto_c
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 473
    if-eqz v1, :cond_1a

    .line 475
    iget-object v2, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 477
    iget-object v2, v2, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    .line 479
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->ap()I

    .line 482
    move-result v2

    .line 483
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v1, v7, v2}, Lcom/anythink/core/common/v/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/String;)V

    .line 490
    :cond_1a
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 492
    if-eqz v1, :cond_1b

    .line 494
    iget-object v2, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 496
    invoke-interface {v1, v2}, Lcom/anythink/core/common/v/c;->a(Lcom/anythink/core/common/h/n;)V

    .line 499
    :cond_1b
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 501
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->P()J

    .line 504
    move-result-wide v1

    .line 505
    const-wide/16 v3, -0x1

    .line 507
    cmp-long v6, v1, v3

    .line 509
    if-eqz v6, :cond_1c

    .line 511
    new-instance v6, Lcom/anythink/core/common/u/b/d;

    .line 513
    sget-object v8, Lcom/anythink/core/common/u/b/e;->dk:Ljava/lang/String;

    .line 515
    new-instance v9, Lcom/anythink/core/common/v/e$3;

    .line 517
    invoke-direct {v9, p0}, Lcom/anythink/core/common/v/e$3;-><init>(Lcom/anythink/core/common/v/e;)V

    .line 520
    invoke-direct {v6, v8, v9}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 523
    iput-object v6, p0, Lcom/anythink/core/common/v/e;->m:Lcom/anythink/core/common/u/b/d;

    .line 525
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 528
    move-result-object v6

    .line 529
    iget-object v8, p0, Lcom/anythink/core/common/v/e;->m:Lcom/anythink/core/common/u/b/d;

    .line 531
    invoke-interface {v6, v8, v1, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 534
    :cond_1c
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 536
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->E()J

    .line 539
    move-result-wide v1

    .line 540
    cmp-long v3, v1, v3

    .line 542
    if-eqz v3, :cond_1d

    .line 544
    new-instance v3, Lcom/anythink/core/common/u/b/d;

    .line 546
    sget-object v4, Lcom/anythink/core/common/u/b/e;->dj:Ljava/lang/String;

    .line 548
    new-instance v6, Lcom/anythink/core/common/v/e$2;

    .line 550
    invoke-direct {v6, p0}, Lcom/anythink/core/common/v/e$2;-><init>(Lcom/anythink/core/common/v/e;)V

    .line 553
    invoke-direct {v3, v4, v6}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 556
    iput-object v3, p0, Lcom/anythink/core/common/v/e;->n:Lcom/anythink/core/common/u/b/d;

    .line 558
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 561
    move-result-object v3

    .line 562
    iget-object v4, p0, Lcom/anythink/core/common/v/e;->n:Lcom/anythink/core/common/u/b/d;

    .line 564
    invoke-interface {v3, v4, v1, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 567
    :cond_1d
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 569
    iget-object v1, v1, Lcom/anythink/core/common/v/d;->b:Ljava/lang/ref/WeakReference;

    .line 571
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Landroid/content/Context;

    .line 577
    if-eqz v1, :cond_1e

    .line 579
    instance-of v2, v1, Landroid/app/Activity;

    .line 581
    if-eqz v2, :cond_1e

    .line 583
    check-cast v1, Landroid/app/Activity;

    .line 585
    invoke-virtual {v7, v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->refreshActivityContext(Landroid/app/Activity;)V

    .line 588
    :cond_1e
    if-eqz v0, :cond_21

    .line 590
    iget-object v0, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 592
    if-eqz v0, :cond_1f

    .line 594
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 596
    invoke-interface {v0, v1, v7}, Lcom/anythink/core/common/v/c;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 599
    :cond_1f
    if-eqz p1, :cond_20

    .line 601
    filled-new-array {p1}, [Lcom/anythink/core/api/BaseAd;

    .line 604
    move-result-object p1

    .line 605
    invoke-direct {p0, v7, p1}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V

    .line 608
    return-void

    .line 609
    :cond_20
    new-array p1, v5, [Lcom/anythink/core/api/BaseAd;

    .line 611
    invoke-direct {p0, v7, p1}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V

    .line 614
    return-void

    .line 615
    :cond_21
    iget-object p1, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 617
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->i()Ljava/util/Map;

    .line 620
    move-result-object v0

    .line 621
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 623
    iget-object v1, v1, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    .line 625
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ap()I

    .line 628
    move-result v1

    .line 629
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 632
    new-instance v1, Lcom/anythink/core/common/v/e$1;

    .line 634
    invoke-direct {v1, p0, v7, p1, v0}, Lcom/anythink/core/common/v/e$1;-><init>(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Ljava/util/Map;)V

    .line 637
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 640
    move-result-object p0

    .line 641
    new-instance p1, Lcom/anythink/core/common/u/b/d;

    .line 643
    sget-object v0, Lcom/anythink/core/common/u/b/e;->x:Ljava/lang/String;

    .line 645
    invoke-direct {p1, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 648
    invoke-virtual {p0, p1, v5}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;Z)V

    .line 651
    return-void
.end method

.method public final a(Lcom/anythink/core/common/v/c;)V
    .locals 0

    .line 657
    iput-object p1, p0, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/v/d;)V
    .locals 1

    .line 653
    iput-object p1, p0, Lcom/anythink/core/common/v/e;->o:Lcom/anythink/core/common/v/d;

    .line 654
    iget-object v0, p1, Lcom/anythink/core/common/v/d;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/v/e;->b:Ljava/lang/String;

    .line 655
    iget-object v0, p1, Lcom/anythink/core/common/v/d;->h:Lcom/anythink/core/common/h/n;

    iput-object v0, p0, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 656
    iget p1, p1, Lcom/anythink/core/common/v/d;->g:I

    iput p1, p0, Lcom/anythink/core/common/v/e;->f:I

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->l()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/v/e;->p:Ljava/lang/Boolean;

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/anythink/core/common/v/e;->j:Z

    .line 17
    new-instance v0, Lcom/anythink/core/common/v/b;

    .line 19
    invoke-direct {v0}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lcom/anythink/core/common/v/b;->c:I

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p0, Lcom/anythink/core/common/v/e;->k:J

    .line 31
    sub-long/2addr v1, v3

    .line 32
    iput-wide v1, v0, Lcom/anythink/core/common/v/b;->e:J

    .line 34
    const-string v1, "2001"

    .line 36
    const-string v2, ""

    .line 38
    const-string v3, ""

    .line 40
    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 46
    iget-object v1, p0, Lcom/anythink/core/common/v/e;->g:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->p:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/anythink/core/common/v/e;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/anythink/core/common/v/e;->i:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 0

    .line 5
    iget p0, p0, Lcom/anythink/core/common/v/e;->q:I

    return p0
.end method

.method public final f()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    .line 3
    return-object p0
.end method
