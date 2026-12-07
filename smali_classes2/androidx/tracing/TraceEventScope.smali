.class public final Landroidx/tracing/TraceEventScope;
.super Landroidx/tracing/EventMetadata;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public event:Landroidx/tracing/TraceEvent;

.field public owner:Landroidx/tracing/SliceTrack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/tracing/EventMetadata;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addCallStackEntry(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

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
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    new-instance v1, Landroidx/tracing/Frame;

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
    invoke-direct/range {v1 .. v6}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILfz;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 38
    .line 39
    iget p0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroidx/tracing/Frame;

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/tracing/Frame;->name:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Landroidx/tracing/Frame;->sourceFile:Ljava/lang/String;

    .line 50
    .line 51
    iput p3, p0, Landroidx/tracing/Frame;->lineNumber:I

    .line 52
    .line 53
    return-void
.end method

.method public addCategory(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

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
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 30
    .line 31
    iget p0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 32
    .line 33
    invoke-interface {v0, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public addCorrelationId(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 11
    .line 12
    return-void
.end method

.method public addCorrelationId(Ljava/lang/String;)V
    .locals 0

    .line 13
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;D)V
    .locals 12

    .line 69
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 71
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 72
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/MetadataEntry;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 74
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    const/4 p1, 0x3

    .line 75
    iput p1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 76
    iput-wide p2, p0, Landroidx/tracing/MetadataEntry;->doubleValue:D

    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;J)V
    .locals 12

    .line 1
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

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
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    new-instance v1, Landroidx/tracing/MetadataEntry;

    .line 25
    .line 26
    const/16 v10, 0x3f

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 44
    .line 45
    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 46
    .line 47
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    iput p1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 57
    .line 58
    iput-wide p2, p0, Landroidx/tracing/MetadataEntry;->longValue:J

    .line 59
    .line 60
    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 77
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 79
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 80
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/MetadataEntry;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 82
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    const/4 p1, 0x4

    .line 83
    iput p1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 84
    iput-object p2, p0, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;Z)V
    .locals 13

    .line 61
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 63
    iget-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    .line 64
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Landroidx/tracing/MetadataEntry;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 66
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 67
    iput v1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 68
    iput-boolean p2, p0, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    return-void
.end method

.method public dispatchToTraceSink()V
    .locals 3
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/tracing/TraceEventScope;->owner:Landroidx/tracing/SliceTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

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
