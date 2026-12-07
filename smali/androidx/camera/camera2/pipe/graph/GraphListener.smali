.class public interface abstract Landroidx/camera/camera2/pipe/graph/GraphListener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/graph/GraphListener$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onGraphStarting$jd(Landroidx/camera/camera2/pipe/graph/GraphListener;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStarting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onGraphStopping$jd(Landroidx/camera/camera2/pipe/graph/GraphListener;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStopping()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onGraphError(Landroidx/camera/camera2/pipe/GraphState$GraphStateError;)V
.end method

.method public abstract onGraphModified(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V
.end method

.method public abstract onGraphStarted(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V
.end method

.method public onGraphStarting()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onGraphStopped(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V
.end method

.method public onGraphStopping()V
    .locals 0

    .line 1
    return-void
.end method
