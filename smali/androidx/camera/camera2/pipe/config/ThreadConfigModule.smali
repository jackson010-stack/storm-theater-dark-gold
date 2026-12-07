.class public final Landroidx/camera/camera2/pipe/config/ThreadConfigModule;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

.field public final b:I

.field public final c:B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->b:I

    .line 25
    .line 26
    iput-byte v0, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->c:B

    .line 27
    .line 28
    const/4 p1, -0x3

    .line 29
    iput p1, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->d:I

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->e:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final provideThreads(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)Landroidx/camera/camera2/pipe/core/Threads;
    .locals 18
    .param p2    # Lzk0;
        .annotation runtime Landroidx/camera/camera2/pipe/config/CameraPipeJob;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->getDefaultBlockingExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget v6, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->e:I

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    sget-object v5, Landroidx/camera/camera2/pipe/core/AndroidThreads;->INSTANCE:Landroidx/camera/camera2/pipe/core/AndroidThreads;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->getFactory()Ljava/util/concurrent/ThreadFactory;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v8, "CXCP-IO-"

    .line 35
    .line 36
    invoke-virtual {v5, v7, v8}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->withPrefix(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v5, v7, v6}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->withAndroidPriority(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ThreadFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    invoke-virtual {v5, v7, v8}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->asScheduledThreadPool(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object v10, v5

    .line 54
    invoke-static {v10}, Ltl2;->b(Ljava/util/concurrent/Executor;)Lwv;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->getDefaultBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object v5, Landroidx/camera/camera2/pipe/core/AndroidThreads;->INSTANCE:Landroidx/camera/camera2/pipe/core/AndroidThreads;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->getFactory()Ljava/util/concurrent/ThreadFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "CXCP-BG-"

    .line 71
    .line 72
    invoke-virtual {v5, v7, v8}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->withPrefix(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v5, v7, v6}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->withAndroidPriority(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ThreadFactory;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-byte v7, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->c:B

    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->asScheduledThreadPool(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    move-object v12, v5

    .line 90
    invoke-static {v12}, Ltl2;->b(Ljava/util/concurrent/Executor;)Lwv;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->getDefaultLightweightExecutor()Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    sget-object v5, Landroidx/camera/camera2/pipe/core/AndroidThreads;->INSTANCE:Landroidx/camera/camera2/pipe/core/AndroidThreads;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->getFactory()Ljava/util/concurrent/ThreadFactory;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string v7, "CXCP-"

    .line 107
    .line 108
    invoke-virtual {v5, v6, v7}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->withPrefix(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget v7, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->d:I

    .line 113
    .line 114
    invoke-virtual {v5, v6, v7}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->withAndroidPriority(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ThreadFactory;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget v7, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->b:I

    .line 119
    .line 120
    invoke-virtual {v5, v6, v7}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->asScheduledThreadPool(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    move-object v14, v5

    .line 128
    invoke-static {v14}, Ltl2;->b(Ljava/util/concurrent/Executor;)Lwv;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    sget-object v5, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;->THREAD:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;

    .line 133
    .line 134
    new-instance v6, Lsz;

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-direct {v6, v3, v7}, Lsz;-><init>(Ljava/util/ArrayList;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5, v6}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->addShutdownAction(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->getDefaultCameraHandlerFn()Lya0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    new-instance v3, Lio1;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-direct {v3, v0, v1, v5}, Lio1;-><init>(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;B)V

    .line 153
    .line 154
    .line 155
    :cond_3
    move-object/from16 v16, v3

    .line 156
    .line 157
    new-instance v3, Lio1;

    .line 158
    .line 159
    invoke-direct {v3, v0, v1, v7}, Lio1;-><init>(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;B)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lx71;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lx71;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->getTestOnlyScope()Lfw;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->getTestOnlyScope()Lfw;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lx71;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->getTestOnlyScope()Lfw;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v5, Lx71;->a:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    new-instance v4, Lnk1;

    .line 192
    .line 193
    invoke-direct {v4, v2}, Lbl0;-><init>(Lzk0;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v15}, Lyj2;->d(Lsv;Luv;)Luv;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v6, Lbw;

    .line 201
    .line 202
    const-string v7, "CXCP"

    .line 203
    .line 204
    invoke-direct {v6, v7}, Lbw;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v6}, Luv;->plus(Luv;)Luv;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Lhk2;->a(Luv;)Lpt;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v0, Lx71;->a:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v4, Lnk1;

    .line 218
    .line 219
    invoke-direct {v4, v2}, Lbl0;-><init>(Lzk0;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lbw;

    .line 223
    .line 224
    const-string v6, "CXCP-Dispatch"

    .line 225
    .line 226
    invoke-direct {v2, v6}, Lbw;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v2}, Lyj2;->d(Lsv;Luv;)Luv;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lhk2;->a(Luv;)Lpt;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v5, Lx71;->a:Ljava/lang/Object;

    .line 238
    .line 239
    sget-object v2, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;->SCOPE:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;

    .line 240
    .line 241
    new-instance v4, Lia1;

    .line 242
    .line 243
    const/16 v6, 0xe

    .line 244
    .line 245
    invoke-direct {v4, v0, v5, v6}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2, v4}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->addShutdownAction(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    :goto_0
    new-instance v7, Landroidx/camera/camera2/pipe/core/Threads;

    .line 252
    .line 253
    iget-object v0, v0, Lx71;->a:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v8, v0

    .line 256
    check-cast v8, Lfw;

    .line 257
    .line 258
    iget-object v0, v5, Lx71;->a:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v9, v0

    .line 261
    check-cast v9, Lfw;

    .line 262
    .line 263
    move-object/from16 v17, v3

    .line 264
    .line 265
    invoke-direct/range {v7 .. v17}, Landroidx/camera/camera2/pipe/core/Threads;-><init>(Lfw;Lfw;Ljava/util/concurrent/Executor;Lwv;Ljava/util/concurrent/Executor;Lwv;Ljava/util/concurrent/Executor;Lwv;Lya0;Lya0;)V

    .line 266
    .line 267
    .line 268
    return-object v7
.end method
