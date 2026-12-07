.class public final synthetic Landroidx/camera/video/internal/encoder/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/camera/video/internal/encoder/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/camera/video/internal/encoder/b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderCallback;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/camera/video/internal/encoder/EncodedDataImpl;

    .line 14
    .line 15
    sget v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->m:I

    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroidx/camera/video/internal/encoder/EncoderCallback;->onEncodedData(Landroidx/camera/video/internal/encoder/EncodedData;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderCallback;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/media/MediaFormat;

    .line 28
    .line 29
    sget v2, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->m:I

    .line 30
    .line 31
    new-instance v2, Landroidx/camera/video/internal/encoder/f;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Landroidx/camera/video/internal/encoder/f;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroidx/camera/video/internal/encoder/EncoderCallback;->onOutputConfigUpdate(Landroidx/camera/video/internal/encoder/OutputConfig;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/media/MediaFormat;

    .line 47
    .line 48
    iget-boolean v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->j:Z

    .line 49
    .line 50
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object p0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Receives onOutputFormatChanged after codec is reset."

    .line 57
    .line 58
    invoke-static {p0, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    packed-switch v1, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    const-string p0, "Unknown state: "

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 74
    .line 75
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 76
    .line 77
    invoke-static {v0, p0}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 82
    .line 83
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->b:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_0
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 87
    .line 88
    iget-object v3, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->t:Landroidx/camera/video/internal/encoder/EncoderCallback;

    .line 89
    .line 90
    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->u:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :try_start_1
    new-instance v1, Landroidx/camera/video/internal/encoder/b;

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    invoke-direct {v1, v3, p0, v4}, Landroidx/camera/video/internal/encoder/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 105
    .line 106
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "Unable to post to the supplied executor."

    .line 109
    .line 110
    invoke-static {v0, v1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p0

    .line 117
    :goto_0
    :pswitch_3
    return-void

    .line 118
    :pswitch_4
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;

    .line 121
    .line 122
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/media/MediaCodec$CodecException;

    .line 125
    .line 126
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 127
    .line 128
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    packed-switch v1, :pswitch_data_2

    .line 135
    .line 136
    .line 137
    const-string p0, "Unknown state: "

    .line 138
    .line 139
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 140
    .line 141
    invoke-static {v0, p0}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    const/4 v1, 0x1

    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v1, v2, p0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    :pswitch_6
    return-void

    .line 154
    :pswitch_7
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl$ByteBufferInput;

    .line 157
    .line 158
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Landroidx/camera/core/impl/Observable$Observer;

    .line 161
    .line 162
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$ByteBufferInput;->a:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_8
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;

    .line 179
    .line 180
    sget-object v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 181
    .line 182
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v2, Landroidx/camera/video/internal/encoder/c;

    .line 186
    .line 187
    invoke-direct {v2, p0, v1}, Landroidx/camera/video/internal/encoder/c;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_9
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/b;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 197
    .line 198
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/b;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Landroidx/camera/video/internal/encoder/EncoderImpl$2;

    .line 201
    .line 202
    sget-object v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 203
    .line 204
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->m:Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
