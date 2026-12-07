.class public final Landroidx/media3/common/PlayerTransferState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/PlayerTransferState$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:Lqi0;

.field public final g:Landroidx/media3/common/PlaybackParameters;

.field public final h:Landroidx/media3/common/TrackSelectionParameters;


# direct methods
.method public constructor <init>(Landroidx/media3/common/PlayerTransferState$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/media3/common/PlayerTransferState$Builder;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/media3/common/PlayerTransferState;->a:Z

    .line 7
    .line 8
    iget v0, p1, Landroidx/media3/common/PlayerTransferState$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/media3/common/PlayerTransferState;->b:I

    .line 11
    .line 12
    iget-boolean v0, p1, Landroidx/media3/common/PlayerTransferState$Builder;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/media3/common/PlayerTransferState;->c:Z

    .line 15
    .line 16
    iget v0, p1, Landroidx/media3/common/PlayerTransferState$Builder;->d:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/media3/common/PlayerTransferState;->d:I

    .line 19
    .line 20
    iget-wide v0, p1, Landroidx/media3/common/PlayerTransferState$Builder;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Landroidx/media3/common/PlayerTransferState;->e:J

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/media3/common/PlayerTransferState$Builder;->f:Lqi0;

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media3/common/PlayerTransferState;->f:Lqi0;

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/media3/common/PlayerTransferState$Builder;->g:Landroidx/media3/common/PlaybackParameters;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/common/PlayerTransferState;->g:Landroidx/media3/common/PlaybackParameters;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/media3/common/PlayerTransferState$Builder;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/common/PlayerTransferState;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 35
    .line 36
    return-void
.end method

.method public static builderFromPlayer(Landroidx/media3/common/Player;)Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Landroidx/media3/common/PlayerTransferState$Builder;

    .line 27
    .line 28
    invoke-direct {v1}, Landroidx/media3/common/PlayerTransferState$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroidx/media3/common/PlayerTransferState$Builder;->setPlayWhenReady(Z)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p0}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroidx/media3/common/PlayerTransferState$Builder;->setRepeatMode(I)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p0}, Landroidx/media3/common/Player;->getShuffleModeEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Landroidx/media3/common/PlayerTransferState$Builder;->setShuffleModeEnabled(Z)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroidx/media3/common/PlayerTransferState$Builder;->setCurrentMediaItemIndex(I)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/PlayerTransferState$Builder;->setCurrentPosition(J)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Landroidx/media3/common/PlayerTransferState$Builder;->setMediaItems(Ljava/util/List;)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroidx/media3/common/PlayerTransferState$Builder;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0}, Landroidx/media3/common/Player;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Landroidx/media3/common/PlayerTransferState$Builder;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static fromPlayer(Landroidx/media3/common/Player;)Landroidx/media3/common/PlayerTransferState;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/common/PlayerTransferState;->builderFromPlayer(Landroidx/media3/common/Player;)Landroidx/media3/common/PlayerTransferState$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/media3/common/PlayerTransferState$Builder;->build()Landroidx/media3/common/PlayerTransferState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public buildUpon()Landroidx/media3/common/PlayerTransferState$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/PlayerTransferState$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/media3/common/PlayerTransferState;->a:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Landroidx/media3/common/PlayerTransferState$Builder;->a:Z

    .line 9
    .line 10
    iget v1, p0, Landroidx/media3/common/PlayerTransferState;->b:I

    .line 11
    .line 12
    iput v1, v0, Landroidx/media3/common/PlayerTransferState$Builder;->b:I

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/media3/common/PlayerTransferState;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Landroidx/media3/common/PlayerTransferState$Builder;->c:Z

    .line 17
    .line 18
    iget v1, p0, Landroidx/media3/common/PlayerTransferState;->d:I

    .line 19
    .line 20
    iput v1, v0, Landroidx/media3/common/PlayerTransferState$Builder;->d:I

    .line 21
    .line 22
    iget-wide v1, p0, Landroidx/media3/common/PlayerTransferState;->e:J

    .line 23
    .line 24
    iput-wide v1, v0, Landroidx/media3/common/PlayerTransferState$Builder;->e:J

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/common/PlayerTransferState;->f:Lqi0;

    .line 27
    .line 28
    iput-object v1, v0, Landroidx/media3/common/PlayerTransferState$Builder;->f:Lqi0;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/common/PlayerTransferState;->g:Landroidx/media3/common/PlaybackParameters;

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/media3/common/PlayerTransferState$Builder;->g:Landroidx/media3/common/PlaybackParameters;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/media3/common/PlayerTransferState;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 35
    .line 36
    iput-object p0, v0, Landroidx/media3/common/PlayerTransferState$Builder;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 37
    .line 38
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-class v1, Landroidx/media3/common/PlayerTransferState;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Landroidx/media3/common/PlayerTransferState;

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/media3/common/PlayerTransferState;->a:Z

    .line 16
    .line 17
    iget-boolean v2, p1, Landroidx/media3/common/PlayerTransferState;->a:Z

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget v1, p0, Landroidx/media3/common/PlayerTransferState;->b:I

    .line 22
    .line 23
    iget v2, p1, Landroidx/media3/common/PlayerTransferState;->b:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/media3/common/PlayerTransferState;->c:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Landroidx/media3/common/PlayerTransferState;->c:Z

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget v1, p0, Landroidx/media3/common/PlayerTransferState;->d:I

    .line 34
    .line 35
    iget v2, p1, Landroidx/media3/common/PlayerTransferState;->d:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-wide v1, p0, Landroidx/media3/common/PlayerTransferState;->e:J

    .line 40
    .line 41
    iget-wide v3, p1, Landroidx/media3/common/PlayerTransferState;->e:J

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/common/PlayerTransferState;->f:Lqi0;

    .line 48
    .line 49
    iget-object v2, p1, Landroidx/media3/common/PlayerTransferState;->f:Lqi0;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/common/PlayerTransferState;->g:Landroidx/media3/common/PlaybackParameters;

    .line 58
    .line 59
    iget-object v2, p1, Landroidx/media3/common/PlayerTransferState;->g:Landroidx/media3/common/PlaybackParameters;

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/media3/common/PlayerTransferState;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/media3/common/PlayerTransferState;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 70
    .line 71
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_1
    :goto_0
    return v0
.end method

.method public getCurrentMediaItemIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/PlayerTransferState;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/PlayerTransferState;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaItems()Lqi0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/media3/common/PlayerTransferState;->f:Lqi0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlayWhenReady()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/common/PlayerTransferState;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/PlayerTransferState;->g:Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/PlayerTransferState;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getShuffleModeEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/common/PlayerTransferState;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/PlayerTransferState;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/media3/common/PlayerTransferState;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Landroidx/media3/common/PlayerTransferState;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, p0, Landroidx/media3/common/PlayerTransferState;->c:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v0, p0, Landroidx/media3/common/PlayerTransferState;->d:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v5, p0, Landroidx/media3/common/PlayerTransferState;->e:J

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v7, p0, Landroidx/media3/common/PlayerTransferState;->g:Landroidx/media3/common/PlaybackParameters;

    .line 32
    .line 33
    iget-object v8, p0, Landroidx/media3/common/PlayerTransferState;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/media3/common/PlayerTransferState;->f:Lqi0;

    .line 36
    .line 37
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public setToPlayer(Landroidx/media3/common/Player;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/media3/common/PlayerTransferState;->a:Z

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Landroidx/media3/common/PlayerTransferState;->b:I

    .line 33
    .line 34
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Landroidx/media3/common/PlayerTransferState;->c:Z

    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setShuffleModeEnabled(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {p1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x1f

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget v0, p0, Landroidx/media3/common/PlayerTransferState;->d:I

    .line 67
    .line 68
    iget-wide v1, p0, Landroidx/media3/common/PlayerTransferState;->e:J

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/media3/common/PlayerTransferState;->f:Lqi0;

    .line 71
    .line 72
    invoke-interface {p1, v3, v0, v1, v2}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;IJ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Landroidx/media3/common/PlayerTransferState;->g:Landroidx/media3/common/PlaybackParameters;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0x1d

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Landroidx/media3/common/PlayerTransferState;->h:Landroidx/media3/common/TrackSelectionParameters;

    .line 105
    .line 106
    invoke-interface {p1, p0}, Landroidx/media3/common/Player;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method
