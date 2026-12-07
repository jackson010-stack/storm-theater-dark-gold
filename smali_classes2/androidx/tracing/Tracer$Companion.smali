.class public final Landroidx/tracing/Tracer$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/tracing/Tracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getGlobal$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getGlobal()Landroidx/tracing/Tracer;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/tracing/Tracer;->access$getTracer$cp()Landroidx/tracing/Tracer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getStubTracer()Landroidx/tracing/Tracer;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/tracing/Tracer;->access$getStubTracer$cp()Landroidx/tracing/PerfettoTracer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final resetGlobalTracer()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/tracing/Tracer;->access$getStubTracer$cp()Landroidx/tracing/PerfettoTracer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/tracing/Tracer;->access$setTracer$cp(Landroidx/tracing/Tracer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setGlobalTracer(Landroidx/tracing/Tracer;)V
    .locals 1
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/tracing/Tracer;->access$getTracer$cp()Landroidx/tracing/Tracer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroidx/tracing/Tracer;->access$getStubTracer$cp()Landroidx/tracing/PerfettoTracer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/tracing/Tracer;->access$setTracer$cp(Landroidx/tracing/Tracer;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "A Tracer has already been configured. setGlobalTracer() should only be called once per process."

    .line 20
    .line 21
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
