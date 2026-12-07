.class public final Landroidx/camera/video/Recorder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/video/VideoOutput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/Recorder$State;,
        Landroidx/camera/video/Recorder$RecordingRecord;,
        Landroidx/camera/video/Recorder$AudioState;,
        Landroidx/camera/video/Recorder$SetupVideoTask;,
        Landroidx/camera/video/Recorder$Builder;
    }
.end annotation


# static fields
.field public static final A0:S

.field public static final DEFAULT_QUALITY_SELECTOR:Landroidx/camera/video/QualitySelector;

.field public static final VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I = 0x0

.field public static final VIDEO_CAPABILITIES_SOURCE_CODEC_CAPABILITIES:I = 0x1

.field public static final p0:Ljava/util/Set;

.field public static final q0:Ljava/util/Set;

.field public static final r0:Landroidx/camera/video/VideoSpec;

.field public static final s0:Landroidx/camera/video/MediaSpec;

.field public static final t0:Ljava/lang/RuntimeException;

.field public static final u0:Lj71;

.field public static final v0:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

.field public static final w0:Lj71;

.field public static final x0:Lj71;

.field public static final y0:Ljava/util/concurrent/Executor;

.field public static final z0:B


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Landroidx/camera/core/SurfaceRequest;

.field public C:Landroidx/camera/core/impl/Timebase;

.field public D:Landroid/view/Surface;

.field public E:Landroid/view/Surface;

.field public F:Landroidx/camera/video/internal/muxer/Muxer;

.field public final G:Landroidx/camera/core/impl/MutableStateObservable;

.field public H:Landroidx/camera/video/internal/audio/AudioSource;

.field public I:Landroidx/camera/video/internal/encoder/Encoder;

.field public J:Landroidx/camera/video/internal/encoder/OutputConfig;

.field public K:Landroidx/camera/video/internal/encoder/Encoder;

.field public L:Landroidx/camera/video/internal/encoder/OutputConfig;

.field public M:Landroidx/camera/video/Recorder$AudioState;

.field public N:Landroid/net/Uri;

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:I

.field public Y:Ljava/lang/Throwable;

.field public Z:Landroidx/camera/video/internal/encoder/EncodedData;

.field public final a:Landroidx/camera/core/impl/MutableStateObservable;

.field public final a0:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

.field public final b:Landroidx/camera/core/impl/MutableStateObservable;

.field public b0:Ljava/lang/Throwable;

.field public final c:Ljava/util/concurrent/Executor;

.field public c0:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public d0:Landroidx/camera/video/VideoOutput$SourceState;

.field public final e:Ljava/util/concurrent/Executor;

.field public e0:Ljava/util/concurrent/ScheduledFuture;

.field public final f:Landroidx/camera/video/internal/encoder/EncoderFactory;

.field public f0:Z

.field public final g:Landroidx/camera/video/internal/encoder/EncoderFactory;

.field public g0:Landroidx/camera/video/VideoEncoderSession;

.field public final h:Landroidx/camera/video/internal/muxer/MuxerFactory;

.field public h0:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

.field public final i:Landroidx/camera/video/internal/OutputStorage$Factory;

.field public i0:Landroidx/camera/video/VideoEncoderSession;

.field public final j:Ljava/lang/Object;

.field public j0:D

.field public final k:I

.field public k0:Z

.field public final l:J

.field public l0:Landroidx/camera/video/Recorder$SetupVideoTask;

.field public final m:Landroidx/camera/core/impl/MutableStateObservable;

.field public m0:Landroidx/camera/video/internal/OutputStorage;

.field public n:Landroidx/camera/video/Recorder$State;

.field public n0:J

.field public o:Landroidx/camera/video/Recorder$State;

.field public o0:Z

.field public p:I

.field public q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

.field public r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

.field public s:J

.field public t:Landroidx/camera/video/Recorder$RecordingRecord;

.field public u:Z

.field public v:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

.field public w:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

.field public x:Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

.field public final y:Ljava/util/ArrayList;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/Recorder$State;->PENDING_PAUSED:Landroidx/camera/video/Recorder$State;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Landroidx/camera/video/Recorder;->p0:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 16
    .line 17
    sget-object v1, Landroidx/camera/video/Recorder$State;->IDLING:Landroidx/camera/video/Recorder$State;

    .line 18
    .line 19
    sget-object v2, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 20
    .line 21
    sget-object v3, Landroidx/camera/video/Recorder$State;->STOPPING:Landroidx/camera/video/Recorder$State;

    .line 22
    .line 23
    sget-object v4, Landroidx/camera/video/Recorder$State;->ERROR:Landroidx/camera/video/Recorder$State;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/camera/video/Recorder;->q0:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Landroidx/camera/video/Quality;->FHD:Landroidx/camera/video/Quality;

    .line 36
    .line 37
    sget-object v1, Landroidx/camera/video/Quality;->HD:Landroidx/camera/video/Quality;

    .line 38
    .line 39
    sget-object v2, Landroidx/camera/video/Quality;->SD:Landroidx/camera/video/Quality;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2}, [Landroidx/camera/video/Quality;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0}, Landroidx/camera/video/FallbackStrategy;->higherQualityOrLowerThan(Landroidx/camera/video/Quality;)Landroidx/camera/video/FallbackStrategy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Landroidx/camera/video/QualitySelector;->fromOrderedList(Ljava/util/List;Landroidx/camera/video/FallbackStrategy;)Landroidx/camera/video/QualitySelector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Landroidx/camera/video/Recorder;->DEFAULT_QUALITY_SELECTOR:Landroidx/camera/video/QualitySelector;

    .line 58
    .line 59
    invoke-static {}, Landroidx/camera/video/VideoSpec;->builder()Landroidx/camera/video/VideoSpec$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Landroidx/camera/video/VideoSpec$Builder;->setQualitySelector(Landroidx/camera/video/QualitySelector;)Landroidx/camera/video/VideoSpec$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setAspectRatio(I)Landroidx/camera/video/VideoSpec$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Builder;->build()Landroidx/camera/video/VideoSpec;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Landroidx/camera/video/Recorder;->r0:Landroidx/camera/video/VideoSpec;

    .line 77
    .line 78
    invoke-static {}, Landroidx/camera/video/MediaSpec;->builder()Landroidx/camera/video/MediaSpec$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Landroidx/camera/video/MediaSpec$Builder;->setOutputFormat(I)Landroidx/camera/video/MediaSpec$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Landroidx/camera/video/MediaSpec$Builder;->setVideoSpec(Landroidx/camera/video/VideoSpec;)Landroidx/camera/video/MediaSpec$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec$Builder;->build()Landroidx/camera/video/MediaSpec;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Landroidx/camera/video/Recorder;->s0:Landroidx/camera/video/MediaSpec;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-string v1, "The video frame producer became inactive before any data was received."

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Landroidx/camera/video/Recorder;->t0:Ljava/lang/RuntimeException;

    .line 104
    .line 105
    new-instance v0, Lj71;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-direct {v0, v1}, Lj71;-><init>(B)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Landroidx/camera/video/Recorder;->u0:Lj71;

    .line 112
    .line 113
    sget-object v0, Landroidx/camera/video/internal/encoder/VideoEncoderInfoImpl;->FINDER:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 114
    .line 115
    sput-object v0, Landroidx/camera/video/Recorder;->v0:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 116
    .line 117
    new-instance v0, Lj71;

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-direct {v0, v1}, Lj71;-><init>(B)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Landroidx/camera/video/Recorder;->w0:Lj71;

    .line 124
    .line 125
    new-instance v0, Lj71;

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    invoke-direct {v0, v1}, Lj71;-><init>(B)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Landroidx/camera/video/Recorder;->x0:Lj71;

    .line 132
    .line 133
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Landroidx/camera/video/Recorder;->y0:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    sput-byte v0, Landroidx/camera/video/Recorder;->z0:B

    .line 145
    .line 146
    const/16 v0, 0x3e8

    .line 147
    .line 148
    sput-short v0, Landroidx/camera/video/Recorder;->A0:S

    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroidx/camera/video/MediaSpec;ILandroidx/camera/video/internal/encoder/EncoderFactory;Landroidx/camera/video/internal/encoder/EncoderFactory;Landroidx/camera/video/internal/muxer/MuxerFactory;Landroidx/camera/video/internal/OutputStorage$Factory;J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Landroidx/camera/video/Recorder;->m:Landroidx/camera/core/impl/MutableStateObservable;

    .line 17
    .line 18
    sget-object v1, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/video/Recorder$State;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Landroidx/camera/video/Recorder;->p:I

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    iput-wide v2, p0, Landroidx/camera/video/Recorder;->s:J

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 36
    .line 37
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->u:Z

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/camera/video/Recorder;->v:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    .line 40
    .line 41
    iput-object v0, p0, Landroidx/camera/video/Recorder;->w:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Landroidx/camera/video/Recorder;->y:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/camera/video/Recorder;->z:Ljava/lang/Integer;

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/camera/video/Recorder;->A:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v0, p0, Landroidx/camera/video/Recorder;->D:Landroid/view/Surface;

    .line 57
    .line 58
    iput-object v0, p0, Landroidx/camera/video/Recorder;->E:Landroid/view/Surface;

    .line 59
    .line 60
    iput-object v0, p0, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 61
    .line 62
    iput-object v0, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 63
    .line 64
    iput-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 65
    .line 66
    iput-object v0, p0, Landroidx/camera/video/Recorder;->J:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 67
    .line 68
    iput-object v0, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 69
    .line 70
    iput-object v0, p0, Landroidx/camera/video/Recorder;->L:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 71
    .line 72
    sget-object v4, Landroidx/camera/video/Recorder$AudioState;->INITIALIZING:Landroidx/camera/video/Recorder$AudioState;

    .line 73
    .line 74
    iput-object v4, p0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 75
    .line 76
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 77
    .line 78
    iput-object v4, p0, Landroidx/camera/video/Recorder;->N:Landroid/net/Uri;

    .line 79
    .line 80
    iput-wide v2, p0, Landroidx/camera/video/Recorder;->O:J

    .line 81
    .line 82
    iput-wide v2, p0, Landroidx/camera/video/Recorder;->P:J

    .line 83
    .line 84
    iput-wide v2, p0, Landroidx/camera/video/Recorder;->Q:J

    .line 85
    .line 86
    const-wide v4, 0x7fffffffffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v4, p0, Landroidx/camera/video/Recorder;->R:J

    .line 92
    .line 93
    iput-wide v4, p0, Landroidx/camera/video/Recorder;->S:J

    .line 94
    .line 95
    iput-wide v4, p0, Landroidx/camera/video/Recorder;->T:J

    .line 96
    .line 97
    iput-wide v4, p0, Landroidx/camera/video/Recorder;->U:J

    .line 98
    .line 99
    iput-wide v2, p0, Landroidx/camera/video/Recorder;->V:J

    .line 100
    .line 101
    iput-wide v2, p0, Landroidx/camera/video/Recorder;->W:J

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    iput v2, p0, Landroidx/camera/video/Recorder;->X:I

    .line 105
    .line 106
    iput-object v0, p0, Landroidx/camera/video/Recorder;->Y:Ljava/lang/Throwable;

    .line 107
    .line 108
    iput-object v0, p0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 109
    .line 110
    new-instance v2, Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    .line 111
    .line 112
    const/16 v3, 0x3c

    .line 113
    .line 114
    invoke-direct {v2, v3}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Landroidx/camera/video/Recorder;->a0:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    .line 118
    .line 119
    iput-object v0, p0, Landroidx/camera/video/Recorder;->b0:Ljava/lang/Throwable;

    .line 120
    .line 121
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->c0:Z

    .line 122
    .line 123
    sget-object v2, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 124
    .line 125
    iput-object v2, p0, Landroidx/camera/video/Recorder;->d0:Landroidx/camera/video/VideoOutput$SourceState;

    .line 126
    .line 127
    iput-object v0, p0, Landroidx/camera/video/Recorder;->e0:Ljava/util/concurrent/ScheduledFuture;

    .line 128
    .line 129
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->f0:Z

    .line 130
    .line 131
    iput-object v0, p0, Landroidx/camera/video/Recorder;->h0:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 132
    .line 133
    iput-object v0, p0, Landroidx/camera/video/Recorder;->i0:Landroidx/camera/video/VideoEncoderSession;

    .line 134
    .line 135
    const-wide/16 v2, 0x0

    .line 136
    .line 137
    iput-wide v2, p0, Landroidx/camera/video/Recorder;->j0:D

    .line 138
    .line 139
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->k0:Z

    .line 140
    .line 141
    iput-object v0, p0, Landroidx/camera/video/Recorder;->l0:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 142
    .line 143
    iput-object v0, p0, Landroidx/camera/video/Recorder;->m0:Landroidx/camera/video/internal/OutputStorage;

    .line 144
    .line 145
    iput-wide v4, p0, Landroidx/camera/video/Recorder;->n0:J

    .line 146
    .line 147
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->o0:Z

    .line 148
    .line 149
    iput-object p1, p0, Landroidx/camera/video/Recorder;->c:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_0
    iput-object p1, p0, Landroidx/camera/video/Recorder;->d:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    invoke-static {p1}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    invoke-virtual {p2}, Landroidx/camera/video/MediaSpec;->toBuilder()Landroidx/camera/video/MediaSpec$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p2}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Landroidx/camera/video/VideoSpec;->getAspectRatio()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    const/4 v3, -0x1

    .line 179
    if-ne p2, v3, :cond_1

    .line 180
    .line 181
    new-instance p2, Ld10;

    .line 182
    .line 183
    const/4 v3, 0x6

    .line 184
    invoke-direct {p2, v3}, Ld10;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p2}, Landroidx/camera/video/MediaSpec$Builder;->configureVideo(Landroidx/core/util/Consumer;)Landroidx/camera/video/MediaSpec$Builder;

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-virtual {v2}, Landroidx/camera/video/MediaSpec$Builder;->build()Landroidx/camera/video/MediaSpec;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p2}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 199
    .line 200
    iput p3, p0, Landroidx/camera/video/Recorder;->k:I

    .line 201
    .line 202
    iget p2, p0, Landroidx/camera/video/Recorder;->p:I

    .line 203
    .line 204
    iget-object p3, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 205
    .line 206
    invoke-static {p3}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    sget-object v2, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/StreamInfo;

    .line 211
    .line 212
    new-instance v2, Landroidx/camera/video/AutoValue_StreamInfo;

    .line 213
    .line 214
    invoke-direct {v2, p2, p3, v0}, Landroidx/camera/video/AutoValue_StreamInfo;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, Landroidx/camera/video/Recorder;->a:Landroidx/camera/core/impl/MutableStateObservable;

    .line 222
    .line 223
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {p2}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iput-object p2, p0, Landroidx/camera/video/Recorder;->b:Landroidx/camera/core/impl/MutableStateObservable;

    .line 230
    .line 231
    iput-object p4, p0, Landroidx/camera/video/Recorder;->f:Landroidx/camera/video/internal/encoder/EncoderFactory;

    .line 232
    .line 233
    iput-object p5, p0, Landroidx/camera/video/Recorder;->g:Landroidx/camera/video/internal/encoder/EncoderFactory;

    .line 234
    .line 235
    iput-object p6, p0, Landroidx/camera/video/Recorder;->h:Landroidx/camera/video/internal/muxer/MuxerFactory;

    .line 236
    .line 237
    iput-object p7, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/internal/OutputStorage$Factory;

    .line 238
    .line 239
    new-instance p2, Landroidx/camera/video/VideoEncoderSession;

    .line 240
    .line 241
    invoke-direct {p2, p4, v1, p1}, Landroidx/camera/video/VideoEncoderSession;-><init>(Landroidx/camera/video/internal/encoder/EncoderFactory;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 242
    .line 243
    .line 244
    iput-object p2, p0, Landroidx/camera/video/Recorder;->g0:Landroidx/camera/video/VideoEncoderSession;

    .line 245
    .line 246
    const-wide/16 p1, -0x1

    .line 247
    .line 248
    cmp-long p1, p8, p1

    .line 249
    .line 250
    if-eqz p1, :cond_2

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    const-wide/32 p8, 0x3200000

    .line 254
    .line 255
    .line 256
    :goto_1
    iput-wide p8, p0, Landroidx/camera/video/Recorder;->l:J

    .line 257
    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string p1, "mRequiredFreeStorageBytes = "

    .line 261
    .line 262
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p8, p9}, Landroidx/camera/video/internal/utils/StorageUtil;->formatSize(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const-string p1, "Recorder"

    .line 277
    .line 278
    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public static e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/StateObservable;->fetchData()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static f(ILandroidx/camera/core/CameraInfo;ILjava/lang/String;)Landroidx/camera/video/VideoCapabilities;
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 3
    .line 4
    const-string v1, "video/*"

    .line 5
    .line 6
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Landroidx/camera/video/Recorder;->v0:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p0, p2, v2}, Landroidx/camera/video/EncoderProfilesResolverFactory;->getResolver(Landroidx/camera/core/CameraInfo;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)Landroidx/camera/video/EncoderProfilesResolver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Landroidx/camera/video/RecorderVideoCapabilities;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Landroidx/camera/video/RecorderVideoCapabilities;-><init>(Landroidx/camera/video/EncoderProfilesResolver;Landroidx/camera/core/impl/CameraInfoInternal;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;

    .line 25
    .line 26
    invoke-direct {p0, p3, v0, v2}, Landroidx/camera/video/MimeMatchedVideoCapabilities;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static getHighSpeedVideoCapabilities(Landroidx/camera/core/CameraInfo;)Landroidx/camera/video/VideoCapabilities;
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Landroidx/camera/video/Recorder;->getHighSpeedVideoCapabilities(Landroidx/camera/core/CameraInfo;I)Landroidx/camera/video/VideoCapabilities;

    move-result-object p0

    return-object p0
.end method

.method public static getHighSpeedVideoCapabilities(Landroidx/camera/core/CameraInfo;I)Landroidx/camera/video/VideoCapabilities;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "video/*"

    .line 3
    .line 4
    invoke-static {v0, p0, p1, v1}, Landroidx/camera/video/Recorder;->f(ILandroidx/camera/core/CameraInfo;ILjava/lang/String;)Landroidx/camera/video/VideoCapabilities;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroidx/camera/video/VideoCapabilities;->getSupportedDynamicRanges()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0
.end method

.method public static getVideoCapabilities(Landroidx/camera/core/CameraInfo;)Landroidx/camera/video/VideoCapabilities;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "video/*"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2, p0, v0, v1}, Landroidx/camera/video/Recorder;->f(ILandroidx/camera/core/CameraInfo;ILjava/lang/String;)Landroidx/camera/video/VideoCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getVideoCapabilities(Landroidx/camera/core/CameraInfo;I)Landroidx/camera/video/VideoCapabilities;
    .locals 2

    const/4 v0, 0x1

    .line 11
    const-string v1, "video/*"

    invoke-static {v0, p0, p1, v1}, Landroidx/camera/video/Recorder;->f(ILandroidx/camera/core/CameraInfo;ILjava/lang/String;)Landroidx/camera/video/VideoCapabilities;

    move-result-object p0

    return-object p0
.end method

.method public static getVideoCapabilities(Landroidx/camera/core/CameraInfo;Ljava/lang/String;)Landroidx/camera/video/VideoCapabilities;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Landroidx/camera/video/Recorder;->f(ILandroidx/camera/core/CameraInfo;ILjava/lang/String;)Landroidx/camera/video/VideoCapabilities;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder$State;->RECORDING:Landroidx/camera/video/Recorder$State;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroidx/camera/video/Recorder$State;->STOPPING:Landroidx/camera/video/Recorder$State;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Landroidx/camera/video/StreamInfo$StreamState;->INACTIVE:Landroidx/camera/video/StreamInfo$StreamState;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Landroidx/camera/video/StreamInfo$StreamState;->ACTIVE:Landroidx/camera/video/StreamInfo$StreamState;

    .line 14
    .line 15
    return-object p0
.end method

.method public static k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p0, Landroidx/camera/video/Recording;->c:J

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->C()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    cmp-long p0, v0, p0

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final A(Landroidx/camera/video/Recorder$RecordingRecord;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/video/MediaSpec;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/camera/video/internal/config/AudioConfigUtil;->resolveAudioMimeInfo(Landroidx/camera/video/MediaSpec;Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;)Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/camera/video/Recorder;->h0:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 18
    .line 19
    invoke-static {v3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/camera/video/internal/encoder/VideoEncoderConfig;->isSlowMotion()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/camera/video/internal/encoder/VideoEncoderConfig;->getCaptureFrameRate()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v3}, Landroidx/camera/video/internal/encoder/VideoEncoderConfig;->getEncodeFrameRate()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v4, v6, v3}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v5

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec;->getAudioSpec()Landroidx/camera/video/AudioSpec;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v3, v4}, Landroidx/camera/video/internal/config/AudioConfigUtil;->resolveAudioSettings(Landroidx/camera/video/internal/config/AudioMimeInfo;Landroidx/camera/video/AudioSpec;Landroid/util/Rational;)Landroidx/camera/video/internal/audio/AudioSettings;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->o()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->D()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    iget-object v4, p1, Landroidx/camera/video/Recorder$RecordingRecord;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroidx/camera/video/Recorder$RecordingRecord$AudioSourceSupplier;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    sget-object p1, Landroidx/camera/video/Recorder;->y0:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-interface {v4, v3, p1}, Landroidx/camera/video/Recorder$RecordingRecord$AudioSourceSupplier;->get(Landroidx/camera/video/internal/audio/AudioSettings;Ljava/util/concurrent/Executor;)Landroidx/camera/video/internal/audio/AudioSource;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v4, "Set up new audio source: 0x%x"

    .line 99
    .line 100
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v4, "Recorder"

    .line 105
    .line 106
    invoke-static {v4, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec;->getAudioSpec()Landroidx/camera/video/AudioSpec;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, v2, v3, p1}, Landroidx/camera/video/internal/config/AudioConfigUtil;->resolveAudioEncoderConfig(Landroidx/camera/video/internal/config/AudioMimeInfo;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/internal/audio/AudioSettings;Landroidx/camera/video/AudioSpec;)Landroidx/camera/video/internal/encoder/AudioEncoderConfig;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/core/SurfaceRequest;

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getSessionType()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v1, p0, Landroidx/camera/video/Recorder;->g:Landroidx/camera/video/internal/encoder/EncoderFactory;

    .line 130
    .line 131
    iget-object v2, p0, Landroidx/camera/video/Recorder;->d:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    invoke-interface {v1, v2, p1, v0}, Landroidx/camera/video/internal/encoder/EncoderFactory;->createEncoder(Ljava/util/concurrent/Executor;Landroidx/camera/video/internal/encoder/EncoderConfig;I)Landroidx/camera/video/internal/encoder/Encoder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 138
    .line 139
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/Encoder;->getInput()Landroidx/camera/video/internal/encoder/Encoder$EncoderInput;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    instance-of v0, p1, Landroidx/camera/video/internal/encoder/Encoder$ByteBufferInput;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object p0, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 148
    .line 149
    check-cast p1, Landroidx/camera/video/internal/encoder/Encoder$ByteBufferInput;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/camera/video/internal/audio/AudioSource;->setBufferProvider(Landroidx/camera/video/internal/BufferProvider;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    const-string p0, "The EncoderInput of audio isn\'t a ByteBufferInput."

    .line 156
    .line 157
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    const-string p0, "One-time audio source creation has already occurred for recording "

    .line 162
    .line 163
    invoke-static {p1, p0}, Lj71;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    const-string p0, "Recording does not have audio enabled. Unable to create audio source for recording "

    .line 168
    .line 169
    invoke-static {p1, p0}, Lj71;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final B(Landroidx/camera/video/Recorder$RecordingRecord;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/internal/OutputStorage$Factory;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Landroidx/camera/video/internal/OutputStorage$Factory;->create(Landroidx/camera/video/OutputOptions;)Landroidx/camera/video/internal/OutputStorage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Landroidx/camera/video/Recorder;->m0:Landroidx/camera/video/internal/OutputStorage;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/camera/video/internal/OutputStorage;->getAvailableBytes()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "availableBytes = "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/camera/video/internal/utils/StorageUtil;->formatSize(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "Recorder"

    .line 42
    .line 43
    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v4, p0, Landroidx/camera/video/Recorder;->l:J

    .line 47
    .line 48
    cmp-long v2, v0, v4

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-gez v2, :cond_0

    .line 53
    .line 54
    move v2, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v6

    .line 57
    :goto_0
    const/4 v8, 0x3

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Ljava/io/IOException;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Insufficient storage space. The available storage (%d bytes) is below the required threshold of %d bytes."

    .line 75
    .line 76
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v8, v2}, Landroidx/camera/video/Recorder;->b(ILjava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_1
    sub-long/2addr v0, v4

    .line 89
    iput-wide v0, p0, Landroidx/camera/video/Recorder;->n0:J

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/camera/video/OutputOptions;->getFileSizeLimit()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    cmp-long v0, v0, v4

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroidx/camera/video/OutputOptions;->getFileSizeLimit()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    long-to-double v0, v0

    .line 114
    const-wide v9, 0x3fee666666666666L    # 0.95

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double/2addr v0, v9

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iput-wide v0, p0, Landroidx/camera/video/Recorder;->V:J

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "File size limit in bytes: "

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Landroidx/camera/video/Recorder;->V:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iput-wide v4, p0, Landroidx/camera/video/Recorder;->V:J

    .line 147
    .line 148
    :goto_1
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroidx/camera/video/OutputOptions;->getDurationLimitMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    cmp-long v0, v0, v4

    .line 157
    .line 158
    if-lez v0, :cond_3

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroidx/camera/video/OutputOptions;->getDurationLimitMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    iput-wide v0, p0, Landroidx/camera/video/Recorder;->W:J

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v1, "Duration limit in microseconds: "

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-wide v1, p0, Landroidx/camera/video/Recorder;->W:J

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    iput-wide v4, p0, Landroidx/camera/video/Recorder;->W:J

    .line 197
    .line 198
    :goto_2
    iget-object v0, p0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    if-eq v0, v7, :cond_5

    .line 207
    .line 208
    const/4 v1, 0x2

    .line 209
    if-eq v0, v1, :cond_4

    .line 210
    .line 211
    if-eq v0, v8, :cond_4

    .line 212
    .line 213
    const/4 v1, 0x4

    .line 214
    if-eq v0, v1, :cond_4

    .line 215
    .line 216
    const/4 v1, 0x5

    .line 217
    if-eq v0, v1, :cond_4

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_4
    const-string p1, "Incorrectly invoke startInternal in audio state "

    .line 221
    .line 222
    iget-object p0, p0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 223
    .line 224
    invoke-static {p0, p1}, Lj71;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->D()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    sget-object v0, Landroidx/camera/video/Recorder$AudioState;->ENABLED:Landroidx/camera/video/Recorder$AudioState;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    sget-object v0, Landroidx/camera/video/Recorder$AudioState;->DISABLED:Landroidx/camera/video/Recorder$AudioState;

    .line 238
    .line 239
    :goto_3
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->u(Landroidx/camera/video/Recorder$AudioState;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->D()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    iget-object v0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 250
    .line 251
    invoke-static {v0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroidx/camera/video/MediaSpec;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec;->getAudioSpec()Landroidx/camera/video/AudioSpec;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroidx/camera/video/AudioSpec;->getChannelCount()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    :try_start_0
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$RecordingRecord;->F()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    iget-object v0, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 276
    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_5

    .line 282
    :cond_8
    :goto_4
    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder;->A(Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    sget-object v0, Landroidx/camera/video/Recorder$AudioState;->ENABLED:Landroidx/camera/video/Recorder$AudioState;

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->u(Landroidx/camera/video/Recorder$AudioState;)V
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioSourceAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :goto_5
    const-string v1, "Unable to create audio resource with error: "

    .line 292
    .line 293
    invoke-static {v3, v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    instance-of v1, v0, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    .line 297
    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    sget-object v1, Landroidx/camera/video/Recorder$AudioState;->ERROR_ENCODER:Landroidx/camera/video/Recorder$AudioState;

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    sget-object v1, Landroidx/camera/video/Recorder$AudioState;->ERROR_SOURCE:Landroidx/camera/video/Recorder$AudioState;

    .line 304
    .line 305
    :goto_6
    invoke-virtual {p0, v1}, Landroidx/camera/video/Recorder;->u(Landroidx/camera/video/Recorder$AudioState;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Landroidx/camera/video/Recorder;->b0:Ljava/lang/Throwable;

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    const-string p0, "The Recorder doesn\'t support recording with audio"

    .line 312
    .line 313
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_c
    :goto_7
    invoke-virtual {p0, p1, v6}, Landroidx/camera/video/Recorder;->D(Landroidx/camera/video/Recorder$RecordingRecord;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->i()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v0, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 327
    .line 328
    iget-object v1, p1, Landroidx/camera/video/Recorder$RecordingRecord;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v0, v1}, Landroidx/camera/video/internal/audio/AudioSource;->start(Z)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 338
    .line 339
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/Encoder;->start()V

    .line 340
    .line 341
    .line 342
    :cond_d
    iget-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 343
    .line 344
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/Encoder;->start()V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->d()Landroidx/camera/video/RecordingStats;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v3, Landroidx/camera/video/VideoRecordEvent$Start;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, Landroidx/camera/video/VideoRecordEvent;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3, v7}, Landroidx/camera/video/Recorder$RecordingRecord;->H(Landroidx/camera/video/VideoRecordEvent;Z)V

    .line 363
    .line 364
    .line 365
    :goto_8
    if-eqz p2, :cond_e

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder;->n(Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 368
    .line 369
    .line 370
    :cond_e
    return-void

    .line 371
    :cond_f
    const-string p0, "Attempted to start a new recording while another was in progress."

    .line 372
    .line 373
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final C(Landroidx/camera/video/Recorder$RecordingRecord;JILjava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/camera/video/Recorder;->u:Z

    .line 6
    .line 7
    if-nez p1, :cond_5

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/camera/video/Recorder;->u:Z

    .line 11
    .line 12
    iput p4, p0, Landroidx/camera/video/Recorder;->X:I

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/camera/video/Recorder;->Y:Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->i()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Landroidx/camera/video/Recorder;->a0:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/camera/video/internal/encoder/EncodedData;

    .line 35
    .line 36
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 41
    .line 42
    invoke-interface {p1, p2, p3}, Landroidx/camera/video/internal/encoder/Encoder;->stop(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Landroidx/camera/video/Recorder;->d0:Landroidx/camera/video/VideoOutput$SourceState;

    .line 56
    .line 57
    sget-object p4, Landroidx/camera/video/VideoOutput$SourceState;->ACTIVE_NON_STREAMING:Landroidx/camera/video/VideoOutput$SourceState;

    .line 58
    .line 59
    if-eq p1, p4, :cond_3

    .line 60
    .line 61
    new-instance p1, Lx3;

    .line 62
    .line 63
    const/4 p4, 0x2

    .line 64
    invoke-direct {p1, p4}, Lx3;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    new-instance p5, Lb50;

    .line 72
    .line 73
    const/16 v0, 0x1c

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    invoke-direct {p5, v1, p1, v0}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x3e8

    .line 81
    .line 82
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    invoke-interface {p4, p5, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Landroidx/camera/video/Recorder;->e0:Ljava/util/concurrent/ScheduledFuture;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p1, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 92
    .line 93
    instance-of p4, p1, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    check-cast p1, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/camera/video/internal/encoder/EncoderImpl;->signalSourceStopped()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 103
    .line 104
    invoke-interface {p0, p2, p3}, Landroidx/camera/video/internal/encoder/Encoder;->stop(J)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final D(Landroidx/camera/video/Recorder$RecordingRecord;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lip0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Landroidx/camera/video/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, p1, v3}, Landroidx/camera/video/d;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/Recorder$RecordingRecord;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lip0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Landroidx/camera/video/d;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1, v2}, Landroidx/camera/video/d;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/Recorder$RecordingRecord;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lip0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lip0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Landroidx/camera/video/Recorder$6;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Landroidx/camera/video/Recorder$6;-><init>(Landroidx/camera/video/Recorder;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p2, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lip0;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final E(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->d()Landroidx/camera/video/RecordingStats;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Landroidx/camera/video/VideoRecordEvent$Status;

    .line 14
    .line 15
    invoke-direct {v2, v1, p0}, Landroidx/camera/video/VideoRecordEvent;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, p1}, Landroidx/camera/video/Recorder$RecordingRecord;->H(Landroidx/camera/video/VideoRecordEvent;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final F(Landroidx/camera/video/Recorder$State;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder;->p0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Landroidx/camera/video/Recorder;->q0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/video/Recorder$State;

    .line 20
    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/video/Recorder$State;

    .line 24
    .line 25
    iget v0, p0, Landroidx/camera/video/Recorder;->p:I

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Landroidx/camera/video/Recorder;->v:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    .line 32
    .line 33
    sget-object v2, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/StreamInfo;

    .line 34
    .line 35
    new-instance v2, Landroidx/camera/video/AutoValue_StreamInfo;

    .line 36
    .line 37
    invoke-direct {v2, v0, p1, v1}, Landroidx/camera/video/AutoValue_StreamInfo;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/camera/video/Recorder;->a:Landroidx/camera/core/impl/MutableStateObservable;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const-string p0, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    .line 47
    .line 48
    invoke-static {p1, p0}, Lj71;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p1, "Can only updated non-pending state from a pending state, but state is "

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lj71;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final G(Landroidx/camera/video/internal/encoder/EncodedData;Landroidx/camera/video/Recorder$RecordingRecord;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 6
    .line 7
    const-string v3, "Recorder"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Ignore the audio data since the audio encoder has been released."

    .line 12
    .line 13
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getPresentationTimeUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-wide v6, v1, Landroidx/camera/video/Recorder;->R:J

    .line 22
    .line 23
    cmp-long v0, v4, v6

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "Skipping audio data: timestamp precedes first video frame."

    .line 28
    .line 29
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->O:J

    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->size()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    add-long/2addr v6, v4

    .line 40
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->V:J

    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v0, v4, v8

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    cmp-long v0, v6, v4

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->V:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v4, "Reach file size limit %d > %d"

    .line 68
    .line 69
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-virtual {v1, v2, v0, v10}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getPresentationTimeUs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget-wide v11, v1, Landroidx/camera/video/Recorder;->R:J

    .line 86
    .line 87
    sub-long v11, v4, v11

    .line 88
    .line 89
    iget-wide v13, v1, Landroidx/camera/video/Recorder;->S:J

    .line 90
    .line 91
    const-wide v15, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v0, v13, v15

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iput-wide v4, v1, Landroidx/camera/video/Recorder;->S:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-wide v8, v1, Landroidx/camera/video/Recorder;->S:J

    .line 108
    .line 109
    invoke-static {v8, v9}, Landroidx/camera/video/internal/DebugUtils;->readableUs(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v8, "First audio time: %d (%s)"

    .line 118
    .line 119
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-wide/from16 v17, v8

    .line 128
    .line 129
    iget-wide v8, v1, Landroidx/camera/video/Recorder;->W:J

    .line 130
    .line 131
    cmp-long v0, v8, v17

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-wide v8, v1, Landroidx/camera/video/Recorder;->U:J

    .line 136
    .line 137
    cmp-long v0, v8, v15

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    move v0, v13

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const/4 v0, 0x0

    .line 144
    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    .line 145
    .line 146
    invoke-static {v0, v8}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-wide v8, v1, Landroidx/camera/video/Recorder;->U:J

    .line 150
    .line 151
    sub-long v8, v4, v8

    .line 152
    .line 153
    add-long/2addr v8, v11

    .line 154
    iget-wide v14, v1, Landroidx/camera/video/Recorder;->W:J

    .line 155
    .line 156
    cmp-long v0, v8, v14

    .line 157
    .line 158
    if-lez v0, :cond_5

    .line 159
    .line 160
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->W:J

    .line 165
    .line 166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v4, "Audio data reaches duration limit %d > %d"

    .line 175
    .line 176
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v0, 0x9

    .line 184
    .line 185
    invoke-virtual {v1, v2, v0, v10}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 194
    .line 195
    :try_start_0
    iget-object v0, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 196
    .line 197
    iget-object v8, v1, Landroidx/camera/video/Recorder;->z:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-interface {v0, v8, v9, v10}, Landroidx/camera/video/internal/muxer/Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    iput-wide v6, v1, Landroidx/camera/video/Recorder;->O:J

    .line 215
    .line 216
    iget-wide v2, v1, Landroidx/camera/video/Recorder;->P:J

    .line 217
    .line 218
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->size()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    add-long/2addr v6, v2

    .line 223
    iput-wide v6, v1, Landroidx/camera/video/Recorder;->P:J

    .line 224
    .line 225
    iput-wide v4, v1, Landroidx/camera/video/Recorder;->U:J

    .line 226
    .line 227
    return-void

    .line 228
    :catch_0
    move-exception v0

    .line 229
    const-string v4, "writeAudioData failed"

    .line 230
    .line 231
    invoke-static {v3, v4, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Landroidx/camera/video/Recorder;->g(Ljava/lang/Exception;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    const/4 v13, 0x3

    .line 241
    :cond_6
    invoke-virtual {v1, v2, v13, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final H(Landroidx/camera/video/internal/encoder/EncodedData;Landroidx/camera/video/Recorder$RecordingRecord;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 6
    .line 7
    const-string v3, "Recorder"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Ignore the video data since the video encoder has been released."

    .line 12
    .line 13
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Landroidx/camera/video/Recorder;->A:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->O:J

    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->size()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    add-long/2addr v6, v4

    .line 28
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->V:J

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v0, v4, v8

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    cmp-long v0, v6, v4

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->V:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v4, "Reach file size limit %d > %d"

    .line 56
    .line 57
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-virtual {v1, v2, v0, v10}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getPresentationTimeUs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v11, v1, Landroidx/camera/video/Recorder;->R:J

    .line 74
    .line 75
    const-wide v13, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v0, v11, v13

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iput-wide v4, v1, Landroidx/camera/video/Recorder;->R:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v10, v1, Landroidx/camera/video/Recorder;->R:J

    .line 94
    .line 95
    invoke-static {v10, v11}, Landroidx/camera/video/internal/DebugUtils;->readableUs(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    filled-new-array {v0, v10}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v10, "First video time: %d (%s)"

    .line 104
    .line 105
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sub-long v11, v4, v11

    .line 114
    .line 115
    move-wide/from16 v17, v8

    .line 116
    .line 117
    iget-wide v8, v1, Landroidx/camera/video/Recorder;->W:J

    .line 118
    .line 119
    cmp-long v0, v8, v17

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-wide v8, v1, Landroidx/camera/video/Recorder;->T:J

    .line 124
    .line 125
    cmp-long v0, v8, v13

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    move/from16 v0, v16

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move v0, v15

    .line 133
    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    .line 134
    .line 135
    invoke-static {v0, v8}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-wide v8, v1, Landroidx/camera/video/Recorder;->T:J

    .line 139
    .line 140
    sub-long v8, v4, v8

    .line 141
    .line 142
    add-long/2addr v8, v11

    .line 143
    iget-wide v13, v1, Landroidx/camera/video/Recorder;->W:J

    .line 144
    .line 145
    cmp-long v0, v8, v13

    .line 146
    .line 147
    if-lez v0, :cond_4

    .line 148
    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->W:J

    .line 154
    .line 155
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v4, "Video data reaches duration limit %d > %d"

    .line 164
    .line 165
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x9

    .line 173
    .line 174
    invoke-virtual {v1, v2, v0, v10}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    move-wide v8, v11

    .line 179
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 184
    .line 185
    const/4 v10, 0x3

    .line 186
    :try_start_0
    iget-object v0, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 187
    .line 188
    iget-object v11, v1, Landroidx/camera/video/Recorder;->A:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->getBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-interface {v0, v11, v12, v13}, Landroidx/camera/video/internal/muxer/Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    iput-wide v6, v1, Landroidx/camera/video/Recorder;->O:J

    .line 206
    .line 207
    iput-wide v8, v1, Landroidx/camera/video/Recorder;->Q:J

    .line 208
    .line 209
    iput-wide v4, v1, Landroidx/camera/video/Recorder;->T:J

    .line 210
    .line 211
    invoke-interface/range {p1 .. p1}, Landroidx/camera/video/internal/encoder/EncodedData;->isKeyFrame()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v1, v0}, Landroidx/camera/video/Recorder;->E(Z)V

    .line 216
    .line 217
    .line 218
    iget-wide v4, v1, Landroidx/camera/video/Recorder;->n0:J

    .line 219
    .line 220
    cmp-long v0, v6, v4

    .line 221
    .line 222
    if-lez v0, :cond_7

    .line 223
    .line 224
    iget-object v0, v1, Landroidx/camera/video/Recorder;->m0:Landroidx/camera/video/internal/OutputStorage;

    .line 225
    .line 226
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroidx/camera/video/internal/OutputStorage;

    .line 231
    .line 232
    invoke-interface {v0}, Landroidx/camera/video/internal/OutputStorage;->getAvailableBytes()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v6, "availableBytes = "

    .line 239
    .line 240
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v5}, Landroidx/camera/video/internal/utils/StorageUtil;->formatSize(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-wide v6, v1, Landroidx/camera/video/Recorder;->l:J

    .line 258
    .line 259
    cmp-long v0, v4, v6

    .line 260
    .line 261
    if-gez v0, :cond_5

    .line 262
    .line 263
    move/from16 v15, v16

    .line 264
    .line 265
    :cond_5
    if-eqz v15, :cond_6

    .line 266
    .line 267
    new-instance v0, Ljava/io/IOException;

    .line 268
    .line 269
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v4, "Insufficient storage space. The available storage (%d bytes) is below the required threshold of %d bytes."

    .line 282
    .line 283
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2, v10, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_6
    sub-long/2addr v4, v6

    .line 295
    iput-wide v4, v1, Landroidx/camera/video/Recorder;->n0:J

    .line 296
    .line 297
    :cond_7
    return-void

    .line 298
    :catch_0
    move-exception v0

    .line 299
    const-string v4, "writeVideoData failed"

    .line 300
    .line 301
    invoke-static {v3, v4, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroidx/camera/video/Recorder;->g(Ljava/lang/Exception;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_8

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_8
    move/from16 v10, v16

    .line 312
    .line 313
    :goto_2
    invoke-virtual {v1, v2, v10, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_9
    const-string v0, "Video data comes before the track is added to Muxer."

    .line 318
    .line 319
    invoke-static {v0}, Lc;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Recorder"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Ignore the SurfaceRequest since it is already served."

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ln1;

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    invoke-direct {v0, p0, v2}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Landroidx/camera/core/SurfaceRequest;->setTransformationInfoListener(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getSessionType()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p0, v4, v5}, Landroidx/camera/video/Recorder;->getEncoderProfilesResolver(Landroidx/camera/core/CameraInfo;I)Landroidx/camera/video/EncoderProfilesResolver;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v0, v3}, Landroidx/camera/video/EncoderProfilesResolver;->findNearestHigherSupportedEncoderProfilesFor(Landroid/util/Size;Landroidx/camera/core/DynamicRange;)Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "mResolvedEncoderProfiles = "

    .line 60
    .line 61
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/camera/video/Recorder;->l0:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-boolean v3, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->d:Z

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v3, 0x1

    .line 87
    iput-boolean v3, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->d:Z

    .line 88
    .line 89
    iget-object v3, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iput-object v3, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 98
    .line 99
    :cond_2
    :goto_0
    new-instance v4, Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 100
    .line 101
    iget-boolean v8, p0, Landroidx/camera/video/Recorder;->o0:Z

    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    sget-byte v1, Landroidx/camera/video/Recorder;->z0:B

    .line 106
    .line 107
    :cond_3
    move-object v5, p0

    .line 108
    move-object v6, p1

    .line 109
    move-object v7, p2

    .line 110
    move v9, v1

    .line 111
    invoke-direct/range {v4 .. v9}, Landroidx/camera/video/Recorder$SetupVideoTask;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;ZI)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v5, Landroidx/camera/video/Recorder;->l0:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroidx/camera/video/Recorder;->t()Lip0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Landroidx/camera/video/j;

    .line 121
    .line 122
    invoke-direct {p1, v4, v6, v7}, Landroidx/camera/video/j;-><init>(Landroidx/camera/video/Recorder$SetupVideoTask;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p1, v2}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Muxer failed to stop with error: "

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 6
    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object v0, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    :try_start_0
    const-string v0, "Recorder"

    .line 21
    .line 22
    const-string v9, "Muxer.stop()"

    .line 23
    .line 24
    invoke-static {v0, v9}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/camera/video/internal/muxer/Muxer;->stop()V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const-string v0, "Recorder"

    .line 33
    .line 34
    const-string v2, "Muxer.release()"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/camera/video/internal/muxer/Muxer;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v8, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 45
    .line 46
    move/from16 v3, p1

    .line 47
    .line 48
    move-object/from16 v0, p2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_1
    const-string v9, "Recorder"

    .line 55
    .line 56
    new-instance v10, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v9, v2, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/camera/video/Recorder;->g(Ljava/lang/Exception;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    move v3, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-wide v9, v1, Landroidx/camera/video/Recorder;->O:J

    .line 82
    .line 83
    cmp-long v2, v9, v5

    .line 84
    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/camera/video/Recorder;->i()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-wide v9, v1, Landroidx/camera/video/Recorder;->P:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    cmp-long v2, v9, v5

    .line 96
    .line 97
    if-gtz v2, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v3, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move/from16 v3, p1

    .line 103
    .line 104
    move-object/from16 v0, p2

    .line 105
    .line 106
    :cond_3
    :goto_0
    const-string v2, "Recorder"

    .line 107
    .line 108
    const-string v9, "Muxer.release()"

    .line 109
    .line 110
    invoke-static {v2, v9}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 114
    .line 115
    invoke-interface {v2}, Landroidx/camera/video/internal/muxer/Muxer;->release()V

    .line 116
    .line 117
    .line 118
    iput-object v8, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 119
    .line 120
    :goto_1
    move-object v14, v0

    .line 121
    :goto_2
    move v13, v3

    .line 122
    goto :goto_4

    .line 123
    :goto_3
    const-string v2, "Recorder"

    .line 124
    .line 125
    const-string v3, "Muxer.release()"

    .line 126
    .line 127
    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 131
    .line 132
    invoke-interface {v2}, Landroidx/camera/video/internal/muxer/Muxer;->release()V

    .line 133
    .line 134
    .line 135
    iput-object v8, v1, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 136
    .line 137
    throw v0

    .line 138
    :cond_4
    if-nez p1, :cond_5

    .line 139
    .line 140
    move-object/from16 v14, p2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move/from16 v13, p1

    .line 144
    .line 145
    move-object/from16 v14, p2

    .line 146
    .line 147
    :goto_4
    iget-object v0, v1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 148
    .line 149
    iget-object v2, v1, Landroidx/camera/video/Recorder;->N:Landroid/net/Uri;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroidx/camera/video/Recorder$RecordingRecord;->a(Landroid/net/Uri;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-virtual {v1}, Landroidx/camera/video/Recorder;->d()Landroidx/camera/video/RecordingStats;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    iget-object v0, v1, Landroidx/camera/video/Recorder;->N:Landroid/net/Uri;

    .line 165
    .line 166
    const-string v2, "OutputUri cannot be null."

    .line 167
    .line 168
    invoke-static {v0, v2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v12, Landroidx/camera/video/AutoValue_OutputResults;

    .line 172
    .line 173
    invoke-direct {v12, v0}, Landroidx/camera/video/AutoValue_OutputResults;-><init>(Landroid/net/Uri;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    new-instance v15, Landroidx/camera/video/VideoRecordEvent$Finalize;

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    move-object/from16 v18, v12

    .line 188
    .line 189
    invoke-direct/range {v15 .. v20}, Landroidx/camera/video/VideoRecordEvent$Finalize;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;Landroidx/camera/video/OutputResults;ILjava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move-object/from16 v18, v12

    .line 194
    .line 195
    if-eqz v13, :cond_7

    .line 196
    .line 197
    move v3, v7

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move v3, v2

    .line 200
    :goto_5
    const-string v9, "An error type is required."

    .line 201
    .line 202
    invoke-static {v3, v9}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Landroidx/camera/video/VideoRecordEvent$Finalize;

    .line 206
    .line 207
    move-object/from16 v10, v16

    .line 208
    .line 209
    move-object/from16 v11, v17

    .line 210
    .line 211
    move-object/from16 v12, v18

    .line 212
    .line 213
    invoke-direct/range {v9 .. v14}, Landroidx/camera/video/VideoRecordEvent$Finalize;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;Landroidx/camera/video/OutputResults;ILjava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object v15, v9

    .line 217
    :goto_6
    invoke-virtual {v0, v15, v7}, Landroidx/camera/video/Recorder$RecordingRecord;->H(Landroidx/camera/video/VideoRecordEvent;Z)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 221
    .line 222
    iput-object v8, v1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 223
    .line 224
    iput-boolean v2, v1, Landroidx/camera/video/Recorder;->u:Z

    .line 225
    .line 226
    iput-object v8, v1, Landroidx/camera/video/Recorder;->z:Ljava/lang/Integer;

    .line 227
    .line 228
    iput-object v8, v1, Landroidx/camera/video/Recorder;->A:Ljava/lang/Integer;

    .line 229
    .line 230
    iget-object v3, v1, Landroidx/camera/video/Recorder;->y:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 233
    .line 234
    .line 235
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 236
    .line 237
    iput-object v3, v1, Landroidx/camera/video/Recorder;->N:Landroid/net/Uri;

    .line 238
    .line 239
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->O:J

    .line 240
    .line 241
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->P:J

    .line 242
    .line 243
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->Q:J

    .line 244
    .line 245
    const-wide v5, 0x7fffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->R:J

    .line 251
    .line 252
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->S:J

    .line 253
    .line 254
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->T:J

    .line 255
    .line 256
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->U:J

    .line 257
    .line 258
    iput v7, v1, Landroidx/camera/video/Recorder;->X:I

    .line 259
    .line 260
    iput-object v8, v1, Landroidx/camera/video/Recorder;->Y:Ljava/lang/Throwable;

    .line 261
    .line 262
    iput-object v8, v1, Landroidx/camera/video/Recorder;->b0:Ljava/lang/Throwable;

    .line 263
    .line 264
    const-wide/16 v9, 0x0

    .line 265
    .line 266
    iput-wide v9, v1, Landroidx/camera/video/Recorder;->j0:D

    .line 267
    .line 268
    iput-object v8, v1, Landroidx/camera/video/Recorder;->m0:Landroidx/camera/video/internal/OutputStorage;

    .line 269
    .line 270
    iput-wide v5, v1, Landroidx/camera/video/Recorder;->n0:J

    .line 271
    .line 272
    iget-object v3, v1, Landroidx/camera/video/Recorder;->a0:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    .line 273
    .line 274
    :goto_7
    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Landroidx/camera/video/internal/encoder/EncodedData;

    .line 285
    .line 286
    invoke-interface {v5}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    invoke-virtual {v1, v8}, Landroidx/camera/video/Recorder;->v(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/4 v5, 0x2

    .line 300
    const/4 v6, 0x4

    .line 301
    if-eq v3, v5, :cond_a

    .line 302
    .line 303
    if-eq v3, v4, :cond_a

    .line 304
    .line 305
    if-eq v3, v6, :cond_9

    .line 306
    .line 307
    const/4 v4, 0x5

    .line 308
    if-eq v3, v4, :cond_9

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_9
    sget-object v3, Landroidx/camera/video/Recorder$AudioState;->INITIALIZING:Landroidx/camera/video/Recorder$AudioState;

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Landroidx/camera/video/Recorder;->u(Landroidx/camera/video/Recorder$AudioState;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_a
    sget-object v3, Landroidx/camera/video/Recorder$AudioState;->IDLING:Landroidx/camera/video/Recorder$AudioState;

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Landroidx/camera/video/Recorder;->u(Landroidx/camera/video/Recorder$AudioState;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v1, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/camera/video/internal/audio/AudioSource;->stop()V

    .line 325
    .line 326
    .line 327
    :goto_8
    const-string v3, "Unexpected state on finalize of recording: "

    .line 328
    .line 329
    iget-object v4, v1, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 330
    .line 331
    monitor-enter v4

    .line 332
    :try_start_2
    iget-object v5, v1, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 333
    .line 334
    if-ne v5, v0, :cond_10

    .line 335
    .line 336
    iget-object v0, v5, Landroidx/camera/video/Recorder$RecordingRecord;->g:Landroidx/camera/core/impl/MutableStateObservable;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/camera/core/impl/StateObservable;->removeObservers()V

    .line 339
    .line 340
    .line 341
    iput-object v8, v1, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 342
    .line 343
    iget-object v0, v1, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    packed-switch v0, :pswitch_data_0

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :pswitch_0
    move v6, v2

    .line 354
    :goto_9
    move-object v0, v8

    .line 355
    move-object v3, v0

    .line 356
    goto :goto_c

    .line 357
    :pswitch_1
    sget-object v0, Landroidx/camera/video/Recorder$State;->IDLING:Landroidx/camera/video/Recorder$State;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 360
    .line 361
    .line 362
    :goto_a
    move v6, v2

    .line 363
    move v7, v6

    .line 364
    goto :goto_9

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    goto/16 :goto_e

    .line 367
    .line 368
    :pswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 369
    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v1, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :pswitch_3
    move v7, v2

    .line 389
    :pswitch_4
    iget-object v0, v1, Landroidx/camera/video/Recorder;->d0:Landroidx/camera/video/VideoOutput$SourceState;

    .line 390
    .line 391
    sget-object v3, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 392
    .line 393
    if-ne v0, v3, :cond_b

    .line 394
    .line 395
    iget-object v0, v1, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 396
    .line 397
    iput-object v8, v1, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 398
    .line 399
    sget-object v3, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 402
    .line 403
    .line 404
    sget-object v3, Landroidx/camera/video/Recorder;->t0:Ljava/lang/RuntimeException;

    .line 405
    .line 406
    move/from16 v21, v7

    .line 407
    .line 408
    move v7, v2

    .line 409
    move/from16 v2, v21

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_b
    iget-object v0, v1, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 413
    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    iget-object v0, v1, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Landroidx/camera/video/Recorder;->l(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/Recorder$RecordingRecord;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move v6, v2

    .line 423
    move-object v3, v8

    .line 424
    move-object v8, v0

    .line 425
    move v2, v7

    .line 426
    move-object v0, v3

    .line 427
    :goto_b
    move v7, v6

    .line 428
    goto :goto_c

    .line 429
    :cond_c
    move v6, v2

    .line 430
    move-object v0, v8

    .line 431
    move-object v3, v0

    .line 432
    move v2, v7

    .line 433
    goto :goto_b

    .line 434
    :goto_c
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 435
    if-eqz v7, :cond_d

    .line 436
    .line 437
    invoke-virtual {v1}, Landroidx/camera/video/Recorder;->q()V

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_d
    if-eqz v8, :cond_e

    .line 442
    .line 443
    invoke-virtual {v1, v8, v2}, Landroidx/camera/video/Recorder;->B(Landroidx/camera/video/Recorder$RecordingRecord;Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_e
    if-eqz v0, :cond_f

    .line 448
    .line 449
    invoke-virtual {v1, v0, v6, v3}, Landroidx/camera/video/Recorder;->c(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_d
    return-void

    .line 453
    :cond_10
    :try_start_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 454
    .line 455
    const-string v1, "Active recording did not match finalized recording on finalize."

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :goto_e
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 462
    throw v0

    .line 463
    :cond_11
    const-string v0, "Attempted to finalize in-progress recording, but no recording is in progress."

    .line 464
    .line 465
    invoke-static {v0}, Lc;->d(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/camera/video/Recorder$RecordingRecord;->a(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v9, p0, Landroidx/camera/video/Recorder;->b0:Ljava/lang/Throwable;

    .line 11
    .line 12
    sget p0, Landroidx/camera/video/AudioStats;->AUDIO_STATE_ACTIVE:I

    .line 13
    .line 14
    new-instance v3, Landroidx/camera/video/AutoValue_AudioStats;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    invoke-direct/range {v3 .. v9}, Landroidx/camera/video/AutoValue_AudioStats;-><init>(IDJLjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-static {v4, v5, v4, v5, v3}, Landroidx/camera/video/RecordingStats;->a(JJLandroidx/camera/video/AudioStats;)Landroidx/camera/video/RecordingStats;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string p0, "OutputUri cannot be null."

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroidx/camera/video/AutoValue_OutputResults;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Landroidx/camera/video/AutoValue_OutputResults;-><init>(Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    move v0, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    const-string v1, "An error type is required."

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/camera/video/VideoRecordEvent$Finalize;

    .line 52
    .line 53
    move v5, p2

    .line 54
    move-object v6, p3

    .line 55
    invoke-direct/range {v1 .. v6}, Landroidx/camera/video/VideoRecordEvent$Finalize;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;Landroidx/camera/video/OutputResults;ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, p0}, Landroidx/camera/video/Recorder$RecordingRecord;->H(Landroidx/camera/video/VideoRecordEvent;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d()Landroidx/camera/video/RecordingStats;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/camera/video/Recorder;->Q:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/camera/video/Recorder;->O:J

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v6, :cond_2

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-eq v5, v7, :cond_2

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v8, 0x3

    .line 27
    if-eq v5, v8, :cond_1

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    if-eq v5, v7, :cond_5

    .line 31
    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    :goto_0
    move v8, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const-string p0, "Invalid internal audio state: "

    .line 37
    .line 38
    invoke-static {v4, p0}, Lj71;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v4, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-object v4, v4, Landroidx/camera/video/Recorder$RecordingRecord;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    :cond_2
    :goto_1
    move v8, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-boolean v4, p0, Landroidx/camera/video/Recorder;->c0:Z

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v6, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    :goto_2
    iget-object v13, p0, Landroidx/camera/video/Recorder;->b0:Ljava/lang/Throwable;

    .line 65
    .line 66
    iget-wide v9, p0, Landroidx/camera/video/Recorder;->j0:D

    .line 67
    .line 68
    iget-wide v11, p0, Landroidx/camera/video/Recorder;->P:J

    .line 69
    .line 70
    sget p0, Landroidx/camera/video/AudioStats;->AUDIO_STATE_ACTIVE:I

    .line 71
    .line 72
    new-instance v7, Landroidx/camera/video/AutoValue_AudioStats;

    .line 73
    .line 74
    invoke-direct/range {v7 .. v13}, Landroidx/camera/video/AutoValue_AudioStats;-><init>(IDJLjava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3, v7}, Landroidx/camera/video/RecordingStats;->a(JJLandroidx/camera/video/AudioStats;)Landroidx/camera/video/RecordingStats;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final g(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/camera/video/internal/utils/StorageUtil;->isStorageFullException(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/camera/video/Recorder;->m0:Landroidx/camera/video/internal/OutputStorage;

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/camera/video/internal/OutputStorage;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/camera/video/internal/OutputStorage;->getAvailableBytes()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide p0, p0, Landroidx/camera/video/Recorder;->l:J

    .line 22
    .line 23
    cmp-long p0, v1, p0

    .line 24
    .line 25
    if-gez p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public getAspectRatio()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/video/MediaSpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/camera/video/VideoSpec;->getAspectRatio()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getAudioSource()I
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/video/MediaSpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getAudioSpec()Landroidx/camera/video/AudioSpec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/camera/video/AudioSpec;->getSource()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getEncoderProfilesResolver(Landroidx/camera/core/CameraInfo;I)Landroidx/camera/video/EncoderProfilesResolver;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :cond_0
    iget p0, p0, Landroidx/camera/video/Recorder;->k:I

    .line 6
    .line 7
    sget-object p2, Landroidx/camera/video/Recorder;->v0:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 8
    .line 9
    invoke-static {p1, v0, p0, p2}, Landroidx/camera/video/EncoderProfilesResolverFactory;->getResolver(Landroidx/camera/core/CameraInfo;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)Landroidx/camera/video/EncoderProfilesResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaCapabilities(Landroidx/camera/core/CameraInfo;I)Landroidx/camera/video/VideoCapabilities;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :cond_0
    iget-object p2, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 6
    .line 7
    invoke-static {p2}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroidx/camera/video/MediaSpec;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroidx/camera/video/VideoSpec;->getMimeType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p0, p0, Landroidx/camera/video/Recorder;->k:I

    .line 22
    .line 23
    invoke-static {v0, p1, p0, p2}, Landroidx/camera/video/Recorder;->f(ILandroidx/camera/core/CameraInfo;ILjava/lang/String;)Landroidx/camera/video/VideoCapabilities;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getMediaSpec()Landroidx/camera/core/impl/Observable;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/core/impl/Observable<",
            "Landroidx/camera/video/MediaSpec;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQualitySelector()Landroidx/camera/video/QualitySelector;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/video/MediaSpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/camera/video/VideoSpec;->getQualitySelector()Landroidx/camera/video/QualitySelector;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getStreamInfo()Landroidx/camera/core/impl/Observable;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/core/impl/Observable<",
            "Landroidx/camera/video/StreamInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->a:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetVideoEncodingBitRate()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/video/MediaSpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/camera/video/VideoSpec;->getBitrate()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getVideoCapabilitiesSource()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/Recorder;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoEncoderBitrateRange()Landroidx/camera/core/impl/Observable;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/core/impl/Observable<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->m:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoEncodingFrameRate()I
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/video/MediaSpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/camera/video/VideoSpec;->getEncodeFrameRate()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 2
    .line 3
    sget-object v0, Landroidx/camera/video/Recorder$AudioState;->ENABLED:Landroidx/camera/video/Recorder$AudioState;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isQualitySelectorDefault()Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->getQualitySelector()Landroidx/camera/video/QualitySelector;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/camera/video/Recorder;->DEFAULT_QUALITY_SELECTOR:Landroidx/camera/video/QualitySelector;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isSourceStreamRequired()Landroidx/camera/core/impl/Observable;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/core/impl/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->b:Landroidx/camera/core/impl/MutableStateObservable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/camera/video/Recorder$RecordingRecord;->F()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final l(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/Recorder$RecordingRecord;
    .locals 5

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_PAUSED:Landroidx/camera/video/Recorder$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 9
    .line 10
    if-ne p1, v0, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/camera/video/Recorder$RecordingRecord;->g:Landroidx/camera/core/impl/MutableStateObservable;

    .line 24
    .line 25
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Landroidx/camera/video/Recorder$7;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Landroidx/camera/video/Recorder$7;-><init>(Landroidx/camera/video/Recorder;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/impl/StateObservable;->addObserver(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Observable$Observer;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Landroidx/camera/video/Recorder$State;->PAUSED:Landroidx/camera/video/Recorder$State;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    sget-object p1, Landroidx/camera/video/Recorder$State;->RECORDING:Landroidx/camera/video/Recorder$State;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    const-string p0, "Pending recording should exist when in a PENDING state."

    .line 54
    .line 55
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    const-string p0, "Cannot make pending recording active because another recording is already active."

    .line 60
    .line 61
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    const-string p0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    .line 66
    .line 67
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V
    .locals 10

    .line 1
    const-string v0, "In-progress recording error occurred while in unexpected state: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 4
    .line 5
    if-ne p1, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    sget-object v0, Landroidx/camera/video/Recorder$State;->STOPPING:Landroidx/camera/video/Recorder$State;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    :pswitch_1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    move-object v5, p1

    .line 42
    move v8, p2

    .line 43
    move-object v9, p3

    .line 44
    invoke-virtual/range {v4 .. v9}, Landroidx/camera/video/Recorder;->C(Landroidx/camera/video/Recorder$RecordingRecord;JILjava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 49
    .line 50
    const-string p1, "Internal error occurred for recording but it is not the active recording."

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_2
    move-object v4, p0

    .line 57
    new-instance p0, Ljava/lang/AssertionError;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v4, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_2
    const-string p0, "Internal error occurred on recording that is not the current in-progress recording."

    .line 80
    .line 81
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final n(Landroidx/camera/video/Recorder$RecordingRecord;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/camera/video/Recorder;->u:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/Encoder;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/Encoder;->pause()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->d()Landroidx/camera/video/RecordingStats;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Landroidx/camera/video/VideoRecordEvent$Pause;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, Landroidx/camera/video/VideoRecordEvent;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {p1, v1, p0}, Landroidx/camera/video/Recorder$RecordingRecord;->H(Landroidx/camera/video/VideoRecordEvent;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "Releasing audio source: 0x%x"

    .line 21
    .line 22
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Recorder"

    .line 27
    .line 28
    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/camera/video/internal/audio/AudioSource;->release()Lip0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Landroidx/camera/video/Recorder$2;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroidx/camera/video/Recorder$2;-><init>(Landroidx/camera/video/internal/audio/AudioSource;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, v1, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lip0;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "Cannot release null audio source."

    .line 49
    .line 50
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onSourceStateChanged(Landroidx/camera/video/VideoOutput$SourceState;)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/video/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/camera/video/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V
    .locals 2

    .line 63
    sget-object v0, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/camera/video/Recorder;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    return-void
.end method

.method public onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const-string v0, "Surface is requested in state: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "Recorder"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", Current surface: "

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Landroidx/camera/video/Recorder;->p:I

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 36
    .line 37
    sget-object v2, Landroidx/camera/video/Recorder$State;->ERROR:Landroidx/camera/video/Recorder$State;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    sget-object v0, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v0, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v1, La50;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2, p3}, La50;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method

.method public final p(Z)V
    .locals 12

    .line 1
    const-string v0, "In-progress recording shouldn\'t be null when in state "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object v0, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move v3, v4

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_3

    .line 28
    :pswitch_2
    iget-object v2, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v0}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget-object v0, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 68
    .line 69
    .line 70
    move v11, v4

    .line 71
    move v4, v3

    .line 72
    move v3, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 75
    .line 76
    const-string p1, "In-progress recording does not match the active recording. Unable to reset encoder."

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_3
    sget-object v0, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->F(Landroidx/camera/video/Recorder$State;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->r()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->q()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v6, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 103
    .line 104
    const-wide/16 v7, -0x1

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v5, p0

    .line 109
    invoke-virtual/range {v5 .. v10}, Landroidx/camera/video/Recorder;->C(Landroidx/camera/video/Recorder$RecordingRecord;JILjava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public prepareRecording(Landroid/content/Context;Landroidx/camera/video/FileDescriptorOutputOptions;)Landroidx/camera/video/PendingRecording;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .line 1
    const-string v0, "The OutputOptions cannot be null."

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/camera/video/PendingRecording;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, p2}, Landroidx/camera/video/PendingRecording;-><init>(Landroid/content/Context;Landroidx/camera/video/Recorder;Landroidx/camera/video/OutputOptions;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public prepareRecording(Landroid/content/Context;Landroidx/camera/video/FileOutputOptions;)Landroidx/camera/video/PendingRecording;
    .locals 1

    .line 12
    const-string v0, "The OutputOptions cannot be null."

    invoke-static {p2, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v0, Landroidx/camera/video/PendingRecording;

    invoke-direct {v0, p1, p0, p2}, Landroidx/camera/video/PendingRecording;-><init>(Landroid/content/Context;Landroidx/camera/video/Recorder;Landroidx/camera/video/OutputOptions;)V

    return-object v0
.end method

.method public prepareRecording(Landroid/content/Context;Landroidx/camera/video/MediaStoreOutputOptions;)Landroidx/camera/video/PendingRecording;
    .locals 1

    .line 14
    const-string v0, "The OutputOptions cannot be null."

    invoke-static {p2, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v0, Landroidx/camera/video/PendingRecording;

    invoke-direct {v0, p1, p0, p2}, Landroidx/camera/video/PendingRecording;-><init>(Landroid/content/Context;Landroidx/camera/video/Recorder;Landroidx/camera/video/OutputOptions;)V

    return-object v0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Recorder"

    .line 6
    .line 7
    const-string v1, "Releasing audio encoder."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/Encoder;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/camera/video/Recorder;->L:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->o()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Landroidx/camera/video/Recorder$AudioState;->INITIALIZING:Landroidx/camera/video/Recorder$AudioState;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->u(Landroidx/camera/video/Recorder$AudioState;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->r()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "Recorder"

    .line 8
    .line 9
    const-string v3, "Releasing video encoder."

    .line 10
    .line 11
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i0:Landroidx/camera/video/VideoEncoderSession;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/Encoder;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, "Recorder"

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "Releasing video encoder: "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i0:Landroidx/camera/video/VideoEncoderSession;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/camera/video/VideoEncoderSession;->b()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Landroidx/camera/video/Recorder;->i0:Landroidx/camera/video/VideoEncoderSession;

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 60
    .line 61
    iput-object v0, p0, Landroidx/camera/video/Recorder;->J:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->w(Landroid/view/Surface;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->t()Lip0;

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v3, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    packed-switch v3, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->j()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move v2, v1

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :pswitch_1
    sget-object v3, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    sget-object v3, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Landroidx/camera/video/Recorder;->F(Landroidx/camera/video/Recorder$State;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->f0:Z

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/core/SurfaceRequest;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/core/SurfaceRequest;

    .line 120
    .line 121
    iget-object v2, p0, Landroidx/camera/video/Recorder;->C:Landroidx/camera/core/impl/Timebase;

    .line 122
    .line 123
    invoke-virtual {p0, v0, v2, v1}, Landroidx/camera/video/Recorder;->a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder;->p0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/video/Recorder$State;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "Cannot restore non-pending state when in state "

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lj71;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setVideoEncodingFrameRate(I)V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt p1, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    const-string v2, "frameRate must be greater than 0."

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/camera/video/MediaSpec;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/camera/video/MediaSpec;->toBuilder()Landroidx/camera/video/MediaSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lp71;

    .line 25
    .line 26
    invoke-direct {v2, p1, v0}, Lp71;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/camera/video/MediaSpec$Builder;->configureVideo(Landroidx/core/util/Consumer;)Landroidx/camera/video/MediaSpec$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/camera/video/MediaSpec$Builder;->build()Landroidx/camera/video/MediaSpec;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t()Lip0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Try to safely release video encoder: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Recorder"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/camera/video/Recorder;->g0:Landroidx/camera/video/VideoEncoderSession;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/camera/video/VideoEncoderSession;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/camera/video/VideoEncoderSession;->h:Lip0;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final u(Landroidx/camera/video/Recorder$AudioState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning audio state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " --> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Recorder"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 31
    .line 32
    return-void
.end method

.method public final v(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 4

    .line 1
    const-string v0, "Recorder"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Update stream transformation info: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/camera/video/Recorder;->v:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Landroidx/camera/video/Recorder;->a:Landroidx/camera/core/impl/MutableStateObservable;

    .line 26
    .line 27
    iget v2, p0, Landroidx/camera/video/Recorder;->p:I

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v3, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/StreamInfo;

    .line 36
    .line 37
    new-instance v3, Landroidx/camera/video/AutoValue_StreamInfo;

    .line 38
    .line 39
    invoke-direct {v3, v2, p0, p1}, Landroidx/camera/video/AutoValue_StreamInfo;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final w(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->D:Landroid/view/Surface;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/camera/video/Recorder;->D:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder;->y(I)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final x(Landroidx/camera/video/Recorder$State;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Transitioning Recorder internal state: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Recorder"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroidx/camera/video/Recorder;->p0:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Landroidx/camera/video/Recorder;->q0:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iput-object v1, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/video/Recorder$State;

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    .line 71
    .line 72
    invoke-static {v1, p0}, Lj71;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/video/Recorder$State;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iput-object v2, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/video/Recorder$State;

    .line 81
    .line 82
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_3
    iget p1, p0, Landroidx/camera/video/Recorder;->p:I

    .line 91
    .line 92
    iget-object v0, p0, Landroidx/camera/video/Recorder;->v:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    .line 93
    .line 94
    sget-object v1, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/StreamInfo;

    .line 95
    .line 96
    new-instance v1, Landroidx/camera/video/AutoValue_StreamInfo;

    .line 97
    .line 98
    invoke-direct {v1, p1, v2, v0}, Landroidx/camera/video/AutoValue_StreamInfo;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Landroidx/camera/video/Recorder;->a:Landroidx/camera/core/impl/MutableStateObservable;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "Attempted to transition to state "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", but Recorder is already in state "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final y(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/camera/video/Recorder;->p:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Transitioning streamId: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Landroidx/camera/video/Recorder;->p:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " --> "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Recorder"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Landroidx/camera/video/Recorder;->p:I

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Landroidx/camera/video/Recorder;->v:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    .line 44
    .line 45
    sget-object v2, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/StreamInfo;

    .line 46
    .line 47
    new-instance v2, Landroidx/camera/video/AutoValue_StreamInfo;

    .line 48
    .line 49
    invoke-direct {v2, p1, v0, v1}, Landroidx/camera/video/AutoValue_StreamInfo;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Landroidx/camera/video/Recorder;->a:Landroidx/camera/core/impl/MutableStateObservable;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final z(Landroidx/camera/video/Recorder$RecordingRecord;)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 4
    .line 5
    if-nez v0, :cond_13

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Landroidx/camera/video/Recorder;->a0:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Audio is enabled but no audio sample is ready. Cannot start muxer."

    .line 23
    .line 24
    invoke-static {v0}, Lc;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v4, p0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 29
    .line 30
    if-eqz v4, :cond_12

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_0
    iput-object v0, p0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 34
    .line 35
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->getPresentationTimeUs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Landroidx/camera/video/internal/encoder/EncodedData;

    .line 55
    .line 56
    invoke-interface {v8}, Landroidx/camera/video/internal/encoder/EncodedData;->getPresentationTimeUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    cmp-long v9, v9, v5

    .line 61
    .line 62
    if-ltz v9, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->size()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_2
    if-ge v9, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    check-cast v10, Landroidx/camera/video/internal/encoder/EncodedData;

    .line 86
    .line 87
    invoke-interface {v10}, Landroidx/camera/video/internal/encoder/EncodedData;->size()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    add-long/2addr v5, v10

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v1, v0

    .line 95
    goto/16 :goto_e

    .line 96
    .line 97
    :cond_4
    iget-wide v9, p0, Landroidx/camera/video/Recorder;->V:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    cmp-long v3, v9, v11

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    const-string v12, "Recorder"

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    cmp-long v3, v5, v9

    .line 109
    .line 110
    if-lez v3, :cond_5

    .line 111
    .line 112
    :try_start_1
    const-string v3, "Initial data exceeds file size limit %d > %d"

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-wide v6, p0, Landroidx/camera/video/Recorder;->V:J

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v12, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2, v11, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    const/4 v3, 0x3

    .line 143
    const/4 v5, 0x5

    .line 144
    :try_start_2
    iget-object v0, p0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 145
    .line 146
    invoke-static {v0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroidx/camera/video/MediaSpec;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec;->getOutputFormat()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/4 v9, -0x1

    .line 157
    const/4 v10, 0x1

    .line 158
    if-ne v6, v9, :cond_9

    .line 159
    .line 160
    iget-object v0, p0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

    .line 161
    .line 162
    sget-object v6, Landroidx/camera/video/Recorder;->s0:Landroidx/camera/video/MediaSpec;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroidx/camera/video/MediaSpec;->getOutputFormat()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v6}, Landroidx/camera/video/MediaSpec;->outputFormatToMuxerFormat(I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getRecommendedFileFormat()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eq v0, v10, :cond_a

    .line 179
    .line 180
    if-eq v0, v11, :cond_7

    .line 181
    .line 182
    const/16 v9, 0x9

    .line 183
    .line 184
    if-eq v0, v9, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move v11, v10

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    const/4 v11, 0x0

    .line 190
    goto :goto_4

    .line 191
    :catch_0
    move-exception v0

    .line 192
    goto/16 :goto_c

    .line 193
    .line 194
    :cond_8
    :goto_3
    move v11, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec;->getOutputFormat()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Landroidx/camera/video/MediaSpec;->outputFormatToMuxerFormat(I)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    :cond_a
    :goto_4
    new-instance v0, Lk9;

    .line 205
    .line 206
    invoke-direct {v0, p0, v3}, Lk9;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v11, v0}, Landroidx/camera/video/Recorder$RecordingRecord;->G(ILk9;)Landroidx/camera/video/internal/muxer/Muxer;

    .line 210
    .line 211
    .line 212
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    :try_start_3
    iget-object v0, p0, Landroidx/camera/video/Recorder;->w:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->v(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    .line 220
    :try_start_4
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getRotationDegrees()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-interface {v6, v0}, Landroidx/camera/video/internal/muxer/Muxer;->setOrientationDegrees(I)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_1
    move-exception v0

    .line 229
    :try_start_5
    invoke-interface {v6}, Landroidx/camera/video/internal/muxer/Muxer;->release()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2, v5, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    :goto_5
    :try_start_6
    invoke-virtual {v2}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroidx/camera/video/OutputOptions;->getLocation()Landroid/location/Location;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    :try_start_7
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    invoke-interface {v6, v13, v14, v8, v9}, Landroidx/camera/video/internal/muxer/Muxer;->setLocation(DD)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catch_2
    move-exception v0

    .line 262
    :try_start_8
    invoke-interface {v6}, Landroidx/camera/video/internal/muxer/Muxer;->release()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v2, v5, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_c
    :goto_6
    :try_start_9
    iget-object v0, p0, Landroidx/camera/video/Recorder;->h0:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 273
    .line 274
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/VideoEncoderConfig;->isSlowMotion()Z

    .line 281
    .line 282
    .line 283
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 284
    if-eqz v8, :cond_d

    .line 285
    .line 286
    :try_start_a
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/VideoEncoderConfig;->getCaptureFrameRate()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-interface {v6, v0}, Landroidx/camera/video/internal/muxer/Muxer;->setCaptureFps(I)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :catch_3
    move-exception v0

    .line 295
    :try_start_b
    invoke-interface {v6}, Landroidx/camera/video/internal/muxer/Muxer;->release()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2, v5, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_d
    :goto_7
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v5, "Muxer.addTrack() for video "

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v5, p0, Landroidx/camera/video/Recorder;->J:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 316
    .line 317
    invoke-interface {v5}, Landroidx/camera/video/internal/encoder/OutputConfig;->getMediaFormat()Landroid/media/MediaFormat;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v12, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Landroidx/camera/video/Recorder;->J:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 332
    .line 333
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/OutputConfig;->getMediaFormat()Landroid/media/MediaFormat;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/media/MediaFormat;

    .line 342
    .line 343
    invoke-interface {v6, v0}, Landroidx/camera/video/internal/muxer/Muxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Landroidx/camera/video/Recorder;->A:Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->i()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v5, "Muxer.addTrack() for audio "

    .line 365
    .line 366
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v5, p0, Landroidx/camera/video/Recorder;->L:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 370
    .line 371
    invoke-interface {v5}, Landroidx/camera/video/internal/encoder/OutputConfig;->getMediaFormat()Landroid/media/MediaFormat;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v12, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Landroidx/camera/video/Recorder;->L:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 386
    .line 387
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/OutputConfig;->getMediaFormat()Landroid/media/MediaFormat;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Landroid/media/MediaFormat;

    .line 396
    .line 397
    invoke-interface {v6, v0}, Landroidx/camera/video/internal/muxer/Muxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, p0, Landroidx/camera/video/Recorder;->z:Ljava/lang/Integer;

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :catch_4
    move-exception v0

    .line 409
    goto :goto_a

    .line 410
    :cond_e
    :goto_8
    const-string v0, "Muxer.start()"

    .line 411
    .line 412
    invoke-static {v12, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v6}, Landroidx/camera/video/internal/muxer/Muxer;->start()V
    :try_end_c
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 416
    .line 417
    .line 418
    :try_start_d
    iput-object v6, p0, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 419
    .line 420
    invoke-virtual {p0, v4, v2}, Landroidx/camera/video/Recorder;->H(Landroidx/camera/video/internal/encoder/EncodedData;Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    const/4 v8, 0x0

    .line 428
    :goto_9
    if-ge v8, v0, :cond_f

    .line 429
    .line 430
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    add-int/lit8 v8, v8, 0x1

    .line 435
    .line 436
    check-cast v3, Landroidx/camera/video/internal/encoder/EncodedData;

    .line 437
    .line 438
    invoke-virtual {p0, v3, v2}, Landroidx/camera/video/Recorder;->G(Landroidx/camera/video/internal/encoder/EncodedData;Landroidx/camera/video/Recorder$RecordingRecord;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :goto_a
    :try_start_e
    const-string v5, "Failed to setup and start muxer"

    .line 447
    .line 448
    invoke-static {v12, v5, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v6}, Landroidx/camera/video/internal/muxer/Muxer;->release()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->g(Ljava/lang/Exception;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_10

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_10
    move v3, v10

    .line 462
    :goto_b
    invoke-virtual {p0, v2, v3, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :goto_c
    :try_start_f
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->g(Ljava/lang/Exception;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_11

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_11
    move v3, v5

    .line 477
    :goto_d
    invoke-virtual {p0, v2, v3, v0}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 478
    .line 479
    .line 480
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :goto_e
    :try_start_10
    invoke-interface {v4}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 485
    .line 486
    .line 487
    goto :goto_f

    .line 488
    :catchall_1
    move-exception v0

    .line 489
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    :goto_f
    throw v1

    .line 493
    :cond_12
    const-string v0, "Muxer cannot be started without an encoded video frame."

    .line 494
    .line 495
    invoke-static {v0}, Lc;->d(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_13
    const-string v0, "Unable to set up muxer when one already exists."

    .line 500
    .line 501
    invoke-static {v0}, Lc;->d(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-void
.end method
