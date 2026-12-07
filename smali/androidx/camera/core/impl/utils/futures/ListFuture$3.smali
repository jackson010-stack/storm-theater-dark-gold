.class Landroidx/camera/core/impl/utils/futures/ListFuture$3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lip0;

.field public final synthetic c:Landroidx/camera/core/impl/utils/futures/ListFuture;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/utils/futures/ListFuture;ILip0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->c:Landroidx/camera/core/impl/utils/futures/ListFuture;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->b:Lip0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->b:Lip0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->c:Landroidx/camera/core/impl/utils/futures/ListFuture;

    .line 6
    .line 7
    iget-boolean v2, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->c:Z

    .line 8
    .line 9
    const-string v3, "Less than 0 remaining futures"

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v5, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/futures/ListFuture;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_f

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_e

    .line 24
    .line 25
    :cond_0
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const-string v9, "Tried to set value from future which is not done"

    .line 32
    .line 33
    invoke-static {v8, v9}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v5, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v6, v7

    .line 51
    :goto_0
    invoke-static {v6, v3}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_e

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/futures/ListFuture;->isDone()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    goto :goto_4

    .line 86
    :catch_2
    move-exception v0

    .line 87
    goto :goto_6

    .line 88
    :goto_1
    :try_start_1
    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ltz v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v6, v7

    .line 101
    :goto_2
    invoke-static {v6, v3}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-nez v0, :cond_e

    .line 105
    .line 106
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/futures/ListFuture;->isDone()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :goto_4
    if-eqz v2, :cond_5

    .line 132
    .line 133
    :try_start_2
    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ltz v0, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move v6, v7

    .line 146
    :goto_5
    invoke-static {v6, v3}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-nez v0, :cond_e

    .line 150
    .line 151
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object p0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 156
    .line 157
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_6
    if-eqz v2, :cond_7

    .line 164
    .line 165
    :try_start_3
    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ltz v0, :cond_8

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_8
    move v6, v7

    .line 182
    :goto_7
    invoke-static {v6, v3}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-nez v0, :cond_e

    .line 186
    .line 187
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    iget-object p0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 192
    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_3
    if-eqz v2, :cond_c

    .line 200
    .line 201
    :try_start_4
    invoke-virtual {p0, v7}, Landroidx/camera/core/impl/utils/futures/ListFuture;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :goto_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ltz v1, :cond_9

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_9
    move v6, v7

    .line 213
    :goto_9
    invoke-static {v6, v3}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    iget-object p0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 223
    .line 224
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_a
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/futures/ListFuture;->isDone()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_a
    throw v0

    .line 241
    :cond_c
    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ltz v0, :cond_d

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_d
    move v6, v7

    .line 249
    :goto_c
    invoke-static {v6, v3}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    if-nez v0, :cond_e

    .line 253
    .line 254
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->b:Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    iget-object p0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 259
    .line 260
    new-instance v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_e
    :goto_d
    return-void

    .line 268
    :cond_f
    :goto_e
    const-string p0, "Future was done before all dependencies completed"

    .line 269
    .line 270
    invoke-static {v2, p0}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
