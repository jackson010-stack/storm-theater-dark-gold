.class public final Landroidx/tracing/TraceTokens;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final inheritedCoroutinePropagationToken(Landroidx/tracing/PlatformThreadContextElement;Landroidx/tracing/PerfettoTracer;)Landroidx/tracing/PlatformThreadContextElement;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move-object v0, v2

    .line 22
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_5

    .line 29
    .line 30
    :cond_4
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_5
    new-instance v2, Landroidx/tracing/CoroutinePropagationElement;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1, v0, p0}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public static final inheritedPropagationToken(Landroidx/tracing/PlatformThreadContextElement;Landroidx/tracing/PerfettoTracer;)Landroidx/tracing/PlatformThreadContextElement;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move-object v0, v2

    .line 22
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_5

    .line 29
    .line 30
    :cond_4
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_5
    new-instance v2, Landroidx/tracing/PropagationElement;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1, v0, p0}, Landroidx/tracing/PropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public static final platformThreadContextElement(Luv;)Landroidx/tracing/PlatformThreadContextElement;
    .locals 1

    .line 1
    sget-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Ltv;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/tracing/PlatformThreadContextElement;

    .line 8
    .line 9
    return-object p0
.end method
