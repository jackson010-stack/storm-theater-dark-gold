.class Landroidx/camera/core/imagecapture/RgbaImageProxy$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/ImageProxy$PlaneProxy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/core/imagecapture/RgbaImageProxy$1;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/core/imagecapture/RgbaImageProxy$1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/imagecapture/RgbaImageProxy$1;->c:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/RgbaImageProxy$1;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPixelStride()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/imagecapture/RgbaImageProxy$1;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getRowStride()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/imagecapture/RgbaImageProxy$1;->a:I

    .line 2
    .line 3
    return p0
.end method
