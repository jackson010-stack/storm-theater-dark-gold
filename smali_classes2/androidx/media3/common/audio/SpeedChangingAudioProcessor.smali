.class public final Landroidx/media3/common/audio/SpeedChangingAudioProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/media3/common/audio/AudioProcessor;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/media3/common/audio/SpeedProvider;

.field public final c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

.field public final d:Landroidx/media3/common/util/LongArrayQueue;

.field public final e:Ljava/util/ArrayDeque;

.field public f:F

.field public g:J

.field public h:Z

.field public i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public j:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public k:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/audio/SpeedProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->j:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->k:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, v1}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;-><init>(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/common/util/LongArrayQueue;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/media3/common/util/LongArrayQueue;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->d:Landroidx/media3/common/util/LongArrayQueue;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->e:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->f:F

    .line 46
    .line 47
    return-void
.end method

.method public static getSampleCountAfterProcessorApplied(Landroidx/media3/common/audio/SpeedProvider;IJ)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lis2;->e(Z)V

    .line 9
    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v2, v0

    .line 16
    :goto_1
    invoke-static {v2}, Lis2;->e(Z)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, p2, v2

    .line 22
    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    invoke-static {v0}, Lis2;->e(Z)V

    .line 27
    .line 28
    .line 29
    move-wide v0, v2

    .line 30
    :goto_2
    cmp-long v4, v2, p2

    .line 31
    .line 32
    if-gez v4, :cond_5

    .line 33
    .line 34
    invoke-static {p0, v2, v3, p1}, Landroidx/media3/common/util/SpeedProviderUtil;->getNextSpeedChangeSamplePosition(Landroidx/media3/common/audio/SpeedProvider;JI)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    cmp-long v6, v4, v6

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    cmp-long v6, v4, p2

    .line 45
    .line 46
    if-lez v6, :cond_4

    .line 47
    .line 48
    :cond_3
    move-wide v4, p2

    .line 49
    :cond_4
    invoke-static {p0, v2, v3, p1}, Landroidx/media3/common/util/SpeedProviderUtil;->getSampleAlignedSpeed(Landroidx/media3/common/audio/SpeedProvider;JI)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    sub-long v10, v4, v2

    .line 54
    .line 55
    move v7, p1

    .line 56
    move v9, v8

    .line 57
    move v6, p1

    .line 58
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/audio/Sonic;->getExpectedFrameCountAfterProcessorApplied(IIFFJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    add-long/2addr v0, v2

    .line 63
    move-wide v2, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->e:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->d:Landroidx/media3/common/util/LongArrayQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/media3/common/util/LongArrayQueue;->remove()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->e:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/media3/common/util/TimestampConsumer;

    .line 37
    .line 38
    iget-object v9, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 39
    .line 40
    iget-object v4, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 41
    .line 42
    iget v10, v4, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 43
    .line 44
    int-to-long v4, v10

    .line 45
    sget-object v8, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 46
    .line 47
    const-wide/32 v6, 0xf4240

    .line 48
    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v9, v10, v2, v3}, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->getSampleCountAfterProcessorApplied(Landroidx/media3/common/audio/SpeedProvider;IJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3, v10}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(JI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-interface {v0, v2, v3}, Landroidx/media3/common/util/TimestampConsumer;->onTimestamp(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    monitor-exit v1

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public configure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->j:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->configure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->k:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 10
    .line 11
    return-object p1
.end method

.method public flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->l:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->j:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 14
    .line 15
    iput-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a()V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p1, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->positionOffsetUs:J

    .line 26
    .line 27
    iget-object p1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 28
    .line 29
    iget p1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Landroidx/media3/common/util/Util;->durationUsToSampleCount(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public getDurationAfterProcessorApplied(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroidx/media3/common/util/SpeedProviderUtil;->getDurationAfterSpeedProviderApplied(Landroidx/media3/common/audio/SpeedProvider;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getMediaDurationUs(J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 7
    .line 8
    iget v3, v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 9
    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v3, v1, :cond_0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    int-to-long v6, v3

    .line 16
    const-wide/32 v8, 0xf4240

    .line 17
    .line 18
    .line 19
    sget-object v10, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 20
    .line 21
    move-wide/from16 v4, p1

    .line 22
    .line 23
    invoke-static/range {v4 .. v10}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    move-wide v9, v6

    .line 28
    iget-object v0, v0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v11

    .line 37
    :goto_0
    invoke-static {v5}, Lis2;->e(Z)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v5, v1, v12

    .line 43
    .line 44
    if-ltz v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v11

    .line 48
    :goto_1
    invoke-static {v4}, Lis2;->e(Z)V

    .line 49
    .line 50
    .line 51
    move-wide v14, v12

    .line 52
    :goto_2
    cmp-long v4, v1, v12

    .line 53
    .line 54
    if-lez v4, :cond_7

    .line 55
    .line 56
    invoke-static {v0, v14, v15, v3}, Landroidx/media3/common/util/SpeedProviderUtil;->getNextSpeedChangeSamplePosition(Landroidx/media3/common/audio/SpeedProvider;JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    invoke-static {v0, v14, v15, v3}, Landroidx/media3/common/util/SpeedProviderUtil;->getSampleAlignedSpeed(Landroidx/media3/common/audio/SpeedProvider;JI)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-long v7, v16, v14

    .line 65
    .line 66
    move v4, v3

    .line 67
    move v6, v5

    .line 68
    invoke-static/range {v3 .. v8}, Landroidx/media3/common/audio/Sonic;->getExpectedFrameCountAfterProcessorApplied(IIFFJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide/16 v18, -0x1

    .line 73
    .line 74
    cmp-long v4, v16, v18

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    cmp-long v4, v6, v1

    .line 79
    .line 80
    if-lez v4, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    sub-long/2addr v1, v6

    .line 84
    move-wide/from16 v14, v16

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_3
    int-to-float v4, v3

    .line 88
    div-float/2addr v4, v4

    .line 89
    mul-float/2addr v4, v5

    .line 90
    new-instance v6, Ljava/math/BigDecimal;

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v6, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 108
    .line 109
    invoke-virtual {v4, v6, v11, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v6, v11, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    div-float/2addr v5, v5

    .line 126
    float-to-double v4, v5

    .line 127
    const-wide v16, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmpl-double v1, v4, v16

    .line 133
    .line 134
    if-gtz v1, :cond_5

    .line 135
    .line 136
    const-wide v16, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpg-double v1, v4, v16

    .line 142
    .line 143
    if-gez v1, :cond_6

    .line 144
    .line 145
    :cond_5
    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v11, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    :cond_6
    add-long/2addr v14, v6

    .line 166
    move-wide v1, v12

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-static {v14, v15, v3}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(JI)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    return-wide v0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw v0
.end method

.method public getOutput()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSpeedAdjustedTimeAsync(JLandroidx/media3/common/util/TimestampConsumer;)V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->d:Landroidx/media3/common/util/LongArrayQueue;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/LongArrayQueue;->add(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->e:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 28
    .line 29
    int-to-long v3, v0

    .line 30
    const-wide/32 v5, 0xf4240

    .line 31
    .line 32
    .line 33
    sget-object v7, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 34
    .line 35
    move-wide v1, p1

    .line 36
    invoke-static/range {v1 .. v7}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p0, v0, p1, p2}, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->getSampleCountAfterProcessorApplied(Landroidx/media3/common/audio/SpeedProvider;IJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1, v0}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(JI)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-interface {p3, p0, p1}, Landroidx/media3/common/util/TimestampConsumer;->onTimestamp(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public getSpeedProvider()Landroidx/media3/common/audio/SpeedProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->k:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 2
    .line 3
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->isEnded()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public queueEndOfStream()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->l:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->queueEndOfStream()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->h:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 8
    .line 9
    iget-wide v2, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 10
    .line 11
    iget v4, v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 12
    .line 13
    invoke-static {v0, v2, v3, v4}, Landroidx/media3/common/util/SpeedProviderUtil;->getSampleAlignedSpeed(Landroidx/media3/common/audio/SpeedProvider;JI)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->b:Landroidx/media3/common/audio/SpeedProvider;

    .line 18
    .line 19
    iget-wide v3, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 20
    .line 21
    iget v5, v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Landroidx/media3/common/util/SpeedProviderUtil;->getNextSpeedChangeSamplePosition(Landroidx/media3/common/audio/SpeedProvider;JI)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 28
    .line 29
    iget v5, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->f:F

    .line 30
    .line 31
    cmpl-float v5, v0, v5

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iput v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->f:F

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->setSpeed(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->setPitch(F)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->DEFAULT:Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v6, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->h:Z

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide/16 v4, -0x1

    .line 56
    .line 57
    cmp-long v4, v2, v4

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-wide v7, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 63
    .line 64
    sub-long/2addr v2, v7

    .line 65
    iget v4, v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 66
    .line 67
    int-to-long v7, v4

    .line 68
    mul-long/2addr v2, v7

    .line 69
    long-to-int v2, v2

    .line 70
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, v2

    .line 75
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v2, v5

    .line 84
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-long v3, v3

    .line 89
    iget-object v7, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 90
    .line 91
    invoke-virtual {v7, p1}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->queueInput(Ljava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    if-eq v2, v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-long v8, v5

    .line 102
    sub-long/2addr v8, v3

    .line 103
    int-to-long v10, v2

    .line 104
    cmp-long v2, v8, v10

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->queueEndOfStream()V

    .line 111
    .line 112
    .line 113
    iput-boolean v7, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->h:Z

    .line 114
    .line 115
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-long v8, v2

    .line 120
    sub-long/2addr v8, v3

    .line 121
    iget v2, v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 122
    .line 123
    int-to-long v2, v2

    .line 124
    rem-long v2, v8, v2

    .line 125
    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    cmp-long v2, v2, v4

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    move v6, v7

    .line 133
    :cond_3
    const-string v2, "A frame was not queued completely."

    .line 134
    .line 135
    invoke-static {v6, v2}, Lis2;->l(ZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-wide v2, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 139
    .line 140
    iget v1, v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 141
    .line 142
    int-to-long v4, v1

    .line 143
    div-long/2addr v8, v4

    .line 144
    add-long/2addr v8, v2

    .line 145
    iput-wide v8, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p0
.end method

.method public reset()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->DEFAULT:Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->j:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->k:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iput-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->i:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->d:Landroidx/media3/common/util/LongArrayQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/common/util/LongArrayQueue;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->e:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 25
    .line 26
    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->f:F

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->g:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->h:Z

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;->c:Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/common/audio/SynchronizedSonicAudioProcessor;->reset()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method
