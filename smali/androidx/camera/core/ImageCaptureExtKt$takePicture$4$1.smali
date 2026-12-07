.class public final Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/ImageCapture$OnImageSavedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/ImageCaptureExtKt;->takePicture(Landroidx/camera/core/ImageCapture;Landroidx/camera/core/ImageCapture$OutputFileOptions;Lya0;Lza0;Lza0;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Lza0;

.field public final synthetic c:Lza0;

.field public final synthetic d:Lx71;

.field public final synthetic e:Luk;


# direct methods
.method public constructor <init>(Lya0;Lza0;Lza0;Lx71;Luk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->b:Lza0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->c:Lza0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->d:Lx71;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->e:Luk;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCaptureProcessProgressed(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->b:Lza0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCaptureStarted()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->a:Lya0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onError(Landroidx/camera/core/ImageCaptureException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->d:Lx71;

    .line 5
    .line 6
    iget-object v0, v0, Lx71;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/camera/core/DelegatingImageSavedCallback;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/camera/core/DelegatingImageSavedCallback;->dispose()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Li91;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->e:Luk;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "delegatingCallback"

    .line 27
    .line 28
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->d:Lx71;

    .line 5
    .line 6
    iget-object v0, v0, Lx71;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/camera/core/DelegatingImageSavedCallback;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/camera/core/DelegatingImageSavedCallback;->dispose()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->e:Luk;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "delegatingCallback"

    .line 22
    .line 23
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;->c:Lza0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
