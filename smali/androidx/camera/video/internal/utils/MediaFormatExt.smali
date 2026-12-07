.class public final Landroidx/camera/video/internal/utils/MediaFormatExt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/camera/video/internal/utils/MediaFormatExt;

.field public static final KEY_CSD_0:Ljava/lang/String; = "csd-0"

.field public static final KEY_CSD_1:Ljava/lang/String; = "csd-1"

.field public static final KEY_CSD_2:Ljava/lang/String; = "csd-2"

.field public static final KEY_TIMELAPSE_ENABLED:Ljava/lang/String; = "time-lapse-enable"

.field public static final KEY_TIMELAPSE_FPS:Ljava/lang/String; = "time-lapse-fps"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/video/internal/utils/MediaFormatExt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/video/internal/utils/MediaFormatExt;->INSTANCE:Landroidx/camera/video/internal/utils/MediaFormatExt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isVideo(Landroid/media/MediaFormat;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "mime"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "video/"

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p1
.end method
