.class public final Landroidx/tracing/PooledTracePacketArray;
.super Landroidx/tracing/Poolable;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/tracing/DelicateTracingApi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/tracing/Poolable<",
        "Landroidx/tracing/PooledTracePacketArray;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile fillCount:I

.field public final packets:[Landroidx/tracing/TraceEvent;


# direct methods
.method public constructor <init>(Landroidx/tracing/Pool;[Landroidx/tracing/TraceEvent;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/Pool<",
            "Landroidx/tracing/PooledTracePacketArray;",
            ">;[",
            "Landroidx/tracing/TraceEvent;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/tracing/Poolable;-><init>(Landroidx/tracing/Pool;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 5
    .line 6
    iput p3, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final forEach(Lza0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-interface {p1, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public recycle()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/tracing/TraceEvent;->reset()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/tracing/Poolable;->getOwner$tracing()Landroidx/tracing/Pool;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroidx/tracing/Pool;->release$tracing(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
