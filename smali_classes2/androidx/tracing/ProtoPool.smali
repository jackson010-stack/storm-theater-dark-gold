.class public final Landroidx/tracing/ProtoPool;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Z

.field public final b:Landroidx/tracing/Pool;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/tracing/ProtoPool;->a:Z

    .line 5
    .line 6
    new-instance v0, Landroidx/tracing/Pool;

    .line 7
    .line 8
    new-instance v1, Lb21;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lb21;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    invoke-direct {v0, v2, p1, v1}, Landroidx/tracing/Pool;-><init>(IZLza0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/tracing/ProtoPool;->b:Landroidx/tracing/Pool;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getTracePacketArrayPool$tracing()Landroidx/tracing/Pool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/tracing/Pool<",
            "Landroidx/tracing/PooledTracePacketArray;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/ProtoPool;->b:Landroidx/tracing/Pool;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDebug$tracing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/tracing/ProtoPool;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/ProtoPool;->b:Landroidx/tracing/Pool;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/tracing/Pool;->obtain$tracing()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/tracing/PooledTracePacketArray;

    .line 8
    .line 9
    return-object p0
.end method

.method public final poolableCount()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/tracing/ProtoPool;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/tracing/ProtoPool;->b:Landroidx/tracing/Pool;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/tracing/Pool;->count$tracing()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method
