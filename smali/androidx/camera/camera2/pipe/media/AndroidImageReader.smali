.class public final Landroidx/camera/camera2/pipe/media/AndroidImageReader;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;

.field public static final IMAGEREADER_MAX_CAPACITY:I = 0x36


# instance fields
.field public final a:Landroid/media/ImageReader;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/Set;

.field public final f:Landroid/view/Surface;

.field public final g:Lsa;

.field public final h:Lsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->Companion:Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;IIILfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->a:Landroid/media/ImageReader;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->d:I

    .line 11
    .line 12
    invoke-static {p4}, Landroidx/camera/camera2/pipe/OutputId;->box-impl(I)Landroidx/camera/camera2/pipe/OutputId;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lhf1;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->f:Landroid/view/Surface;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->g:Lsa;

    .line 37
    .line 38
    invoke-static {p1}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->h:Lsa;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->a:Landroid/media/ImageReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->a:Landroid/media/ImageReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->discardFreeBuffers(Landroid/media/ImageReader;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCapacity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getOnExpectedOutputsListener()Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnExpectedOutputsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->h:Lsa;

    .line 2
    .line 3
    iget-object p0, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnExpectedOutputsListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public getOnImageListener()Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnImageListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->g:Lsa;

    .line 2
    .line 3
    iget-object p0, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnImageListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->f:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->getOnImageListener()Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnImageListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->getOnExpectedOutputsListener()Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnExpectedOutputsListener;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->e:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3, v4}, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnExpectedOutputsListener;->onExpectedOutputs(JLjava/util/Set;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v1, Landroidx/camera/camera2/pipe/media/AndroidImage;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroidx/camera/camera2/pipe/media/AndroidImage;-><init>(Landroid/media/Image;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->c:I

    .line 42
    .line 43
    iget p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->d:I

    .line 44
    .line 45
    invoke-interface {v0, p1, p0, v1}, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnImageListener;->onImage-AQuxepk(IILandroidx/camera/camera2/pipe/media/ImageWrapper;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public setOnExpectedOutputsListener(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnExpectedOutputsListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->h:Lsa;

    .line 2
    .line 3
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public setOnImageListener(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnImageListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->g:Lsa;

    .line 2
    .line 3
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImageReader@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-static {v2}, Lvi2;->a(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2d

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->a:Landroid/media/ImageReader;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Landroidx/camera/camera2/pipe/StreamFormat;->constructor-impl(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Landroidx/camera/camera2/pipe/StreamFormat;->getName-impl(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "-w"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x68

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public unwrapAs(Lvl0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvl0;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/media/ImageReader;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh8;->z(Lvl0;Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->a:Landroid/media/ImageReader;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
