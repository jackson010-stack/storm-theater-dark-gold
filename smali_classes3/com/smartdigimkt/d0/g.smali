.class public final Lcom/smartdigimkt/d0/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic c:Lcom/smartdigimkt/d0/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/q;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/g;->c:Lcom/smartdigimkt/d0/q;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/d0/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/d0/g;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/d0/g;->c:Lcom/smartdigimkt/d0/q;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/d0/q;->b(Lcom/smartdigimkt/d0/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/d0/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/d0/g;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/d0/g;->c:Lcom/smartdigimkt/d0/q;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/d0/g;->c:Lcom/smartdigimkt/d0/q;

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 40
    :cond_0
    return-void
.end method
