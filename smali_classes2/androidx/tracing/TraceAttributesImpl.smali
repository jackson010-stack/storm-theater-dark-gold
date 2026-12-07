.class public final Landroidx/tracing/TraceAttributesImpl;
.super Landroidx/tracing/TraceAttributes;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public event:Landroidx/tracing/TraceEvent;

.field public owner:Landroidx/tracing/SliceTrack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/tracing/TraceAttributes;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addAttribute(Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    new-instance v1, Landroidx/tracing/AttributeEntry;

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILfz;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 38
    .line 39
    iget p0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroidx/tracing/AttributeEntry;

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Landroidx/tracing/AttributeEntry;->longValue:Ljava/lang/Long;

    .line 54
    .line 55
    return-void
.end method

.method public addAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 56
    iget-object p0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 58
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 59
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/AttributeEntry;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILfz;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/AttributeEntry;

    .line 61
    iput-object p1, p0, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    .line 62
    iput-object p2, p0, Landroidx/tracing/AttributeEntry;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public dispatchToTraceSink()V
    .locals 3
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/tracing/TraceAttributesImpl;->owner:Landroidx/tracing/SliceTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    .line 7
    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    iget-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 35
    .line 36
    iget v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v2, v1, :cond_3

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    iget-object v1, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 56
    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    iget-object p0, v0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 67
    .line 68
    iget-object v2, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 69
    .line 70
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 71
    .line 72
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    monitor-exit p0

    .line 81
    move-object p0, v1

    .line 82
    goto :goto_3

    .line 83
    :goto_2
    monitor-exit p0

    .line 84
    throw v0

    .line 85
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 90
    .line 91
    :cond_6
    :goto_4
    return-void
.end method
