.class final Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.impl.FlashControl$applyScreenFlash$2"
    f = "FlashControl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/camera/camera2/impl/FlashControl;

.field public final synthetic g:Ln1;


# direct methods
.method public constructor <init>(JLandroidx/camera/camera2/impl/FlashControl;Ln1;Lxt;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->e:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->f:Landroidx/camera/camera2/impl/FlashControl;

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->g:Ln1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->f:Landroidx/camera/camera2/impl/FlashControl;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->g:Ln1;

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->e:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;-><init>(JLandroidx/camera/camera2/impl/FlashControl;Ln1;Lxt;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->e:J

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->f:Landroidx/camera/camera2/impl/FlashControl;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/FlashControl;->getScreenFlash()Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;->g:Ln1;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1, p0}, Landroidx/camera/core/ImageCapture$ScreenFlash;->apply(JLandroidx/camera/core/ImageCapture$ScreenFlashListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string p0, "CXCP"

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 36
    .line 37
    return-object p0
.end method
