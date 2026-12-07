.class public Lcom/anythink/core/common/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/g$a;
    }
.end annotation


# static fields
.field static final N:I = 0x1

.field static final O:I = 0x2

.field static final P:I = 0x3

.field static final Q:I = 0x4


# instance fields
.field A:Z

.field B:Lcom/anythink/core/common/h/by;

.field C:Lcom/anythink/core/common/h/by;

.field protected final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/v/e;",
            ">;"
        }
    .end annotation
.end field

.field E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Lcom/anythink/core/common/u/b/d;

.field protected G:Lcom/anythink/core/common/u/b/d;

.field H:Lcom/anythink/core/common/v/j;

.field I:Lcom/anythink/core/common/v/g;

.field J:Lcom/anythink/core/common/a/c$a;

.field K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            ">;"
        }
    .end annotation
.end field

.field protected L:Lcom/anythink/core/common/u/b/d;

.field M:Lcom/anythink/core/common/h/by;

.field R:D

.field S:Z

.field T:Lcom/anythink/core/common/h/by;

.field U:Z

.field private final V:Ljava/lang/String;

.field private final W:Lcom/anythink/core/mg/a/a;

.field private X:Lcom/anythink/core/common/h;

.field private Y:Z

.field private final Z:Lcom/anythink/core/common/f;

.field protected a:Landroid/content/Context;

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected c:I

.field protected d:Ljava/lang/String;

.field protected e:Lcom/anythink/core/common/h/ce;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/anythink/core/common/h/n;

.field protected j:Lcom/anythink/core/common/h/as;

.field protected k:Lcom/anythink/core/common/d/c;

.field l:Z

.field m:Z

.field n:Z

.field protected o:Z

.field p:Z

.field q:Z

.field r:Z

.field s:Z

.field t:Ljava/lang/String;

.field u:Lcom/anythink/core/api/AdError;

.field v:J

.field w:I

.field x:I

.field y:Lcom/anythink/core/common/h/by;

.field z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/g;->V:Ljava/lang/String;

    .line 14
    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/g;->d:Ljava/lang/String;

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->l:Z

    .line 21
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->m:Z

    .line 23
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->n:Z

    .line 25
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->o:Z

    .line 27
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->r:Z

    .line 29
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->s:Z

    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    .line 34
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->z:Z

    .line 36
    iput-object v2, p0, Lcom/anythink/core/common/g;->B:Lcom/anythink/core/common/h/by;

    .line 38
    iput-object v2, p0, Lcom/anythink/core/common/g;->C:Lcom/anythink/core/common/h/by;

    .line 40
    iput-object v2, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    .line 42
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 44
    sget-object v3, Lcom/anythink/core/common/u/b/e;->dn:Ljava/lang/String;

    .line 46
    new-instance v4, Lcom/anythink/core/common/g$1;

    .line 48
    invoke-direct {v4, p0}, Lcom/anythink/core/common/g$1;-><init>(Lcom/anythink/core/common/g;)V

    .line 51
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 54
    iput-object v2, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    .line 56
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->S:Z

    .line 58
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->U:Z

    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 62
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    iput-object v1, p0, Lcom/anythink/core/common/g;->b:Ljava/lang/ref/WeakReference;

    .line 67
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    .line 77
    const-string p1, "4001"

    .line 79
    invoke-static {p1, v0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/anythink/core/common/g;->u:Lcom/anythink/core/api/AdError;

    .line 85
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 90
    iput-object p1, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    const/4 v0, 0x3

    .line 95
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/anythink/core/common/g;->E:Ljava/util/List;

    .line 104
    new-instance p1, Lcom/anythink/core/common/v/j;

    .line 106
    invoke-direct {p1}, Lcom/anythink/core/common/v/j;-><init>()V

    .line 109
    iput-object p1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    .line 113
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    iput-object p1, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    .line 118
    new-instance p1, Lcom/anythink/core/mg/a/a;

    .line 120
    invoke-direct {p1}, Lcom/anythink/core/mg/a/a;-><init>()V

    .line 123
    iput-object p1, p0, Lcom/anythink/core/common/g;->W:Lcom/anythink/core/mg/a/a;

    .line 125
    iput-object p2, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    .line 127
    return-void
.end method

.method private declared-synchronized A()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->s()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method private declared-synchronized B()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->c()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->d()I

    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v0, :cond_0

    .line 18
    monitor-exit p0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    .line 11
    invoke-interface {v0, p0}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 14
    :cond_0
    return-void
.end method

.method private D()Lcom/anythink/core/common/h/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    .line 19
    iget-object v2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/h/c;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0}, Lcom/anythink/core/common/a/c$a;->a()Lcom/anythink/core/common/h/c;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 31
    invoke-interface {v2}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->destory()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method private declared-synchronized F()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->t()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v/g;->b(I)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)Ljava/lang/String;
    .locals 2

    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", networkFirmId="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", adSourceId="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", format="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 642
    const-string p1, ", hasShow="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->o()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", bidId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", tpBidId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;I)V
    .locals 6

    if-eqz p1, :cond_3

    .line 360
    new-instance v0, Lcom/anythink/core/common/h/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    move v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    const/4 p0, 0x1

    if-eqz v2, :cond_2

    .line 361
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bF()I

    move-result p2

    if-ne p2, p0, :cond_0

    .line 362
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/anythink/core/common/h/ay;->d(D)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    .line 363
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/ay;->b(Ljava/lang/String;)V

    .line 364
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/anythink/core/common/h/ay;->d(D)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    .line 365
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/anythink/core/common/h/ay;->d(D)V

    .line 366
    :cond_2
    :goto_0
    invoke-static {p1, v0, p0, p4}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    :cond_3
    return-void
.end method

.method private a(ILjava/util/List;Lcom/anythink/core/common/j$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Lcom/anythink/core/common/j$a;",
            ")V"
        }
    .end annotation

    .line 539
    iget-object v0, p0, Lcom/anythink/core/common/g;->M:Lcom/anythink/core/common/h/by;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Ljava/util/List;

    invoke-static {v0}, Lcom/anythink/core/common/u/al;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 540
    :goto_1
    new-instance v1, Lcom/anythink/core/common/h/a;

    invoke-direct {v1}, Lcom/anythink/core/common/h/a;-><init>()V

    .line 541
    iget-object v2, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 542
    iget-object v2, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 543
    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 544
    iget-object v2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 545
    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/e/l;->ap()I

    move-result v2

    iput v2, v1, Lcom/anythink/core/common/h/a;->f:I

    .line 546
    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ce;->k()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/anythink/core/common/h/a;->g:J

    .line 547
    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ce;->l()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/anythink/core/common/h/a;->h:J

    .line 548
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/anythink/core/common/i;->a(Lcom/anythink/core/e/l;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->l:Ljava/lang/String;

    .line 549
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/i;->a(Lcom/anythink/core/e/l;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->o:Ljava/lang/String;

    .line 550
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/i;->b(Lcom/anythink/core/e/l;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 551
    iput-object p2, v1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 552
    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 553
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 554
    iget-object v2, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    .line 555
    iget-object v2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v2}, Lcom/anythink/core/common/v/g;->o()Lcom/anythink/core/common/h/cc;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->v:Lcom/anythink/core/common/h/cc;

    .line 556
    iget-object v2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v2}, Lcom/anythink/core/common/v/g;->p()Lcom/anythink/core/common/h/bs;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->w:Lcom/anythink/core/common/h/bs;

    .line 557
    iget-object v2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v2}, Lcom/anythink/core/common/v/g;->q()Lcom/anythink/core/common/h/ac;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 558
    iput-boolean v0, v1, Lcom/anythink/core/common/h/a;->m:Z

    .line 559
    iput p1, v1, Lcom/anythink/core/common/h/a;->t:I

    .line 560
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    iget-object v0, p0, Lcom/anythink/core/common/g;->T:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1, p2, v0}, Lcom/anythink/core/common/v/g;->a(Ljava/util/List;Lcom/anythink/core/common/h/by;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v1, Lcom/anythink/core/common/h/a;->u:Ljava/util/Map;

    .line 561
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p1}, Lcom/anythink/core/common/v/g;->a()Lcom/anythink/core/common/v/i;

    move-result-object p1

    iput-object p1, v1, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 562
    iget-object p1, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    iput-object p1, v1, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 563
    new-instance p1, Lcom/anythink/core/c/b;

    invoke-direct {p1, v1}, Lcom/anythink/core/c/b;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 564
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/anythink/core/common/j$b;->a(Z)V

    .line 565
    new-instance p2, Lcom/anythink/core/common/g$2;

    invoke-direct {p2, p0, p3}, Lcom/anythink/core/common/g$2;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/j$a;)V

    invoke-interface {p1, p2}, Lcom/anythink/core/common/j$b;->a(Lcom/anythink/core/common/j$a;)V

    return-void
.end method

.method private a(J)V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    if-eqz v0, :cond_0

    .line 359
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v0, p0, p1, p2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/api/AdError;)V
    .locals 4

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "placementId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";result_callback:fail;loadType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget v1, v1, Lcom/anythink/core/common/h/as;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mediation"

    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 618
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 619
    iget-object v3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/api/AdError;)V

    .line 620
    iget-object p0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    monitor-enter v0

    .line 638
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;)V
    .locals 0

    .line 299
    invoke-direct {p0}, Lcom/anythink/core/common/g;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;I)V
    .locals 8

    .line 664
    invoke-direct {p0}, Lcom/anythink/core/common/g;->v()Z

    .line 665
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->S:Z

    if-nez v0, :cond_3

    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "placementId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";result_callback:success;loadType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget v1, v1, Lcom/anythink/core/common/h/as;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mediation"

    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 668
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 669
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    if-eqz v0, :cond_0

    .line 670
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 671
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    if-eqz v2, :cond_0

    .line 672
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-static {v0, v2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 673
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-static {v0, v2}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 674
    :try_start_2
    iget-object v2, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object v4, v2, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    iget-object v5, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    iget-object v0, v0, Lcom/anythink/core/common/h/m;->a:Lcom/anythink/core/api/AdError;

    invoke-virtual {v4, v3, v2, v5, v0}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/api/AdError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 675
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 676
    :cond_0
    :goto_1
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g;->d(Lcom/anythink/core/common/v/e;)V

    .line 677
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object v2, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    iget-boolean v4, p0, Lcom/anythink/core/common/g;->A:Z

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    :goto_2
    iget-object v4, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v2, v3, v0, v4, p1}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;I)V

    .line 678
    :goto_3
    iget-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iput-object v1, p1, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 679
    :cond_2
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 680
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p1

    .line 681
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ax()I

    move-result v5

    iget-object v6, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->b()Lcom/anythink/core/common/h/ac;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/by;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 661
    iget-object v0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    monitor-enter v0

    .line 662
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 300
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->g(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;I)V
    .locals 0

    .line 301
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 3

    .line 657
    iget-object v0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/d/c;

    if-eqz v0, :cond_0

    .line 658
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/d/c;->onAdSourceAttempt(Lcom/anythink/core/common/h/n;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 659
    sget v0, Lcom/anythink/core/common/v/a/a$b;->a:I

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 660
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p0

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/v/e;)V
    .locals 0

    .line 302
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/v/e;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/v/e;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V
    .locals 2

    .line 644
    new-instance v0, Lcom/anythink/core/common/v/d;

    invoke-direct {v0}, Lcom/anythink/core/common/v/d;-><init>()V

    .line 645
    iget-object v1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->a:Landroid/content/Context;

    .line 646
    iget-object v1, p0, Lcom/anythink/core/common/g;->b:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->b:Ljava/lang/ref/WeakReference;

    .line 647
    iget-object v1, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->c:Ljava/lang/String;

    .line 648
    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->d:Ljava/lang/String;

    .line 649
    iget-object v1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    .line 650
    iget-object v1, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->f:Ljava/util/Map;

    .line 651
    iget v1, p0, Lcom/anythink/core/common/g;->w:I

    iput v1, v0, Lcom/anythink/core/common/v/d;->g:I

    .line 652
    iput-object p2, v0, Lcom/anythink/core/common/v/d;->h:Lcom/anythink/core/common/h/n;

    .line 653
    iget-object p2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p2}, Lcom/anythink/core/common/v/g;->q()Lcom/anythink/core/common/h/ac;

    move-result-object p2

    iput-object p2, v0, Lcom/anythink/core/common/v/d;->i:Lcom/anythink/core/common/h/ac;

    .line 654
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/v/d;)V

    .line 655
    new-instance p2, Lcom/anythink/core/common/g$6;

    invoke-direct {p2, p0, p3}, Lcom/anythink/core/common/g$6;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/v/c;)V

    .line 656
    iget-object p0, p0, Lcom/anythink/core/common/g;->C:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Ljava/lang/String;)V
    .locals 0

    .line 303
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 304
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgComparedResult;)V
    .locals 0

    .line 305
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgComparedResult;)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 367
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bF()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 368
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ay;->d(D)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 369
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/ay;->b(Ljava/lang/String;)V

    .line 370
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ay;->d(D)V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 371
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ay;->d(D)V

    :cond_2
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/by;DZ)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 621
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->z:Z

    .line 622
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->h(Lcom/anythink/core/common/h/by;)V

    const-wide/16 v1, 0x0

    cmpl-double p2, p2, v1

    .line 623
    iget-object p3, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    if-nez p2, :cond_2

    if-nez p3, :cond_4

    if-eqz p4, :cond_1

    .line 624
    iget-boolean p2, p0, Lcom/anythink/core/common/g;->A:Z

    if-nez p2, :cond_4

    :cond_1
    xor-int/lit8 p2, p4, 0x1

    .line 625
    iput-boolean p2, p0, Lcom/anythink/core/common/g;->A:Z

    goto :goto_0

    .line 626
    :cond_2
    invoke-static {p1, p3}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p2

    if-gez p2, :cond_4

    .line 627
    iput-object p1, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    if-eqz p4, :cond_3

    .line 628
    iget-boolean p2, p0, Lcom/anythink/core/common/g;->A:Z

    if-nez p2, :cond_4

    :cond_3
    xor-int/lit8 p2, p4, 0x1

    .line 629
    iput-boolean p2, p0, Lcom/anythink/core/common/g;->A:Z

    .line 630
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/anythink/core/common/g;->C:Lcom/anythink/core/common/h/by;

    if-eqz p2, :cond_5

    invoke-static {p2, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p2

    if-gez p2, :cond_6

    .line 631
    :cond_5
    iput-object p1, p0, Lcom/anythink/core/common/g;->C:Lcom/anythink/core/common/h/by;

    .line 632
    :cond_6
    iget-object p2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p2, p1}, Lcom/anythink/core/common/v/g;->g(Lcom/anythink/core/common/h/by;)Z

    move-result p1

    .line 633
    iget-boolean p2, p0, Lcom/anythink/core/common/g;->o:Z

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lcom/anythink/core/common/g;->n:Z

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    .line 634
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 635
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p1

    .line 636
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ax()I

    move-result v3

    iget-object v4, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->b()Lcom/anythink/core/common/h/ac;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/by;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/h/by;I)V
    .locals 1

    monitor-enter p0

    .line 332
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/v/g;->b(Lcom/anythink/core/common/h/by;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 0

    monitor-enter p0

    .line 463
    :try_start_0
    invoke-static {p1, p2}, Lcom/anythink/core/common/v/g;->d(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    .line 405
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/anythink/core/common/v/a/a$b;->a:I

    if-ne p3, v0, :cond_1

    goto :goto_1

    .line 406
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/anythink/core/common/v/a/b/d;

    invoke-static {v0, v1}, Lcom/anythink/core/common/v/a/a/d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/anythink/core/common/v/a/b/b;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/v/a/b/d;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 407
    invoke-virtual {p2}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object v1

    .line 408
    invoke-virtual {p2}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 409
    :cond_2
    const-string v1, ""

    move-object p2, v1

    .line 410
    :goto_0
    invoke-static {p1, v1, p2, p3}, Lcom/anythink/core/common/h/am;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/h/am;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/anythink/core/common/v/a/b/d;->a(Lcom/anythink/core/common/h/am;)V

    .line 411
    :cond_3
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 412
    sget p2, Lcom/anythink/core/common/v/a/a$b;->a:I

    if-ne p3, p2, :cond_4

    .line 413
    iget-object p0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p4, p1}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    return-void

    .line 414
    :cond_4
    sget p2, Lcom/anythink/core/common/v/a/a$b;->c:I

    if-ne p3, p2, :cond_5

    .line 415
    iget-object p0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p4, p1}, Lcom/anythink/core/a/c;->b(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    return-void

    .line 416
    :cond_5
    sget p2, Lcom/anythink/core/common/v/a/a$b;->b:I

    if-ne p3, p2, :cond_6

    .line 417
    iget-object p0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    invoke-static {p0, p4}, Lcom/anythink/core/a/c;->b(Landroid/content/Context;Lcom/anythink/core/common/h/by;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/by;)V
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/d/c;

    if-eqz v0, :cond_0

    .line 403
    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/d/c;->onAdSourceLoadFail(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;)V

    .line 404
    :cond_0
    sget v0, Lcom/anythink/core/common/v/a/a$b;->c:I

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 3

    .line 398
    iget-object v0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/d/c;

    if-eqz v0, :cond_0

    .line 399
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/d/c;->onAdSourceAttempt(Lcom/anythink/core/common/h/n;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 400
    sget v0, Lcom/anythink/core/common/v/a/a$b;->a:I

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 401
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p0

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    :cond_2
    return-void
.end method

.method private a(Lcom/anythink/core/common/v/e;)V
    .locals 4

    .line 487
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 488
    iget-object v1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    const/4 v2, -0x1

    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->e()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/v/g;->a(II)V

    .line 489
    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/v/e;)V

    .line 490
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/v/e;)V

    .line 491
    iget-object v1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v1}, Lcom/anythink/core/common/v/g;->b()Lcom/anythink/core/common/h/ac;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v2}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object v2

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    iget-object v2, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 492
    invoke-virtual {v2}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v1

    if-gtz v1, :cond_1

    .line 493
    iget-object v1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->c()V

    :cond_1
    if-nez v0, :cond_2

    .line 494
    invoke-direct {p0}, Lcom/anythink/core/common/g;->m()V

    return-void

    .line 495
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v/g;->a(I)V

    .line 496
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v/g;->b(I)Ljava/util/List;

    move-result-object v0

    .line 497
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->e()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V

    .line 498
    invoke-direct {p0}, Lcom/anythink/core/common/g;->m()V

    return-void
.end method

.method private varargs a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Z[Lcom/anythink/core/api/BaseAd;)V
    .locals 8

    const/4 v0, 0x0

    .line 465
    :try_start_0
    invoke-virtual {p4}, Lcom/anythink/core/common/h/n;->i()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p4}, Lcom/anythink/core/common/h/n;->i()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-eqz p6, :cond_1

    .line 466
    array-length v1, p6

    if-lez v1, :cond_1

    aget-object v1, p6, v0

    if-eqz v1, :cond_1

    .line 467
    invoke-virtual {v1}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    .line 468
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object v1

    .line 469
    :goto_0
    invoke-virtual {p4, v1}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 470
    :catch_0
    :cond_2
    invoke-static {p3, p2}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V

    .line 471
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->e()I

    move-result p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    invoke-static {p3}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-wide v4, v1

    .line 472
    :goto_1
    invoke-direct {p0, p3, v4, v5, p5}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;DZ)V

    .line 473
    invoke-static {p2, p3, p4, p6}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;[Lcom/anythink/core/api/BaseAd;)V

    .line 474
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/v/g;->h(Lcom/anythink/core/common/h/by;)V

    .line 475
    iget-wide v6, p0, Lcom/anythink/core/common/g;->R:D

    cmpl-double p1, v6, v1

    if-lez p1, :cond_5

    cmpg-double p1, v6, v4

    if-gez p1, :cond_4

    .line 476
    iput v3, p4, Lcom/anythink/core/common/h/n;->v:I

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    .line 477
    iput p1, p4, Lcom/anythink/core/common/h/n;->v:I

    goto :goto_2

    .line 478
    :cond_5
    iput v0, p4, Lcom/anythink/core/common/h/n;->v:I

    .line 479
    :goto_2
    iget-object p1, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    iget-object p4, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object p5, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, p4, p5, p3, v1}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)V

    if-eqz p3, :cond_7

    .line 480
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->o()I

    move-result p1

    const/16 p4, 0x16

    if-ne p1, p4, :cond_7

    if-eqz p6, :cond_6

    .line 481
    array-length p1, p6

    if-lez p1, :cond_6

    aget-object p1, p6, v0

    if-eqz p1, :cond_6

    .line 482
    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_3

    .line 483
    :cond_6
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_7

    .line 484
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->b()Lcom/anythink/core/common/h/ac;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 485
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p2

    .line 486
    invoke-virtual {p0, p2, p1}, Lcom/anythink/core/common/h/ac;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method private a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V
    .locals 2

    .line 385
    new-instance v0, Lcom/anythink/core/common/v/d;

    invoke-direct {v0}, Lcom/anythink/core/common/v/d;-><init>()V

    .line 386
    iget-object v1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->a:Landroid/content/Context;

    .line 387
    iget-object v1, p0, Lcom/anythink/core/common/g;->b:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->b:Ljava/lang/ref/WeakReference;

    .line 388
    iget-object v1, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->c:Ljava/lang/String;

    .line 389
    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->d:Ljava/lang/String;

    .line 390
    iget-object v1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->e:Lcom/anythink/core/e/l;

    .line 391
    iget-object v1, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object v1, v0, Lcom/anythink/core/common/v/d;->f:Ljava/util/Map;

    .line 392
    iget v1, p0, Lcom/anythink/core/common/g;->w:I

    iput v1, v0, Lcom/anythink/core/common/v/d;->g:I

    .line 393
    iput-object p2, v0, Lcom/anythink/core/common/v/d;->h:Lcom/anythink/core/common/h/n;

    .line 394
    iget-object p2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p2}, Lcom/anythink/core/common/v/g;->q()Lcom/anythink/core/common/h/ac;

    move-result-object p2

    iput-object p2, v0, Lcom/anythink/core/common/v/d;->i:Lcom/anythink/core/common/h/ac;

    .line 395
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/v/d;)V

    .line 396
    new-instance p2, Lcom/anythink/core/common/g$6;

    invoke-direct {p2, p0, p3}, Lcom/anythink/core/common/g$6;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/v/c;)V

    .line 397
    iget-object p0, p0, Lcom/anythink/core/common/g;->C:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method private a(Ljava/lang/Double;)V
    .locals 0

    .line 307
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    if-eqz p0, :cond_0

    .line 308
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v/g;->a(Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 589
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 590
    monitor-exit p0

    return-void

    .line 591
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/v/e;

    .line 592
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 593
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/by;)V
    .locals 8

    monitor-enter p0

    .line 418
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/anythink/core/common/v/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    .line 419
    monitor-exit p0

    return-void

    .line 420
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v5

    filled-new-array {p3}, [Lcom/anythink/core/api/BaseAd;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Z[Lcom/anythink/core/api/BaseAd;)V

    .line 421
    invoke-direct {v1, v4}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;)V

    .line 422
    invoke-direct {v1}, Lcom/anythink/core/common/g;->u()V

    .line 423
    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object p0

    invoke-direct {v1, p0, v3}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 424
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 335
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 336
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/by;

    .line 337
    invoke-direct {p0, v0}, Lcom/anythink/core/common/g;->e(Lcom/anythink/core/common/h/by;)V

    const/4 v1, 0x1

    .line 338
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private declared-synchronized a(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;I)V"
        }
    .end annotation

    monitor-enter p0

    .line 326
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->c()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->a(Ljava/util/List;)V

    .line 328
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/by;

    .line 329
    invoke-direct {p0, v0, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 330
    :cond_1
    monitor-exit p0

    return-void

    .line 331
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 322
    iput-object p1, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(I)Z
    .locals 1

    .line 334
    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)Z
    .locals 0

    .line 306
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)Z
    .locals 8

    monitor-enter p0

    .line 372
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->s()Lcom/anythink/core/common/h/i;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 373
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/i;->a(Lcom/anythink/core/common/h/by;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 374
    iget-object v2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    const-string v4, "Can\'t Load On Showing"

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 375
    const-string p1, "2011"

    const-string p2, ""

    const-string v1, "Can\'t Load On Showing"

    invoke-static {p1, p2, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const/4 p2, 0x7

    invoke-static {v3, p2, p1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 376
    iget-object p1, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/i;->a()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p1, v5, p3}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;I)V

    .line 378
    invoke-direct {p0, v5}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;)V

    .line 379
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/v/g;->a(I)V

    .line 380
    iget-object p1, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/v/g;->a(II)V

    .line 382
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/v/g;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 384
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(J)V
    .locals 1

    .line 101
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v0, p0, p1, p2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    return-void
.end method

.method private b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    monitor-enter v0

    .line 103
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/g;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/anythink/core/common/g;->q()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/g;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 105
    iget-object v0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    monitor-enter v0

    .line 106
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->K:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->e(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method private static b(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgComparedResult;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 94
    invoke-virtual {p2}, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/mg/api/MgComparedResult;->isCompared()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x22

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    if-lez p2, :cond_2

    .line 96
    invoke-static {p0, p1, p2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;I)V

    :cond_2
    return-void
.end method

.method private declared-synchronized b(Lcom/anythink/core/common/h/by;)V
    .locals 1

    monitor-enter p0

    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->b(Lcom/anythink/core/common/h/by;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(Lcom/anythink/core/common/h/by;I)V
    .locals 9

    .line 85
    new-instance v5, Lcom/anythink/core/common/v/e;

    iget-object v0, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    invoke-direct {v5, p1, p2, v0}, Lcom/anythink/core/common/v/e;-><init>(Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/f;)V

    .line 86
    invoke-virtual {v5}, Lcom/anythink/core/common/v/e;->a()Ljava/lang/String;

    move-result-object v2

    .line 87
    iget-object v0, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lcom/anythink/core/common/v/g;->a(II)V

    .line 89
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v6

    new-instance v7, Lcom/anythink/core/common/u/b/d;

    sget-object v8, Lcom/anythink/core/common/u/b/e;->aD:Ljava/lang/String;

    new-instance v0, Lcom/anythink/core/common/g$5;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/g$5;-><init>(Lcom/anythink/core/common/g;Ljava/lang/String;Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/v/e;)V

    invoke-direct {v7, v8, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v7}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/d/c;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/d/c;->onAdSourceLoadFilled(Lcom/anythink/core/common/h/n;)V

    .line 92
    :cond_0
    sget v0, Lcom/anythink/core/common/v/a/a$b;->b:I

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    .line 93
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p0

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/v/e;)V
    .locals 2

    .line 97
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 100
    iget p1, p0, Lcom/anythink/core/common/g;->x:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/g;->x:I

    :cond_2
    :goto_0
    return-void
.end method

.method private static b(I)Z
    .locals 1

    .line 84
    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/g;)Lcom/anythink/core/common/f;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    return-object p0
.end method

.method private declared-synchronized c(I)V
    .locals 2

    monitor-enter p0

    .line 107
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 108
    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->m()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->n()I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    .line 110
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic c(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 106
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method private c(Lcom/anythink/core/common/h/by;)V
    .locals 5

    .line 112
    const-string v0, ""

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->N()Ljava/lang/String;

    move-result-object v1

    const-string v2, "4001"

    invoke-static {v2, v0, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/anythink/core/common/g;->u:Lcom/anythink/core/api/AdError;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v3

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/anythink/core/api/AdError;->putNetworkErrorMsg(Ljava/lang/String;ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 114
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v/g;->c(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method private declared-synchronized c(Lcom/anythink/core/common/v/e;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g;->t()Lcom/anythink/core/common/h/by;

    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/anythink/core/common/g;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-boolean v2, p0, Lcom/anythink/core/common/g;->m:Z

    .line 10
    if-eqz v1, :cond_4

    .line 12
    if-nez v2, :cond_0

    .line 14
    :try_start_1
    iget-boolean v1, p0, Lcom/anythink/core/common/g;->r:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    .line 23
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->s:Z

    .line 31
    if-eqz v0, :cond_7

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    .line 35
    if-nez v0, :cond_3

    .line 37
    iget-object p1, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/g;->a(ILcom/anythink/core/common/h/by;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->d(Lcom/anythink/core/common/v/e;)V

    .line 47
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/g;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_4
    if-eqz v2, :cond_7

    .line 54
    :try_start_2
    iget-boolean p1, p0, Lcom/anythink/core/common/g;->U:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    if-eqz p1, :cond_5

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_5
    :try_start_3
    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 62
    if-eqz p1, :cond_6

    .line 64
    invoke-direct {p0}, Lcom/anythink/core/common/g;->B()Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 70
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 76
    invoke-interface {p1, v0}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 79
    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 81
    invoke-virtual {p1}, Lcom/anythink/core/common/u/b/d;->run()V

    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_6
    :try_start_4
    invoke-direct {p0}, Lcom/anythink/core/common/g;->A()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_7

    .line 95
    iget-boolean p1, p0, Lcom/anythink/core/common/g;->o:Z

    .line 97
    if-nez p1, :cond_7

    .line 99
    invoke-direct {p0}, Lcom/anythink/core/common/g;->z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :cond_7
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    throw p1
.end method

.method private d(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/g;->v()Z

    .line 4
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->S:Z

    .line 6
    if-nez v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "placementId:"

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ";result_callback:success;loadType:"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 27
    iget v1, v1, Lcom/anythink/core/common/h/as;->c:I

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ";"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Mediation"

    .line 43
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    .line 48
    invoke-static {v0}, Lcom/anythink/core/common/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/u;

    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 54
    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 62
    if-eqz v0, :cond_2

    .line 64
    iget-object v0, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    const/4 v1, 0x0

    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 76
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-eqz v0, :cond_0

    .line 79
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    .line 81
    if-eqz v2, :cond_0

    .line 83
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 85
    invoke-static {v0, v2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 88
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 90
    invoke-static {v0, v2}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    :try_start_2
    iget-object v2, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 99
    iget-object v4, v2, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 101
    iget-object v5, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 103
    iget-object v0, v0, Lcom/anythink/core/common/h/m;->a:Lcom/anythink/core/api/AdError;

    .line 105
    invoke-virtual {v4, v3, v2, v5, v0}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/api/AdError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    goto :goto_3

    .line 109
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    :cond_0
    :goto_1
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g;->d(Lcom/anythink/core/common/v/e;)V

    .line 115
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 117
    iget-object v2, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 119
    iget-boolean v4, p0, Lcom/anythink/core/common/g;->A:Z

    .line 121
    if-eqz v4, :cond_1

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    const/4 v3, 0x2

    .line 125
    :goto_2
    iget-object v4, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 127
    invoke-virtual {v2, v3, v0, v4, p1}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;I)V

    .line 130
    :goto_3
    iget-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 132
    iput-object v1, p1, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 134
    :cond_2
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    .line 137
    move-result-object v2

    .line 138
    iget-object v3, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 140
    iget-object v4, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 142
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 144
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ax()I

    .line 151
    move-result v5

    .line 152
    iget-object v6, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 154
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 156
    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->b()Lcom/anythink/core/common/h/ac;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/by;)V

    .line 167
    :cond_3
    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/g;)V
    .locals 0

    .line 194
    invoke-direct {p0}, Lcom/anythink/core/common/g;->E()V

    return-void
.end method

.method private d(Lcom/anythink/core/common/h/by;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 168
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    .line 169
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->f(Lcom/anythink/core/common/h/by;)V

    .line 170
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-static {p1, v0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 171
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->C()I

    move-result v0

    const/16 v1, -0xb

    if-eq v0, v1, :cond_1

    .line 172
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->C()I

    move-result v0

    const/16 v1, -0xd

    if-ne v0, v1, :cond_2

    .line 173
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->f(Lcom/anythink/core/common/h/by;)V

    .line 174
    iget-object p0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-static {p1, p0}, Lcom/anythink/core/common/v/g;->b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private declared-synchronized d(Lcom/anythink/core/common/v/e;)V
    .locals 5

    monitor-enter p0

    .line 175
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 177
    :try_start_1
    iput-object v2, v1, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 178
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    if-eqz v1, :cond_9

    .line 179
    :try_start_2
    iget-object v0, v1, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->B:Lcom/anythink/core/common/h/by;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 181
    iget-object p1, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 182
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->f()Lcom/anythink/core/common/h/by;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->c()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 183
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->f()Lcom/anythink/core/common/h/by;

    move-result-object v3

    .line 184
    iget-object v4, p0, Lcom/anythink/core/common/g;->B:Lcom/anythink/core/common/h/by;

    invoke-static {v3, v4}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v4

    if-gez v4, :cond_4

    .line 185
    invoke-virtual {p1}, Lcom/anythink/core/common/v/e;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    move-object p1, v3

    goto :goto_2

    :cond_4
    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v0

    move-object p1, v2

    :goto_2
    if-eqz v1, :cond_6

    .line 186
    iput-object p1, p0, Lcom/anythink/core/common/g;->B:Lcom/anythink/core/common/h/by;

    .line 187
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    iget-object v1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/v/g;->e(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)Lcom/anythink/core/api/ATRequestingInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 188
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object v0, v0, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    invoke-interface {v0, p1}, Lcom/anythink/core/api/ATAdMultipleLoadedListener;->onAdMultipleLoaded(Lcom/anythink/core/api/ATRequestingInfo;)V

    goto :goto_3

    :cond_6
    move-object p1, v2

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 189
    iget-object p1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->m:Z

    iget-object v1, p0, Lcom/anythink/core/common/g;->B:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/v/g;->a(ZLcom/anythink/core/common/h/by;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 190
    iget-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object p1, p1, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    invoke-interface {p1, v2}, Lcom/anythink/core/api/ATAdMultipleLoadedListener;->onAdMultipleLoaded(Lcom/anythink/core/api/ATRequestingInfo;)V

    .line 191
    iget-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iput-object v2, p1, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    :cond_8
    monitor-exit p0

    return-void

    .line 193
    :cond_9
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic e(Lcom/anythink/core/common/g;)Lcom/anythink/core/common/h/by;
    .locals 0

    .line 168
    invoke-direct {p0}, Lcom/anythink/core/common/g;->t()Lcom/anythink/core/common/h/by;

    move-result-object p0

    return-object p0
.end method

.method private e(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "placementId:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ";result_callback:success;loadType:"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 20
    iget v1, v1, Lcom/anythink/core/common/h/as;->c:I

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ";"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Mediation"

    .line 36
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    .line 41
    invoke-static {v0}, Lcom/anythink/core/common/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/u;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 47
    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget-object v0, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 64
    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    .line 74
    if-eqz v2, :cond_0

    .line 76
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 78
    invoke-static {v0, v2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 81
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 83
    invoke-static {v0, v2}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    :try_start_2
    iget-object v2, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 92
    iget-object v4, v2, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 94
    iget-object v5, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 96
    iget-object v0, v0, Lcom/anythink/core/common/h/m;->a:Lcom/anythink/core/api/AdError;

    .line 98
    invoke-virtual {v4, v3, v2, v5, v0}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/api/AdError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    goto :goto_3

    .line 102
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    :cond_0
    :goto_1
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g;->d(Lcom/anythink/core/common/v/e;)V

    .line 108
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 110
    iget-object v2, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 112
    iget-boolean v4, p0, Lcom/anythink/core/common/g;->A:Z

    .line 114
    if-eqz v4, :cond_1

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    const/4 v3, 0x2

    .line 118
    :goto_2
    iget-object v4, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 120
    invoke-virtual {v2, v3, v0, v4, p1}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;I)V

    .line 123
    :goto_3
    iget-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 125
    iput-object v1, p1, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 127
    :cond_2
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    .line 130
    move-result-object v2

    .line 131
    iget-object v3, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 133
    iget-object v4, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 135
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 137
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ax()I

    .line 144
    move-result v5

    .line 145
    iget-object v6, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    .line 147
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 149
    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->b()Lcom/anythink/core/common/h/ac;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/by;)V

    .line 160
    return-void
.end method

.method private e(Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 161
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->d(Lcom/anythink/core/common/h/by;)V

    .line 162
    iget-object v0, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)V

    .line 163
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->e(Lcom/anythink/core/common/h/by;)V

    .line 164
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/g;->c(Lcom/anythink/core/common/h/by;)V

    .line 165
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->h(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method public static synthetic f(Lcom/anythink/core/common/g;)Lcom/anythink/core/mg/a/a;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/g;->W:Lcom/anythink/core/mg/a/a;

    return-object p0
.end method

.method private declared-synchronized f(Lcom/anythink/core/common/h/by;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->b()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->am()Z

    .line 17
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/anythink/core/common/v/g;->i(Lcom/anythink/core/common/h/by;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    throw p1
.end method

.method public static synthetic g(Lcom/anythink/core/common/g;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/anythink/core/common/g;->m()V

    return-void
.end method

.method private g(Lcom/anythink/core/common/h/by;)V
    .locals 2

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    .line 64
    iget-object v0, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    if-eqz v0, :cond_0

    .line 65
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/anythink/core/common/g;->u:Lcom/anythink/core/api/AdError;

    invoke-static {v0, v1, p1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/by;)V

    .line 68
    iget-boolean p1, p0, Lcom/anythink/core/common/g;->S:Z

    if-nez p1, :cond_1

    .line 69
    iget-object p1, p0, Lcom/anythink/core/common/g;->u:Lcom/anythink/core/api/AdError;

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/api/AdError;)V

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/g;->g()V

    return-void
.end method

.method private h(Lcom/anythink/core/common/h/by;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/v/g;->j(Lcom/anythink/core/common/h/by;)D

    move-result-wide v0

    .line 155
    iget-object v2, p0, Lcom/anythink/core/common/g;->T:Lcom/anythink/core/common/h/by;

    invoke-static {v2}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    .line 156
    iput-object p1, p0, Lcom/anythink/core/common/g;->T:Lcom/anythink/core/common/h/by;

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g;->D()Lcom/anythink/core/common/h/c;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->s:Z

    .line 9
    iget-boolean v2, p0, Lcom/anythink/core/common/g;->o:Z

    .line 11
    if-nez v2, :cond_1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 36
    move-result-wide v2

    .line 37
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;DZ)V

    .line 40
    const/16 v1, 0x9

    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/anythink/core/common/g;->a(ILcom/anythink/core/common/h/by;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method private declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 12
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v/g;->b(Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method private declared-synchronized m()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v/g;->a(Z)Lcom/anythink/core/common/h/by;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/g;->t()Lcom/anythink/core/common/h/by;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/anythink/core/common/g;->m:Z

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget v2, p0, Lcom/anythink/core/common/g;->x:I

    .line 19
    iget-object v3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 21
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ce;->g()I

    .line 24
    move-result v3

    .line 25
    if-lt v2, v3, :cond_0

    .line 27
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 38
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->c()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 46
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->b()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->p:Z

    .line 55
    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V

    .line 58
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 60
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->l()I

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 66
    invoke-direct {p0}, Lcom/anythink/core/common/g;->s()V

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/anythink/core/common/g;->r()V

    .line 72
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->p:Z

    .line 74
    if-nez v0, :cond_3

    .line 76
    invoke-direct {p0}, Lcom/anythink/core/common/g;->A()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/g;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_4
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 13
    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 24
    iget-object p0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/a/c$a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;)V

    .line 29
    :cond_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->i()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-ltz v0, :cond_0

    .line 13
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 15
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dl:Ljava/lang/String;

    .line 17
    new-instance v2, Lcom/anythink/core/common/g$3;

    .line 19
    invoke-direct {v2, p0}, Lcom/anythink/core/common/g$3;-><init>(Lcom/anythink/core/common/g;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    iput-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    .line 27
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 35
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->i()J

    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 42
    :cond_0
    return-void
.end method

.method private p()Lcom/anythink/core/common/u/b/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 3
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dm:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/anythink/core/common/g$4;

    .line 7
    invoke-direct {v2, p0}, Lcom/anythink/core/common/g$4;-><init>(Lcom/anythink/core/common/g;)V

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 13
    return-object v0
.end method

.method private declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->e()I

    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 19
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->f()Lcom/anythink/core/common/h/by;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 25
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;)V

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method private declared-synchronized r()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->g()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->e()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 21
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->b()Z

    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->am()Z

    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 41
    iget-boolean v1, p0, Lcom/anythink/core/common/g;->m:Z

    .line 43
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v/g;->b(Z)Lcom/anythink/core/common/h/by;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_5

    .line 55
    iget-object v2, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 57
    invoke-virtual {v2}, Lcom/anythink/core/common/v/j;->h()V

    .line 60
    iget-object v2, p0, Lcom/anythink/core/common/g;->W:Lcom/anythink/core/mg/a/a;

    .line 62
    if-eqz v2, :cond_4

    .line 64
    invoke-virtual {v2}, Lcom/anythink/core/mg/a/a;->a()Lcom/anythink/core/mg/api/MgComparedResult;

    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_3

    .line 70
    iget-object v2, p0, Lcom/anythink/core/common/g;->W:Lcom/anythink/core/mg/a/a;

    .line 72
    new-instance v3, Lcom/anythink/core/common/g$7;

    .line 74
    invoke-direct {v3, p0, v1, v0}, Lcom/anythink/core/common/g$7;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;)V

    .line 77
    invoke-virtual {v2, v3}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/mg/a/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :try_start_3
    invoke-static {v1, v0, v2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgComparedResult;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_4
    const/4 v2, 0x0

    .line 90
    :try_start_4
    invoke-static {v1, v0, v2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgComparedResult;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :cond_5
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_6
    :goto_0
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    throw v0
.end method

.method private declared-synchronized s()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->e()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->b()Z

    .line 17
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 30
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    throw v0
.end method

.method private t()Lcom/anythink/core/common/h/by;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->j()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    .line 15
    invoke-static {v1}, Lcom/anythink/core/common/v/g;->a(Ljava/util/Map;)Lcom/anythink/core/common/h/by;

    .line 18
    move-result-object v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 27
    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->u()Lcom/anythink/core/common/h/by;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 34
    move-result v0

    .line 35
    if-gez v0, :cond_1

    .line 37
    return-object v1

    .line 38
    :cond_1
    return-object p0
.end method

.method private declared-synchronized u()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->h()V

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 17
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method private declared-synchronized v()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->j()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->c()Z

    .line 18
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    monitor-exit p0

    .line 22
    return v1

    .line 23
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->bA()Z

    .line 30
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 39
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->f()V

    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->U:Z

    .line 45
    iget-object v1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 47
    invoke-virtual {v1}, Lcom/anythink/core/common/v/g;->k()Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 53
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/v/g;->b(Ljava/util/List;)V

    .line 56
    new-instance v2, Lcom/anythink/core/common/g$9;

    .line 58
    invoke-direct {v2, p0}, Lcom/anythink/core/common/g$9;-><init>(Lcom/anythink/core/common/g;)V

    .line 61
    const/16 v3, 0x8

    .line 63
    invoke-direct {p0, v3, v1, v2}, Lcom/anythink/core/common/g;->a(ILjava/util/List;Lcom/anythink/core/common/j$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return v0

    .line 68
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    throw v0
.end method

.method private declared-synchronized w()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 10
    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->c()Z

    .line 13
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->bA()Z

    .line 25
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Ljava/util/List;

    .line 34
    if-eqz v0, :cond_5

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->q:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    if-eqz v0, :cond_4

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_4
    const/4 v0, 0x1

    .line 50
    :try_start_4
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->q:Z

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Ljava/util/List;

    .line 54
    new-instance v1, Lcom/anythink/core/common/g$10;

    .line 56
    invoke-direct {v1, p0}, Lcom/anythink/core/common/g$10;-><init>(Lcom/anythink/core/common/g;)V

    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-direct {p0, v2, v0, v1}, Lcom/anythink/core/common/g;->a(ILjava/util/List;Lcom/anythink/core/common/j$a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_5
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    throw v0
.end method

.method private x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/g;->B()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 17
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/common/u/b/d;->run()V

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/g;->g(Lcom/anythink/core/common/h/by;)V

    .line 5
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/g;->D()Lcom/anythink/core/common/h/c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-static {v1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 25
    move-result-wide v2

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;DZ)V

    .line 30
    const/16 v0, 0x9

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/g;->a(ILcom/anythink/core/common/h/by;)V

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g;->g(Lcom/anythink/core/common/h/by;)V

    .line 39
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/common/h/by;)I
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 499
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 500
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 501
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 502
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    invoke-static {v0, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v0

    if-gez v0, :cond_3

    .line 503
    iget-object p1, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 504
    :cond_2
    monitor-exit p0

    const/4 p0, 0x2

    return p0

    .line 505
    :cond_3
    :try_start_2
    invoke-direct {p0}, Lcom/anythink/core/common/g;->t()Lcom/anythink/core/common/h/by;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 506
    invoke-static {v0, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gez p1, :cond_4

    .line 507
    monitor-exit p0

    const/4 p0, 0x3

    return p0

    .line 508
    :cond_4
    monitor-exit p0

    const/4 p0, 0x4

    return p0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 309
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->a()V

    .line 310
    iget-object v0, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    :try_start_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 312
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 313
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 314
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/v/e;

    if-eqz v1, :cond_0

    .line 315
    invoke-virtual {v1}, Lcom/anythink/core/common/v/e;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 316
    :cond_1
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 317
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    .line 318
    invoke-direct {p0}, Lcom/anythink/core/common/g;->z()V

    .line 319
    :cond_2
    invoke-direct {p0}, Lcom/anythink/core/common/g;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    .line 321
    :try_start_3
    monitor-exit v0

    throw v1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(DLcom/anythink/core/common/h/by;)V
    .locals 2

    monitor-enter p0

    .line 594
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g;->E()V

    .line 595
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 596
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/v/j;->h()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 597
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/anythink/core/common/g;->R:D

    cmpl-double v0, p1, v0

    if-lez v0, :cond_1

    .line 598
    iput-wide p1, p0, Lcom/anythink/core/common/g;->R:D

    .line 599
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ap()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    .line 600
    iget-object p1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-virtual {p1}, Lcom/anythink/core/common/v/j;->d()V

    .line 601
    iget-object p1, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    if-eqz p1, :cond_2

    .line 602
    iget-object p2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 603
    :cond_2
    const-string p1, "AdManage is null--notifyimpression"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Id:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--format:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/e/l;->ap()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    :goto_1
    iget-boolean p1, p0, Lcom/anythink/core/common/g;->o:Z

    if-nez p1, :cond_3

    const/16 p1, 0xa

    .line 605
    invoke-virtual {p0, p1, p3}, Lcom/anythink/core/common/g;->a(ILcom/anythink/core/common/h/by;)V

    .line 606
    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/g;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    monitor-exit p0

    return-void

    .line 608
    :cond_4
    monitor-exit p0

    return-void

    .line 609
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(ILcom/anythink/core/common/h/by;)V
    .locals 8

    .line 509
    invoke-direct {p0}, Lcom/anythink/core/common/g;->u()V

    .line 510
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 511
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v0, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 512
    iput-object v1, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    .line 513
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    const/16 v2, 0xd

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object v0

    iget-object v4, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v4}, Lcom/anythink/core/common/v/g;->b()Lcom/anythink/core/common/h/ac;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    move-result-object v4

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 514
    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object v0

    iget-object v4, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    invoke-static {v0, v4}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v0

    if-gez v0, :cond_3

    .line 515
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 516
    iget-object p1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {p1}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v4

    invoke-direct {p0, p1, v4, v5, v3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;DZ)V

    .line 517
    iget-object p1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {p1}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bA()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/16 p1, 0xb

    .line 518
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->bA()Z

    move-result v0

    if-eqz v0, :cond_4

    move p1, v2

    :cond_4
    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_5

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :pswitch_0
    move v0, v3

    .line 519
    :goto_1
    iput-boolean v3, p0, Lcom/anythink/core/common/g;->o:Z

    .line 520
    iput-boolean v3, p0, Lcom/anythink/core/common/g;->n:Z

    .line 521
    iget-object v2, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    if-eqz v2, :cond_6

    .line 522
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v2, v4}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 523
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 524
    iget-wide v6, p0, Lcom/anythink/core/common/g;->v:J

    sub-long v6, v4, v6

    .line 525
    iget-object v2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v2

    .line 526
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/n;->b(Z)V

    .line 527
    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/h/n;->s(J)V

    .line 528
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/h/n;->m(J)V

    .line 529
    iget-boolean v4, p0, Lcom/anythink/core/common/g;->A:Z

    if-eqz v4, :cond_7

    const/4 v3, 0x2

    .line 530
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/n;->b(I)V

    goto :goto_2

    .line 531
    :cond_7
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/n;->b(I)V

    :goto_2
    if-eqz v0, :cond_8

    .line 532
    invoke-virtual {v2, p1}, Lcom/anythink/core/common/h/n;->L(I)V

    :cond_8
    if-eqz p2, :cond_9

    .line 533
    invoke-virtual {v2, p2}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/by;)V

    .line 534
    :cond_9
    iget-object p2, p0, Lcom/anythink/core/common/g;->W:Lcom/anythink/core/mg/a/a;

    if-eqz p2, :cond_a

    .line 535
    new-instance v0, Lcom/anythink/core/common/g$8;

    invoke-direct {v0, p0, v2, p1}, Lcom/anythink/core/common/g$8;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/n;I)V

    invoke-virtual {p2, v0}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/mg/a/b;)V

    .line 536
    iget-object p1, p0, Lcom/anythink/core/common/g;->W:Lcom/anythink/core/mg/a/a;

    iget-object p2, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object p0, p0, Lcom/anythink/core/common/g;->T:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1, p2, p0}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/by;)V

    return-void

    .line 537
    :cond_a
    const-string p1, ""

    const-string p2, "The MgComparePriceHandler can not be null."

    const-string v0, "4001"

    invoke-static {v0, p1, p2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/g;->u:Lcom/anythink/core/api/AdError;

    .line 538
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g;->g(Lcom/anythink/core/common/h/by;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 610
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "50"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 611
    :pswitch_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget-object p0, p0, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    instance-of p2, p0, Lcom/anythink/core/common/d/d;

    if-eqz p2, :cond_3

    .line 612
    check-cast p0, Lcom/anythink/core/common/d/d;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/d;->onPrepareAdapterLoad(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    return-void

    .line 613
    :pswitch_1
    iget-object p0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    iget p0, p0, Lcom/anythink/core/common/h/as;->h:I

    invoke-virtual {p1, p0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->setFetchAdTimeout(I)V

    return-void

    .line 614
    :pswitch_2
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p0

    .line 615
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->F()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->setRequestNum(I)V

    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_2
        0x34 -> :sswitch_1
        0x69b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/anythink/core/common/d/c;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/d/c;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/as;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/h/as;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h;)V
    .locals 4

    .line 347
    iput-object p1, p0, Lcom/anythink/core/common/g;->X:Lcom/anythink/core/common/h;

    .line 348
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/g;->v:J

    .line 349
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->h()J

    move-result-wide v0

    .line 350
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/core/common/g;->L:Lcom/anythink/core/common/u/b/d;

    invoke-interface {p1, v2, v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 351
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 352
    new-instance p1, Lcom/anythink/core/common/u/b/d;

    sget-object v0, Lcom/anythink/core/common/u/b/e;->dl:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/common/g$3;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/g$3;-><init>(Lcom/anythink/core/common/g;)V

    invoke-direct {p1, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    .line 353
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/u/b/d;

    iget-object v1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->i()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 354
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    if-eqz p1, :cond_1

    .line 355
    iget-object p1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object p1

    .line 356
    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 357
    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    iget-object p0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/a/c$a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/core/common/v/h;)V
    .locals 2

    .line 339
    new-instance v0, Lcom/anythink/core/common/v/g;

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    invoke-direct {v0, p1, v1}, Lcom/anythink/core/common/v/g;-><init>(Lcom/anythink/core/common/v/h;Lcom/anythink/core/common/v/j;)V

    iput-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 340
    iget-boolean v0, p1, Lcom/anythink/core/common/v/h;->i:Z

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->m:Z

    .line 341
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 342
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 343
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->c:Lcom/anythink/core/common/h/ce;

    iput-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 344
    iget v0, p1, Lcom/anythink/core/common/v/h;->j:I

    iput v0, p0, Lcom/anythink/core/common/g;->c:I

    .line 345
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/anythink/core/common/v/g;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g;->t:Ljava/lang/String;

    .line 346
    iget-boolean p1, p1, Lcom/anythink/core/common/v/h;->q:Z

    iput-boolean p1, p0, Lcom/anythink/core/common/g;->Y:Z

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/anythink/core/api/BaseAd;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_0

    .line 426
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_8

    .line 427
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/anythink/core/common/v/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_1

    .line 428
    monitor-exit p0

    return-void

    .line 429
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v5

    .line 430
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v4

    .line 431
    invoke-direct {p0, v4}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;)V

    .line 432
    invoke-direct {p0}, Lcom/anythink/core/common/g;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p3, :cond_2

    .line 433
    :try_start_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 434
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/anythink/core/api/BaseAd;

    .line 435
    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    .line 436
    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Z[Lcom/anythink/core/api/BaseAd;)V

    move-object p1, v2

    move-object p0, v5

    .line 437
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->P()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p2, v5, v7

    if-eqz p2, :cond_3

    .line 438
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->ab()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-lez p2, :cond_3

    .line 439
    invoke-static {p0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto/16 :goto_8

    .line 440
    :cond_3
    :goto_4
    invoke-direct {v1, v4}, Lcom/anythink/core/common/g;->f(Lcom/anythink/core/common/h/by;)V

    .line 441
    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object p2

    invoke-direct {v1, p2, v3}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 442
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->l()I

    move-result p2

    invoke-static {p2}, Lcom/anythink/core/common/u/o;->e(I)I

    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 443
    iget-object v0, v1, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    if-nez p2, :cond_4

    .line 444
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/anythink/core/common/h/n;->c(J)V

    goto :goto_5

    .line 445
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/anythink/core/common/h/n;->b(J)V

    .line 446
    :goto_5
    iget-object p2, v1, Lcom/anythink/core/common/g;->W:Lcom/anythink/core/mg/a/a;

    const/4 v0, 0x2

    if-eqz p2, :cond_7

    .line 447
    invoke-virtual {p2}, Lcom/anythink/core/mg/a/a;->a()Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 448
    invoke-virtual {p2}, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 449
    invoke-virtual {p2}, Lcom/anythink/core/mg/api/MgComparedResult;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lcom/anythink/core/mg/api/MgComparedResult;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/mg/api/MgAdInfo;->getUSDEcpm()D

    move-result-wide v7

    goto :goto_6

    :cond_5
    move-wide v7, v5

    :goto_6
    cmpl-double p2, v7, v5

    if-lez p2, :cond_7

    .line 450
    invoke-static {v4}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v5

    cmpg-double p2, v5, v7

    if-gez p2, :cond_7

    .line 451
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p2

    .line 452
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->x()Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz p2, :cond_6

    .line 453
    new-instance p3, Lcom/anythink/core/common/h/ay;

    invoke-direct {p3, v0, v4, p0}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    const/4 v2, 0x1

    const/16 v3, 0x23

    invoke-static {p2, p3, v2, v3}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    .line 454
    :cond_6
    const-string p2, "1"

    invoke-static {p0, p2}, Lcom/anythink/core/common/t/f;->b(Lcom/anythink/core/common/h/n;Ljava/lang/String;)V

    goto :goto_7

    .line 455
    :cond_7
    iget-object p2, v1, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 456
    iget-object p2, v1, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    invoke-virtual {p2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v2

    move-object p2, v4

    move-object v4, v3

    iget-object v3, v1, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 457
    invoke-static {p2}, Lcom/anythink/core/common/u/al;->c(Lcom/anythink/core/common/h/by;)J

    move-result-wide v6

    .line 458
    iget-object p2, v1, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p2}, Lcom/anythink/core/common/h/ce;->p()I

    move-result v8

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/util/List;JI)Ljava/util/List;

    .line 459
    :cond_8
    :goto_7
    iget-object p2, v1, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    invoke-static {v0, p0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 460
    sget-object p2, Lcom/anythink/core/common/d/i$s;->b:Ljava/lang/String;

    sget-object p3, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, p2, p3, v0}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-direct {v1, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/e;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 462
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto/16 :goto_3

    :goto_8
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/common/v/b;)V
    .locals 10

    monitor-enter p0

    .line 566
    :try_start_0
    iget-object v0, p2, Lcom/anythink/core/common/v/b;->f:Lcom/anythink/core/common/h/n;

    .line 567
    iget-object v1, p2, Lcom/anythink/core/common/v/b;->g:Lcom/anythink/core/common/h/by;

    .line 568
    iget-object v2, p2, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 569
    iget-wide v3, p2, Lcom/anythink/core/common/v/b;->e:J

    .line 570
    iget v5, p2, Lcom/anythink/core/common/v/b;->h:I

    .line 571
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v6

    .line 572
    iget-object v7, p0, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    invoke-interface {v7, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/v/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 573
    monitor-exit p0

    return-void

    .line 574
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;)V

    .line 575
    iget-object v7, p0, Lcom/anythink/core/common/g;->u:Lcom/anythink/core/api/AdError;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v8

    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aO()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v6, v8, v9, v2}, Lcom/anythink/core/api/AdError;->putNetworkErrorMsg(Ljava/lang/String;ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    if-nez v5, :cond_1

    .line 576
    iget p2, p2, Lcom/anythink/core/common/v/b;->c:I

    invoke-static {v0, p2, v2, v3, v4}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 577
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "requestId="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", networkFirmId="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", adSourceId="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", format="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 579
    const-string v6, ", hasShow="

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/anythink/core/common/h/ad;->o()Z

    move-result v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", bidId="

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tpBidId="

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 581
    const-string v5, "unexpected request failed"

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v6}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_4

    .line 582
    iget-object p2, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/d/c;

    if-eqz p2, :cond_3

    .line 583
    invoke-virtual {p2, v0, v2}, Lcom/anythink/core/common/d/c;->onAdSourceLoadFail(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;)V

    .line 584
    :cond_3
    sget p2, Lcom/anythink/core/common/v/a/a$b;->c:I

    invoke-direct {p0, v0, v2, p2, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    .line 585
    :cond_4
    sget-object p2, Lcom/anythink/core/common/d/i$s;->b:Ljava/lang/String;

    sget-object v3, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p2, v3, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    iget-object p2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    invoke-direct {p0, v1, p2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 587
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    monitor-enter p0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/anythink/core/common/h/by;

    .line 26
    invoke-direct {v1, v4}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/h/by;)V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_9

    .line 33
    :cond_0
    if-eqz p4, :cond_4

    .line 35
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 41
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v3

    .line 45
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/anythink/core/common/h/by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v4, :cond_2

    .line 59
    :try_start_1
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->o()I

    .line 62
    move-result v5

    .line 63
    const/16 v6, 0x16

    .line 65
    if-ne v5, v6, :cond_2

    .line 67
    iget-object v5, v1, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 69
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/v/g;->f(Lcom/anythink/core/common/h/by;)V

    .line 72
    iget-object v5, v1, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 74
    invoke-static {v4, v5}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 77
    :cond_2
    if-eqz v4, :cond_1

    .line 79
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->C()I

    .line 82
    move-result v5

    .line 83
    const/16 v6, -0xb

    .line 85
    if-eq v5, v6, :cond_3

    .line 87
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->C()I

    .line 90
    move-result v5

    .line 91
    const/16 v6, -0xd

    .line 93
    if-ne v5, v6, :cond_1

    .line 95
    :cond_3
    iget-object v5, v1, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 97
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/v/g;->f(Lcom/anythink/core/common/h/by;)V

    .line 100
    iget-object v5, v1, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 102
    invoke-static {v4, v5}, Lcom/anythink/core/common/v/g;->b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-eqz v2, :cond_5

    .line 108
    :try_start_2
    iget-object v3, v1, Lcom/anythink/core/common/g;->E:Ljava/util/List;

    .line 110
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    :cond_5
    if-eqz v0, :cond_14

    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 121
    goto/16 :goto_a

    .line 123
    :cond_6
    iget-object v2, v1, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 125
    invoke-virtual {v2}, Lcom/anythink/core/common/v/j;->f()V

    .line 128
    iget-object v2, v1, Lcom/anythink/core/common/g;->X:Lcom/anythink/core/common/h;

    .line 130
    const/4 v3, 0x0

    .line 131
    if-nez v2, :cond_7

    .line 133
    move v2, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {v2}, Lcom/anythink/core/common/h;->e()Z

    .line 138
    move-result v2

    .line 139
    :goto_2
    iget-object v4, v1, Lcom/anythink/core/common/g;->X:Lcom/anythink/core/common/h;

    .line 141
    if-nez v4, :cond_8

    .line 143
    move v4, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-virtual {v4}, Lcom/anythink/core/common/h;->d()Z

    .line 148
    move-result v4

    .line 149
    :goto_3
    iget-boolean v5, v1, Lcom/anythink/core/common/g;->m:Z

    .line 151
    if-nez v5, :cond_b

    .line 153
    if-eqz v4, :cond_9

    .line 155
    if-nez v2, :cond_a

    .line 157
    :cond_9
    iget-boolean v5, v1, Lcom/anythink/core/common/g;->l:Z

    .line 159
    if-eqz v5, :cond_a

    .line 161
    iget-boolean v5, v1, Lcom/anythink/core/common/g;->Y:Z

    .line 163
    if-eqz v5, :cond_b

    .line 165
    :cond_a
    invoke-direct/range {p0 .. p1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :cond_b
    :try_start_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/anythink/core/common/h/by;

    .line 176
    iget-object v6, v1, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 178
    invoke-static {v5, v6}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/v/j;)Z

    .line 181
    move-result v6

    .line 182
    if-eqz v2, :cond_c

    .line 184
    if-nez v4, :cond_c

    .line 186
    iget-object v2, v1, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 188
    invoke-virtual {v2, v5, v3}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Z)Z

    .line 191
    move-result v2

    .line 192
    goto :goto_4

    .line 193
    :cond_c
    iget-object v2, v1, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-virtual {v2, v5, v4}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Z)Z

    .line 199
    move-result v2

    .line 200
    :goto_4
    if-nez v6, :cond_d

    .line 202
    if-eqz v2, :cond_13

    .line 204
    :cond_d
    iget-boolean v4, v1, Lcom/anythink/core/common/g;->o:Z

    .line 206
    if-nez v4, :cond_e

    .line 208
    const-string v4, "1"

    .line 210
    :goto_5
    move-object v14, v4

    .line 211
    goto :goto_6

    .line 212
    :cond_e
    iget-boolean v4, v1, Lcom/anythink/core/common/g;->n:Z

    .line 214
    if-eqz v4, :cond_f

    .line 216
    const-string v4, "2"

    .line 218
    goto :goto_5

    .line 219
    :cond_f
    const-string v4, "3"

    .line 221
    goto :goto_5

    .line 222
    :goto_6
    const-string v4, "1"

    .line 224
    if-eqz v6, :cond_11

    .line 226
    const-string v4, "1"

    .line 228
    :cond_10
    :goto_7
    move-object v15, v4

    .line 229
    goto :goto_8

    .line 230
    :cond_11
    if-eqz v2, :cond_10

    .line 232
    const-string v4, "2"

    .line 234
    goto :goto_7

    .line 235
    :goto_8
    iget-object v7, v1, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 237
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 240
    move-result v8

    .line 241
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 244
    move-result-object v9

    .line 245
    invoke-static {v5}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 248
    move-result-wide v10

    .line 249
    invoke-static {v5}, Lcom/anythink/core/common/u/o;->b(Lcom/anythink/core/common/h/by;)D

    .line 252
    move-result-wide v12

    .line 253
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->bC()Ljava/lang/String;

    .line 256
    move-result-object v16

    .line 257
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->bD()Ljava/lang/String;

    .line 260
    move-result-object v17

    .line 261
    invoke-static/range {v7 .. v17}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->aw()Z

    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_12

    .line 270
    iput-object v5, v1, Lcom/anythink/core/common/g;->M:Lcom/anythink/core/common/h/by;

    .line 272
    :cond_12
    invoke-direct {v1, v5}, Lcom/anythink/core/common/g;->e(Lcom/anythink/core/common/h/by;)V

    .line 275
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 278
    iget-object v2, v1, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 280
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;)V

    .line 283
    const/4 v2, 0x3

    .line 284
    invoke-direct {v1, v5, v2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;I)V

    .line 287
    :cond_13
    invoke-direct/range {p0 .. p1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;)V

    .line 290
    invoke-direct {v1}, Lcom/anythink/core/common/g;->F()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    monitor-exit p0

    .line 294
    return-void

    .line 295
    :goto_9
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 296
    throw v0

    .line 297
    :cond_14
    :goto_a
    monitor-exit p0

    .line 298
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->l:Z

    .line 4
    iget-object v1, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 6
    iget-boolean v2, p0, Lcom/anythink/core/common/g;->m:Z

    .line 8
    iget-object v3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 10
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/anythink/core/e/l;->L()J

    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lcom/anythink/core/common/v/g;->a(ZJ)J

    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, -0x1

    .line 24
    cmp-long v3, v1, v3

    .line 26
    if-lez v3, :cond_0

    .line 28
    new-instance v3, Lcom/anythink/core/common/u/b/d;

    .line 30
    sget-object v4, Lcom/anythink/core/common/u/b/e;->dm:Ljava/lang/String;

    .line 32
    new-instance v5, Lcom/anythink/core/common/g$4;

    .line 34
    invoke-direct {v5, p0}, Lcom/anythink/core/common/g$4;-><init>(Lcom/anythink/core/common/g;)V

    .line 37
    invoke-direct {v3, v4, v5}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 40
    iput-object v3, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 44
    invoke-virtual {v3}, Lcom/anythink/core/common/v/g;->g()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    iget-boolean v3, p0, Lcom/anythink/core/common/g;->m:Z

    .line 52
    if-eqz v3, :cond_1

    .line 54
    invoke-direct {p0}, Lcom/anythink/core/common/g;->v()Z

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 59
    invoke-virtual {v3}, Lcom/anythink/core/common/v/g;->r()Ljava/util/List;

    .line 62
    move-result-object v3

    .line 63
    invoke-direct {p0, v3, v0}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V

    .line 66
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/u/b/d;

    .line 76
    invoke-interface {v0, p0, v1, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 79
    :cond_2
    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    .line 116
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 1

    .line 195
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->c()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->l()I

    move-result p0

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

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->r:Z

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, v0}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/v/e;)V

    return-void
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 31
    :try_start_0
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->m:Z

    .line 32
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->r:Z

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/v/e;)V

    .line 34
    invoke-direct {p0}, Lcom/anythink/core/common/g;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->S:Z

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/g;->Z:Lcom/anythink/core/common/f;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "Id:"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "--format:"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object p0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 33
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ap()I

    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    const-string v1, "AdManage is null--notifycancel"

    .line 58
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/v/g;->i()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/anythink/core/common/v/f;

    .line 21
    invoke-virtual {v1}, Lcom/anythink/core/common/v/f;->a()Lcom/anythink/core/common/h/by;

    .line 24
    move-result-object v1

    .line 25
    iget-boolean v2, p0, Lcom/anythink/core/common/g;->o:Z

    .line 27
    if-eqz v2, :cond_0

    .line 29
    iget v2, p0, Lcom/anythink/core/common/g;->x:I

    .line 31
    iget-object v3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 33
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ce;->g()I

    .line 36
    move-result v3

    .line 37
    if-lt v2, v3, :cond_0

    .line 39
    iget-object v2, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    .line 41
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 44
    move-result v2

    .line 45
    if-gez v2, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 52
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;)V

    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {p0, v1, v2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;I)V

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_7

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/anythink/core/common/v/f;

    .line 81
    invoke-virtual {v2}, Lcom/anythink/core/common/v/f;->a()Lcom/anythink/core/common/h/by;

    .line 84
    move-result-object v3

    .line 85
    iget-boolean v4, p0, Lcom/anythink/core/common/g;->o:Z

    .line 87
    if-eqz v4, :cond_3

    .line 89
    iget v4, p0, Lcom/anythink/core/common/g;->x:I

    .line 91
    iget-object v5, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 93
    invoke-virtual {v5}, Lcom/anythink/core/common/h/ce;->g()I

    .line 96
    move-result v5

    .line 97
    if-lt v4, v5, :cond_3

    .line 99
    iget-object v4, p0, Lcom/anythink/core/common/g;->y:Lcom/anythink/core/common/h/by;

    .line 101
    invoke-static {v3, v4}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 104
    move-result v4

    .line 105
    if-gez v4, :cond_2

    .line 107
    :cond_3
    invoke-virtual {v2}, Lcom/anythink/core/common/v/f;->b()I

    .line 110
    move-result v2

    .line 111
    const/4 v4, 0x1

    .line 112
    if-eq v2, v4, :cond_6

    .line 114
    const/4 v4, 0x2

    .line 115
    if-eq v2, v4, :cond_5

    .line 117
    const/4 v4, 0x3

    .line 118
    if-eq v2, v4, :cond_4

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v2, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 123
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;)V

    .line 126
    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;I)V

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;I)V

    .line 133
    invoke-direct {p0, v2}, Lcom/anythink/core/common/g;->c(I)V

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;I)V

    .line 140
    invoke-direct {p0, v2}, Lcom/anythink/core/common/g;->c(I)V

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 147
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    invoke-direct {p0}, Lcom/anythink/core/common/g;->m()V

    .line 151
    return-void

    .line 152
    :goto_2
    monitor-exit v0

    .line 153
    throw p0
.end method

.method public final i()Lcom/anythink/core/common/a/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 3
    return-object p0
.end method

.method public final j()Lcom/anythink/core/e/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
