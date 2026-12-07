.class public final Lcom/smartdigimkt/v0/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/smartdigimkt/v0/x;

.field public c:Lcom/smartdigimkt/i0/h;

.field public d:Lcom/smartdigimkt/i0/m0;

.field public e:Ljava/lang/Object;

.field public final f:Landroid/net/Uri;

.field public final g:Lcom/smartdigimkt/y0/h;

.field public final h:Lcom/smartdigimkt/n0/g;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/Object;

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/smartdigimkt/y0/h;Lcom/smartdigimkt/n0/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/v0/j;->a:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Lcom/smartdigimkt/v0/x;

    .line 14
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/v0/x;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/smartdigimkt/v0/m;)V

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/v0/j;->b:Lcom/smartdigimkt/v0/x;

    .line 25
    iput-object p1, p0, Lcom/smartdigimkt/v0/j;->f:Landroid/net/Uri;

    .line 27
    iput-object p2, p0, Lcom/smartdigimkt/v0/j;->g:Lcom/smartdigimkt/y0/h;

    .line 29
    iput-object p3, p0, Lcom/smartdigimkt/v0/j;->h:Lcom/smartdigimkt/n0/g;

    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/smartdigimkt/v0/j;->i:I

    .line 34
    iput-object v2, p0, Lcom/smartdigimkt/v0/j;->j:Ljava/lang/String;

    .line 36
    const/high16 p1, 0x100000

    .line 38
    iput p1, p0, Lcom/smartdigimkt/v0/j;->k:I

    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    iput-wide p1, p0, Lcom/smartdigimkt/v0/j;->m:J

    .line 47
    iput-object v2, p0, Lcom/smartdigimkt/v0/j;->l:Ljava/lang/Object;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/j0/c;)V
    .locals 3

    .line 118
    iget-object p0, p0, Lcom/smartdigimkt/v0/j;->b:Lcom/smartdigimkt/v0/x;

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/v0/w;

    .line 120
    iget-object v2, v1, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    if-ne v2, p1, :cond_0

    .line 121
    iget-object v2, p0, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/l;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/smartdigimkt/v0/i;

    .line 3
    iget-boolean p0, p1, Lcom/smartdigimkt/v0/i;->t:Z

    .line 5
    if-eqz p0, :cond_1

    .line 7
    iget-object p0, p1, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    aget-object v2, p0, v1

    .line 15
    iget-object v3, v2, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget v4, v3, Lcom/smartdigimkt/v0/b0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v4, :cond_0

    .line 22
    monitor-exit v3

    .line 23
    const-wide/16 v3, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/v0/b0;->a(I)J

    .line 29
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit v3

    .line 31
    move-wide v3, v4

    .line 32
    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/smartdigimkt/v0/e0;->a(J)V

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v3

    .line 40
    throw p0

    .line 41
    :cond_1
    iget-object p0, p1, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y0/w;->a(Z)V

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/y0/a0;->a:Ljava/util/concurrent/ExecutorService;

    .line 53
    new-instance v2, Lcom/smartdigimkt/y0/y;

    .line 55
    invoke-direct {v2, p1}, Lcom/smartdigimkt/y0/y;-><init>(Lcom/smartdigimkt/y0/x;)V

    .line 58
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    iget-object p0, p0, Lcom/smartdigimkt/y0/a0;->a:Ljava/util/concurrent/ExecutorService;

    .line 63
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 66
    iget-object p0, p1, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 72
    iput-object v0, p1, Lcom/smartdigimkt/v0/i;->o:Lcom/smartdigimkt/v0/k;

    .line 74
    iput-boolean v1, p1, Lcom/smartdigimkt/v0/i;->L:Z

    .line 76
    iget-object p0, p1, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    .line 78
    iget-object p1, p0, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 80
    if-eqz p1, :cond_4

    .line 82
    iget-object p1, p0, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/smartdigimkt/v0/w;

    .line 100
    iget-object v1, v0, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 102
    iget-object v0, v0, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    .line 104
    new-instance v2, Lcom/smartdigimkt/v0/p;

    .line 106
    invoke-direct {v2, p0, v1}, Lcom/smartdigimkt/v0/p;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;)V

    .line 109
    invoke-static {v0, v2}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    invoke-static {}, Lhq1;->n()V

    .line 117
    return-void
.end method
