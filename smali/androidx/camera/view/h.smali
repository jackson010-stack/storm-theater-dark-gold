.class public final synthetic Landroidx/camera/view/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;
.implements Landroidx/camera/view/PreviewViewImplementation$OnSurfaceNotInUseListener;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$1;

.field public final synthetic b:Landroidx/camera/core/impl/CameraInternal;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$1;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/view/h;->a:Landroidx/camera/view/PreviewView$1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/view/h;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/view/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$1;Landroidx/camera/view/PreviewStreamStateObserver;Landroidx/camera/core/impl/CameraInternal;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/h;->a:Landroidx/camera/view/PreviewView$1;

    iput-object p2, p0, Landroidx/camera/view/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/view/h;->b:Landroidx/camera/core/impl/CameraInternal;

    return-void
.end method


# virtual methods
.method public onSurfaceNotInUse()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/view/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/view/PreviewStreamStateObserver;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/camera/view/h;->a:Landroidx/camera/view/PreviewView$1;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/camera/view/PreviewView$1;->a:Landroidx/camera/view/PreviewView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v1, Landroidx/camera/view/PreviewView$StreamState;->IDLE:Landroidx/camera/view/PreviewView$StreamState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/camera/view/PreviewStreamStateObserver;->a(Landroidx/camera/view/PreviewView$StreamState;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v0, :cond_0

    .line 29
    .line 30
    :goto_0
    iget-object v1, v0, Landroidx/camera/view/PreviewStreamStateObserver;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Landroidx/camera/view/PreviewStreamStateObserver;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Landroidx/camera/view/h;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 41
    .line 42
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->getCameraState()Landroidx/camera/core/impl/Observable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/Observable;->removeObserver(Landroidx/camera/core/impl/Observable$Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onTransformationInfoUpdate(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/view/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/camera/view/h;->a:Landroidx/camera/view/PreviewView$1;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/camera/view/PreviewView$1;->a:Landroidx/camera/view/PreviewView;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Preview transformation info updated. "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "PreviewView"

    .line 24
    .line 25
    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/camera/view/h;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 29
    .line 30
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfoInternal()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroidx/camera/core/CameraInfo;->getLensFacing()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p0, v2

    .line 45
    :goto_0
    iget-object v4, v1, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/PreviewTransformation;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v6, "Transformation info set: "

    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v6, " "

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v6, "PreviewTransform"

    .line 83
    .line 84
    invoke-static {v6, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getCropRect()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, v4, Landroidx/camera/view/PreviewTransformation;->b:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getRotationDegrees()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v4, Landroidx/camera/view/PreviewTransformation;->c:I

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getTargetRotation()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v4, Landroidx/camera/view/PreviewTransformation;->e:I

    .line 104
    .line 105
    iput-object v0, v4, Landroidx/camera/view/PreviewTransformation;->a:Landroid/util/Size;

    .line 106
    .line 107
    iput-boolean p0, v4, Landroidx/camera/view/PreviewTransformation;->f:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->hasCameraTransform()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    iput-boolean p0, v4, Landroidx/camera/view/PreviewTransformation;->g:Z

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getSensorToBufferTransform()Landroid/graphics/Matrix;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v4, Landroidx/camera/view/PreviewTransformation;->d:Landroid/graphics/Matrix;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getTargetRotation()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const/4 p1, -0x1

    .line 126
    if-eq p0, p1, :cond_2

    .line 127
    .line 128
    iget-object p0, v1, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/PreviewViewImplementation;

    .line 129
    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    instance-of p0, p0, Landroidx/camera/view/SurfaceViewImplementation;

    .line 133
    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iput-boolean v2, v1, Landroidx/camera/view/PreviewView;->e:Z

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    :goto_1
    iput-boolean v3, v1, Landroidx/camera/view/PreviewView;->e:Z

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->b()V

    .line 143
    .line 144
    .line 145
    return-void
.end method
