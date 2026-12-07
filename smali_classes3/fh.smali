.class public final synthetic Lfh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lqh;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfh;->a:B

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lfh;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lfh;->c:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lfh;->d:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lfh;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfh;->c:Ljava/lang/Object;

    iput-object v0, p0, Lfh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lfh;->a:B

    iput-object p1, p0, Lfh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfh;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrh;

    .line 5
    iget-object v1, p0, Lfh;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/webkit/GeolocationPermissions$Callback;

    .line 9
    iget-object p0, p0, Lfh;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-interface {v1, p0, v2, v3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 27
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v5, 0x1f

    .line 35
    if-lt v4, v5, :cond_1

    .line 37
    iget-object v0, v0, Lrh;->e:Ldh;

    .line 39
    iget-object v0, v0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 41
    invoke-static {v0, p1}, Lyr2;->c(Lcom/getcapacitor/BridgeActivity;[Ljava/lang/String;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    invoke-interface {v1, p0, v2, v3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {v1, p0, v3, v3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 54
    return-void
.end method

.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfh;->a:B

    .line 3
    const-string v1, "Init GlRenderer"

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lfh;->c:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 15
    check-cast v3, Landroidx/camera/core/DynamicRange;

    .line 17
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    new-instance v0, Lzg;

    .line 21
    invoke-direct {v0, p0, v3, p1}, Lzg;-><init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 24
    new-instance p1, Lx3;

    .line 26
    invoke-direct {p1, v2}, Lx3;-><init>(B)V

    .line 29
    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 35
    check-cast v3, Landroidx/camera/core/DynamicRange;

    .line 37
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    new-instance v0, Lzg;

    .line 41
    invoke-direct {v0, p0, v3, p1}, Lzg;-><init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 44
    new-instance p1, Lx3;

    .line 46
    invoke-direct {p1, v2}, Lx3;-><init>(B)V

    .line 49
    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfh;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 5
    iget-object v1, p0, Lfh;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroidx/transition/Transition;

    .line 9
    iget-object p0, p0, Lfh;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/lang/Runnable;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {v1}, Landroidx/transition/Transition;->h()V

    .line 18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    return-void
.end method
