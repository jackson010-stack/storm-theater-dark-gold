.class final Landroidx/media3/muxer/WebmWriter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/muxer/WebmWriter$WebmFrame;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/muxer/SeekableMuxerOutput;

.field public final b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/util/SparseArray;

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Landroidx/media3/muxer/SeekableMuxerOutput;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/WebmWriter;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/media3/muxer/WebmWriter;->b:Z

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/muxer/WebmWriter;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/muxer/WebmWriter;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/muxer/WebmWriter;->e:Landroid/util/SparseArray;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Landroidx/media3/muxer/WebmWriter;->j:J

    .line 35
    .line 36
    iput-wide p1, p0, Landroidx/media3/muxer/WebmWriter;->k:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    iget-object v5, v0, Landroidx/media3/muxer/WebmWriter;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ge v3, v6, :cond_3

    .line 19
    .line 20
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Landroidx/media3/muxer/Track;

    .line 25
    .line 26
    :cond_0
    :goto_1
    iget-object v6, v5, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    iget-object v6, v5, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 35
    .line 36
    iget-object v6, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    new-instance v8, Landroidx/media3/muxer/WebmWriter$WebmFrame;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v9, v7

    .line 49
    :goto_2
    iget-object v10, v5, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 50
    .line 51
    invoke-interface {v10}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget-object v11, v5, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 58
    .line 59
    invoke-interface {v11}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Landroidx/media3/muxer/BufferInfo;

    .line 64
    .line 65
    invoke-direct {v8, v9, v10, v11, v6}, Landroidx/media3/muxer/WebmWriter$WebmFrame;-><init>(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v6, v8, Landroidx/media3/muxer/WebmWriter$WebmFrame;->d:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    iget v6, v11, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 80
    .line 81
    and-int/2addr v6, v7

    .line 82
    if-lez v6, :cond_0

    .line 83
    .line 84
    move v4, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Landroidx/media3/muxer/WebmWriter$WebmFrame;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, Landroidx/media3/muxer/WebmWriter$WebmFrame;->c:Landroidx/media3/muxer/BufferInfo;

    .line 106
    .line 107
    iget-wide v5, v5, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 108
    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-wide v9, v0, Landroidx/media3/muxer/WebmWriter;->j:J

    .line 115
    .line 116
    sub-long v11, v5, v9

    .line 117
    .line 118
    const-wide/16 v13, 0x3e8

    .line 119
    .line 120
    const-wide/32 v15, 0xf4240

    .line 121
    .line 122
    .line 123
    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    const-wide/16 v11, 0xe7

    .line 128
    .line 129
    invoke-static {v11, v12, v9, v10}, Landroidx/media3/muxer/WebmElements;->createUnsignedIntElement(JJ)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Landroidx/media3/muxer/WebmWriter$WebmFrame;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v12, v11, Landroidx/media3/muxer/WebmWriter$WebmFrame;->c:Landroidx/media3/muxer/BufferInfo;

    .line 152
    .line 153
    iget v13, v11, Landroidx/media3/muxer/WebmWriter$WebmFrame;->a:I

    .line 154
    .line 155
    iget-wide v14, v12, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 156
    .line 157
    sub-long v16, v14, v5

    .line 158
    .line 159
    const-wide/16 v18, 0x3e8

    .line 160
    .line 161
    const-wide/32 v20, 0xf4240

    .line 162
    .line 163
    .line 164
    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    iget v12, v12, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 169
    .line 170
    and-int/2addr v12, v7

    .line 171
    if-lez v12, :cond_5

    .line 172
    .line 173
    move v12, v7

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move v12, v2

    .line 176
    :goto_4
    iget-object v11, v11, Landroidx/media3/muxer/WebmWriter$WebmFrame;->b:Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    invoke-static {v13, v14, v15, v12, v11}, Landroidx/media3/muxer/WebmElements;->createSimpleBlockElement(IJZLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    iget-object v1, v0, Landroidx/media3/muxer/WebmWriter;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 187
    .line 188
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iget-wide v11, v0, Landroidx/media3/muxer/WebmWriter;->i:J

    .line 193
    .line 194
    sub-long/2addr v5, v11

    .line 195
    const-wide/32 v11, 0x1f43b675

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v12, v8}, Landroidx/media3/muxer/WebmElements;->wrapIntoElement(JLjava/util/List;)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v1, v2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 203
    .line 204
    .line 205
    if-eqz v4, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iget v7, v3, Landroidx/media3/muxer/WebmWriter$WebmFrame;->a:I

    .line 209
    .line 210
    :goto_5
    iget-object v0, v0, Landroidx/media3/muxer/WebmWriter;->d:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v9, v10, v7, v5, v6}, Landroidx/media3/muxer/WebmElements;->createCuePointElement(JIJ)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public addTrack(ILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/WebmWriter;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lis2;->e(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/media3/muxer/Track;

    .line 9
    .line 10
    iget-boolean v2, p0, Landroidx/media3/muxer/WebmWriter;->b:Z

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, v1, v2}, Landroidx/media3/muxer/Track;-><init>(ILandroidx/media3/common/Format;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/media3/muxer/WebmWriter;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public close()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/media3/muxer/WebmWriter;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/muxer/WebmWriter;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, 0x1c53bb6b

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Landroidx/media3/muxer/WebmWriter;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v3, v4, v5}, Landroidx/media3/muxer/WebmElements;->wrapIntoElement(JLjava/util/List;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v0, v3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, p0, Landroidx/media3/muxer/WebmWriter;->i:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/16 v7, 0x8

    .line 30
    .line 31
    sub-long/2addr v5, v7

    .line 32
    invoke-interface {v0, v5, v6}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-static {v3, v4, v5}, Landroidx/media3/muxer/EbmlUtils;->encodeVIntWithWidth(JI)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 42
    .line 43
    .line 44
    iget-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->h:J

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->k:J

    .line 50
    .line 51
    iget-wide v5, p0, Landroidx/media3/muxer/WebmWriter;->j:J

    .line 52
    .line 53
    sub-long v7, v3, v5

    .line 54
    .line 55
    const-wide/16 v9, 0x3e8

    .line 56
    .line 57
    const-wide/32 v11, 0xf4240

    .line 58
    .line 59
    .line 60
    invoke-static/range {v7 .. v12}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    long-to-float v3, v3

    .line 65
    invoke-static {v3}, Landroidx/media3/muxer/WebmElements;->createInfoElement(F)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-wide v5, p0, Landroidx/media3/muxer/WebmWriter;->g:J

    .line 77
    .line 78
    cmp-long v3, v3, v5

    .line 79
    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v3, 0x0

    .line 85
    :goto_0
    invoke-static {v3}, Lis2;->k(Z)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->i:J

    .line 89
    .line 90
    invoke-interface {v0, v3, v4}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 91
    .line 92
    .line 93
    iget-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->h:J

    .line 94
    .line 95
    iget-wide v5, p0, Landroidx/media3/muxer/WebmWriter;->i:J

    .line 96
    .line 97
    sub-long v7, v3, v5

    .line 98
    .line 99
    iget-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->g:J

    .line 100
    .line 101
    sub-long v9, v3, v5

    .line 102
    .line 103
    sub-long v11, v1, v5

    .line 104
    .line 105
    invoke-static/range {v7 .. v12}, Landroidx/media3/muxer/WebmElements;->createSeekHeadElement(JJJ)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iget-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->h:J

    .line 117
    .line 118
    sub-long/2addr v3, v1

    .line 119
    long-to-int p0, v3

    .line 120
    invoke-static {p0}, Landroidx/media3/muxer/WebmElements;->createVoidElement(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v0, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/WebmWriter;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroidx/media3/muxer/WebmElements;->createEbmlHeaderElement()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Landroidx/media3/muxer/WebmWriter;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 13
    .line 14
    .line 15
    const-wide/32 v3, 0x18538067

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Landroidx/media3/muxer/WebmElements;->uintToMinimumLengthByteBuffer(J)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 23
    .line 24
    .line 25
    const-wide v3, 0x1ffffffffffffffL    # 4.77830972673648E-299

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Landroidx/media3/muxer/WebmElements;->uintToMinimumLengthByteBuffer(J)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->i:J

    .line 42
    .line 43
    const/16 v0, 0x48

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/media3/muxer/WebmElements;->createVoidElement(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->h:J

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0}, Landroidx/media3/muxer/WebmElements;->createInfoElement(F)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Landroidx/media3/muxer/SeekableMuxerOutput;->getPosition()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, p0, Landroidx/media3/muxer/WebmWriter;->g:J

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/media3/muxer/WebmWriter;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/media3/muxer/WebmElements;->createTrackElements(Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 79
    .line 80
    .line 81
    iput-boolean v1, p0, Landroidx/media3/muxer/WebmWriter;->f:Z

    .line 82
    .line 83
    :cond_0
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget v0, p3, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 103
    .line 104
    and-int/2addr v0, v1

    .line 105
    if-lez v0, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/media3/muxer/BufferInfo;

    .line 115
    .line 116
    iget-wide v0, v0, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 117
    .line 118
    iget-wide v2, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 119
    .line 120
    sub-long/2addr v2, v0

    .line 121
    const-wide/32 v0, 0x1e8480

    .line 122
    .line 123
    .line 124
    cmp-long v0, v2, v0

    .line 125
    .line 126
    if-lez v0, :cond_3

    .line 127
    .line 128
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/muxer/WebmWriter;->a()V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroidx/media3/muxer/Track;->writeSampleData(Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V

    .line 132
    .line 133
    .line 134
    iget-wide v0, p0, Landroidx/media3/muxer/WebmWriter;->j:J

    .line 135
    .line 136
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmp-long p2, v0, v2

    .line 142
    .line 143
    if-nez p2, :cond_4

    .line 144
    .line 145
    iget-wide v0, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-wide v2, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 149
    .line 150
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    :goto_2
    iput-wide v0, p0, Landroidx/media3/muxer/WebmWriter;->j:J

    .line 155
    .line 156
    iget p2, p1, Landroidx/media3/muxer/Track;->id:I

    .line 157
    .line 158
    iget-wide v0, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Landroidx/media3/muxer/WebmWriter;->e:Landroid/util/SparseArray;

    .line 165
    .line 166
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iget-wide v4, p0, Landroidx/media3/muxer/WebmWriter;->k:J

    .line 177
    .line 178
    iget-wide v6, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 179
    .line 180
    sub-long v2, v6, v2

    .line 181
    .line 182
    add-long/2addr v2, v6

    .line 183
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    iput-wide v2, p0, Landroidx/media3/muxer/WebmWriter;->k:J

    .line 188
    .line 189
    iget p0, p1, Landroidx/media3/muxer/Track;->id:I

    .line 190
    .line 191
    iget-wide p1, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 192
    .line 193
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v1, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
