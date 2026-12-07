.class public final Landroidx/media3/common/SimpleBasePlayer$State;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/SimpleBasePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public final adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public final audioAttributes:Landroidx/media3/common/AudioAttributes;

.field public final audioSessionId:I

.field public final availableCommands:Landroidx/media3/common/Player$Commands;

.field public final contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public final contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public final currentAdGroupIndex:I

.field public final currentAdIndexInAdGroup:I

.field public final currentCues:Landroidx/media3/common/text/CueGroup;

.field public final currentMediaItemIndex:I

.field public final currentMetadata:Landroidx/media3/common/MediaMetadata;

.field public final currentTracks:Landroidx/media3/common/Tracks;

.field public final deviceInfo:Landroidx/media3/common/DeviceInfo;

.field public final deviceVolume:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field

.field public final discontinuityPositionMs:J

.field public final hasPositionDiscontinuity:Z

.field public final isDeviceMuted:Z

.field public final isLoading:Z

.field public final maxSeekToPreviousPositionMs:J

.field public final newlyRenderedFirstFrame:Z

.field public final playWhenReady:Z

.field public final playWhenReadyChangeReason:I

.field public final playbackParameters:Landroidx/media3/common/PlaybackParameters;

.field public final playbackState:I

.field public final playbackSuppressionReason:I

.field public final playerError:Landroidx/media3/common/PlaybackException;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final playlistMetadata:Landroidx/media3/common/MediaMetadata;

.field public final positionDiscontinuityReason:I

.field public final repeatMode:I

.field public final seekBackIncrementMs:J

.field public final seekForwardIncrementMs:J

.field public final shuffleModeEnabled:Z

.field public final surfaceSize:Landroidx/media3/common/util/Size;

.field public final timedMetadata:Landroidx/media3/common/Metadata;

.field public final timeline:Landroidx/media3/common/Timeline;

.field public final totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public final trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

.field public final unmuteVolume:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public final videoSize:Landroidx/media3/common/VideoSize;

.field public final volume:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/common/SimpleBasePlayer$State$Builder;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->C:Landroidx/media3/common/Tracks;

    .line 9
    .line 10
    iget-object v3, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->D:Landroidx/media3/common/MediaMetadata;

    .line 11
    .line 12
    iget-object v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 25
    .line 26
    if-eq v4, v7, :cond_1

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v4, v7

    .line 34
    :goto_1
    const-string v9, "Empty playlist only allowed in STATE_IDLE or STATE_ENDED"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lis2;->f(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 40
    .line 41
    if-ne v4, v6, :cond_2

    .line 42
    .line 43
    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->H:I

    .line 44
    .line 45
    if-ne v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_2
    const-string v9, "Ads not allowed if playlist is empty"

    .line 51
    .line 52
    invoke-static {v4, v9}, Lis2;->f(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    sget-object v2, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 58
    .line 59
    :cond_3
    if-nez v3, :cond_4

    .line 60
    .line 61
    sget-object v3, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 62
    .line 63
    :cond_4
    move v4, v8

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_5
    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->F:I

    .line 67
    .line 68
    if-ne v4, v6, :cond_6

    .line 69
    .line 70
    move v14, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    iget-object v9, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 73
    .line 74
    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v4, v9, :cond_7

    .line 79
    .line 80
    move v9, v7

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move v9, v8

    .line 83
    :goto_3
    const-string v10, "currentMediaItemIndex must be less than playlist.size()"

    .line 84
    .line 85
    invoke-static {v9, v10}, Lis2;->f(ZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v14, v4

    .line 89
    :goto_4
    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 90
    .line 91
    if-eq v4, v6, :cond_b

    .line 92
    .line 93
    new-instance v13, Landroidx/media3/common/Timeline$Period;

    .line 94
    .line 95
    invoke-direct {v13}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v12, Landroidx/media3/common/Timeline$Window;

    .line 99
    .line 100
    invoke-direct {v12}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    iget-object v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->J:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 113
    .line 114
    invoke-interface {v4}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    :goto_5
    iget-object v11, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 119
    .line 120
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    invoke-virtual/range {v11 .. v16}, Landroidx/media3/common/Timeline;->getPeriodPositionUs(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v11, v4}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v9, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 135
    .line 136
    invoke-virtual {v9, v4, v13}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 137
    .line 138
    .line 139
    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 140
    .line 141
    invoke-virtual {v13}, Landroidx/media3/common/Timeline$Period;->getAdGroupCount()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-ge v4, v9, :cond_9

    .line 146
    .line 147
    move v4, v7

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move v4, v8

    .line 150
    :goto_6
    const-string v9, "PeriodData has less ad groups than adGroupIndex"

    .line 151
    .line 152
    invoke-static {v4, v9}, Lis2;->f(ZLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 156
    .line 157
    invoke-virtual {v13, v4}, Landroidx/media3/common/Timeline$Period;->getAdCountInAdGroup(I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eq v4, v6, :cond_b

    .line 162
    .line 163
    iget v9, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->H:I

    .line 164
    .line 165
    if-ge v9, v4, :cond_a

    .line 166
    .line 167
    move v4, v7

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    move v4, v8

    .line 170
    :goto_7
    const-string v9, "Ad group has less ads than adIndexInGroupIndex"

    .line 171
    .line 172
    invoke-static {v4, v9}, Lis2;->f(ZLjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    iget-object v4, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->A:Lqi0;

    .line 176
    .line 177
    if-eqz v4, :cond_c

    .line 178
    .line 179
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 184
    .line 185
    iget-object v3, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->tracks:Landroidx/media3/common/Tracks;

    .line 186
    .line 187
    iget-object v2, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 188
    .line 189
    move-object/from16 v17, v3

    .line 190
    .line 191
    move-object v3, v2

    .line 192
    move-object/from16 v2, v17

    .line 193
    .line 194
    :cond_c
    if-nez v3, :cond_4

    .line 195
    .line 196
    iget-object v3, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 197
    .line 198
    new-instance v4, Landroidx/media3/common/Timeline$Window;

    .line 199
    .line 200
    invoke-direct {v4}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v14, v4}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)Landroidx/media3/common/Timeline$Window;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v4, Landroidx/media3/common/MediaMetadata$Builder;

    .line 213
    .line 214
    invoke-direct {v4}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Landroidx/media3/common/Tracks;->getGroups()Lqi0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    move v10, v8

    .line 226
    :goto_8
    if-ge v10, v9, :cond_f

    .line 227
    .line 228
    invoke-virtual {v2}, Landroidx/media3/common/Tracks;->getGroups()Lqi0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Landroidx/media3/common/Tracks$Group;

    .line 237
    .line 238
    move v12, v8

    .line 239
    :goto_9
    iget v13, v11, Landroidx/media3/common/Tracks$Group;->length:I

    .line 240
    .line 241
    if-ge v12, v13, :cond_e

    .line 242
    .line 243
    invoke-virtual {v11, v12}, Landroidx/media3/common/Tracks$Group;->isTrackSelected(I)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_d

    .line 248
    .line 249
    invoke-virtual {v11, v12}, Landroidx/media3/common/Tracks$Group;->getTrackFormat(I)Landroidx/media3/common/Format;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    iget-object v14, v13, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 254
    .line 255
    if-eqz v14, :cond_d

    .line 256
    .line 257
    move v14, v8

    .line 258
    :goto_a
    iget-object v15, v13, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 259
    .line 260
    invoke-virtual {v15}, Landroidx/media3/common/Metadata;->length()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-ge v14, v15, :cond_d

    .line 265
    .line 266
    iget-object v15, v13, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 267
    .line 268
    invoke-virtual {v15, v14}, Landroidx/media3/common/Metadata;->get(I)Landroidx/media3/common/Metadata$Entry;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-interface {v15, v4}, Landroidx/media3/common/Metadata$Entry;->populateMediaMetadata(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    iget-object v3, v3, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 285
    .line 286
    invoke-virtual {v4, v3}, Landroidx/media3/common/MediaMetadata$Builder;->populate(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/MediaMetadata$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Landroidx/media3/common/MediaMetadata$Builder;->build()Landroidx/media3/common/MediaMetadata;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move v4, v7

    .line 295
    :goto_b
    iget-object v9, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->f:Landroidx/media3/common/PlaybackException;

    .line 296
    .line 297
    if-eqz v9, :cond_11

    .line 298
    .line 299
    iget v9, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 300
    .line 301
    if-ne v9, v7, :cond_10

    .line 302
    .line 303
    move v8, v7

    .line 304
    :cond_10
    const-string v9, "Player error only allowed in STATE_IDLE"

    .line 305
    .line 306
    invoke-static {v8, v9}, Lis2;->f(ZLjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_11
    iget v8, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 310
    .line 311
    if-eq v8, v7, :cond_12

    .line 312
    .line 313
    if-ne v8, v5, :cond_13

    .line 314
    .line 315
    :cond_12
    iget-boolean v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->i:Z

    .line 316
    .line 317
    xor-int/2addr v5, v7

    .line 318
    const-string v7, "isLoading only allowed when not in STATE_IDLE or STATE_ENDED"

    .line 319
    .line 320
    invoke-static {v5, v7}, Lis2;->f(ZLjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_13
    iget-object v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->J:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 324
    .line 325
    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 326
    .line 327
    const/4 v8, 0x3

    .line 328
    if-eqz v7, :cond_15

    .line 329
    .line 330
    iget v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 331
    .line 332
    if-ne v5, v6, :cond_14

    .line 333
    .line 334
    iget-boolean v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->b:Z

    .line 335
    .line 336
    if-eqz v5, :cond_14

    .line 337
    .line 338
    iget v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 339
    .line 340
    if-ne v5, v8, :cond_14

    .line 341
    .line 342
    iget v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->e:I

    .line 343
    .line 344
    if-nez v5, :cond_14

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    cmp-long v5, v9, v11

    .line 356
    .line 357
    if-eqz v5, :cond_14

    .line 358
    .line 359
    iget-object v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    iget-object v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->m:Landroidx/media3/common/PlaybackParameters;

    .line 366
    .line 367
    iget v5, v5, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 368
    .line 369
    invoke-static {v9, v10, v5}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getExtrapolating(JF)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    goto :goto_c

    .line 374
    :cond_14
    iget-object v5, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v9

    .line 380
    invoke-static {v9, v10}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    :cond_15
    :goto_c
    iget-object v7, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->L:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 385
    .line 386
    iget-object v9, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->K:Ljava/lang/Long;

    .line 387
    .line 388
    if-eqz v9, :cond_17

    .line 389
    .line 390
    iget v7, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 391
    .line 392
    if-eq v7, v6, :cond_16

    .line 393
    .line 394
    iget-boolean v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->b:Z

    .line 395
    .line 396
    if-eqz v6, :cond_16

    .line 397
    .line 398
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 399
    .line 400
    if-ne v6, v8, :cond_16

    .line 401
    .line 402
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->e:I

    .line 403
    .line 404
    if-nez v6, :cond_16

    .line 405
    .line 406
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    const/high16 v8, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static {v6, v7, v8}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getExtrapolating(JF)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    goto :goto_d

    .line 417
    :cond_16
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    invoke-static {v6, v7}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->getConstant(J)Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    :cond_17
    :goto_d
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->a:Landroidx/media3/common/Player$Commands;

    .line 426
    .line 427
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    .line 428
    .line 429
    iget-boolean v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->b:Z

    .line 430
    .line 431
    iput-boolean v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 432
    .line 433
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->c:I

    .line 434
    .line 435
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 436
    .line 437
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 438
    .line 439
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 440
    .line 441
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->e:I

    .line 442
    .line 443
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 444
    .line 445
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->f:Landroidx/media3/common/PlaybackException;

    .line 446
    .line 447
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    .line 448
    .line 449
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->g:I

    .line 450
    .line 451
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 452
    .line 453
    iget-boolean v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->h:Z

    .line 454
    .line 455
    iput-boolean v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 456
    .line 457
    iget-boolean v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->i:Z

    .line 458
    .line 459
    iput-boolean v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 460
    .line 461
    iget-wide v8, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->j:J

    .line 462
    .line 463
    iput-wide v8, v0, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 464
    .line 465
    iget-wide v8, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->k:J

    .line 466
    .line 467
    iput-wide v8, v0, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 468
    .line 469
    iget-wide v8, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->l:J

    .line 470
    .line 471
    iput-wide v8, v0, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 472
    .line 473
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->m:Landroidx/media3/common/PlaybackParameters;

    .line 474
    .line 475
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 476
    .line 477
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->n:Landroidx/media3/common/TrackSelectionParameters;

    .line 478
    .line 479
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 480
    .line 481
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->o:Landroidx/media3/common/AudioAttributes;

    .line 482
    .line 483
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 484
    .line 485
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->p:I

    .line 486
    .line 487
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->audioSessionId:I

    .line 488
    .line 489
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->q:F

    .line 490
    .line 491
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 492
    .line 493
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->r:F

    .line 494
    .line 495
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->unmuteVolume:F

    .line 496
    .line 497
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->s:Landroidx/media3/common/VideoSize;

    .line 498
    .line 499
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    .line 500
    .line 501
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->t:Landroidx/media3/common/text/CueGroup;

    .line 502
    .line 503
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    .line 504
    .line 505
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->u:Landroidx/media3/common/DeviceInfo;

    .line 506
    .line 507
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 508
    .line 509
    iget v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->v:I

    .line 510
    .line 511
    iput v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 512
    .line 513
    iget-boolean v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->w:Z

    .line 514
    .line 515
    iput-boolean v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 516
    .line 517
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->x:Landroidx/media3/common/util/Size;

    .line 518
    .line 519
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    .line 520
    .line 521
    iget-boolean v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->y:Z

    .line 522
    .line 523
    iput-boolean v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    .line 524
    .line 525
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->z:Landroidx/media3/common/Metadata;

    .line 526
    .line 527
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    .line 528
    .line 529
    iget-object v6, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 530
    .line 531
    iput-object v6, v0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iput-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    .line 537
    .line 538
    iput-object v3, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    .line 539
    .line 540
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->E:Landroidx/media3/common/MediaMetadata;

    .line 541
    .line 542
    iput-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 543
    .line 544
    iget v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->F:I

    .line 545
    .line 546
    iput v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 547
    .line 548
    iget v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 549
    .line 550
    iput v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 551
    .line 552
    iget v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->H:I

    .line 553
    .line 554
    iput v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 555
    .line 556
    iput-object v5, v0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 557
    .line 558
    iput-object v7, v0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 559
    .line 560
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->M:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 561
    .line 562
    iput-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 563
    .line 564
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->N:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 565
    .line 566
    iput-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 567
    .line 568
    iget-object v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->O:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 569
    .line 570
    iput-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 571
    .line 572
    iget-boolean v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->P:Z

    .line 573
    .line 574
    iput-boolean v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 575
    .line 576
    iget v2, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->Q:I

    .line 577
    .line 578
    iput v2, v0, Landroidx/media3/common/SimpleBasePlayer$State;->positionDiscontinuityReason:I

    .line 579
    .line 580
    iget-wide v1, v1, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->R:J

    .line 581
    .line 582
    iput-wide v1, v0, Landroidx/media3/common/SimpleBasePlayer$State;->discontinuityPositionMs:J

    .line 583
    .line 584
    iput-boolean v4, v0, Landroidx/media3/common/SimpleBasePlayer$State;->a:Z

    .line 585
    .line 586
    return-void
.end method


# virtual methods
.method public buildUpon()Landroidx/media3/common/SimpleBasePlayer$State$Builder;
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->a:Landroidx/media3/common/Player$Commands;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->b:Z

    .line 13
    .line 14
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 15
    .line 16
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->c:I

    .line 17
    .line 18
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 19
    .line 20
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->d:I

    .line 21
    .line 22
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 23
    .line 24
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->e:I

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->f:Landroidx/media3/common/PlaybackException;

    .line 29
    .line 30
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 31
    .line 32
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->g:I

    .line 33
    .line 34
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->h:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->i:Z

    .line 41
    .line 42
    iget-wide v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 43
    .line 44
    iput-wide v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->j:J

    .line 45
    .line 46
    iget-wide v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 47
    .line 48
    iput-wide v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->k:J

    .line 49
    .line 50
    iget-wide v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 51
    .line 52
    iput-wide v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->l:J

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 55
    .line 56
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->m:Landroidx/media3/common/PlaybackParameters;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 59
    .line 60
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->n:Landroidx/media3/common/TrackSelectionParameters;

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->o:Landroidx/media3/common/AudioAttributes;

    .line 65
    .line 66
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->audioSessionId:I

    .line 67
    .line 68
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->p:I

    .line 69
    .line 70
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 71
    .line 72
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->q:F

    .line 73
    .line 74
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->unmuteVolume:F

    .line 75
    .line 76
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->r:F

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    .line 79
    .line 80
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->s:Landroidx/media3/common/VideoSize;

    .line 81
    .line 82
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    .line 83
    .line 84
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->t:Landroidx/media3/common/text/CueGroup;

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 87
    .line 88
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->u:Landroidx/media3/common/DeviceInfo;

    .line 89
    .line 90
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 91
    .line 92
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->v:I

    .line 93
    .line 94
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 95
    .line 96
    iput-boolean v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->w:Z

    .line 97
    .line 98
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    .line 99
    .line 100
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->x:Landroidx/media3/common/util/Size;

    .line 101
    .line 102
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    .line 103
    .line 104
    iput-boolean v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->y:Z

    .line 105
    .line 106
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    .line 107
    .line 108
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->z:Landroidx/media3/common/Metadata;

    .line 109
    .line 110
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 111
    .line 112
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->B:Landroidx/media3/common/Timeline;

    .line 113
    .line 114
    instance-of v2, v1, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    check-cast v1, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 120
    .line 121
    iget-object v1, v1, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 122
    .line 123
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->A:Lqi0;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    .line 127
    .line 128
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->C:Landroidx/media3/common/Tracks;

    .line 129
    .line 130
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->a:Z

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    move-object v1, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    .line 137
    .line 138
    :goto_0
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->D:Landroidx/media3/common/MediaMetadata;

    .line 139
    .line 140
    :goto_1
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 141
    .line 142
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->E:Landroidx/media3/common/MediaMetadata;

    .line 143
    .line 144
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 145
    .line 146
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->F:I

    .line 147
    .line 148
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 149
    .line 150
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->G:I

    .line 151
    .line 152
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 153
    .line 154
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->H:I

    .line 155
    .line 156
    iput-object v3, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->I:Ljava/lang/Long;

    .line 157
    .line 158
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 159
    .line 160
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->J:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 161
    .line 162
    iput-object v3, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->K:Ljava/lang/Long;

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 165
    .line 166
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->L:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 167
    .line 168
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 169
    .line 170
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->M:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 171
    .line 172
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 173
    .line 174
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->N:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 175
    .line 176
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 177
    .line 178
    iput-object v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->O:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 179
    .line 180
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 181
    .line 182
    iput-boolean v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->P:Z

    .line 183
    .line 184
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->positionDiscontinuityReason:I

    .line 185
    .line 186
    iput v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->Q:I

    .line 187
    .line 188
    iget-wide v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->discontinuityPositionMs:J

    .line 189
    .line 190
    iput-wide v1, v0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->R:J

    .line 191
    .line 192
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/media3/common/SimpleBasePlayer$State;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/media3/common/SimpleBasePlayer$State;

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 20
    .line 21
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroidx/media3/common/Player$Commands;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 36
    .line 37
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 42
    .line 43
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    .line 48
    .line 49
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    .line 50
    .line 51
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 58
    .line 59
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_2

    .line 62
    .line 63
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 66
    .line 67
    if-ne v1, v3, :cond_2

    .line 68
    .line 69
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 72
    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    iget-wide v3, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 76
    .line 77
    iget-wide v5, p1, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    iget-wide v3, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 84
    .line 85
    iget-wide v5, p1, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 86
    .line 87
    cmp-long v1, v3, v5

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-wide v3, p0, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 92
    .line 93
    iget-wide v5, p1, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 94
    .line 95
    cmp-long v1, v3, v5

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 100
    .line 101
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 110
    .line 111
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroidx/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 120
    .line 121
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 130
    .line 131
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 132
    .line 133
    cmpl-float v1, v1, v3

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->unmuteVolume:F

    .line 138
    .line 139
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->unmuteVolume:F

    .line 140
    .line 141
    cmpl-float v1, v1, v3

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    .line 146
    .line 147
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    .line 156
    .line 157
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 166
    .line 167
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroidx/media3/common/DeviceInfo;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 176
    .line 177
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 178
    .line 179
    if-ne v1, v3, :cond_2

    .line 180
    .line 181
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 182
    .line 183
    iget-boolean v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 184
    .line 185
    if-ne v1, v3, :cond_2

    .line 186
    .line 187
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    .line 188
    .line 189
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/Size;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    .line 198
    .line 199
    iget-boolean v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    .line 200
    .line 201
    if-ne v1, v3, :cond_2

    .line 202
    .line 203
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    .line 204
    .line 205
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Landroidx/media3/common/Metadata;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 214
    .line 215
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_2

    .line 222
    .line 223
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    .line 224
    .line 225
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroidx/media3/common/Tracks;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_2

    .line 232
    .line 233
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    .line 234
    .line 235
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 244
    .line 245
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_2

    .line 252
    .line 253
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 254
    .line 255
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 256
    .line 257
    if-ne v1, v3, :cond_2

    .line 258
    .line 259
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 260
    .line 261
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 262
    .line 263
    if-ne v1, v3, :cond_2

    .line 264
    .line 265
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 266
    .line 267
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 268
    .line 269
    if-ne v1, v3, :cond_2

    .line 270
    .line 271
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 272
    .line 273
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_2

    .line 280
    .line 281
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 282
    .line 283
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_2

    .line 290
    .line 291
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 292
    .line 293
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_2

    .line 300
    .line 301
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 302
    .line 303
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_2

    .line 310
    .line 311
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 312
    .line 313
    iget-object v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_2

    .line 320
    .line 321
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 322
    .line 323
    iget-boolean v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 324
    .line 325
    if-ne v1, v3, :cond_2

    .line 326
    .line 327
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->positionDiscontinuityReason:I

    .line 328
    .line 329
    iget v3, p1, Landroidx/media3/common/SimpleBasePlayer$State;->positionDiscontinuityReason:I

    .line 330
    .line 331
    if-ne v1, v3, :cond_2

    .line 332
    .line 333
    iget-wide v3, p0, Landroidx/media3/common/SimpleBasePlayer$State;->discontinuityPositionMs:J

    .line 334
    .line 335
    iget-wide p0, p1, Landroidx/media3/common/SimpleBasePlayer$State;->discontinuityPositionMs:J

    .line 336
    .line 337
    cmp-long p0, v3, p0

    .line 338
    .line 339
    if-nez p0, :cond_2

    .line 340
    .line 341
    return v0

    .line 342
    :cond_2
    return v2
.end method

.method public getPlaylist()Lqi0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 8
    .line 9
    iget-object p0, v0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroidx/media3/common/Timeline$Window;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/media3/common/Timeline$Period;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lqi0;->b:Loi0;

    .line 29
    .line 30
    const-string v3, "expectedSize"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lej2;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "initialCapacity"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lej2;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    move v5, v4

    .line 45
    move v6, v5

    .line 46
    :goto_0
    iget-object v7, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ge v4, v7, :cond_3

    .line 53
    .line 54
    invoke-static {p0, v4, v1, v0}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->a(Landroidx/media3/common/SimpleBasePlayer$State;ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    array-length v8, v2

    .line 62
    add-int/lit8 v9, v5, 0x1

    .line 63
    .line 64
    invoke-static {v8, v9}, Lni0;->f(II)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    array-length v9, v2

    .line 69
    if-gt v8, v9, :cond_1

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move v6, v3

    .line 78
    :cond_2
    add-int/lit8 v8, v5, 0x1

    .line 79
    .line 80
    aput-object v7, v2, v5

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    move v5, v8

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v5, v2}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->availableCommands:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Player$Commands;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playerError:Landroidx/media3/common/PlaybackException;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-wide v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    ushr-long v4, v1, v3

    .line 64
    .line 65
    xor-long/2addr v1, v4

    .line 66
    long-to-int v1, v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-wide v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 71
    .line 72
    ushr-long v4, v1, v3

    .line 73
    .line 74
    xor-long/2addr v1, v4

    .line 75
    long-to-int v1, v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-wide v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 80
    .line 81
    ushr-long v4, v1, v3

    .line 82
    .line 83
    xor-long/2addr v1, v4

    .line 84
    long-to-int v1, v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/media3/common/PlaybackParameters;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    mul-int/lit8 v1, v1, 0x1f

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v1

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/media3/common/AudioAttributes;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v1, v0

    .line 113
    mul-int/lit8 v1, v1, 0x1f

    .line 114
    .line 115
    iget v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->volume:F

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/2addr v0, v1

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->unmuteVolume:F

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v0

    .line 131
    mul-int/lit8 v1, v1, 0x1f

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->videoSize:Landroidx/media3/common/VideoSize;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/media3/common/VideoSize;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/2addr v0, v1

    .line 140
    mul-int/lit8 v0, v0, 0x1f

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentCues:Landroidx/media3/common/text/CueGroup;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/2addr v1, v0

    .line 149
    mul-int/lit8 v1, v1, 0x1f

    .line 150
    .line 151
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/media3/common/DeviceInfo;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr v0, v1

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 161
    .line 162
    add-int/2addr v0, v1

    .line 163
    mul-int/lit8 v0, v0, 0x1f

    .line 164
    .line 165
    iget-boolean v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 166
    .line 167
    add-int/2addr v0, v1

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->surfaceSize:Landroidx/media3/common/util/Size;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/media3/common/util/Size;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v1, v0

    .line 177
    mul-int/lit8 v1, v1, 0x1f

    .line 178
    .line 179
    iget-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    .line 180
    .line 181
    add-int/2addr v1, v0

    .line 182
    mul-int/lit8 v1, v1, 0x1f

    .line 183
    .line 184
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timedMetadata:Landroidx/media3/common/Metadata;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/media3/common/Metadata;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-int/2addr v0, v1

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->timeline:Landroidx/media3/common/Timeline;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v1, v0

    .line 200
    mul-int/lit8 v1, v1, 0x1f

    .line 201
    .line 202
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentTracks:Landroidx/media3/common/Tracks;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/media3/common/Tracks;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v0, v1

    .line 209
    mul-int/lit8 v0, v0, 0x1f

    .line 210
    .line 211
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMetadata:Landroidx/media3/common/MediaMetadata;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/media3/common/MediaMetadata;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v1, v0

    .line 218
    mul-int/lit8 v1, v1, 0x1f

    .line 219
    .line 220
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/media3/common/MediaMetadata;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    add-int/2addr v0, v1

    .line 227
    mul-int/lit8 v0, v0, 0x1f

    .line 228
    .line 229
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 230
    .line 231
    add-int/2addr v0, v1

    .line 232
    mul-int/lit8 v0, v0, 0x1f

    .line 233
    .line 234
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 235
    .line 236
    add-int/2addr v0, v1

    .line 237
    mul-int/lit8 v0, v0, 0x1f

    .line 238
    .line 239
    iget v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 240
    .line 241
    add-int/2addr v0, v1

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int/2addr v1, v0

    .line 251
    mul-int/lit8 v1, v1, 0x1f

    .line 252
    .line 253
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    add-int/2addr v0, v1

    .line 260
    mul-int/lit8 v0, v0, 0x1f

    .line 261
    .line 262
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int/2addr v1, v0

    .line 269
    mul-int/lit8 v1, v1, 0x1f

    .line 270
    .line 271
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    add-int/2addr v0, v1

    .line 278
    mul-int/lit8 v0, v0, 0x1f

    .line 279
    .line 280
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    add-int/2addr v1, v0

    .line 287
    mul-int/lit8 v1, v1, 0x1f

    .line 288
    .line 289
    iget-boolean v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 290
    .line 291
    add-int/2addr v1, v0

    .line 292
    mul-int/lit8 v1, v1, 0x1f

    .line 293
    .line 294
    iget v0, p0, Landroidx/media3/common/SimpleBasePlayer$State;->positionDiscontinuityReason:I

    .line 295
    .line 296
    add-int/2addr v1, v0

    .line 297
    mul-int/lit8 v1, v1, 0x1f

    .line 298
    .line 299
    iget-wide v4, p0, Landroidx/media3/common/SimpleBasePlayer$State;->discontinuityPositionMs:J

    .line 300
    .line 301
    ushr-long v2, v4, v3

    .line 302
    .line 303
    xor-long/2addr v2, v4

    .line 304
    long-to-int p0, v2

    .line 305
    add-int/2addr v1, p0

    .line 306
    return v1
.end method
