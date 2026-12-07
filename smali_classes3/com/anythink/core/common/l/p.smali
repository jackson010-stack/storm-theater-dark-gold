.class public Lcom/anythink/core/common/l/p;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/l/p$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "p"


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Lcom/anythink/core/common/l/s;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/l/p$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private volatile g:Z

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/l/p;->b:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    iput-object v0, p0, Lcom/anythink/core/common/l/p;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/l/p;->e:Ljava/util/List;

    .line 26
    iput-object p1, p0, Lcom/anythink/core/common/l/p;->c:Lcom/anythink/core/common/l/s;

    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/anythink/core/common/l/p;->f:I

    .line 36
    return-void
.end method

.method private b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/l/p;->h:Z

    .line 4
    iget-object v1, p0, Lcom/anythink/core/common/l/p;->c:Lcom/anythink/core/common/l/s;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-boolean v1, p0, Lcom/anythink/core/common/l/p;->g:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iput-boolean v0, p0, Lcom/anythink/core/common/l/p;->g:Z

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/l/p;->c:Lcom/anythink/core/common/l/s;

    .line 16
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    .line 19
    :cond_0
    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/p;->c:Lcom/anythink/core/common/l/s;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lcom/anythink/core/common/l/p;->g:Z

    .line 7
    if-nez v0, :cond_4

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/anythink/core/common/l/p;->g:Z

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    iget-object v2, p0, Lcom/anythink/core/common/l/p;->e:Ljava/util/List;

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v3

    .line 31
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_2

    .line 33
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    check-cast v6, Lcom/anythink/core/common/l/p$a;

    .line 41
    if-eqz v6, :cond_0

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    iget-object v4, v6, Lcom/anythink/core/common/l/p$a;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v4, ","

    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v4, v6, Lcom/anythink/core/common/l/p$a;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :goto_1
    iget-object v4, v6, Lcom/anythink/core/common/l/p$a;->c:Lcom/anythink/core/api/AdError;

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/l/p;->e:Ljava/util/List;

    .line 74
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 77
    if-nez v4, :cond_3

    .line 79
    const-string v1, "9999"

    .line 81
    const-string v2, ""

    .line 83
    invoke-static {v1, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 86
    move-result-object v4

    .line 87
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/l/p;->c:Lcom/anythink/core/common/l/s;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p0, v3, v0, v4}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 96
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/p;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/anythink/core/common/l/p;->g:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/anythink/core/common/l/p;->f:I

    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v1, v2, :cond_1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/anythink/core/common/l/p;->f:I

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/l/p;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/anythink/core/common/l/p;->f:I

    .line 28
    if-lt v1, v2, :cond_2

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/l/p;->e:Ljava/util/List;

    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 38
    invoke-direct {p0}, Lcom/anythink/core/common/l/p;->c()V

    .line 41
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return-void

    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public a(I)V
    .locals 0

    .line 46
    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0

    .line 45
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/l/p;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-boolean p0, p0, Lcom/anythink/core/common/l/p;->h:Z

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/p;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/l/p;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/l/p$a;

    .line 9
    invoke-direct {v1, p1, p2, p3}, Lcom/anythink/core/common/l/p$a;-><init>(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 12
    iget-object p1, p0, Lcom/anythink/core/common/l/p;->e:Ljava/util/List;

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lcom/anythink/core/common/l/p;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    move-result p1

    .line 23
    iget p2, p0, Lcom/anythink/core/common/l/p;->f:I

    .line 25
    if-lt p1, p2, :cond_0

    .line 27
    invoke-direct {p0}, Lcom/anythink/core/common/l/p;->c()V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public onLoadFinish(ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/p;->a(ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/l/p;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/core/common/l/p;->h:Z

    .line 10
    iget-object v2, p0, Lcom/anythink/core/common/l/p;->c:Lcom/anythink/core/common/l/s;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-boolean v2, p0, Lcom/anythink/core/common/l/p;->g:Z

    .line 16
    if-nez v2, :cond_0

    .line 18
    iput-boolean v1, p0, Lcom/anythink/core/common/l/p;->g:Z

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/l/p;->c:Lcom/anythink/core/common/l/s;

    .line 22
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method
