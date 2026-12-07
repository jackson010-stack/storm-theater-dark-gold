.class public final Landroidx/tracing/EmptyTraceAttributes;
.super Landroidx/tracing/TraceAttributes;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/tracing/EmptyTraceAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/tracing/EmptyTraceAttributes;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/tracing/TraceAttributes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/tracing/EmptyTraceAttributes;->INSTANCE:Landroidx/tracing/EmptyTraceAttributes;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addAttribute(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public addAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public dispatchToTraceSink()V
    .locals 0
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    return-void
.end method
