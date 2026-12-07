.class final Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->requestSync(Landroid/view/Surface;Landroid/graphics/Bitmap;J)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqa;

.field public final synthetic b:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Lqa;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;->a:Lqa;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;->b:Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;->a:Lqa;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, v0, Lqa;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;->b:Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;->accept(Ljava/lang/Integer;)V

    return-void
.end method
