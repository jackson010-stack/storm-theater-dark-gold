.class public Landroidx/media3/common/ForwardingSimpleBasePlayer;
.super Landroidx/media3/common/SimpleBasePlayer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;,
        Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;
    }
.end annotation


# instance fields
.field public final i:Landroidx/media3/common/Player$Listener;

.field public final j:Landroidx/media3/common/Player;

.field public k:Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

.field public l:Landroidx/media3/common/Metadata;

.field public m:I

.field public n:I

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/Player;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getApplicationLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Landroidx/media3/common/Metadata$Entry;

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Landroidx/media3/common/Metadata;-><init>(J[Landroidx/media3/common/Metadata$Entry;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->l:Landroidx/media3/common/Metadata;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->m:I

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iput v0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->n:I

    .line 30
    .line 31
    new-instance v0, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;-><init>(Landroidx/media3/common/Player;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->k:Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    .line 37
    .line 38
    new-instance v0, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;-><init>(Landroidx/media3/common/ForwardingSimpleBasePlayer;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/AudioAttributes;Z)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final B(IZ)Lip0;
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p2, p1}, Landroidx/media3/common/Player;->setDeviceMuted(ZI)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p2}, Landroidx/media3/common/Player;->setDeviceMuted(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final C(II)Lip0;
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->setDeviceVolume(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setDeviceVolume(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final D(Ljava/util/List;IJ)Lip0;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    const/4 v0, -0x1

    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 47
    .line 48
    invoke-interface {p0, p1, p3, p4}, Landroidx/media3/common/Player;->setMediaItem(Landroidx/media3/common/MediaItem;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;IJ)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Lli0;->a:Lli0;

    .line 56
    .line 57
    return-object p0
.end method

.method public final E(Z)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final F(Landroidx/media3/common/PlaybackParameters;)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final G(Landroidx/media3/common/MediaMetadata;)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final H(I)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final I(Z)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setShuffleModeEnabled(Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final J(Landroidx/media3/common/TrackSelectionParameters;)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final K(Ljava/lang/Object;)Lip0;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/view/SurfaceView;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVideoSurfaceView(Landroid/view/SurfaceView;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Landroid/view/Surface;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Landroid/view/Surface;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVideoSurface(Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    invoke-static {}, Lhq1;->n()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final L(F)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final M(FI)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/media3/common/Player;->mute()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x2

    .line 17
    if-ne p2, p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Landroidx/media3/common/Player;->unmute()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "Unknown volume operation type: "

    .line 26
    .line 27
    invoke-static {p2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final N()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/common/Player;->stop()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final m()Landroidx/media3/common/SimpleBasePlayer$State;
    .locals 9

    .line 1
    new-instance v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->k:Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-interface {v2, v3}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v1, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;->bufferedPositionSupplier:Landroidx/media3/common/SimpleBasePlayer$LivePositionSupplier;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setAdBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;->currentPositionSupplier:Landroidx/media3/common/SimpleBasePlayer$LivePositionSupplier;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setAdPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 26
    .line 27
    .line 28
    :cond_0
    const/16 v4, 0x15

    .line 29
    .line 30
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Landroidx/media3/common/Player;->getAudioAttributes()Landroidx/media3/common/AudioAttributes;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v2}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setAvailableCommands(Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v4, v1, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;->contentBufferedPositionSupplier:Landroidx/media3/common/SimpleBasePlayer$LivePositionSupplier;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;->contentPositionSupplier:Landroidx/media3/common/SimpleBasePlayer$LivePositionSupplier;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setContentPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v5}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v0, v4, v6}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentAd(II)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 83
    .line 84
    .line 85
    :cond_2
    const/16 v4, 0x1c

    .line 86
    .line 87
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentCues()Landroidx/media3/common/text/CueGroup;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentCues(Landroidx/media3/common/text/CueGroup;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {v2, v5}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentMediaItemIndex(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceInfo(Landroidx/media3/common/DeviceInfo;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x17

    .line 121
    .line 122
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDeviceVolume()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Landroidx/media3/common/Player;->isDeviceMuted()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setIsDeviceMuted(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {v2}, Landroidx/media3/common/Player;->isLoading()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Landroidx/media3/common/Player;->getMaxSeekToPreviousPosition()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setMaxSeekToPreviousPositionMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 154
    .line 155
    .line 156
    iget-boolean v4, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->p:Z

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setNewlyRenderedFirstFrame(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    iput-boolean v4, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->p:Z

    .line 166
    .line 167
    :cond_6
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackSuppressionReason(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlayerError(Landroidx/media3/common/PlaybackException;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v5}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/16 v5, 0x12

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    const/16 v4, 0x1e

    .line 204
    .line 205
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentTracks()Landroidx/media3/common/Tracks;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto :goto_0

    .line 216
    :cond_7
    sget-object v4, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 217
    .line 218
    :goto_0
    invoke-interface {v2, v5}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    invoke-interface {v2}, Landroidx/media3/common/Player;->getMediaMetadata()Landroidx/media3/common/MediaMetadata;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    goto :goto_1

    .line 229
    :cond_8
    const/4 v6, 0x0

    .line 230
    :goto_1
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v0, v7, v4, v6}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaylist(Landroidx/media3/common/Timeline;Landroidx/media3/common/Tracks;Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-interface {v2, v5}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaylistMetadata()Landroidx/media3/common/MediaMetadata;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    iget v5, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->m:I

    .line 255
    .line 256
    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlayWhenReady(ZI)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 257
    .line 258
    .line 259
    iget-wide v4, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->o:J

    .line 260
    .line 261
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    cmp-long v8, v4, v6

    .line 267
    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    iget v8, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->n:I

    .line 271
    .line 272
    invoke-virtual {v0, v8, v4, v5}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPositionDiscontinuity(IJ)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 273
    .line 274
    .line 275
    iput-wide v6, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->o:J

    .line 276
    .line 277
    :cond_b
    invoke-interface {v2}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setRepeatMode(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Landroidx/media3/common/Player;->getSeekBackIncrement()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSeekBackIncrementMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 289
    .line 290
    .line 291
    invoke-interface {v2}, Landroidx/media3/common/Player;->getSeekForwardIncrement()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSeekForwardIncrementMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 296
    .line 297
    .line 298
    invoke-interface {v2}, Landroidx/media3/common/Player;->getShuffleModeEnabled()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setShuffleModeEnabled(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 303
    .line 304
    .line 305
    invoke-interface {v2}, Landroidx/media3/common/Player;->getSurfaceSize()Landroidx/media3/common/util/Size;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v0, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->l:Landroidx/media3/common/Metadata;

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTimedMetadata(Landroidx/media3/common/Metadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v3}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_c

    .line 322
    .line 323
    iget-object p0, v1, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;->totalBufferedPositionSupplier:Landroidx/media3/common/SimpleBasePlayer$LivePositionSupplier;

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 326
    .line 327
    .line 328
    :cond_c
    invoke-interface {v2}, Landroidx/media3/common/Player;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {v0, p0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Landroidx/media3/common/Player;->getVideoSize()Landroidx/media3/common/VideoSize;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v0, p0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setVideoSize(Landroidx/media3/common/VideoSize;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 340
    .line 341
    .line 342
    const/16 p0, 0x16

    .line 343
    .line 344
    invoke-interface {v2, p0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_d

    .line 349
    .line 350
    invoke-interface {v2}, Landroidx/media3/common/Player;->getVolume()F

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    invoke-virtual {v0, p0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setVolume(F)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 355
    .line 356
    .line 357
    :cond_d
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0
.end method

.method public final q(ILjava/util/List;)Lip0;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/media3/common/MediaItem;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->addMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->addMediaItems(ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 25
    .line 26
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Lip0;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/view/SurfaceView;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->clearVideoSurfaceView(Landroid/view/SurfaceView;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->clearVideoTextureView(Landroid/view/TextureView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Landroid/view/Surface;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Landroid/view/Surface;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->clearVideoSurface(Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-interface {p0}, Landroidx/media3/common/Player;->clearVideoSurface()V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    invoke-static {}, Lhq1;->n()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final s(I)Lip0;
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->decreaseDeviceVolume(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->decreaseDeviceVolume()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final t(I)Lip0;
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->increaseDeviceVolume(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->increaseDeviceVolume()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final u(III)Lip0;
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p3}, Landroidx/media3/common/Player;->moveMediaItem(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/common/Player;->moveMediaItems(III)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 15
    .line 16
    return-object p0
.end method

.method public final v()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/common/Player;->prepare()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final w()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/common/Player;->release()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lli0;->a:Lli0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final x(II)Lip0;
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->removeMediaItem(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->removeMediaItems(II)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 15
    .line 16
    return-object p0
.end method

.method public final y(IILjava/util/List;)Lip0;
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroidx/media3/common/MediaItem;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/common/Player;->replaceMediaItems(IILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 29
    .line 30
    return-object p0
.end method

.method public final z(IIJ)Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhq1;->n()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->seekForward()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    invoke-interface {p0}, Landroidx/media3/common/Player;->seekBack()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const/4 p2, -0x1

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1, p3, p4}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-interface {p0}, Landroidx/media3/common/Player;->seekToNext()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    invoke-interface {p0}, Landroidx/media3/common/Player;->seekToNextMediaItem()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    invoke-interface {p0}, Landroidx/media3/common/Player;->seekToPrevious()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_6
    invoke-interface {p0}, Landroidx/media3/common/Player;->seekToPreviousMediaItem()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    invoke-interface {p0, p3, p4}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    invoke-interface {p0}, Landroidx/media3/common/Player;->seekToDefaultPosition()V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    sget-object p0, Lli0;->a:Lli0;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
