.class public abstract Landroidx/tracing/TraceAttributes;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract addAttribute(Ljava/lang/String;J)V
.end method

.method public abstract addAttribute(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract dispatchToTraceSink()V
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation
.end method
