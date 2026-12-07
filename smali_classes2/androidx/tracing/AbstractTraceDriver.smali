.class public abstract Landroidx/tracing/AbstractTraceDriver;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/tracing/AbstractTraceDriver$Factory;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract flush()V
.end method

.method public final getSink()Landroidx/tracing/AbstractTraceSink;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract getTracer()Landroidx/tracing/Tracer;
.end method
