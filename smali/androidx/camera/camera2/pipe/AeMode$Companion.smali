.class public final Landroidx/camera/camera2/pipe/AeMode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/AeMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromInt-IwILmM0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getOFF-bOjpiJc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getOFF-bOjpiJc()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_AUTO_FLASH-bOjpiJc()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_AUTO_FLASH-bOjpiJc()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_ALWAYS_FLASH-bOjpiJc()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_ALWAYS_FLASH-bOjpiJc()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_AUTO_FLASH_REDEYE-bOjpiJc()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_AUTO_FLASH_REDEYE-bOjpiJc()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_EXTERNAL_FLASH-bOjpiJc()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_EXTERNAL_FLASH-bOjpiJc()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_5
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY-bOjpiJc()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne p1, v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY-bOjpiJc()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_6
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final fromIntOrNull-kQd0u18(I)Landroidx/camera/camera2/pipe/AeMode;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getValues()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Landroidx/camera/camera2/pipe/AeMode;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Landroidx/camera/camera2/pipe/AeMode;

    .line 33
    .line 34
    return-object v0
.end method

.method public final getOFF-bOjpiJc()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getOFF$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getON-bOjpiJc()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getON$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getON_ALWAYS_FLASH-bOjpiJc()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getON_ALWAYS_FLASH$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getON_AUTO_FLASH-bOjpiJc()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getON_AUTO_FLASH$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getON_AUTO_FLASH_REDEYE-bOjpiJc()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getON_AUTO_FLASH_REDEYE$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getON_EXTERNAL_FLASH-bOjpiJc()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getON_EXTERNAL_FLASH$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY-bOjpiJc()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AeMode;->access$getValues$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
