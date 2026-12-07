.class public final synthetic Lfi0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnExpectedOutputsListener;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi0;->a:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onExpectedOutputs(JLjava/util/Set;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->Companion:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfi0;->a:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->getExpectedOutputsListener()Landroidx/camera/camera2/pipe/media/ExpectedOutputsListener;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/media/ExpectedOutputsListener;->onExpectedOutputs(JLjava/util/Set;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
