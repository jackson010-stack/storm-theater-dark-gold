.class public final Landroidx/media3/common/SimpleBasePlayer$State$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/SimpleBasePlayer$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public A:Lqi0;

.field public B:Landroidx/media3/common/Timeline;

.field public C:Landroidx/media3/common/Tracks;

.field public D:Landroidx/media3/common/MediaMetadata;

.field public E:Landroidx/media3/common/MediaMetadata;

.field public F:I

.field public G:I

.field public H:I

.field public I:Ljava/lang/Long;

.field public J:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public K:Ljava/lang/Long;

.field public L:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public M:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public N:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public O:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public P:Z

.field public Q:I

.field public R:J

.field public a:Landroidx/media3/common/Player$Commands;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroidx/media3/common/PlaybackException;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:Landroidx/media3/common/PlaybackParameters;

.field public n:Landroidx/media3/common/TrackSelectionParameters;

.field public o:Landroidx/media3/common/AudioAttributes;

.field public p:I

.field public q:F

.field public r:F

.field public s:Landroidx/media3/common/VideoSize;

.field public t:Landroidx/media3/common/text/CueGroup;

.field public u:Landroidx/media3/common/DeviceInfo;

.field public v:I

.field public w:Z

.field public x:Landroidx/media3/common/util/Size;

.field public y:Z

.field public z:Landroidx/media3/common/Metadata;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/media3/common/Player$Commands;->EMPTY:Landroidx/media3/common/Player$Commands;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->a:Landroidx/media3/common/Player$Commands;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->c:I

    .line 13
    .line 14
    iput v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->e:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->f:Landroidx/media3/common/PlaybackException;

    .line 20
    .line 21
    iput v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->g:I

    .line 22
    .line 23
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->h:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->i:Z

    .line 26
    .line 27
    const-wide/16 v2, 0x1388

    .line 28
    .line 29
    iput-wide v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->j:J

    .line 30
    .line 31
    const-wide/16 v2, 0x3a98

    .line 32
    .line 33
    iput-wide v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->k:J

    .line 34
    .line 35
    const-wide/16 v2, 0xbb8

    .line 36
    .line 37
    iput-wide v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->l:J

    .line 38
    .line 39
    sget-object v2, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 40
    .line 41
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->m:Landroidx/media3/common/PlaybackParameters;

    .line 42
    .line 43
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 44
    .line 45
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->n:Landroidx/media3/common/TrackSelectionParameters;

    .line 46
    .line 47
    sget-object v2, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 48
    .line 49
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->o:Landroidx/media3/common/AudioAttributes;

    .line 50
    .line 51
    iput v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->p:I

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->q:F

    .line 56
    .line 57
    iput v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->r:F

    .line 58
    .line 59
    sget-object v2, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 60
    .line 61
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->s:Landroidx/media3/common/VideoSize;

    .line 62
    .line 63
    sget-object v2, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 64
    .line 65
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->t:Landroidx/media3/common/text/CueGroup;

    .line 66
    .line 67
    sget-object v2, Landroidx/media3/common/DeviceInfo;->UNKNOWN:Landroidx/media3/common/DeviceInfo;

    .line 68
    .line 69
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->u:Landroidx/media3/common/DeviceInfo;

    .line 70
    .line 71
    iput v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->v:I

    .line 72
    .line 73
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->w:Z

    .line 74
    .line 75
    sget-object v2, Landroidx/media3/common/util/Size;->UNKNOWN:Landroidx/media3/common/util/Size;

    .line 76
    .line 77
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->x:Landroidx/media3/common/util/Size;

    .line 78
    .line 79
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->y:Z

    .line 80
    .line 81
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 82
    .line 83
    new-array v3, v0, [Landroidx/media3/common/Metadata$Entry;

    .line 84
    .line 85
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v4, v5, v3}, Landroidx/media3/common/Metadata;-><init>(J[Landroidx/media3/common/Metadata$Entry;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->z:Landroidx/media3/common/Metadata;

    .line 94
    .line 95
    sget-object v2, Lqi0;->b:Loi0;

    .line 96
    .line 97
    sget-object v2, Lf81;->e:Lf81;

    .line 98
    .line 99
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->A:Lqi0;

    .line 100
    .line 101
    sget-object v2, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline;

    .line 102
    .line 103
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 104
    .line 105
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->C:Landroidx/media3/common/Tracks;

    .line 106
    .line 107
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->D:Landroidx/media3/common/MediaMetadata;

    .line 108
    .line 109
    sget-object v2, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 110
    .line 111
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->E:Landroidx/media3/common/MediaMetadata;

    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    iput v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->F:I

    .line 115
    .line 116
    iput v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 117
    .line 118
    iput v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->H:I

    .line 119
    .line 120
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 121
    .line 122
    invoke-static {v4, v5}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->J:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 127
    .line 128
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->K:Ljava/lang/Long;

    .line 129
    .line 130
    sget-object v1, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->ZERO:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 131
    .line 132
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->L:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 133
    .line 134
    invoke-static {v4, v5}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->M:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 139
    .line 140
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->N:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 141
    .line 142
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->O:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 143
    .line 144
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->P:Z

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    iput v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->Q:I

    .line 148
    .line 149
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    iput-wide v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->R:J

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/common/SimpleBasePlayer$State;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/SimpleBasePlayer$State;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/common/SimpleBasePlayer$State;-><init>(Landroidx/media3/common/SimpleBasePlayer$State$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public clearPositionDiscontinuity()Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->P:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public setAdBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->N:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdPositionMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->K:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public setAdPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->K:Ljava/lang/Long;

    .line 9
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->L:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    return-object p0
.end method

.method public setAudioAttributes(Landroidx/media3/common/AudioAttributes;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->o:Landroidx/media3/common/AudioAttributes;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioSessionId(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAvailableCommands(Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->a:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->M:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentPositionMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public setContentPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 9
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->J:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    return-object p0
.end method

.method public setCurrentAd(II)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v0

    .line 9
    :goto_0
    if-ne p2, v2, :cond_1

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v0

    .line 14
    :goto_1
    if-ne v3, v2, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_2
    invoke-static {v0}, Lis2;->e(Z)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 21
    .line 22
    iput p2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->H:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setCurrentCues(Landroidx/media3/common/text/CueGroup;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->t:Landroidx/media3/common/text/CueGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrentMediaItemIndex(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceInfo(Landroidx/media3/common/DeviceInfo;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->u:Landroidx/media3/common/DeviceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lis2;->e(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->v:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setIsDeviceMuted(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->w:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsLoading(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxSeekToPreviousPositionMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->l:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setNewlyRenderedFirstFrame(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->y:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayWhenReady(ZI)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->b:Z

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->c:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->m:Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaybackState(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaybackSuppressionReason(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerError(Landroidx/media3/common/PlaybackException;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->f:Landroidx/media3/common/PlaybackException;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaylist(Landroidx/media3/common/Timeline;Landroidx/media3/common/Tracks;Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->A:Lqi0;

    .line 55
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 56
    iput-object p2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->C:Landroidx/media3/common/Tracks;

    .line 57
    iput-object p3, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->D:Landroidx/media3/common/MediaMetadata;

    return-object p0
.end method

.method public setPlaylist(Ljava/util/List;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/SimpleBasePlayer$MediaItemData;",
            ">;)",
            "Landroidx/media3/common/SimpleBasePlayer$State$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->uid:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "Duplicate MediaItemData UID in playlist"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lis2;->f(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lqi0;->j(Ljava/util/Collection;)Lqi0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->A:Lqi0;

    .line 38
    .line 39
    new-instance p1, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->A:Lqi0;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->C:Landroidx/media3/common/Tracks;

    .line 50
    .line 51
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->D:Landroidx/media3/common/MediaMetadata;

    .line 52
    .line 53
    return-object p0
.end method

.method public setPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->E:Landroidx/media3/common/MediaMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPositionDiscontinuity(IJ)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->P:Z

    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->Q:I

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->R:J

    .line 7
    .line 8
    return-object p0
.end method

.method public setRepeatMode(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSeekBackIncrementMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->j:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSeekForwardIncrementMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->k:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setShuffleModeEnabled(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSurfaceSize(Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->x:Landroidx/media3/common/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimedMetadata(Landroidx/media3/common/Metadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->z:Landroidx/media3/common/Metadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTotalBufferedDurationMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->O:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->n:Landroidx/media3/common/TrackSelectionParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUnmuteVolume(F)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lis2;->e(Z)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->r:F

    .line 19
    .line 20
    return-object p0
.end method

.method public setVideoSize(Landroidx/media3/common/VideoSize;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->s:Landroidx/media3/common/VideoSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVolume(F)Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v1, p1, v1

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lis2;->e(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->q:F

    .line 23
    .line 24
    :goto_1
    iput v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->r:F

    .line 25
    .line 26
    iput p1, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->q:F

    .line 27
    .line 28
    return-object p0
.end method
