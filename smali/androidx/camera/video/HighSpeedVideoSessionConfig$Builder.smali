.class public final Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/HighSpeedVideoSessionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroidx/camera/video/VideoCapture;

.field public b:Landroidx/camera/core/Preview;

.field public c:Landroid/util/Range;

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/camera/video/VideoCapture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/video/VideoCapture<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->a:Landroidx/camera/video/VideoCapture;

    .line 8
    .line 9
    sget-object p1, Landroidx/camera/core/impl/StreamSpec;->FRAME_RATE_RANGE_UNSPECIFIED:Landroid/util/Range;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->c:Landroid/util/Range;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final build()Landroidx/camera/video/HighSpeedVideoSessionConfig;
    .locals 4

    .line 1
    new-instance v0, Landroidx/camera/video/HighSpeedVideoSessionConfig;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->b:Landroidx/camera/core/Preview;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->c:Landroid/util/Range;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->a:Landroidx/camera/video/VideoCapture;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/camera/video/HighSpeedVideoSessionConfig;-><init>(Landroidx/camera/video/VideoCapture;Landroidx/camera/core/Preview;Landroid/util/Range;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final setFrameRateRange(Landroid/util/Range;)Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->c:Landroid/util/Range;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setPreview(Landroidx/camera/core/Preview;)Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->b:Landroidx/camera/core/Preview;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSlowMotionEnabled(Z)Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/video/HighSpeedVideoSessionConfig$Builder;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
