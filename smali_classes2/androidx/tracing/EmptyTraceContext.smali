.class public final Landroidx/tracing/EmptyTraceContext;
.super Landroidx/tracing/TraceContext;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/tracing/EmptyTraceContext;

.field public static final a:Landroidx/tracing/EmptyProcessTrack;

.field public static b:Landroidx/tracing/ProcessTrack;

.field public static final c:Landroidx/tracing/EmptyThreadTrack;

.field public static final d:Landroidx/tracing/EmptyCounterTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/tracing/EmptyTraceContext;

    .line 2
    .line 3
    sget-object v1, Landroidx/tracing/EmptyTraceSink;->INSTANCE:Landroidx/tracing/EmptyTraceSink;

    .line 4
    .line 5
    new-instance v2, Le30;

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-direct {v2, v3}, Le30;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2, v3}, Landroidx/tracing/TraceContext;-><init>(Landroidx/tracing/AbstractTraceSink;ZLza0;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/tracing/EmptyTraceContext;->INSTANCE:Landroidx/tracing/EmptyTraceContext;

    .line 17
    .line 18
    new-instance v1, Landroidx/tracing/EmptyProcessTrack;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroidx/tracing/EmptyProcessTrack;-><init>(Landroidx/tracing/EmptyTraceContext;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Landroidx/tracing/EmptyTraceContext;->a:Landroidx/tracing/EmptyProcessTrack;

    .line 24
    .line 25
    sput-object v1, Landroidx/tracing/EmptyTraceContext;->b:Landroidx/tracing/ProcessTrack;

    .line 26
    .line 27
    new-instance v0, Landroidx/tracing/EmptyThreadTrack;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroidx/tracing/EmptyThreadTrack;-><init>(Landroidx/tracing/EmptyProcessTrack;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/tracing/EmptyTraceContext;->c:Landroidx/tracing/EmptyThreadTrack;

    .line 33
    .line 34
    new-instance v0, Landroidx/tracing/EmptyCounterTrack;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroidx/tracing/EmptyCounterTrack;-><init>(Landroidx/tracing/EmptyProcessTrack;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/tracing/EmptyTraceContext;->d:Landroidx/tracing/EmptyCounterTrack;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getCounter$tracing()Landroidx/tracing/EmptyCounterTrack;
    .locals 0

    .line 1
    sget-object p0, Landroidx/tracing/EmptyTraceContext;->d:Landroidx/tracing/EmptyCounterTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProcess()Landroidx/tracing/ProcessTrack;
    .locals 0

    .line 1
    sget-object p0, Landroidx/tracing/EmptyTraceContext;->b:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThread$tracing()Landroidx/tracing/EmptyThreadTrack;
    .locals 0

    .line 1
    sget-object p0, Landroidx/tracing/EmptyTraceContext;->c:Landroidx/tracing/EmptyThreadTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrack$tracing()Landroidx/tracing/EmptyProcessTrack;
    .locals 0

    .line 1
    sget-object p0, Landroidx/tracing/EmptyTraceContext;->a:Landroidx/tracing/EmptyProcessTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProcess(Landroidx/tracing/ProcessTrack;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/tracing/EmptyTraceContext;->b:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    return-void
.end method
