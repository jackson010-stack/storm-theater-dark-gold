.class public final Lcom/smartdigimkt/v4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public A:I

.field public B:Z

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Lcom/smartdigimkt/p4/e;

.field public E:Lcom/smartdigimkt/sdk/api/AdError;

.field public volatile F:Lcom/smartdigimkt/o4/n;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

.field public final c:I

.field public final d:Lcom/smartdigimkt/t4/p;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/smartdigimkt/w4/a;

.field public j:Lcom/smartdigimkt/b3/k;

.field public k:I

.field public l:Lcom/smartdigimkt/m3/b;

.field public m:I

.field public n:Lcom/smartdigimkt/p4/e;

.field public o:Lcom/smartdigimkt/p4/g;

.field public p:Lcom/smartdigimkt/a3/a;

.field public q:Lcom/smartdigimkt/e1/e;

.field public r:Lcom/smartdigimkt/d3/c;

.field public s:Lorg/json/JSONObject;

.field public t:Lcom/smartdigimkt/z3/a;

.field public u:Lcom/smartdigimkt/v4/d;

.field public v:Lcom/smartdigimkt/f3/a;

.field public final w:I

.field public x:Lcom/smartdigimkt/h3/b;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/v4/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/smartdigimkt/v4/a;->k:I

    .line 15
    iput v1, p0, Lcom/smartdigimkt/v4/a;->m:I

    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/smartdigimkt/v4/a;->A:I

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    iput-object v0, p0, Lcom/smartdigimkt/v4/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 33
    iput-object p5, p0, Lcom/smartdigimkt/v4/a;->b:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 35
    iput p4, p0, Lcom/smartdigimkt/v4/a;->w:I

    .line 37
    iput-object p6, p0, Lcom/smartdigimkt/v4/a;->d:Lcom/smartdigimkt/t4/p;

    .line 39
    iput-object p2, p0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 41
    iput p3, p0, Lcom/smartdigimkt/v4/a;->c:I

    .line 43
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/smartdigimkt/v4/a;->m:I

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    if-eqz p0, :cond_0

    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/h3/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    throw p1

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    if-eqz p0, :cond_0

    .line 41
    iput-wide p1, p0, Lcom/smartdigimkt/w4/a;->f:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h3/b;)V
    .locals 1

    .line 45
    iput-object p1, p0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    if-eqz p1, :cond_0

    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/h3/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 48
    monitor-exit p1

    throw p0

    .line 49
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    if-eqz p0, :cond_1

    .line 50
    iput-object p1, p0, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    :cond_1
    return-void
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/p4/e;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/smartdigimkt/v4/a;->D:Lcom/smartdigimkt/p4/e;

    .line 4
    iput-object p2, p0, Lcom/smartdigimkt/v4/a;->E:Lcom/smartdigimkt/sdk/api/AdError;

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->F:Lcom/smartdigimkt/o4/n;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/v4/a;->F:Lcom/smartdigimkt/o4/n;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-interface {v0, p1}, Lcom/smartdigimkt/o4/n;->b(Lcom/smartdigimkt/p4/e;)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v0, p2}, Lcom/smartdigimkt/o4/n;->a(Lcom/smartdigimkt/sdk/api/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final a(Lcom/smartdigimkt/z3/a;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/v4/a;->t:Lcom/smartdigimkt/z3/a;

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 44
    iput-object p0, p1, Lcom/smartdigimkt/z3/a;->a:Lcom/smartdigimkt/f3/a;

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 34
    iget p0, p0, Lcom/smartdigimkt/v4/a;->m:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method
