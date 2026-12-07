.class public final Landroidx/tracing/EmptyTraceSink;
.super Landroidx/tracing/AbstractTraceSink;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/tracing/EmptyTraceSink;

.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/tracing/EmptyTraceSink;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/tracing/AbstractTraceSink;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/tracing/EmptyTraceSink;->INSTANCE:Landroidx/tracing/EmptyTraceSink;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/tracing/EmptyTraceSink;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    sget-object p0, Landroidx/tracing/EmptyTraceSink;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public enqueue(Landroidx/tracing/PooledTracePacketArray;)V
    .locals 0

    .line 1
    sget-object p0, Landroidx/tracing/EmptyTraceSink;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/tracing/PooledTracePacketArray;->recycle()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getEnqueues$tracing()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    sget-object p0, Landroidx/tracing/EmptyTraceSink;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDroppedTraceEvent()V
    .locals 0

    .line 1
    return-void
.end method
