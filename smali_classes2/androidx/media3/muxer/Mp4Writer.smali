.class final Landroidx/media3/muxer/Mp4Writer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/media3/muxer/SeekableMuxerOutput;

.field public final b:Landroidx/media3/muxer/MetadataCollector;

.field public final c:Landroidx/media3/muxer/AnnexBToAvccConverter;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroidx/media3/muxer/LinearByteBufferAllocator;

.field public final k:I

.field public l:J

.field public m:J

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:Lr61;

.field public s:J


# direct methods
.method public constructor <init>(Landroidx/media3/muxer/SeekableMuxerOutput;Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/muxer/AnnexBToAvccConverter;IZZZI)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/media3/muxer/Mp4Writer;->c:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 15
    .line 16
    iput p4, p0, Landroidx/media3/muxer/Mp4Writer;->d:I

    .line 17
    .line 18
    iput-boolean p5, p0, Landroidx/media3/muxer/Mp4Writer;->e:Z

    .line 19
    .line 20
    iput-boolean p6, p0, Landroidx/media3/muxer/Mp4Writer;->f:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-lez p8, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p7, :cond_1

    .line 27
    .line 28
    const p8, 0x61a80

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p8, p1

    .line 33
    :goto_0
    iput p8, p0, Landroidx/media3/muxer/Mp4Writer;->k:I

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    iput-boolean p7, p0, Landroidx/media3/muxer/Mp4Writer;->n:Z

    .line 57
    .line 58
    invoke-static {v2, v2}, Lr61;->b(Ljava/lang/Long;Ljava/lang/Long;)Lr61;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 63
    .line 64
    iput-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->s:J

    .line 65
    .line 66
    new-instance p2, Landroidx/media3/muxer/LinearByteBufferAllocator;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Landroidx/media3/muxer/LinearByteBufferAllocator;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->j:Landroidx/media3/muxer/LinearByteBufferAllocator;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/Mp4Writer;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 7
    .line 8
    add-long v2, v0, p1

    .line 9
    .line 10
    iget-wide v4, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    mul-float/2addr v0, v2

    .line 21
    float-to-long v0, v0

    .line 22
    const-wide/32 v2, 0x7a120

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/32 v2, 0x3b9aca00

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    add-long/2addr v0, p1

    .line 37
    iget-wide p1, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 38
    .line 39
    add-long/2addr p1, v0

    .line 40
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 41
    .line 42
    iget-object v0, v0, Lr61;->b:Lvw;

    .line 43
    .line 44
    invoke-virtual {v0}, Lvw;->d()Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    const/4 v0, 0x0

    .line 59
    iget v1, p0, Landroidx/media3/muxer/Mp4Writer;->d:I

    .line 60
    .line 61
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->g:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v3, p0, Landroidx/media3/muxer/Mp4Writer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 64
    .line 65
    invoke-static {v2, v3, v0, v1}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/List;Landroidx/media3/muxer/MetadataCollector;ZI)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/muxer/Mp4Writer;->d(Ljava/nio/ByteBuffer;J)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public addAuxiliaryTrack(IILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/muxer/Track;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/muxer/Mp4Writer;->e:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p3, p2, v1}, Landroidx/media3/muxer/Track;-><init>(ILandroidx/media3/common/Format;IZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Writer;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroidx/media3/muxer/a;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Landroidx/media3/muxer/a;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public addTrack(IILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/muxer/Track;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/muxer/Mp4Writer;->e:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p3, p2, v1}, Landroidx/media3/muxer/Track;-><init>(ILandroidx/media3/common/Format;IZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Writer;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroidx/media3/muxer/a;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroidx/media3/muxer/a;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/media3/muxer/Mp4Writer;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Writer;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v1, v2, v3, v0}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/List;Landroidx/media3/muxer/MetadataCollector;ZI)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    iget-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->m:J

    .line 24
    .line 25
    iget-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->l:J

    .line 26
    .line 27
    sub-long/2addr v6, v8

    .line 28
    cmp-long v2, v4, v6

    .line 29
    .line 30
    const-string v4, "free"

    .line 31
    .line 32
    const-wide/16 v5, 0x8

    .line 33
    .line 34
    iget-object v7, p0, Landroidx/media3/muxer/Mp4Writer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 35
    .line 36
    if-gtz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v7, v8, v9}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v7, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->m:J

    .line 45
    .line 46
    invoke-interface {v7}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long/2addr v0, v2

    .line 51
    sub-long/2addr v0, v5

    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v0}, Landroidx/media3/muxer/BoxUtils;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v7, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-boolean v3, p0, Landroidx/media3/muxer/Mp4Writer;->n:Z

    .line 66
    .line 67
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 68
    .line 69
    iput-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 70
    .line 71
    invoke-interface {v7, v2, v3}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 84
    .line 85
    int-to-long v8, v1

    .line 86
    add-long/2addr v2, v8

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lr61;->b(Ljava/lang/Long;Ljava/lang/Long;)Lr61;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 96
    .line 97
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->m:J

    .line 98
    .line 99
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->l:J

    .line 100
    .line 101
    sub-long/2addr v0, v2

    .line 102
    sub-long/2addr v0, v5

    .line 103
    long-to-int v0, v0

    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v4, v0}, Landroidx/media3/muxer/BoxUtils;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-wide v1, p0, Landroidx/media3/muxer/Mp4Writer;->l:J

    .line 113
    .line 114
    invoke-interface {v7, v1, v2}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 121
    .line 122
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->o:J

    .line 123
    .line 124
    sub-long/2addr v0, v2

    .line 125
    invoke-virtual {p0, v0, v1}, Landroidx/media3/muxer/Mp4Writer;->e(J)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/media3/muxer/Track;

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-le v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/media3/muxer/BufferInfo;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v2, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroidx/media3/muxer/BufferInfo;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v4, v4, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 47
    .line 48
    iget-wide v6, v3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 49
    .line 50
    sub-long/2addr v4, v6

    .line 51
    const-wide/32 v6, 0xf4240

    .line 52
    .line 53
    .line 54
    cmp-long v3, v4, v6

    .line 55
    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroidx/media3/muxer/Mp4Writer;->f(Landroidx/media3/muxer/Track;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v1
.end method

.method public final d(Ljava/nio/ByteBuffer;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 2
    .line 3
    iget-object v0, v0, Lr61;->b:Lvw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvw;->d()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p2, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, Lis2;->k(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 28
    .line 29
    cmp-long v0, p2, v3

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    invoke-static {v1}, Lis2;->k(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 38
    .line 39
    invoke-interface {v0, p2, p3}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 40
    .line 41
    .line 42
    const-string v1, "free"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Landroidx/media3/muxer/BoxUtils;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x8

    .line 56
    .line 57
    add-long/2addr v0, p2

    .line 58
    iput-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 59
    .line 60
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->o:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    invoke-virtual {p0, v0, v1}, Landroidx/media3/muxer/Mp4Writer;->e(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long v1, p1

    .line 75
    add-long/2addr p2, v1

    .line 76
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lr61;->b(Ljava/lang/Long;Ljava/lang/Long;)Lr61;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 85
    .line 86
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->o:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Writer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(Landroidx/media3/muxer/Track;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, Lis2;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Writer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v1, v4, v5}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/media3/muxer/Boxes;->ftyp()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 52
    .line 53
    .line 54
    iget v0, p0, Landroidx/media3/muxer/Mp4Writer;->k:I

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iput-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->l:J

    .line 63
    .line 64
    const-string v6, "free"

    .line 65
    .line 66
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v6, v0}, Landroidx/media3/muxer/BoxUtils;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iput-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->m:J

    .line 82
    .line 83
    :cond_2
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iput-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->o:J

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    const-string v6, "mdat"

    .line 99
    .line 100
    invoke-static {v6}, Landroidx/media3/common/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    const-wide/16 v6, 0x10

    .line 108
    .line 109
    invoke-virtual {v0, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 116
    .line 117
    .line 118
    iget-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->o:J

    .line 119
    .line 120
    add-long/2addr v8, v6

    .line 121
    iput-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 122
    .line 123
    iget-boolean v0, p0, Landroidx/media3/muxer/Mp4Writer;->n:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const-wide v8, 0x7fffffffffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :cond_3
    iput-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 133
    .line 134
    :cond_4
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-long v6, v6

    .line 157
    add-long/2addr v4, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {p0, v4, v5}, Landroidx/media3/muxer/Mp4Writer;->a(J)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Landroidx/media3/muxer/Track;->writtenChunkOffsets:Ljava/util/List;

    .line 163
    .line 164
    iget-wide v4, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 165
    .line 166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Landroidx/media3/muxer/Track;->writtenChunkSampleCounts:Ljava/util/List;

    .line 174
    .line 175
    iget-object v4, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroidx/media3/muxer/BufferInfo;

    .line 195
    .line 196
    iget-object v4, p1, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    iget-object v5, p1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 205
    .line 206
    invoke-static {v5}, Landroidx/media3/muxer/AnnexBUtils;->doesSampleContainAnnexBNalUnits(Landroidx/media3/common/Format;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iget-object v6, p0, Landroidx/media3/muxer/Mp4Writer;->j:Landroidx/media3/muxer/LinearByteBufferAllocator;

    .line 211
    .line 212
    if-eqz v5, :cond_7

    .line 213
    .line 214
    iget-object v5, p0, Landroidx/media3/muxer/Mp4Writer;->c:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 215
    .line 216
    invoke-interface {v5, v4, v6}, Landroidx/media3/muxer/AnnexBToAvccConverter;->process(Ljava/nio/ByteBuffer;Landroidx/media3/muxer/ByteBufferAllocator;)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v5, Landroidx/media3/muxer/BufferInfo;

    .line 221
    .line 222
    iget-wide v7, v0, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iget v0, v0, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 229
    .line 230
    invoke-direct {v5, v7, v8, v9, v0}, Landroidx/media3/muxer/BufferInfo;-><init>(JII)V

    .line 231
    .line 232
    .line 233
    move-object v0, v5

    .line 234
    :cond_7
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    int-to-long v7, v5

    .line 239
    invoke-virtual {p0, v7, v8}, Landroidx/media3/muxer/Mp4Writer;->a(J)V

    .line 240
    .line 241
    .line 242
    iget-wide v7, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 243
    .line 244
    invoke-interface {v1, v7, v8}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 245
    .line 246
    .line 247
    iget-wide v7, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 248
    .line 249
    invoke-interface {v1, v4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    int-to-long v4, v4

    .line 254
    add-long/2addr v7, v4

    .line 255
    iput-wide v7, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 256
    .line 257
    invoke-virtual {v6}, Landroidx/media3/muxer/LinearByteBufferAllocator;->reset()V

    .line 258
    .line 259
    .line 260
    iget-object v4, p1, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 274
    .line 275
    iget-wide p0, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 276
    .line 277
    cmp-long p0, v0, p0

    .line 278
    .line 279
    if-gtz p0, :cond_8

    .line 280
    .line 281
    move v2, v3

    .line 282
    :cond_8
    invoke-static {v2}, Lis2;->k(Z)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public finalizeMoovBox()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/Mp4Writer;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Writer;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 10
    .line 11
    iget v1, p0, Landroidx/media3/muxer/Mp4Writer;->d:I

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v0, v3, v1}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/List;Landroidx/media3/muxer/MetadataCollector;ZI)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, v1, 0x8

    .line 25
    .line 26
    iget-wide v4, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 27
    .line 28
    iget-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 29
    .line 30
    sub-long/2addr v4, v6

    .line 31
    int-to-long v6, v2

    .line 32
    cmp-long v2, v4, v6

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-gez v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 38
    .line 39
    iget-object v2, v2, Lr61;->b:Lvw;

    .line 40
    .line 41
    invoke-virtual {v2}, Lvw;->d()Ljava/lang/Comparable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-long/2addr v8, v6

    .line 52
    invoke-virtual {p0, v0, v8, v9}, Landroidx/media3/muxer/Mp4Writer;->d(Ljava/nio/ByteBuffer;J)V

    .line 53
    .line 54
    .line 55
    iget-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 56
    .line 57
    iget-wide v10, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 58
    .line 59
    sub-long/2addr v8, v10

    .line 60
    cmp-long v2, v8, v6

    .line 61
    .line 62
    if-ltz v2, :cond_1

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v2, v3

    .line 67
    :goto_0
    invoke-static {v2}, Lis2;->k(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-wide v5, p0, Landroidx/media3/muxer/Mp4Writer;->q:J

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 73
    .line 74
    invoke-interface {v2, v5, v6}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 81
    .line 82
    iget-object v7, v7, Lr61;->b:Lvw;

    .line 83
    .line 84
    invoke-virtual {v7}, Lvw;->d()Ljava/lang/Comparable;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    int-to-long v9, v1

    .line 95
    add-long/2addr v9, v5

    .line 96
    sub-long/2addr v7, v9

    .line 97
    const-wide/32 v11, 0x7fffffff

    .line 98
    .line 99
    .line 100
    cmp-long v1, v7, v11

    .line 101
    .line 102
    if-gez v1, :cond_3

    .line 103
    .line 104
    move v3, v4

    .line 105
    :cond_3
    invoke-static {v3}, Lis2;->k(Z)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    long-to-int v3, v7

    .line 115
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    const-string v3, "free"

    .line 119
    .line 120
    invoke-static {v3}, Landroidx/media3/common/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 131
    .line 132
    .line 133
    iput-wide v5, p0, Landroidx/media3/muxer/Mp4Writer;->p:J

    .line 134
    .line 135
    iget-wide v3, p0, Landroidx/media3/muxer/Mp4Writer;->o:J

    .line 136
    .line 137
    sub-long v3, v5, v3

    .line 138
    .line 139
    invoke-virtual {p0, v3, v4}, Landroidx/media3/muxer/Mp4Writer;->e(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v3, v0

    .line 151
    add-long/2addr v5, v3

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, Lr61;->b(Ljava/lang/Long;Ljava/lang/Long;)Lr61;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->r:Lr61;

    .line 161
    .line 162
    invoke-interface {v2, v9, v10}, Landroidx/media3/muxer/SeekableMuxerOutput;->truncate(J)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public finishWritingSamplesAndFinalizeMoovBox()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/media3/muxer/Track;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroidx/media3/muxer/Mp4Writer;->f(Landroidx/media3/muxer/Track;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    :goto_1
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/media3/muxer/Track;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroidx/media3/muxer/Mp4Writer;->f(Landroidx/media3/muxer/Track;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Writer;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Writer;->finalizeMoovBox()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    invoke-static {v3, v4}, Landroidx/media3/muxer/MuxerUtil;->a(J)Landroidx/media3/container/MdtaMetadataEntry;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Landroidx/media3/muxer/Mp4Writer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/media3/muxer/Boxes;->ftyp()Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Landroidx/media3/muxer/MetadataCollector;

    .line 79
    .line 80
    invoke-direct {v5}, Landroidx/media3/muxer/MetadataCollector;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v3, Landroidx/media3/muxer/MetadataCollector;->timestampData:Landroidx/media3/container/Mp4TimestampData;

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    invoke-static {v5, v6, v7, v2}, Landroidx/media3/muxer/MuxerUtil;->b(Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/container/Mp4TimestampData;ZLjava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    iget v6, p0, Landroidx/media3/muxer/Mp4Writer;->d:I

    .line 90
    .line 91
    invoke-static {v2, v5, v0, v6}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/List;Landroidx/media3/muxer/MetadataCollector;ZI)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v6, v5

    .line 104
    int-to-long v5, v6

    .line 105
    invoke-static {v5, v6}, Landroidx/media3/muxer/Boxes;->getAxteBoxHeader(J)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    filled-new-array {v5, v4, v2}, [Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Landroidx/media3/muxer/BoxUtils;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v4, v4

    .line 122
    new-instance v6, Landroidx/media3/container/MdtaMetadataEntry;

    .line 123
    .line 124
    const/16 v8, 0x8

    .line 125
    .line 126
    new-array v9, v8, [B

    .line 127
    .line 128
    const/4 v10, 0x7

    .line 129
    :goto_2
    if-ltz v10, :cond_3

    .line 130
    .line 131
    const-wide/16 v11, 0xff

    .line 132
    .line 133
    and-long/2addr v11, v4

    .line 134
    long-to-int v11, v11

    .line 135
    int-to-byte v11, v11

    .line 136
    aput-byte v11, v9, v10

    .line 137
    .line 138
    shr-long/2addr v4, v8

    .line 139
    add-int/lit8 v10, v10, -0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/16 v4, 0x4e

    .line 143
    .line 144
    const-string v5, "auxiliary.tracks.length"

    .line 145
    .line 146
    invoke-direct {v6, v5, v9, v4}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v6}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Writer;->finalizeMoovBox()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Landroidx/media3/muxer/MetadataCollector;->removeMdtaMetadataEntry(Landroidx/media3/container/MdtaMetadataEntry;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Writer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 159
    .line 160
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-static {v4, v5}, Landroidx/media3/muxer/MuxerUtil;->a(J)Landroidx/media3/container/MdtaMetadataEntry;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Writer;->finalizeMoovBox()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    cmp-long p0, v3, v5

    .line 183
    .line 184
    if-nez p0, :cond_4

    .line 185
    .line 186
    move v0, v7

    .line 187
    :cond_4
    invoke-static {v0}, Lis2;->k(Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-interface {v1, v3, v4}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_3
    return-void
.end method

.method public writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "video/av01"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroidx/media3/muxer/Av1ConfigUtil;->createAv1CodecConfigurationRecord(Ljava/nio/ByteBuffer;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroidx/media3/muxer/Track;->writeSampleData(Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p2, p0, Landroidx/media3/muxer/Mp4Writer;->f:Z

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/media3/muxer/Mp4Writer;->c(Ljava/util/ArrayList;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroidx/media3/muxer/Mp4Writer;->c(Ljava/util/ArrayList;)Z

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-boolean p1, p0, Landroidx/media3/muxer/Mp4Writer;->n:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Writer;->b()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/muxer/Mp4Writer;->f(Landroidx/media3/muxer/Track;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-wide p2, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-boolean p1, p0, Landroidx/media3/muxer/Mp4Writer;->n:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->s:J

    .line 81
    .line 82
    sub-long v0, p2, v0

    .line 83
    .line 84
    const-wide/32 v2, 0xf4240

    .line 85
    .line 86
    .line 87
    cmp-long p1, v0, v2

    .line 88
    .line 89
    if-ltz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Writer;->b()V

    .line 92
    .line 93
    .line 94
    iput-wide p2, p0, Landroidx/media3/muxer/Mp4Writer;->s:J

    .line 95
    .line 96
    :cond_2
    return-void
.end method
