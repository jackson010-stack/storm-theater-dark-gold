.class public final Landroidx/tracing/Pool;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lza0;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ls9;


# direct methods
.method public constructor <init>(IZLza0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/tracing/Pool;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/tracing/Pool;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/tracing/Pool;->c:Lza0;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Landroidx/tracing/Pool;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    :cond_0
    new-instance p2, Ls9;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Ls9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Landroidx/tracing/Pool;->e:Ls9;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    iget-object p3, p0, Landroidx/tracing/Pool;->e:Ls9;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/tracing/Pool;->c:Lza0;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p3, v0}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final count$tracing()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/tracing/Pool;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final obtain$tracing()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/tracing/Pool;->e:Ls9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/tracing/Pool;->c:Lza0;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    iget-boolean v1, p0, Landroidx/tracing/Pool;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/tracing/Pool;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object v0
.end method

.method public final release$tracing(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/tracing/Pool;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/tracing/Pool;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    sub-long v3, v1, v3

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/tracing/Pool;->e:Ls9;

    .line 21
    .line 22
    invoke-virtual {v0}, Lk0;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget p0, p0, Landroidx/tracing/Pool;->a:I

    .line 27
    .line 28
    if-ge v1, p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ls9;->addFirst(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
