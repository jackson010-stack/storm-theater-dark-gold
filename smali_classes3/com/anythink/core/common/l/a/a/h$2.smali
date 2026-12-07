.class final Lcom/anythink/core/common/l/a/a/h$2;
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
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/h$2;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/l/a/a/h$2;->b:Lcom/anythink/core/common/l/c/a;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/l/a/a/h$2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/l/a/a/h$2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/l/a/a/h$2;->e:Ljava/util/concurrent/CountDownLatch;

    .line 11
    iput-object p6, p0, Lcom/anythink/core/common/l/a/a/h$2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$2;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/h$2;->b:Lcom/anythink/core/common/l/c/a;

    .line 5
    invoke-static {v0, v1}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/l/a/a/d;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/h$2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$2;->e:Ljava/util/concurrent/CountDownLatch;

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/h$2;->e:Ljava/util/concurrent/CountDownLatch;

    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 76
    return-void

    .line 77
    :goto_3
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/h$2;->b:Lcom/anythink/core/common/l/c/a;

    .line 79
    if-eqz v1, :cond_3

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v3, ": "

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/l/c/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 119
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/h$2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_4

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-void

    .line 129
    :goto_5
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/h$2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_5

    .line 137
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/h$2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_5

    .line 145
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/h$2;->e:Ljava/util/concurrent/CountDownLatch;

    .line 147
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 150
    :cond_5
    throw v0
.end method
