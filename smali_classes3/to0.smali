.class public final Lto0;
.super Lwv;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Le00;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic i:J


# instance fields
.field public final synthetic b:Le00;

.field public final c:Lwv;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Llq0;

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lto0;

    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lto0;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    sget-object v2, Loj;->a:Lsun/misc/Unsafe;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lto0;->i:J

    .line 23
    return-void
.end method

.method public constructor <init>(Lwv;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwv;-><init>()V

    .line 4
    instance-of v0, p1, Le00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Le00;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    sget-object v0, Lhz;->a:Le00;

    .line 17
    :cond_1
    iput-object v0, p0, Lto0;->b:Le00;

    .line 19
    iput-object p1, p0, Lto0;->c:Lwv;

    .line 21
    iput p2, p0, Lto0;->d:I

    .line 23
    iput-object p3, p0, Lto0;->e:Ljava/lang/String;

    .line 25
    new-instance p1, Llq0;

    .line 27
    invoke-direct {p1}, Llq0;-><init>()V

    .line 30
    iput-object p1, p0, Lto0;->f:Llq0;

    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lto0;->g:Ljava/lang/Object;

    .line 39
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lto0;->f:Llq0;

    .line 3
    invoke-virtual {v0}, Llq0;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lto0;->g:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lto0;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 19
    iget-object v2, p0, Lto0;->f:Llq0;

    .line 21
    invoke-virtual {v2}, Llq0;->c()I

    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 27
    monitor-exit v0

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final D()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lto0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lto0;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    sget-object v2, Loj;->a:Lsun/misc/Unsafe;

    .line 8
    sget-wide v3, Lto0;->i:J

    .line 10
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lto0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-lt v2, v3, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final a(JLuk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lto0;->b:Le00;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Le00;->a(JLuk;)V

    .line 6
    return-void
.end method

.method public final c(JLjava/lang/Runnable;Luv;)Lu10;
    .locals 0

    .line 1
    iget-object p0, p0, Lto0;->b:Le00;

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Le00;->c(JLjava/lang/Runnable;Luv;)Lu10;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final dispatch(Luv;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lto0;->f:Llq0;

    .line 3
    check-cast p2, Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p1, p2}, Llq0;->a(Ljava/lang/Runnable;)Z

    .line 8
    sget-object p1, Loj;->a:Lsun/misc/Unsafe;

    .line 10
    sget-wide v0, Lto0;->i:J

    .line 12
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lto0;->d:I

    .line 18
    if-ge p1, p2, :cond_1

    .line 20
    invoke-virtual {p0}, Lto0;->D()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p0}, Lto0;->C()Ljava/lang/Runnable;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    new-instance p2, Llr;

    .line 35
    const/4 v0, 0x4

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, v0, p0, p1, v1}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    iget-object p1, p0, Lto0;->c:Lwv;

    .line 42
    invoke-static {p1, p0, p2}, Lsv1;->d(Lwv;Luv;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    sget-object p2, Lto0;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 49
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchYield(Luv;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lto0;->f:Llq0;

    .line 3
    check-cast p2, Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p1, p2}, Llq0;->a(Ljava/lang/Runnable;)Z

    .line 8
    sget-object p1, Loj;->a:Lsun/misc/Unsafe;

    .line 10
    sget-wide v0, Lto0;->i:J

    .line 12
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lto0;->d:I

    .line 18
    if-ge p1, p2, :cond_1

    .line 20
    invoke-virtual {p0}, Lto0;->D()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p0}, Lto0;->C()Ljava/lang/Runnable;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    new-instance p2, Llr;

    .line 35
    const/4 v0, 0x4

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, v0, p0, p1, v1}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    iget-object p1, p0, Lto0;->c:Lwv;

    .line 42
    invoke-virtual {p1, p0, p2}, Lwv;->dispatchYield(Luv;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    sget-object p2, Lto0;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 49
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lwv;
    .locals 1

    .line 1
    invoke-static {p1}, Lpq2;->a(I)V

    .line 4
    iget v0, p0, Lto0;->d:I

    .line 6
    if-lt p1, v0, :cond_1

    .line 8
    if-eqz p2, :cond_0

    .line 10
    new-instance p1, Lhw0;

    .line 12
    invoke-direct {p1, p0, p2}, Lhw0;-><init>(Lwv;Ljava/lang/String;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Lwv;->limitedParallelism(ILjava/lang/String;)Lwv;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lto0;->e:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lto0;->c:Lwv;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ".limitedParallelism("

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget p0, p0, Lto0;->d:I

    .line 22
    const/16 v1, 0x29

    .line 24
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v0
.end method
