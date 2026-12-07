.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt0;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpt0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object p0, p0, Lpt0;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->start()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
