.class public final Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CAMERA2_EXTENSION_MODE_AUTOMATIC:I = 0x0

.field public static final CAMERA2_EXTENSION_MODE_BOKEH:I = 0x2

.field public static final CAMERA2_EXTENSION_MODE_FACE_RETOUCH:I = 0x1

.field public static final CAMERA2_EXTENSION_MODE_HDR:I = 0x3

.field public static final CAMERA2_EXTENSION_MODE_NIGHT:I = 0x4

.field public static final INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;

.field public static final a:Landroidx/camera/camera2/pipe/Metadata$Key;

.field public static final b:Landroidx/camera/camera2/pipe/Metadata$Key;

.field public static final c:Landroidx/camera/camera2/pipe/Metadata$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;

    .line 7
    .line 8
    sget-object v0, Landroidx/camera/camera2/pipe/Metadata$Key;->Companion:Landroidx/camera/camera2/pipe/Metadata$Key$Companion;

    .line 9
    .line 10
    const-class v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "androidx.camera.camera2.pipe.extensionMode"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->a:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 23
    .line 24
    const-class v1, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "androidx.camera.camera2.pipe.captureRequestTag"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 37
    .line 38
    const-class v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "androidx.camera.camera2.pipe.ignore3ARequiredParameters"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->c:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final getCamera2CaptureRequestTag()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCamera2ExtensionMode()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->a:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIgnore3ARequiredParameters()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->c:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object p0
.end method
