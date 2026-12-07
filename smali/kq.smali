.class public final synthetic Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/camera2/pipe/Request$Listener;

.field public final synthetic c:Landroidx/camera/camera2/pipe/RequestMetadata;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/camera/camera2/pipe/FrameInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/Request$Listener;Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkq;->b:Landroidx/camera/camera2/pipe/Request$Listener;

    .line 4
    .line 5
    iput-object p2, p0, Lkq;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 6
    .line 7
    iput-wide p3, p0, Lkq;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lkq;->e:Landroidx/camera/camera2/pipe/FrameInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkq;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkq;->e:Landroidx/camera/camera2/pipe/FrameInfo;

    .line 4
    .line 5
    iget-wide v2, p0, Lkq;->d:J

    .line 6
    .line 7
    iget-object v4, p0, Lkq;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 8
    .line 9
    iget-object p0, p0, Lkq;->b:Landroidx/camera/camera2/pipe/Request$Listener;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v4, v2, v3, v1}, Landroidx/camera/camera2/pipe/Request$Listener;->onTotalCaptureResult-CcXjc1I(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-interface {p0, v4, v2, v3, v1}, Landroidx/camera/camera2/pipe/Request$Listener;->onComplete-CcXjc1I(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
