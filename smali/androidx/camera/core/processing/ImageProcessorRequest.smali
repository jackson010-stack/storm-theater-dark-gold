.class public Landroidx/camera/core/processing/ImageProcessorRequest;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/ImageProcessor$Request;


# instance fields
.field public final a:Landroidx/camera/core/ImageProxy;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/camera/core/ImageProxy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/processing/ImageProcessorRequest;->a:Landroidx/camera/core/ImageProxy;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/core/processing/ImageProcessorRequest;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getInputImage()Landroidx/camera/core/ImageProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/processing/ImageProcessorRequest;->a:Landroidx/camera/core/ImageProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputFormat()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/processing/ImageProcessorRequest;->b:I

    .line 2
    .line 3
    return p0
.end method
