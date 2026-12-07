.class public final synthetic Landroidx/camera/view/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/SurfaceViewImplementation;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Landroidx/camera/view/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/SurfaceViewImplementation;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/view/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/view/j;->a:Landroidx/camera/view/SurfaceViewImplementation;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/view/j;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/view/j;->c:Landroidx/camera/view/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/view/j;->a:Landroidx/camera/view/SurfaceViewImplementation;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/view/SurfaceViewImplementation;->f:Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->a()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->g:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/camera/view/j;->b:Landroidx/camera/core/SurfaceRequest;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-boolean v3, v0, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->g:Z

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->invalidate()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object v2, v0, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->b:Landroidx/camera/core/SurfaceRequest;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/camera/view/j;->c:Landroidx/camera/view/h;

    .line 24
    .line 25
    iput-object p0, v0, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->d:Landroidx/camera/view/h;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->a:Landroid/util/Size;

    .line 32
    .line 33
    iput-boolean v3, v0, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->f:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "SurfaceViewImpl"

    .line 42
    .line 43
    const-string v2, "Wait for new Surface creation."

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Landroidx/camera/view/SurfaceViewImplementation$SurfaceRequestCallback;->h:Landroidx/camera/view/SurfaceViewImplementation;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/camera/view/SurfaceViewImplementation;->e:Landroid/view/SurfaceView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
