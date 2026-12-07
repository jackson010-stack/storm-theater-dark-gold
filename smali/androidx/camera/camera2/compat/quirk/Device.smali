.class public final Landroidx/camera/camera2/compat/quirk/Device;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/camera/camera2/compat/quirk/Device;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/compat/quirk/Device;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/compat/quirk/Device;->INSTANCE:Landroidx/camera/camera2/compat/quirk/Device;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public final isBluDevice()Z
    .locals 0

    .line 1
    const-string p0, "Blu"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isGoogleDevice()Z
    .locals 0

    .line 1
    const-string p0, "Google"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isHuaweiDevice()Z
    .locals 0

    .line 1
    const-string p0, "Huawei"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isInfinixDevice()Z
    .locals 0

    .line 1
    const-string p0, "Infinix"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isItelDevice()Z
    .locals 0

    .line 1
    const-string p0, "Itel"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isJioDevice()Z
    .locals 0

    .line 1
    const-string p0, "Jio"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isMotorolaDevice()Z
    .locals 0

    .line 1
    const-string p0, "Motorola"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isNokiaDevice()Z
    .locals 0

    .line 1
    const-string p0, "Nokia"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isOnePlusDevice()Z
    .locals 0

    .line 1
    const-string p0, "OnePlus"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isOppoDevice()Z
    .locals 0

    .line 1
    const-string p0, "Oppo"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isPocoDevice()Z
    .locals 0

    .line 1
    const-string p0, "Poco"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isPositivoDevice()Z
    .locals 0

    .line 1
    const-string p0, "Positivo"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRealmeDevice()Z
    .locals 0

    .line 1
    const-string p0, "Realme"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRedmiDevice()Z
    .locals 0

    .line 1
    const-string p0, "Redmi"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isSamsungDevice()Z
    .locals 0

    .line 1
    const-string p0, "Samsung"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isSonyDevice()Z
    .locals 0

    .line 1
    const-string p0, "Sony"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isTecnoDevice()Z
    .locals 0

    .line 1
    const-string p0, "Tecno"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const-string p0, "Tecno-mobile"

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final isUniSocChipsetDevice()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "Spreadtrum"

    .line 8
    .line 9
    invoke-static {}, Lht;->u()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "ums"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v3, v4}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/camera/camera2/compat/quirk/Device;->isItelDevice()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "sp"

    .line 56
    .line 57
    invoke-static {p0, v0, v4}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return v4

    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final isVivoDevice()Z
    .locals 0

    .line 1
    const-string p0, "Vivo"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isXiaomiDevice()Z
    .locals 0

    .line 1
    const-string p0, "Xiaomi"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
