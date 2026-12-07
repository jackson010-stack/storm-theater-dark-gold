.class public final Landroidx/camera/camera2/pipe/InputStream$Config;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraStream$Config;

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraStream$Config;IILfz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/InputStream$Config;->a:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 8
    .line 9
    iput p2, p0, Landroidx/camera/camera2/pipe/InputStream$Config;->b:I

    .line 10
    .line 11
    iput p3, p0, Landroidx/camera/camera2/pipe/InputStream$Config;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getMaxImages()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/InputStream$Config;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStream()Landroidx/camera/camera2/pipe/CameraStream$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/InputStream$Config;->a:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamFormat-8FPWQzE()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/InputStream$Config;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final setStreamFormat-hNQ4ISI(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/camera2/pipe/InputStream$Config;->c:I

    .line 2
    .line 3
    return-void
.end method
