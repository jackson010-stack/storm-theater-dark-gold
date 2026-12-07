.class public final Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/MediaItem$LiveConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 14
    .line 15
    const v0, -0x800001

    .line 16
    .line 17
    .line 18
    iput v0, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 19
    .line 20
    iput v0, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/common/MediaItem$LiveConfiguration;
    .locals 9

    .line 1
    new-instance v0, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 8
    .line 9
    iget v7, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 10
    .line 11
    iget v8, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(JJJFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public setMaxOffsetMs(J)Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxPlaybackSpeed(F)Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinOffsetMs(J)Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinPlaybackSpeed(F)Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetOffsetMs(J)Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 2
    .line 3
    return-object p0
.end method
