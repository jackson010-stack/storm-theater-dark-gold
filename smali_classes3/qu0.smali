.class public abstract Lqu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field public static final e:Lax1;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lvu2;

.field public final c:Lv02;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax1;

    .line 3
    const-string v1, "MobileVisionBase"

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v0, v1, v2}, Lax1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lqu0;->e:Lax1;

    .line 12
    return-void
.end method

.method public constructor <init>(Lvu2;Ljava/util/concurrent/Executor;)V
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
    iput-object v0, p0, Lqu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iput-object p1, p0, Lqu0;->b:Lvu2;

    .line 14
    new-instance v0, Lv02;

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Lv02;-><init>(B)V

    .line 20
    iput-object v0, p0, Lqu0;->c:Lv02;

    .line 22
    iput-object p2, p0, Lqu0;->d:Ljava/util/concurrent/Executor;

    .line 24
    iget-object p0, p1, Lvu2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 29
    iget-object p0, v0, Lv02;->a:Ljava/lang/Object;

    .line 31
    check-cast p0, Lw02;

    .line 33
    sget-object v0, Lc92;->a:Lc92;

    .line 35
    invoke-virtual {p1, p2, v0, p0}, Lvu2;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lw02;)Ll83;

    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lyy1;->c:Lyy1;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object p2, Lsm1;->a:Lmb1;

    .line 46
    invoke-virtual {p0, p2, p1}, Ll83;->a(Ljava/util/concurrent/Executor;Lc11;)V

    .line 49
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lqu0;->c:Lv02;

    .line 13
    invoke-virtual {v0}, Lv02;->f()V

    .line 16
    iget-object v0, p0, Lqu0;->b:Lvu2;

    .line 18
    iget-object v1, p0, Lqu0;->d:Ljava/util/concurrent/Executor;

    .line 20
    iget-object v2, v0, Lvu2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 28
    new-instance v2, Lrm1;

    .line 30
    invoke-direct {v2}, Lrm1;-><init>()V

    .line 33
    new-instance v3, Llr;

    .line 35
    const/16 v4, 0x13

    .line 37
    invoke-direct {v3, v0, v2, v4}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    iget-object v0, v0, Lvu2;->a:Lz70;

    .line 42
    invoke-virtual {v0, v3, v1}, Lz70;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0
.end method
