.class public final synthetic Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

.field public final synthetic c:Landroidx/camera/core/impl/ImageReaderProxy;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/ImageReaderProxy;Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpy0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpy0;->c:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 4
    .line 5
    iput-object p2, p0, Lpy0;->b:Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lpy0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lpy0;->b:Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    .line 4
    .line 5
    iget-object p0, p0, Lpy0;->c:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;->onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;->onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V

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
