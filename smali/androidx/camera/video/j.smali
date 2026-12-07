.class public final synthetic Landroidx/camera/video/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/Recorder$SetupVideoTask;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Landroidx/camera/core/impl/Timebase;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder$SetupVideoTask;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/j;->a:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/j;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/j;->c:Landroidx/camera/core/impl/Timebase;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/camera/video/j;->a:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->g:Landroidx/camera/video/Recorder;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/video/j;->b:Landroidx/camera/core/SurfaceRequest;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_4

    .line 12
    .line 13
    iget-object v3, v1, Landroidx/camera/video/Recorder;->g0:Landroidx/camera/video/VideoEncoderSession;

    .line 14
    .line 15
    iget-object v4, v1, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    if-eq v5, v6, :cond_1

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-eq v5, v7, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v5, v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-ne v5, v7, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, v3, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 39
    .line 40
    const-string v0, " is not handled"

    .line 41
    .line 42
    const-string v1, "State "

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lhq1;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v3, v3, Landroidx/camera/video/VideoEncoderSession;->f:Landroidx/camera/core/SurfaceRequest;

    .line 49
    .line 50
    if-ne v3, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/camera/video/Recorder;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    :goto_0
    new-instance v3, Landroidx/camera/video/VideoEncoderSession;

    .line 61
    .line 62
    iget-object v5, v1, Landroidx/camera/video/Recorder;->f:Landroidx/camera/video/internal/encoder/EncoderFactory;

    .line 63
    .line 64
    iget-object v7, v1, Landroidx/camera/video/Recorder;->d:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-direct {v3, v5, v4, v7}, Landroidx/camera/video/VideoEncoderSession;-><init>(Landroidx/camera/video/internal/encoder/EncoderFactory;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v1, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 70
    .line 71
    invoke-static {v5}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroidx/camera/video/MediaSpec;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v7, v1, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;

    .line 82
    .line 83
    invoke-static {v5, v11, v7}, Landroidx/camera/video/internal/config/VideoConfigUtil;->resolveVideoMimeInfo(Landroidx/camera/video/MediaSpec;Landroidx/camera/core/DynamicRange;Landroidx/camera/video/internal/VideoValidatedEncoderProfilesProxy;)Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v5}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->getExpectedFrameRate()Landroid/util/Range;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v8, p0, Landroidx/camera/video/j;->c:Landroidx/camera/core/impl/Timebase;

    .line 100
    .line 101
    invoke-static/range {v7 .. v12}, Landroidx/camera/video/internal/config/VideoConfigUtil;->resolveVideoEncoderConfig(Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/VideoSpec;Landroid/util/Size;Landroidx/camera/core/DynamicRange;Landroid/util/Range;)Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-boolean v5, v1, Landroidx/camera/video/Recorder;->o0:Z

    .line 106
    .line 107
    invoke-static {p0, v5}, Landroidx/camera/video/internal/config/VideoConfigUtil;->workaroundDataSpaceIfRequired(Landroidx/camera/video/internal/encoder/VideoEncoderConfig;Z)Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v1, Landroidx/camera/video/Recorder;->h0:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 112
    .line 113
    iget-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "configure() shouldn\'t be called in "

    .line 126
    .line 127
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lip0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v5, Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;->INITIALIZING:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 148
    .line 149
    iput-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 150
    .line 151
    iput-object v2, v3, Landroidx/camera/video/VideoEncoderSession;->f:Landroidx/camera/core/SurfaceRequest;

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v7, "Create VideoEncoderSession: "

    .line 156
    .line 157
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v7, "VideoEncoderSession"

    .line 168
    .line 169
    invoke-static {v7, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Landroidx/camera/video/l;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-direct {v5, v3, v7}, Landroidx/camera/video/l;-><init>(Landroidx/camera/video/VideoEncoderSession;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lip0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->h:Lip0;

    .line 183
    .line 184
    new-instance v5, Landroidx/camera/video/l;

    .line 185
    .line 186
    invoke-direct {v5, v3, v6}, Landroidx/camera/video/l;-><init>(Landroidx/camera/video/VideoEncoderSession;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lip0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->j:Lip0;

    .line 194
    .line 195
    new-instance v5, Landroidx/camera/video/m;

    .line 196
    .line 197
    invoke-direct {v5, v3, v2, p0}, Landroidx/camera/video/m;-><init>(Landroidx/camera/video/VideoEncoderSession;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/video/internal/encoder/VideoEncoderConfig;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lip0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v2, Landroidx/camera/video/VideoEncoderSession$1;

    .line 205
    .line 206
    invoke-direct {v2, v3}, Landroidx/camera/video/VideoEncoderSession$1;-><init>(Landroidx/camera/video/VideoEncoderSession;)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->b:Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    invoke-static {p0, v2, v5}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lip0;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    :goto_1
    iput-object v3, v1, Landroidx/camera/video/Recorder;->g0:Landroidx/camera/video/VideoEncoderSession;

    .line 219
    .line 220
    new-instance v1, Landroidx/camera/video/Recorder$SetupVideoTask$1;

    .line 221
    .line 222
    invoke-direct {v1, v0, v3}, Landroidx/camera/video/Recorder$SetupVideoTask$1;-><init>(Landroidx/camera/video/Recorder$SetupVideoTask;Landroidx/camera/video/VideoEncoderSession;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v1, v4}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lip0;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v0, "Ignore the SurfaceRequest "

    .line 232
    .line 233
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, " isServiced: "

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, " VideoEncoderSession: "

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Landroidx/camera/video/Recorder;->g0:Landroidx/camera/video/VideoEncoderSession;

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, " has been configured with a persistent in-progress recording."

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const-string v0, "Recorder"

    .line 271
    .line 272
    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
