.class public final synthetic Lei0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/ForwardingImageProxy$OnImageCloseListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/core/ImageProxy;

.field public final synthetic c:Landroidx/camera/core/ImageProxy;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/ImageProxy;Landroidx/camera/core/ImageProxy;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lei0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lei0;->b:Landroidx/camera/core/ImageProxy;

    .line 4
    .line 5
    iput-object p2, p0, Lei0;->c:Landroidx/camera/core/ImageProxy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onImageClose(Landroidx/camera/core/ImageProxy;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lei0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lei0;->c:Landroidx/camera/core/ImageProxy;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Landroidx/camera/core/ImageProcessingUtil;->JNI_LIB_NAME:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object p1, Landroidx/camera/core/ImageProcessingUtil;->JNI_LIB_NAME:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->close()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
