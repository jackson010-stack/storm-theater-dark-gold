.class public final Landroidx/media3/common/PlayerTransferState$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/PlayerTransferState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public e:J

.field public f:Lqi0;

.field public g:Landroidx/media3/common/PlaybackParameters;

.field public h:Landroidx/media3/common/TrackSelectionParameters;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->a:Z

    .line 6
    .line 7
    iput v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->b:I

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->c:Z

    .line 10
    .line 11
    iput v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->d:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->e:J

    .line 16
    .line 17
    sget-object v0, Lqi0;->b:Loi0;

    .line 18
    .line 19
    sget-object v0, Lf81;->e:Lf81;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->f:Lqi0;

    .line 22
    .line 23
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->g:Landroidx/media3/common/PlaybackParameters;

    .line 26
    .line 27
    sget-object v0, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/common/PlayerTransferState$Builder;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/common/PlayerTransferState;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/PlayerTransferState;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/common/PlayerTransferState;-><init>(Landroidx/media3/common/PlayerTransferState$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setCurrentMediaItemIndex(I)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrentPosition(J)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaItems(Ljava/util/List;)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;)",
            "Landroidx/media3/common/PlayerTransferState$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lqi0;->j(Ljava/util/Collection;)Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->f:Lqi0;

    .line 6
    .line 7
    return-object p0
.end method

.method public setPlayWhenReady(Z)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->g:Landroidx/media3/common/PlaybackParameters;

    .line 5
    .line 6
    return-object p0
.end method

.method public setRepeatMode(I)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShuffleModeEnabled(Z)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/PlayerTransferState$Builder;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 5
    .line 6
    return-object p0
.end method
