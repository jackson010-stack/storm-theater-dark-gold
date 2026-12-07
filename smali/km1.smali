.class public final synthetic Lkm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/imagecapture/TakePictureManagerImpl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkm1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkm1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->d:Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
