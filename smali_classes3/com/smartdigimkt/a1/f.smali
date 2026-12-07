.class public final Lcom/smartdigimkt/a1/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a1/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a1/g;Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a1/f;->a:Lcom/smartdigimkt/a1/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 11
    invoke-virtual {p2, p0, p1}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/a1/f;->a:Lcom/smartdigimkt/a1/g;

    .line 3
    iget-object p2, p1, Lcom/smartdigimkt/a1/g;->y0:Lcom/smartdigimkt/a1/f;

    .line 5
    if-eq p0, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p0, p1, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 10
    if-nez p0, :cond_1

    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, p1, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 15
    iget-object p0, p1, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 17
    iget-object p1, p1, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 19
    iget-object p2, p0, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p0, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    .line 25
    new-instance p3, Lcom/smartdigimkt/a1/q;

    .line 27
    invoke-direct {p3, p0, p1}, Lcom/smartdigimkt/a1/q;-><init>(Lcom/smartdigimkt/a1/s;Landroid/view/Surface;)V

    .line 30
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    :goto_0
    return-void
.end method
