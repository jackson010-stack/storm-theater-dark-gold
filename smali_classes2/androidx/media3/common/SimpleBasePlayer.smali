.class public abstract Landroidx/media3/common/SimpleBasePlayer;
.super Landroidx/media3/common/BasePlayer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/SimpleBasePlayer$State;,
        Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;,
        Landroidx/media3/common/SimpleBasePlayer$MediaItemData;,
        Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;,
        Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;,
        Landroidx/media3/common/SimpleBasePlayer$LivePositionSupplier;,
        Landroidx/media3/common/SimpleBasePlayer$PeriodData;
    }
.end annotation


# instance fields
.field public final b:Landroidx/media3/common/util/ListenerSet;

.field public final c:Landroid/os/Looper;

.field public final d:Landroidx/media3/common/util/HandlerWrapper;

.field public final e:Ljava/util/HashSet;

.field public final f:Landroidx/media3/common/Timeline$Period;

.field public g:Landroidx/media3/common/SimpleBasePlayer$State;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/common/util/Clock;->DEFAULT:Landroidx/media3/common/util/Clock;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/common/BasePlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/common/SimpleBasePlayer;->c:Landroid/os/Looper;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, p1, v1}, Landroidx/media3/common/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->d:Landroidx/media3/common/util/HandlerWrapper;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v1, Landroidx/media3/common/Timeline$Period;

    .line 23
    .line 24
    invoke-direct {v1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->f:Landroidx/media3/common/Timeline$Period;

    .line 28
    .line 29
    new-instance v1, Landroidx/media3/common/util/ListenerSet;

    .line 30
    .line 31
    new-instance v2, Lkh1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lkh1;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v0, v2}, Landroidx/media3/common/util/ListenerSet;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/Clock;Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->b:Landroidx/media3/common/util/ListenerSet;

    .line 40
    .line 41
    return-void
.end method

.method public static O(Landroidx/media3/common/SimpleBasePlayer$State;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static d(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 10
    .line 11
    check-cast p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p0, v1, p1, p2}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->a(Landroidx/media3/common/SimpleBasePlayer$State;ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method public static e(Landroidx/media3/common/SimpleBasePlayer$State$Builder;Landroidx/media3/common/SimpleBasePlayer$State;JLandroidx/media3/common/Timeline;IJZLandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-wide/from16 v4, p2

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    invoke-static {v4, v5, v1, v6}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, -0x1

    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    if-eq v3, v11, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-lt v3, v7, :cond_1

    .line 37
    .line 38
    :cond_0
    move-wide v12, v8

    .line 39
    move v3, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide/from16 v12, p6

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    cmp-long v7, v12, v8

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v3, v6}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Landroidx/media3/common/Timeline$Window;->getDefaultPositionMs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    :cond_2
    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x1

    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v7, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move v7, v8

    .line 80
    :goto_2
    if-nez v7, :cond_6

    .line 81
    .line 82
    iget-object v9, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 83
    .line 84
    iget v14, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 85
    .line 86
    if-eq v14, v11, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v14, v10

    .line 90
    :goto_3
    invoke-virtual {v9, v14, v6}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v9, v9, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v6}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    iget-object v14, v14, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_6

    .line 107
    .line 108
    move v9, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v9, v10

    .line 111
    :goto_4
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    const/4 v15, 0x0

    .line 116
    if-eqz v14, :cond_7

    .line 117
    .line 118
    sget-object v8, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v8, v15}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaylist(Landroidx/media3/common/Timeline;Landroidx/media3/common/Tracks;Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    instance-of v14, v2, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 125
    .line 126
    if-eqz v14, :cond_8

    .line 127
    .line 128
    move-object v8, v2

    .line 129
    check-cast v8, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 130
    .line 131
    iget-object v8, v8, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 132
    .line 133
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 138
    .line 139
    iget-object v10, v8, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->tracks:Landroidx/media3/common/Tracks;

    .line 140
    .line 141
    iget-object v8, v8, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v10, v8}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaylist(Landroidx/media3/common/Timeline;Landroidx/media3/common/Tracks;Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    if-nez v7, :cond_9

    .line 148
    .line 149
    if-nez v9, :cond_9

    .line 150
    .line 151
    move v10, v8

    .line 152
    :cond_9
    if-eqz v10, :cond_a

    .line 153
    .line 154
    iget-object v8, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    sget-object v8, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 158
    .line 159
    :goto_5
    if-eqz v10, :cond_b

    .line 160
    .line 161
    iget-object v15, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    .line 162
    .line 163
    :cond_b
    invoke-virtual {v0, v2, v8, v15}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaylist(Landroidx/media3/common/Timeline;Landroidx/media3/common/Tracks;Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 164
    .line 165
    .line 166
    :goto_6
    if-nez v7, :cond_f

    .line 167
    .line 168
    if-nez v9, :cond_f

    .line 169
    .line 170
    cmp-long v2, v12, v4

    .line 171
    .line 172
    if-gez v2, :cond_c

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    if-nez v2, :cond_e

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentMediaItemIndex(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 178
    .line 179
    .line 180
    iget v2, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 181
    .line 182
    if-eq v2, v11, :cond_d

    .line 183
    .line 184
    if-eqz p8, :cond_d

    .line 185
    .line 186
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 187
    .line 188
    invoke-interface {v2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iget-object v1, v1, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 193
    .line 194
    invoke-interface {v1}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    sub-long/2addr v2, v4

    .line 199
    invoke-static {v2, v3}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_d
    invoke-virtual {v0, v11, v11}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentAd(II)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, v1, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 212
    .line 213
    invoke-interface {v3}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-static {v7, v8, v1, v6}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    sub-long/2addr v6, v4

    .line 222
    invoke-static {v6, v7}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-static {v7, v8, v1, v6}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    iget-object v1, v1, Landroidx/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 245
    .line 246
    invoke-interface {v1}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    sub-long v4, v12, v4

    .line 251
    .line 252
    sub-long/2addr v1, v4

    .line 253
    const-wide/16 v4, 0x0

    .line 254
    .line 255
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    invoke-virtual {v0, v3}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentMediaItemIndex(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v11, v11}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentAd(II)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3, v12, v13}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setContentPositionMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v6, v7}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v3, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v1, v2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v3, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_f
    :goto_7
    invoke-virtual {v0, v3}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentMediaItemIndex(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v11, v11}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setCurrentAd(II)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1, v12, v13}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setContentPositionMs(J)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v12, v13}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->ZERO:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 310
    .line 311
    .line 312
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0
.end method

.method public static g(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    :goto_0
    move v4, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v4

    .line 19
    :cond_1
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3, p0, p2}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    move-object v3, p1

    .line 36
    move-object v2, p2

    .line 37
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/Timeline;->getPeriodPositionUs(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static h(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)J
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, p0, p3}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/media3/common/Timeline$Period;->getPositionInWindowMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-long/2addr v0, p0

    .line 34
    return-wide v0
.end method

.method public static i(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ge p2, p0, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    invoke-virtual {p0, p2, p4}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p2, p2, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 20
    .line 21
    const/4 p4, 0x1

    .line 22
    invoke-virtual {p0, p2, p3, p4}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ne p2, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    invoke-virtual {p1, p0, p3}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p0, p0, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 43
    .line 44
    return p0
.end method

.method public static j(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/SimpleBasePlayer$MediaItemData;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;->setMediaItem(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;->setIsDynamic(Z)Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;->setIsPlaceholder(Z)Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static k(Landroidx/media3/common/SimpleBasePlayer$State;ZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Player$PositionInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v3, v4, :cond_0

    .line 11
    .line 12
    :goto_0
    move v7, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-static {v0, v2, v1}, Landroidx/media3/common/SimpleBasePlayer;->g(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    iget-object v3, v0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v3, v10, v2, v5}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 38
    .line 39
    invoke-virtual {v3, v7, v1}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v1, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 46
    .line 47
    move-object v9, v2

    .line 48
    move-object v6, v3

    .line 49
    move-object v8, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    move-object v6, v2

    .line 53
    move-object v8, v6

    .line 54
    move-object v9, v8

    .line 55
    :goto_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-wide v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->discontinuityPositionMs:J

    .line 58
    .line 59
    iget v5, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 60
    .line 61
    if-ne v5, v4, :cond_2

    .line 62
    .line 63
    move-wide v4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-object v4, v0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 66
    .line 67
    invoke-interface {v4}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5, v0, v1}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    :goto_3
    move-wide v11, v2

    .line 76
    move-wide v13, v4

    .line 77
    goto :goto_5

    .line 78
    :cond_3
    iget-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 79
    .line 80
    invoke-interface {v2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iget v3, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 89
    .line 90
    if-eq v3, v4, :cond_4

    .line 91
    .line 92
    iget-object v3, v0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 93
    .line 94
    invoke-interface {v3}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-wide v3, v1

    .line 100
    :goto_4
    move-wide v13, v1

    .line 101
    move-wide v11, v3

    .line 102
    :goto_5
    new-instance v5, Landroidx/media3/common/Player$PositionInfo;

    .line 103
    .line 104
    iget v15, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 105
    .line 106
    iget v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 107
    .line 108
    move/from16 v16, v0

    .line 109
    .line 110
    invoke-direct/range {v5 .. v16}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 111
    .line 112
    .line 113
    return-object v5
.end method

.method public static l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    iget-object p0, p2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    iget-object p0, p2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 23
    .line 24
    iget p1, p2, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1, p3}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/Timeline$Window;->getDefaultPositionMs()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method public static n(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/ArrayList;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 6
    .line 7
    invoke-direct {v4, p1}, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v1, v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v5

    .line 26
    :goto_0
    invoke-static {p1, v4, v1, p2, p3}, Landroidx/media3/common/SimpleBasePlayer;->i(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ne v7, v6, :cond_1

    .line 31
    .line 32
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide v8, v2

    .line 39
    :goto_1
    const/4 v10, 0x1

    .line 40
    add-int/2addr v1, v10

    .line 41
    :goto_2
    if-ne v7, v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-ge v1, v11, :cond_2

    .line 48
    .line 49
    invoke-static {p1, v4, v1, p2, p3}, Landroidx/media3/common/SimpleBasePlayer;->i(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget p1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 57
    .line 58
    if-eq p1, v10, :cond_3

    .line 59
    .line 60
    if-ne v7, v6, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v5}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 68
    .line 69
    .line 70
    :cond_3
    move v5, v7

    .line 71
    move-wide v6, v8

    .line 72
    const/4 v8, 0x1

    .line 73
    move-object v1, p0

    .line 74
    move-object v9, p3

    .line 75
    invoke-static/range {v0 .. v9}, Landroidx/media3/common/SimpleBasePlayer;->e(Landroidx/media3/common/SimpleBasePlayer$State$Builder;Landroidx/media3/common/SimpleBasePlayer$State;JLandroidx/media3/common/Timeline;IJZLandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static o(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/ArrayList;IJLandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    move-object v4, v1

    .line 17
    :goto_0
    iget p1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    if-eq p2, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p2, p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x2

    .line 39
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    const/4 p1, 0x4

    .line 44
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    iget-object p1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move v5, p2

    .line 61
    move-wide v6, p3

    .line 62
    move-object v9, p5

    .line 63
    invoke-static/range {v0 .. v9}, Landroidx/media3/common/SimpleBasePlayer;->e(Landroidx/media3/common/SimpleBasePlayer$State$Builder;Landroidx/media3/common/SimpleBasePlayer$State;JLandroidx/media3/common/Timeline;IJZLandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static p(Landroid/view/SurfaceHolder;)Landroidx/media3/common/util/Size;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroidx/media3/common/util/Size;->ZERO:Landroidx/media3/common/util/Size;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Landroidx/media3/common/util/Size;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-direct {v0, v1, p0}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public A(Landroidx/media3/common/AudioAttributes;Z)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_AUDIO_ATTRIBUTES"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public B(IZ)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public C(II)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_DEVICE_VOLUME or COMMAND_SET_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public D(Ljava/util/List;IJ)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_MEDIA_ITEM(S)"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public E(Z)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_PLAY_PAUSE"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public F(Landroidx/media3/common/PlaybackParameters;)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_SPEED_AND_PITCH"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public G(Landroidx/media3/common/MediaMetadata;)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_PLAYLIST_METADATA"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public H(I)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_REPEAT_MODE"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public I(Z)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_SHUFFLE_MODE"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public J(Landroidx/media3/common/TrackSelectionParameters;)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_TRACK_SELECTION_PARAMETERS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public K(Ljava/lang/Object;)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_VIDEO_SURFACE"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public L(F)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_VOLUME"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public M(FI)Lip0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->L(F)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N()Lip0;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_STOP"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final P(Ljava/util/List;IJ)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    move v0, v1

    .line 12
    :goto_1
    invoke-static {v0}, Lis2;->e(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/common/SimpleBasePlayer;->D(Ljava/util/List;IJ)Lip0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lih1;

    .line 45
    .line 46
    move-object v4, p0

    .line 47
    move-object v5, p1

    .line 48
    move v7, p2

    .line 49
    move-wide v8, p3

    .line 50
    invoke-direct/range {v3 .. v9}, Lih1;-><init>(Landroidx/media3/common/SimpleBasePlayer;Ljava/util/List;Landroidx/media3/common/SimpleBasePlayer$State;IJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v3, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->S(Lip0;Lok1;ZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Q(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 2
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 3
    iget-boolean v3, v1, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-boolean v3, v1, Landroidx/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    if-eqz v3, :cond_1

    .line 4
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->clearPositionDiscontinuity()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v4}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setNewlyRenderedFirstFrame(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 8
    :cond_1
    iget-boolean v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    iget-boolean v5, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v4

    .line 9
    :goto_0
    iget v5, v2, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    iget v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    if-eq v5, v7, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    move v5, v4

    .line 10
    :goto_1
    iget-boolean v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    iget-object v13, v0, Landroidx/media3/common/SimpleBasePlayer;->f:Landroidx/media3/common/Timeline$Period;

    const/4 v14, -0x1

    iget-object v15, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    if-eqz v7, :cond_4

    .line 11
    iget v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->positionDiscontinuityReason:I

    :goto_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_8

    :cond_4
    if-eqz p2, :cond_5

    move v7, v6

    goto :goto_2

    .line 12
    :cond_5
    iget-object v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v14

    goto :goto_2

    .line 13
    :cond_6
    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x4

    goto :goto_2

    .line 14
    :cond_7
    iget-object v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    invoke-static {v2, v13, v15}, Landroidx/media3/common/SimpleBasePlayer;->g(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I

    move-result v10

    .line 16
    invoke-virtual {v7, v10}, Landroidx/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    move-result-object v7

    .line 17
    iget-object v10, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 18
    invoke-static {v1, v13, v15}, Landroidx/media3/common/SimpleBasePlayer;->g(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroidx/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    move-result-object v10

    .line 19
    instance-of v11, v7, Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;

    if-eqz v11, :cond_8

    instance-of v11, v10, Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;

    if-nez v11, :cond_8

    :goto_3
    move v7, v14

    goto/16 :goto_8

    .line 20
    :cond_8
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget v11, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    iget v8, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    if-ne v11, v8, :cond_d

    iget v8, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    iget v11, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    if-eq v8, v11, :cond_9

    goto :goto_6

    .line 21
    :cond_9
    invoke-static {v2, v7, v13, v15}, Landroidx/media3/common/SimpleBasePlayer;->h(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)J

    move-result-wide v18

    .line 22
    invoke-static {v1, v10, v13, v15}, Landroidx/media3/common/SimpleBasePlayer;->h(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)J

    move-result-wide v10

    sub-long v10, v18, v10

    .line 23
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v20, 0x3e8

    cmp-long v8, v10, v20

    if-gez v8, :cond_a

    goto :goto_3

    .line 24
    :cond_a
    iget-object v8, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v8, v7, v13}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 25
    iget v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    if-ne v7, v14, :cond_b

    .line 26
    iget-wide v7, v13, Landroidx/media3/common/Timeline$Period;->durationUs:J

    goto :goto_4

    .line 27
    :cond_b
    iget v8, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    invoke-virtual {v13, v7, v8}, Landroidx/media3/common/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v7

    .line 28
    :goto_4
    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v7

    cmp-long v10, v7, v16

    if-eqz v10, :cond_c

    cmp-long v7, v18, v7

    if-ltz v7, :cond_c

    :goto_5
    move v7, v4

    goto :goto_8

    :cond_c
    const/4 v7, 0x5

    goto :goto_8

    .line 29
    :cond_d
    :goto_6
    iget-object v8, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v8, v7}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v14, :cond_e

    const/4 v7, 0x4

    goto :goto_8

    .line 30
    :cond_e
    invoke-static {v2, v7, v13, v15}, Landroidx/media3/common/SimpleBasePlayer;->h(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)J

    move-result-wide v10

    .line 31
    iget-object v8, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v8, v7, v13}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 32
    iget v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    if-ne v7, v14, :cond_f

    .line 33
    iget-wide v7, v13, Landroidx/media3/common/Timeline$Period;->durationUs:J

    goto :goto_7

    .line 34
    :cond_f
    iget v8, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    invoke-virtual {v13, v7, v8}, Landroidx/media3/common/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v7

    .line 35
    :goto_7
    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v7

    cmp-long v18, v7, v16

    if-eqz v18, :cond_10

    cmp-long v7, v10, v7

    if-ltz v7, :cond_10

    goto :goto_5

    :cond_10
    const/4 v7, 0x3

    .line 36
    :goto_8
    iget-object v8, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    iget-object v10, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v8, v10}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 37
    iget-object v10, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 38
    iget-object v11, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 39
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-virtual {v10}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_12

    :cond_11
    :goto_9
    move v12, v14

    goto/16 :goto_d

    .line 40
    :cond_12
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v11

    invoke-virtual {v10}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v10

    if-eq v11, v10, :cond_14

    :cond_13
    const/4 v12, 0x3

    goto :goto_d

    .line 41
    :cond_14
    iget-object v10, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 42
    iget v11, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    if-eq v11, v14, :cond_15

    goto :goto_a

    :cond_15
    move v11, v4

    .line 43
    :goto_a
    invoke-virtual {v10, v11, v15}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    move-result-object v10

    iget-object v10, v10, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 44
    iget-object v11, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 45
    iget v12, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    if-eq v12, v14, :cond_16

    goto :goto_b

    :cond_16
    move v12, v4

    .line 46
    :goto_b
    invoke-virtual {v11, v12, v15}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    move-result-object v11

    iget-object v11, v11, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 47
    instance-of v12, v10, Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;

    if-eqz v12, :cond_17

    instance-of v12, v11, Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;

    if-nez v12, :cond_17

    goto :goto_9

    .line 48
    :cond_17
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    if-nez v7, :cond_18

    move v12, v6

    goto :goto_d

    :cond_18
    if-ne v7, v6, :cond_13

    :goto_c
    const/4 v12, 0x2

    goto :goto_d

    :cond_19
    if-nez v7, :cond_1a

    .line 49
    iget-object v10, v2, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    invoke-interface {v10}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    move-result-wide v10

    invoke-static {v10, v11, v2, v15}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    move-result-wide v10

    .line 50
    iget-object v12, v1, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    move-wide/from16 v20, v10

    invoke-interface {v12}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    move-result-wide v9

    invoke-static {v9, v10, v1, v15}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    move-result-wide v9

    cmp-long v9, v20, v9

    if-lez v9, :cond_1a

    move v12, v4

    goto :goto_d

    :cond_1a
    if-ne v7, v6, :cond_11

    if-eqz p3, :cond_11

    goto :goto_c

    .line 51
    :goto_d
    iget-object v0, v0, Landroidx/media3/common/SimpleBasePlayer;->b:Landroidx/media3/common/util/ListenerSet;

    if-nez v8, :cond_1f

    .line 52
    iget-object v8, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    iget-object v9, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 53
    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->getWindowCount()I

    move-result v10

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->getWindowCount()I

    move-result v11

    if-eq v10, v11, :cond_1b

    :goto_e
    move v6, v4

    goto :goto_11

    :cond_1b
    move v10, v4

    .line 54
    :goto_f
    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->getWindowCount()I

    move-result v11

    if-ge v10, v11, :cond_1e

    .line 55
    invoke-virtual {v8, v10, v15}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    move-result-object v11

    iget-object v11, v11, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 56
    invoke-virtual {v9, v10, v15}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 57
    instance-of v14, v11, Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;

    if-eqz v14, :cond_1c

    instance-of v14, v6, Landroidx/media3/common/SimpleBasePlayer$PlaceholderUid;

    if-nez v14, :cond_1c

    const/4 v14, 0x1

    goto :goto_10

    :cond_1c
    move v14, v4

    .line 58
    :goto_10
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    if-nez v14, :cond_1d

    goto :goto_e

    :cond_1d
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    const/4 v14, -0x1

    goto :goto_f

    :cond_1e
    const/4 v6, 0x1

    .line 59
    :goto_11
    new-instance v8, Lgh1;

    invoke-direct {v8, v1, v6, v4}, Lgh1;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v4, v8}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    :cond_1f
    const/16 v6, 0xb

    const/4 v8, -0x1

    if-eq v7, v8, :cond_20

    .line 60
    invoke-static {v2, v4, v15, v13}, Landroidx/media3/common/SimpleBasePlayer;->k(Landroidx/media3/common/SimpleBasePlayer$State;ZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Player$PositionInfo;

    move-result-object v9

    .line 61
    iget-boolean v10, v1, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 62
    invoke-static {v1, v10, v15, v13}, Landroidx/media3/common/SimpleBasePlayer;->k(Landroidx/media3/common/SimpleBasePlayer$State;ZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Player$PositionInfo;

    move-result-object v10

    .line 63
    new-instance v11, Lfh1;

    invoke-direct {v11, v9, v10, v7}, Lfh1;-><init>(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V

    invoke-virtual {v0, v6, v11}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    :cond_20
    if-eq v12, v8, :cond_23

    .line 64
    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x0

    goto :goto_13

    .line 65
    :cond_21
    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 66
    iget v9, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    if-eq v9, v8, :cond_22

    goto :goto_12

    :cond_22
    move v9, v4

    .line 67
    :goto_12
    invoke-virtual {v7, v9, v15}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    move-result-object v7

    iget-object v7, v7, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 68
    :goto_13
    new-instance v8, Lgh1;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v12, v9}, Lgh1;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v9, v8}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 69
    :cond_23
    iget-object v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    iget-object v8, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xa

    if-nez v7, :cond_24

    .line 70
    new-instance v7, Leh1;

    invoke-direct {v7, v1, v9}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v10, v7}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 71
    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    if-eqz v7, :cond_24

    .line 72
    new-instance v7, Leh1;

    invoke-direct {v7, v1, v8}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v10, v7}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 73
    :cond_24
    iget-object v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    iget-object v11, v1, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    invoke-virtual {v7, v11}, Landroidx/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v11, 0xe

    const/16 v12, 0x13

    if-nez v7, :cond_25

    .line 74
    new-instance v7, Leh1;

    invoke-direct {v7, v1, v11}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v12, v7}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 75
    :cond_25
    iget-object v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    iget-object v13, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    invoke-virtual {v7, v13}, Landroidx/media3/common/Tracks;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v13, 0xf

    if-nez v7, :cond_26

    .line 76
    new-instance v7, Leh1;

    invoke-direct {v7, v1, v13}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/4 v14, 0x2

    invoke-virtual {v0, v14, v7}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 77
    :cond_26
    iget-object v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object v14, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    invoke-virtual {v7, v14}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0x10

    if-nez v7, :cond_27

    .line 78
    new-instance v7, Leh1;

    invoke-direct {v7, v1, v14}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v11, v7}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 79
    :cond_27
    iget-boolean v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    iget-boolean v11, v1, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    const/16 v15, 0x12

    if-eq v7, v11, :cond_28

    .line 80
    new-instance v7, Leh1;

    invoke-direct {v7, v1, v15}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/4 v11, 0x3

    invoke-virtual {v0, v11, v7}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    :cond_28
    if-nez v3, :cond_29

    if-eqz v5, :cond_2a

    .line 81
    :cond_29
    new-instance v7, Leh1;

    invoke-direct {v7, v1, v12}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/4 v11, -0x1

    invoke-virtual {v0, v11, v7}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    :cond_2a
    const/16 v7, 0x11

    if-eqz v5, :cond_2b

    .line 82
    new-instance v5, Leh1;

    invoke-direct {v5, v1, v7}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/4 v11, 0x4

    invoke-virtual {v0, v11, v5}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    :cond_2b
    if-nez v3, :cond_2c

    .line 83
    iget v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    iget v5, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    if-eq v3, v5, :cond_2d

    .line 84
    :cond_2c
    new-instance v3, Leh1;

    const/16 v5, 0x15

    invoke-direct {v3, v1, v5}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/4 v5, 0x5

    invoke-virtual {v0, v5, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 85
    :cond_2d
    iget v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    iget v5, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    const/16 v11, 0x16

    const/4 v12, 0x6

    if-eq v3, v5, :cond_2e

    .line 86
    new-instance v3, Leh1;

    invoke-direct {v3, v1, v11}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v12, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 87
    :cond_2e
    invoke-static {v2}, Landroidx/media3/common/SimpleBasePlayer;->O(Landroidx/media3/common/SimpleBasePlayer$State;)Z

    move-result v3

    invoke-static {v1}, Landroidx/media3/common/SimpleBasePlayer;->O(Landroidx/media3/common/SimpleBasePlayer$State;)Z

    move-result v5

    const/4 v8, 0x7

    if-eq v3, v5, :cond_2f

    .line 88
    new-instance v3, Leh1;

    const/16 v5, 0x17

    invoke-direct {v3, v1, v5}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v8, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 89
    :cond_2f
    iget-object v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    iget-object v5, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    invoke-virtual {v3, v5}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x18

    if-nez v3, :cond_30

    .line 90
    new-instance v3, Leh1;

    invoke-direct {v3, v1, v5}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v9, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 91
    :cond_30
    iget v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    iget v9, v1, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    const/16 v6, 0x19

    const/16 v10, 0x8

    if-eq v3, v9, :cond_31

    .line 92
    new-instance v3, Leh1;

    invoke-direct {v3, v1, v6}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v10, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 93
    :cond_31
    iget-boolean v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    iget-boolean v9, v1, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    if-eq v3, v9, :cond_32

    .line 94
    new-instance v3, Leh1;

    const/16 v9, 0x1a

    invoke-direct {v3, v1, v9}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v9, 0x9

    invoke-virtual {v0, v9, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 95
    :cond_32
    iget-wide v10, v2, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    move-wide/from16 v22, v10

    iget-wide v9, v1, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    cmp-long v9, v22, v9

    if-eqz v9, :cond_33

    .line 96
    new-instance v9, Leh1;

    const/16 v10, 0x1b

    invoke-direct {v9, v1, v10}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v14, v9}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 97
    :cond_33
    iget-wide v9, v2, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    move-wide/from16 v22, v9

    iget-wide v8, v1, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    cmp-long v8, v22, v8

    if-eqz v8, :cond_34

    .line 98
    new-instance v8, Leh1;

    invoke-direct {v8, v1, v4}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v7, v8}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 99
    :cond_34
    iget-wide v7, v2, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    iget-wide v9, v1, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_35

    .line 100
    new-instance v4, Leh1;

    const/4 v9, 0x1

    invoke-direct {v4, v1, v9}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v15, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 101
    :cond_35
    iget-object v4, v2, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    invoke-virtual {v4, v7}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    .line 102
    new-instance v4, Leh1;

    const/4 v14, 0x2

    invoke-direct {v4, v1, v14}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v7, 0x14

    invoke-virtual {v0, v7, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 103
    :cond_36
    iget-object v4, v2, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    invoke-virtual {v4, v7}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    .line 104
    new-instance v4, Leh1;

    const/4 v7, 0x3

    invoke-direct {v4, v1, v7}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v6, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 105
    :cond_37
    iget-object v4, v2, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    invoke-virtual {v4, v6}, Landroidx/media3/common/DeviceInfo;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    .line 106
    new-instance v4, Leh1;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v6}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v6, 0x1d

    invoke-virtual {v0, v6, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 107
    :cond_38
    iget-object v4, v2, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    invoke-virtual {v4, v6}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    .line 108
    new-instance v4, Leh1;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v6}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v13, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 109
    :cond_39
    iget-boolean v4, v1, Landroidx/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    if-eqz v4, :cond_3a

    .line 110
    new-instance v4, Lj71;

    const/16 v6, 0x14

    invoke-direct {v4, v6}, Lj71;-><init>(B)V

    const/16 v6, 0x1a

    invoke-virtual {v0, v6, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 111
    :cond_3a
    iget-object v4, v2, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    invoke-virtual {v4, v6}, Landroidx/media3/common/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    .line 112
    new-instance v4, Leh1;

    invoke-direct {v4, v1, v12}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    invoke-virtual {v0, v5, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 113
    :cond_3b
    iget v4, v2, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    iget v5, v1, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_3c

    .line 114
    new-instance v4, Leh1;

    const/4 v11, 0x7

    invoke-direct {v4, v1, v11}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v3, 0x16

    invoke-virtual {v0, v3, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 115
    :cond_3c
    iget v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    if-ne v3, v4, :cond_3d

    iget-boolean v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    iget-boolean v4, v1, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    if-eq v3, v4, :cond_3e

    .line 116
    :cond_3d
    new-instance v3, Leh1;

    const/16 v9, 0x8

    invoke-direct {v3, v1, v9}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v4, 0x1e

    invoke-virtual {v0, v4, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 117
    :cond_3e
    iget-object v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    iget-object v4, v1, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 118
    new-instance v3, Leh1;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v4, 0x1b

    invoke-virtual {v0, v4, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 119
    :cond_3f
    iget-object v3, v2, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    iget-object v4, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    invoke-virtual {v3, v4}, Landroidx/media3/common/Metadata;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    iget-object v3, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    iget-wide v3, v3, Landroidx/media3/common/Metadata;->presentationTimeUs:J

    cmp-long v3, v3, v16

    if-eqz v3, :cond_40

    .line 120
    new-instance v3, Leh1;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v4, v3}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 121
    :cond_40
    iget-object v2, v2, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    iget-object v3, v1, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    invoke-virtual {v2, v3}, Landroidx/media3/common/Player$Commands;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    .line 122
    new-instance v2, Leh1;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 123
    :cond_41
    invoke-virtual {v0}, Landroidx/media3/common/util/ListenerSet;->flushEvents()V

    return-void
.end method

.method public final S(Lip0;Lok1;ZZ)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p3, p4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lok1;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroidx/media3/common/SimpleBasePlayer$State;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p3, p4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lia1;

    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    invoke-direct {p2, p0, p1, p3}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->c:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\n"

    .line 45
    .line 46
    invoke-static {v0, p0}, Landroidx/media3/common/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final addListener(Landroidx/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->b:Landroidx/media3/common/util/ListenerSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lis2;->e(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/SimpleBasePlayer;->q(ILjava/util/List;)Lip0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljh1;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, p2, p1}, Ljh1;-><init>(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v0, v0}, Landroidx/media3/common/SimpleBasePlayer;->S(Lip0;Lok1;ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(IIJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v3, v1

    .line 15
    :goto_1
    invoke-static {v3}, Lis2;->e(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-eq p1, v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    iget-object v2, v4, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    iget-object v2, v4, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lt p1, v2, :cond_4

    .line 50
    .line 51
    :cond_3
    move v0, v1

    .line 52
    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/common/SimpleBasePlayer;->z(IIJ)Lip0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    xor-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1, v1, p5}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    const/4 v5, 0x0

    .line 87
    iget-object v9, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 88
    .line 89
    move v6, p1

    .line 90
    move-wide v7, p3

    .line 91
    invoke-static/range {v4 .. v9}, Landroidx/media3/common/SimpleBasePlayer;->o(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/ArrayList;IJLandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_2
    invoke-virtual {p0, v4, v1, p5}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lia1;

    .line 99
    .line 100
    const/4 p3, 0x3

    .line 101
    invoke-direct {p1, p0, p2, p3}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p2, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-void
.end method

.method public final clearVideoSurface()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->f(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final clearVideoSurface(Landroid/view/Surface;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final decreaseDeviceVolume()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->s(I)Lip0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v3, v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lia1;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, p0, v2, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v2, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final decreaseDeviceVolume(I)V
    .locals 4

    .line 78
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 79
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x22

    .line 80
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->s(I)Lip0;

    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 83
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    return-void

    .line 84
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v1

    iget v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 87
    new-instance v0, Lia1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    invoke-static {p0, p1, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->r(Ljava/lang/Object;)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Landroidx/media3/common/util/Size;->ZERO:Landroidx/media3/common/util/Size;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lia1;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v0, p0, p1, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final getApplicationLooper()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->c:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioAttributes()Landroidx/media3/common/AudioAttributes;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getAudioSessionId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->audioSessionId:I

    .line 7
    .line 8
    return p0
.end method

.method public final getAvailableCommands()Landroidx/media3/common/Player$Commands;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getBufferedPosition()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 21
    .line 22
    invoke-interface {p0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->getContentBufferedPosition()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final getContentBufferedPosition()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, v3}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 21
    .line 22
    invoke-interface {v2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v4, v5, p0, v3}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public final getContentPosition()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object p0, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p0}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 7
    .line 8
    return p0
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 7
    .line 8
    return p0
.end method

.method public final getCurrentCues()Landroidx/media3/common/text/CueGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getCurrentMediaItemIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final getCurrentPeriodIndex()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->f:Landroidx/media3/common/Timeline$Period;

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->g(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->getContentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final getCurrentTimeline()Landroidx/media3/common/Timeline;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getCurrentTracks()Landroidx/media3/common/Tracks;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDeviceInfo()Landroidx/media3/common/DeviceInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDeviceVolume()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 7
    .line 8
    return p0
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->getCurrentPeriodIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/common/SimpleBasePlayer;->f:Landroidx/media3/common/Timeline$Period;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 24
    .line 25
    iget v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 26
    .line 27
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 28
    .line 29
    invoke-virtual {v2, v0, p0}, Landroidx/media3/common/Timeline$Period;->getAdDurationUs(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/BasePlayer;->getContentDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final getMaxSeekToPreviousPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final getMediaMetadata()Landroidx/media3/common/MediaMetadata;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getPlayWhenReady()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 7
    .line 8
    return p0
.end method

.method public final getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getPlaybackState()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 7
    .line 8
    return p0
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 7
    .line 8
    return p0
.end method

.method public final getPlayerError()Landroidx/media3/common/PlaybackException;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getPlaylistMetadata()Landroidx/media3/common/MediaMetadata;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getRepeatMode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 7
    .line 8
    return p0
.end method

.method public final getSeekBackIncrement()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final getSeekForwardIncrement()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final getShuffleModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 7
    .line 8
    return p0
.end method

.method public final getSurfaceSize()Landroidx/media3/common/util/Size;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getVideoSize()Landroidx/media3/common/VideoSize;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getVolume()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 7
    .line 8
    return p0
.end method

.method public final increaseDeviceVolume()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->t(I)Lip0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    invoke-virtual {v3, v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lia1;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, p0, v2, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v2, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final increaseDeviceVolume(I)V
    .locals 4

    .line 74
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 75
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x22

    .line 76
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->t(I)Lip0;

    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    return-void

    .line 80
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v1

    iget v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    .line 82
    invoke-virtual {p0, v0, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 83
    new-instance v0, Lia1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    invoke-static {p0, p1, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    return-void
.end method

.method public final isDeviceMuted()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 7
    .line 8
    return p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 7
    .line 8
    return p0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public abstract m()Landroidx/media3/common/SimpleBasePlayer$State;
.end method

.method public final moveMediaItems(III)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-static {v1}, Lis2;->e(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 18
    .line 19
    iget-object v1, v4, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-int p2, v6, p1

    .line 43
    .line 44
    sub-int/2addr v1, p2

    .line 45
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eq p1, v6, :cond_3

    .line 50
    .line 51
    if-ne v7, p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, p1, v6, v7}, Landroidx/media3/common/SimpleBasePlayer;->u(III)Lip0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Llh1;

    .line 59
    .line 60
    move-object v3, p0

    .line 61
    move v5, p1

    .line 62
    invoke-direct/range {v2 .. v7}, Llh1;-><init>(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2, v2, v0, v0}, Landroidx/media3/common/SimpleBasePlayer;->S(Lip0;Lok1;ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final mute()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 16
    .line 17
    iget v1, v1, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v2, v1}, Landroidx/media3/common/SimpleBasePlayer;->M(FI)Lip0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setVolume(F)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lia1;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {v0, p0, v1, v2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public final prepare()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->v()Lip0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Leh1;

    .line 19
    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Leh1;-><init>(Landroidx/media3/common/SimpleBasePlayer$State;B)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v1, v2, v0, v0}, Landroidx/media3/common/SimpleBasePlayer;->S(Lip0;Lok1;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public q(ILjava/util/List;)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public r(Ljava/lang/Object;)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_SET_VIDEO_SURFACE"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final release()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->w()Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lia1;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v2, p0, v1, v4}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, v2}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer;->h:Z

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/media3/common/SimpleBasePlayer;->b:Landroidx/media3/common/util/ListenerSet;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/media3/common/util/ListenerSet;->release()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->ZERO:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 82
    .line 83
    invoke-interface {v2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iget-object v2, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 88
    .line 89
    invoke-static {v4, v5, v0, v2}, Landroidx/media3/common/SimpleBasePlayer;->l(JLandroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Window;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v4, v5}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setAdBufferedPositionMs(Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v3}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 116
    .line 117
    return-void
.end method

.method public final removeListener(Landroidx/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer;->b:Landroidx/media3/common/util/ListenerSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ListenerSet;->remove(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeMediaItems(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-static {v1}, Lis2;->e(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x14

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-lt p1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/SimpleBasePlayer;->x(II)Lip0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1, v0, v0}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->f:Landroidx/media3/common/Timeline$Period;

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 75
    .line 76
    invoke-static {v1, v3, v4}, Landroidx/media3/common/SimpleBasePlayer;->d(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, p1, p2}, Landroidx/media3/common/util/Util;->removeRange(Ljava/util/List;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v5, v3, v4}, Landroidx/media3/common/SimpleBasePlayer;->n(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/ArrayList;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, v0, v0}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lia1;

    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    invoke-direct {p1, p0, v2, p2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v2, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void
.end method

.method public final replaceMediaItems(IILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-static {v1}, Lis2;->e(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 16
    .line 17
    iget-object v1, v4, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-le p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p0, p1, v6, p3}, Landroidx/media3/common/SimpleBasePlayer;->y(IILjava/util/List;)Lip0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v2, Lhh1;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move v7, p1

    .line 46
    move-object v5, p3

    .line 47
    invoke-direct/range {v2 .. v7}, Lhh1;-><init>(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/List;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2, v2, v0, v0}, Landroidx/media3/common/SimpleBasePlayer;->S(Lip0;Lok1;ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method public s(I)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/SimpleBasePlayer;->A(Landroidx/media3/common/AudioAttributes;Z)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia1;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, p2, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setDeviceMuted(Z)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1, p1}, Landroidx/media3/common/SimpleBasePlayer;->B(IZ)Lip0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setIsDeviceMuted(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lia1;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final setDeviceMuted(ZI)V
    .locals 4

    .line 71
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 72
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x22

    .line 73
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, p2, p1}, Landroidx/media3/common/SimpleBasePlayer;->B(IZ)Lip0;

    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    return-void

    .line 77
    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setIsDeviceMuted(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p1

    .line 79
    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 80
    new-instance p1, Lia1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    invoke-static {p0, p2, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    return-void
.end method

.method public final setDeviceVolume(I)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, p1, v1}, Landroidx/media3/common/SimpleBasePlayer;->C(II)Lip0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lia1;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final setDeviceVolume(II)V
    .locals 4

    .line 71
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 72
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x21

    .line 73
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/SimpleBasePlayer;->C(II)Lip0;

    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    return-void

    .line 77
    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p1

    .line 79
    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 80
    new-instance p1, Lia1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    invoke-static {p0, p2, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;IJ)V"
        }
    .end annotation

    .line 32
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 33
    iget-object p2, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    iget p3, p2, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 34
    iget-object p2, p2, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    invoke-interface {p2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    move-result-wide v0

    move p2, p3

    move-wide p3, v0

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/common/SimpleBasePlayer;->P(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 9
    .line 10
    iget v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 11
    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p2, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 21
    .line 22
    iget-object p2, p2, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 23
    .line 24
    invoke-interface {p2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v2}, Landroidx/media3/common/SimpleBasePlayer;->P(Ljava/util/List;IJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->E(Z)Lip0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v5, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlayWhenReady(ZI)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1, v4, v4}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lia1;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {p1, p0, v2, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->F(Landroidx/media3/common/PlaybackParameters;)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia1;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->G(Landroidx/media3/common/MediaMetadata;)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia1;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->H(I)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setRepeatMode(I)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia1;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->I(Z)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setShuffleModeEnabled(Z)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia1;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->J(Landroidx/media3/common/TrackSelectionParameters;)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia1;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->K(Ljava/lang/Object;)Lip0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Landroidx/media3/common/util/Size;->UNKNOWN:Landroidx/media3/common/util/Size;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0, v2, v2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lia1;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, p0, p1, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->K(Ljava/lang/Object;)Lip0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1}, Landroidx/media3/common/SimpleBasePlayer;->p(Landroid/view/SurfaceHolder;)Landroidx/media3/common/util/Size;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lia1;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->K(Ljava/lang/Object;)Lip0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroidx/media3/common/SimpleBasePlayer;->p(Landroid/view/SurfaceHolder;)Landroidx/media3/common/util/Size;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lia1;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p1, p0, v1, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Landroidx/media3/common/util/Size;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v1, v2, v3}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v1, Landroidx/media3/common/util/Size;->ZERO:Landroidx/media3/common/util/Size;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer;->K(Ljava/lang/Object;)Lip0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lia1;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, p0, p1, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setVolume(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v1}, Landroidx/media3/common/SimpleBasePlayer;->M(FI)Lip0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v1, v1}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setVolume(F)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v1, v1}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia1;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v2, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v2, p1}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->N()Lip0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lih;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, v3}, Lih;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v1, v2, v0, v0}, Landroidx/media3/common/SimpleBasePlayer;->S(Lip0;Lok1;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public t(I)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public u(III)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final unmute()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/media3/common/SimpleBasePlayer;->Q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 16
    .line 17
    iget v1, v1, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget v1, v0, Landroidx/media3/common/SimpleBasePlayer$State;->unmuteVolume:F

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {p0, v1, v2}, Landroidx/media3/common/SimpleBasePlayer;->M(FI)Lip0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State;->buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v0, v0, Landroidx/media3/common/SimpleBasePlayer$State;->unmuteVolume:F

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->setVolume(F)Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->build()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0, v3, v3}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lia1;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-direct {v0, p0, v1, v2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1, v0}, Lmh1;->A(Landroidx/media3/common/SimpleBasePlayer;Lip0;Lia1;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public v()Lip0;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_PREPARE"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public w()Lip0;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_RELEASE"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public x(II)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public y(IILjava/util/List;)Lip0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/media3/common/SimpleBasePlayer;->q(ILjava/util/List;)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/SimpleBasePlayer;->x(II)Lip0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lqb0;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p1, p0, p2}, Lqb0;-><init>(Lip0;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1}, Landroidx/media3/common/util/Util;->transformFutureAsync(Lip0;Lma;)Lip0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public z(IIJ)Lip0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Missing implementation to handle one of the COMMAND_SEEK_*"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
