.class Landroidx/camera/video/internal/audio/AudioSource$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/FutureCallback<",
        "Landroidx/camera/video/internal/encoder/InputBuffer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/BufferProvider;

.field public final synthetic b:Landroidx/camera/video/internal/audio/AudioSource;


# direct methods
.method public constructor <init>(Landroidx/camera/video/internal/audio/AudioSource;Landroidx/camera/video/internal/BufferProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/audio/AudioSource$2;->b:Landroidx/camera/video/internal/audio/AudioSource;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/internal/audio/AudioSource$2;->a:Landroidx/camera/video/internal/BufferProvider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/audio/AudioSource$2;->b:Landroidx/camera/video/internal/audio/AudioSource;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/internal/audio/AudioSource;->l:Landroidx/camera/video/internal/BufferProvider;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/video/internal/audio/AudioSource$2;->a:Landroidx/camera/video/internal/BufferProvider;

    .line 6
    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "AudioSource"

    .line 11
    .line 12
    const-string v1, "Unable to get input buffer, the BufferProvider could be transitioning to INACTIVE state."

    .line 13
    .line 14
    invoke-static {p0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-object p0, v0, Landroidx/camera/video/internal/audio/AudioSource;->j:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/camera/video/internal/audio/AudioSource;->k:Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lx1;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, v0, p1, v2}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Landroidx/camera/video/internal/encoder/InputBuffer;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/audio/AudioSource$2;->b:Landroidx/camera/video/internal/audio/AudioSource;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/internal/audio/AudioSource;->e:Landroidx/camera/video/internal/audio/SilentAudioStream;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/video/internal/audio/AudioSource;->d:Landroidx/camera/video/internal/audio/BufferedAudioStream;

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/camera/video/internal/audio/AudioSource;->i:Z

    .line 8
    .line 9
    if-eqz v3, :cond_a

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/camera/video/internal/audio/AudioSource;->l:Landroidx/camera/video/internal/BufferProvider;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/camera/video/internal/audio/AudioSource$2;->a:Landroidx/camera/video/internal/BufferProvider;

    .line 14
    .line 15
    if-eq v3, p0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, v0, Landroidx/camera/video/internal/audio/AudioSource;->o:Z

    .line 20
    .line 21
    const-string v3, "AudioSource"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-wide v5, v0, Landroidx/camera/video/internal/audio/AudioSource;->p:J

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long p0, v5, v7

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p0, v4

    .line 37
    :goto_0
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v7, v0, Landroidx/camera/video/internal/audio/AudioSource;->p:J

    .line 45
    .line 46
    sub-long/2addr v5, v7

    .line 47
    iget-wide v7, v0, Landroidx/camera/video/internal/audio/AudioSource;->f:J

    .line 48
    .line 49
    cmp-long p0, v5, v7

    .line 50
    .line 51
    if-ltz p0, :cond_2

    .line 52
    .line 53
    iget-boolean p0, v0, Landroidx/camera/video/internal/audio/AudioSource;->o:Z

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-interface {v2}, Landroidx/camera/video/internal/audio/AudioStream;->start()V

    .line 59
    .line 60
    .line 61
    const-string p0, "Retry start AudioStream succeed"

    .line 62
    .line 63
    invoke-static {v3, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/camera/video/internal/audio/SilentAudioStream;->stop()V

    .line 67
    .line 68
    .line 69
    iput-boolean v4, v0, Landroidx/camera/video/internal/audio/AudioSource;->o:Z
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string v5, "Retry start AudioStream failed"

    .line 74
    .line 75
    invoke-static {v3, v5, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-wide v5, v0, Landroidx/camera/video/internal/audio/AudioSource;->p:J

    .line 83
    .line 84
    :cond_2
    :goto_1
    iget-boolean p0, v0, Landroidx/camera/video/internal/audio/AudioSource;->o:Z

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v1, v2

    .line 90
    :goto_2
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/InputBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v1, p0}, Landroidx/camera/video/internal/audio/AudioStream;->read(Ljava/nio/ByteBuffer;)Landroidx/camera/video/internal/audio/AudioStream$PacketInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroidx/camera/video/internal/audio/AudioStream$PacketInfo;->getSizeInBytes()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-lez v2, :cond_9

    .line 103
    .line 104
    iget-boolean v2, v0, Landroidx/camera/video/internal/audio/AudioSource;->r:Z

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/camera/video/internal/audio/AudioStream$PacketInfo;->getSizeInBytes()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v3, v0, Landroidx/camera/video/internal/audio/AudioSource;->s:[B

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    array-length v3, v3

    .line 117
    if-ge v3, v2, :cond_5

    .line 118
    .line 119
    :cond_4
    new-array v3, v2, [B

    .line 120
    .line 121
    iput-object v3, v0, Landroidx/camera/video/internal/audio/AudioSource;->s:[B

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v5, v0, Landroidx/camera/video/internal/audio/AudioSource;->s:[B

    .line 128
    .line 129
    invoke-virtual {p0, v5, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v2, v0, Landroidx/camera/video/internal/audio/AudioSource;->j:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/camera/video/internal/audio/AudioStream$PacketInfo;->getTimestampNs()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iget-wide v4, v0, Landroidx/camera/video/internal/audio/AudioSource;->u:J

    .line 152
    .line 153
    sub-long/2addr v2, v4

    .line 154
    const-wide/16 v4, 0xc8

    .line 155
    .line 156
    cmp-long v2, v2, v4

    .line 157
    .line 158
    if-ltz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/camera/video/internal/audio/AudioStream$PacketInfo;->getTimestampNs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    iput-wide v2, v0, Landroidx/camera/video/internal/audio/AudioSource;->u:J

    .line 165
    .line 166
    iget-object v2, v0, Landroidx/camera/video/internal/audio/AudioSource;->j:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    iget-object v3, v0, Landroidx/camera/video/internal/audio/AudioSource;->k:Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 169
    .line 170
    iget v4, v0, Landroidx/camera/video/internal/audio/AudioSource;->v:I

    .line 171
    .line 172
    const/4 v5, 0x2

    .line 173
    if-ne v4, v5, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    :goto_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/nio/ShortBuffer;->get()S

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    int-to-double v7, v7

    .line 196
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const-wide v7, 0x40dfffc000000000L    # 32767.0

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    div-double/2addr v5, v7

    .line 207
    iput-wide v5, v0, Landroidx/camera/video/internal/audio/AudioSource;->t:D

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    new-instance v4, Lx1;

    .line 214
    .line 215
    const/4 v5, 0x5

    .line 216
    invoke-direct {v4, v0, v3, v5}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v1}, Landroidx/camera/video/internal/audio/AudioStream$PacketInfo;->getSizeInBytes()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    add-int/2addr v3, v2

    .line 231
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroidx/camera/video/internal/audio/AudioStream$PacketInfo;->getTimestampNs()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    const-wide/16 v3, 0x3e8

    .line 239
    .line 240
    div-long/2addr v1, v3

    .line 241
    invoke-interface {p1, v1, v2}, Landroidx/camera/video/internal/encoder/InputBuffer;->setPresentationTimeUs(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/InputBuffer;->submit()Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    const-string p0, "Unable to read data from AudioStream."

    .line 249
    .line 250
    invoke-static {v3, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/InputBuffer;->cancel()Z

    .line 254
    .line 255
    .line 256
    :goto_4
    iget-object p0, v0, Landroidx/camera/video/internal/audio/AudioSource;->l:Landroidx/camera/video/internal/BufferProvider;

    .line 257
    .line 258
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-interface {p0}, Landroidx/camera/video/internal/BufferProvider;->acquireBuffer()Lip0;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget-object p1, v0, Landroidx/camera/video/internal/audio/AudioSource;->m:Landroidx/camera/core/impl/utils/futures/FutureCallback;

    .line 266
    .line 267
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Landroidx/camera/video/internal/audio/AudioSource;->a:Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    invoke-static {p0, p1, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lip0;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    :goto_5
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/InputBuffer;->cancel()Z

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 280
    check-cast p1, Landroidx/camera/video/internal/encoder/InputBuffer;

    invoke-virtual {p0, p1}, Landroidx/camera/video/internal/audio/AudioSource$2;->onSuccess(Landroidx/camera/video/internal/encoder/InputBuffer;)V

    return-void
.end method
