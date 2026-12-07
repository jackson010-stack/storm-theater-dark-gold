.class public Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/Quirk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAlternativeResolution(I)Landroid/util/Size;
    .locals 1

    .line 1
    const/4 p0, 0x4

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x5

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x6

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Landroid/util/Size;

    .line 13
    .line 14
    const/16 p1, 0x5a0

    .line 15
    .line 16
    const/16 v0, 0x438

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Landroid/util/Size;

    .line 23
    .line 24
    const/16 p1, 0x3c0

    .line 25
    .line 26
    const/16 v0, 0x2d0

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Landroid/util/Size;

    .line 33
    .line 34
    const/16 p1, 0x280

    .line 35
    .line 36
    const/16 v0, 0x1e0

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
