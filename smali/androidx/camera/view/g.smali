.class public final synthetic Landroidx/camera/view/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/camera/core/SurfaceRequest;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/camera/view/g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/view/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/camera/view/g;->b:Landroidx/camera/core/SurfaceRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/camera/view/g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/view/g;->b:Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/view/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/camera/view/TextureViewImplementation;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/view/TextureViewImplementation;->h:Landroidx/camera/core/SurfaceRequest;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iput-object v2, p0, Landroidx/camera/view/TextureViewImplementation;->h:Landroidx/camera/core/SurfaceRequest;

    .line 20
    .line 21
    iput-object v2, p0, Landroidx/camera/view/TextureViewImplementation;->g:Lip0;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/camera/view/TextureViewImplementation;->l:Landroidx/camera/view/h;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/camera/view/h;->onSurfaceNotInUse()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Landroidx/camera/view/TextureViewImplementation;->l:Landroidx/camera/view/h;

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Landroidx/camera/view/PreviewView$1;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/camera/view/PreviewView$1;->a:Landroidx/camera/view/PreviewView;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/camera/view/PreviewView;->q:Landroidx/camera/core/Preview$SurfaceProvider;

    .line 38
    .line 39
    invoke-interface {p0, v1}, Landroidx/camera/core/Preview$SurfaceProvider;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
