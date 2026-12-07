.class public final Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/media/SharedOutputImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion$SharedOutputImageImpl;
    }
.end annotation


# static fields
.field public static final synthetic a:Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;->a:Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final from(Landroidx/camera/camera2/pipe/media/OutputImage;)Landroidx/camera/camera2/pipe/media/SharedOutputImage;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/media/SharedOutputImage;->acquire()Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-class p0, Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 16
    .line 17
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/SharedOutputImage;->acquire()Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Landroidx/camera/camera2/pipe/media/SharedReference;

    .line 35
    .line 36
    sget-object v0, Landroidx/camera/camera2/pipe/media/ClosingFinalizer;->INSTANCE:Landroidx/camera/camera2/pipe/media/ClosingFinalizer;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/pipe/media/SharedReference;-><init>(Ljava/lang/Object;Landroidx/camera/camera2/pipe/media/Finalizer;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion$SharedOutputImageImpl;

    .line 42
    .line 43
    invoke-direct {v0, p1, p0}, Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion$SharedOutputImageImpl;-><init>(Landroidx/camera/camera2/pipe/media/OutputImage;Landroidx/camera/camera2/pipe/media/SharedReference;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
