.class public final Landroidx/fragment/app/FragmentTracer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/fragment/app/FragmentTracer;->a:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getFragment$p(Landroidx/fragment/app/FragmentTracer;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/FragmentTracer;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final trace(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v1, ".exception"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroidx/tracing/Tracer;->Companion:Landroidx/tracing/Tracer$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/tracing/Tracer$Companion;->getGlobal()Landroidx/tracing/Tracer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "androidx.fragment"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    sget-object p0, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v3, p1, v4, v5}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v6, v4, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/fragment/app/FragmentTracer;->access$getFragment$p(Landroidx/fragment/app/FragmentTracer;)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v8, "class"

    .line 49
    .line 50
    invoke-virtual {v6, v8, v7}, Landroidx/tracing/EventMetadata;->addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v8, "uuid"

    .line 59
    .line 60
    invoke-virtual {v6, v8, v7}, Landroidx/tracing/EventMetadata;->addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    const-string v8, "tag"

    .line 68
    .line 69
    invoke-virtual {v6, v8, v7}, Landroidx/tracing/EventMetadata;->addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v8, "activity"

    .line 87
    .line 88
    invoke-virtual {v6, v8, v7}, Landroidx/tracing/EventMetadata;->addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget p0, p0, Landroidx/fragment/app/Fragment;->z:I

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v8, "0x"

    .line 102
    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v7, "id"

    .line 114
    .line 115
    invoke-virtual {v6, v7, p0}, Landroidx/tracing/EventMetadata;->addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p0, v4, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v4, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 124
    .line 125
    :goto_0
    const/4 v4, 0x1

    .line 126
    const-wide/16 v6, 0x1

    .line 127
    .line 128
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    instance-of p1, p0, Ljava/lang/AutoCloseable;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p0, p1, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 164
    .line 165
    :try_start_1
    invoke-interface {p0, v6, v7, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 166
    .line 167
    .line 168
    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    goto :goto_1

    .line 170
    :catch_0
    if-nez v5, :cond_6

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move v5, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_2
    return-void

    .line 187
    :cond_9
    instance-of p1, p0, Landroid/content/res/TypedArray;

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    check-cast p0, Landroid/content/res/TypedArray;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_a
    invoke-static {}, Lj71;->a()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception p2

    .line 202
    :try_start_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v2, v3, p1, p2}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 207
    .line 208
    .line 209
    new-instance p1, Lxq;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    :catchall_1
    move-exception p1

    .line 216
    instance-of p2, p0, Ljava/lang/AutoCloseable;

    .line 217
    .line 218
    if-nez p2, :cond_f

    .line 219
    .line 220
    instance-of p2, p0, Ljava/util/concurrent/ExecutorService;

    .line 221
    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 225
    .line 226
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-eq p0, p2, :cond_10

    .line 231
    .line 232
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_10

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 239
    .line 240
    .line 241
    :cond_b
    :goto_3
    if-nez p2, :cond_c

    .line 242
    .line 243
    :try_start_3
    invoke-interface {p0, v6, v7, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 244
    .line 245
    .line 246
    move-result p2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 247
    goto :goto_3

    .line 248
    :catch_1
    if-nez v5, :cond_b

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move v5, v4

    .line 254
    goto :goto_3

    .line 255
    :cond_c
    if-eqz v5, :cond_10

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    instance-of p2, p0, Landroid/content/res/TypedArray;

    .line 266
    .line 267
    if-nez p2, :cond_e

    .line 268
    .line 269
    invoke-static {}, Lj71;->a()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_e
    check-cast p0, Landroid/content/res/TypedArray;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_f
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 282
    .line 283
    .line 284
    :cond_10
    :goto_4
    throw p1
.end method
