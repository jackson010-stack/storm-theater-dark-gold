.class public final Landroidx/tracing/EmptyProcessTrack;
.super Landroidx/tracing/ProcessTrack;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Landroidx/tracing/EmptyTraceContext;


# direct methods
.method public constructor <init>(Landroidx/tracing/EmptyTraceContext;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "Empty Process"

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Landroidx/tracing/ProcessTrack;-><init>(Landroidx/tracing/TraceContext;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/tracing/EmptyProcessTrack;->e:Landroidx/tracing/EmptyTraceContext;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getOrCreateCounterTrack(Ljava/lang/String;)Landroidx/tracing/CounterTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/EmptyProcessTrack;->e:Landroidx/tracing/EmptyTraceContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/tracing/EmptyTraceContext;->getCounter$tracing()Landroidx/tracing/EmptyCounterTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/EmptyProcessTrack;->e:Landroidx/tracing/EmptyTraceContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/tracing/EmptyTraceContext;->getThread$tracing()Landroidx/tracing/EmptyThreadTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
