.class final Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;-><init>(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$1;->a:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onImage-AQuxepk(IILandroidx/camera/camera2/pipe/media/ImageWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$1;->a:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;

    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->access$onImage-AQuxepk(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;IILandroidx/camera/camera2/pipe/media/ImageWrapper;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
