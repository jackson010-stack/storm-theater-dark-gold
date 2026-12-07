.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    sget-object p0, Landroidx/camera/core/CameraExecutor;->c:Ljava/util/concurrent/ThreadFactory;

    .line 3
    const-string p0, "CameraExecutor"

    .line 5
    const-string p1, "A rejected execution occurred in CameraExecutor!"

    .line 7
    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method
