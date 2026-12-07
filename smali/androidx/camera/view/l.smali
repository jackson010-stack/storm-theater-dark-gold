.class public final synthetic Landroidx/camera/view/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/TextureViewImplementation;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lip0;

.field public final synthetic d:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/TextureViewImplementation;Landroid/view/Surface;Lip0;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/view/l;->a:Landroidx/camera/view/TextureViewImplementation;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/view/l;->b:Landroid/view/Surface;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/view/l;->c:Lip0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/view/l;->d:Landroidx/camera/core/SurfaceRequest;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "TextureViewImpl"

    .line 2
    .line 3
    const-string v1, "Safe to release surface."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/view/l;->a:Landroidx/camera/view/TextureViewImplementation;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/camera/view/TextureViewImplementation;->l:Landroidx/camera/view/h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/camera/view/h;->onSurfaceNotInUse()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Landroidx/camera/view/TextureViewImplementation;->l:Landroidx/camera/view/h;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/camera/view/l;->b:Landroid/view/Surface;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Landroidx/camera/view/TextureViewImplementation;->g:Lip0;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/camera/view/l;->c:Lip0;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-object v2, v0, Landroidx/camera/view/TextureViewImplementation;->g:Lip0;

    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Landroidx/camera/view/TextureViewImplementation;->h:Landroidx/camera/core/SurfaceRequest;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/camera/view/l;->d:Landroidx/camera/core/SurfaceRequest;

    .line 36
    .line 37
    if-ne v1, p0, :cond_2

    .line 38
    .line 39
    iput-object v2, v0, Landroidx/camera/view/TextureViewImplementation;->h:Landroidx/camera/core/SurfaceRequest;

    .line 40
    .line 41
    :cond_2
    return-void
.end method
