.class public final synthetic Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lpk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 11
    .line 12
    check-cast v1, Landroidx/camera/core/SurfaceOutput;

    .line 13
    .line 14
    check-cast p1, Landroidx/camera/core/SurfaceOutput$Event;

    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/camera/core/SurfaceOutput;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->h:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/Surface;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a:Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/camera/core/processing/OpenGlRenderer;->unregisterOutputSurface(Landroid/view/Surface;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 36
    .line 37
    check-cast v1, Landroidx/camera/core/SurfaceOutput;

    .line 38
    .line 39
    check-cast p1, Landroidx/camera/core/SurfaceOutput$Event;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/camera/core/SurfaceOutput;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->h:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/view/Surface;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->a:Landroidx/camera/core/processing/OpenGlRenderer;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/camera/core/processing/OpenGlRenderer;->unregisterOutputSurface(Landroid/view/Surface;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    check-cast p0, Landroid/view/Surface;

    .line 61
    .line 62
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
