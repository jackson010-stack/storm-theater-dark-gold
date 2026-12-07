.class Landroidx/camera/view/PreviewStreamStateObserver$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/FutureCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/camera/core/CameraInfo;

.field public final synthetic c:Landroidx/camera/view/PreviewStreamStateObserver;


# direct methods
.method public constructor <init>(Landroidx/camera/core/CameraInfo;Landroidx/camera/view/PreviewStreamStateObserver;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/camera/view/PreviewStreamStateObserver$1;->c:Landroidx/camera/view/PreviewStreamStateObserver;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/camera/view/PreviewStreamStateObserver$1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/camera/view/PreviewStreamStateObserver$1;->b:Landroidx/camera/core/CameraInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/camera/view/PreviewStreamStateObserver$1;->c:Landroidx/camera/view/PreviewStreamStateObserver;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Landroidx/camera/view/PreviewStreamStateObserver;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    .line 5
    .line 6
    iget-object p1, p0, Landroidx/camera/view/PreviewStreamStateObserver$1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    check-cast v2, Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/camera/view/PreviewStreamStateObserver$1;->b:Landroidx/camera/core/CameraInfo;

    .line 30
    .line 31
    check-cast v3, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 32
    .line 33
    invoke-interface {v3, v2}, Landroidx/camera/core/impl/CameraInfoInternal;->removeSessionCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/view/PreviewStreamStateObserver$1;->onSuccess(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 0

    .line 7
    iget-object p0, p0, Landroidx/camera/view/PreviewStreamStateObserver$1;->c:Landroidx/camera/view/PreviewStreamStateObserver;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/view/PreviewStreamStateObserver;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    return-void
.end method
