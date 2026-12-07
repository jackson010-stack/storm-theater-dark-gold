.class final Lcom/anythink/core/common/l/a/a/h$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;JZZJ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/common/l/c/a;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/h$3;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/l/a/a/h$3;->b:Lcom/anythink/core/common/l/c/a;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/l/a/a/h$3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/l/a/a/h$3;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/l/a/a/h$3;->e:Ljava/util/concurrent/CountDownLatch;

    .line 11
    iput-object p6, p0, Lcom/anythink/core/common/l/a/a/h$3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$3;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/anythink/core/common/l/a/a/d;->a(Ljava/util/List;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/h$3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$3;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 45
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$3;->e:Ljava/util/concurrent/CountDownLatch;

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    :goto_1
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/h$3;->e:Ljava/util/concurrent/CountDownLatch;

    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 71
    return-void

    .line 72
    :catchall_0
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 80
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-void
.end method
