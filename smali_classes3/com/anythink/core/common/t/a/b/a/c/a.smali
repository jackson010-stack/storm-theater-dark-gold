.class public final Lcom/anythink/core/common/t/a/b/a/c/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/t/a/b/a/c/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/anythink/core/common/t/a/b/a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:I

.field private final c:Lcom/anythink/core/common/t/a/b/a/c/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/core/common/t/a/b/a/c/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:F

.field private final e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t/a/b/a/c/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/t/a/b/a/c/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 6
    iput v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->d:F

    .line 8
    const/16 v0, 0x14

    .line 10
    iput v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->e:I

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    const/4 v0, 0x5

    .line 21
    iput v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    .line 23
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->c:Lcom/anythink/core/common/t/a/b/a/c/a$a;

    .line 25
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->a:Ljava/util/Queue;

    .line 32
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    move-result v0

    .line 8
    int-to-double v0, v0

    .line 9
    iget v2, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    .line 11
    int-to-double v3, v2

    .line 12
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 17
    mul-double/2addr v3, v5

    .line 18
    cmpl-double v0, v0, v3

    .line 20
    if-lez v0, :cond_0

    .line 22
    int-to-float v0, v2

    .line 23
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    const/16 v1, 0x14

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    .line 35
    if-le v0, v1, :cond_0

    .line 37
    iput v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p0

    .line 45
    throw v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/t/a/b/a/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->a:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/anythink/core/common/t/a/b/a/b;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->c:Lcom/anythink/core/common/t/a/b/a/c/a$a;

    .line 13
    invoke-interface {v0}, Lcom/anythink/core/common/t/a/b/a/c/a$a;->a()Lcom/anythink/core/common/t/a/b/a/b;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    move-result v1

    .line 29
    int-to-double v1, v1

    .line 30
    iget v3, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    .line 32
    int-to-double v4, v3

    .line 33
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 38
    mul-double/2addr v4, v6

    .line 39
    cmpl-double v1, v1, v4

    .line 41
    if-lez v1, :cond_1

    .line 43
    int-to-float v1, v3

    .line 44
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 46
    mul-float/2addr v1, v2

    .line 47
    float-to-int v1, v1

    .line 48
    const/16 v2, 0x14

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result v1

    .line 54
    iget v2, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    .line 56
    if-le v1, v2, :cond_1

    .line 58
    iput v1, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    return-object v0

    .line 65
    :goto_1
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public final a(Lcom/anythink/core/common/t/a/b/a/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Lcom/anythink/core/common/t/a/b/a/b;->c()V

    .line 68
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->b:I

    if-ge v0, v1, :cond_0

    .line 69
    invoke-virtual {p1}, Lcom/anythink/core/common/t/a/b/a/b;->c()V

    .line 70
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/c/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    return-void
.end method
