.class public final Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lir;
.implements Lrz0;
.implements Ly51;
.implements Ldx0;
.implements Lnh2;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Ldr0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldr0;->c:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ldr0;->a:B

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void

    .line 10
    :sswitch_0
    new-instance p1, Lxk0;

    .line 12
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    const/16 v0, 0x8

    .line 17
    invoke-direct {p0, p1, v0}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Luz1;

    .line 26
    sget-object v0, Lzb0;->m:Lzb0;

    .line 28
    invoke-direct {p1, v0}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object p1, p0, Ldr0;->b:Ljava/lang/Object;

    .line 33
    return-void

    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldr0;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly52;

    .line 36
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    iput-object v0, p0, Ldr0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p2, p0, Ldr0;->a:B

    iput-object p1, p0, Ldr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldr0;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 41
    iput-object p1, p0, Ldr0;->b:Ljava/lang/Object;

    return-void

    .line 42
    :cond_0
    const-string p0, "buf == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static i()Ldr0;
    .locals 4

    .line 1
    sget-object v0, Ldr0;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldr0;->d:Ldr0;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 10
    const-string v2, "MLHandler"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ldr0;

    .line 26
    invoke-direct {v2, v1}, Ldr0;-><init>(Landroid/os/Looper;)V

    .line 29
    sput-object v2, Ldr0;->d:Ldr0;

    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public static n(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2

    .line 1
    const-string v0, "/_capacitor_file_"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/io/File;

    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance p0, Ljava/io/FileInputStream;

    .line 16
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    return-object p0
.end method

.method public static r(Ljava/util/concurrent/Callable;)Ll83;
    .locals 3

    .line 1
    new-instance v0, Lrm1;

    .line 3
    invoke-direct {v0}, Lrm1;-><init>()V

    .line 6
    new-instance v1, Llr;

    .line 8
    const/16 v2, 0x10

    .line 10
    invoke-direct {v1, p0, v0, v2}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p0, v1}, Lmh1;->a(ILjava/lang/Runnable;)V

    .line 17
    iget-object p0, v0, Lrm1;->a:Ll83;

    .line 19
    return-object p0
.end method


# virtual methods
.method public a(Landroidx/camera/core/ImageProxy;Landroid/graphics/Bitmap;Lfz0;Lfz0;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmr1;

    .line 5
    new-instance v1, Lpz0;

    .line 7
    invoke-direct {v1, p0, p3}, Lpz0;-><init>(Ldr0;Lfz0;)V

    .line 10
    new-instance p0, Lqz0;

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p0, p4, p3}, Lqz0;-><init>(Lfz0;B)V

    .line 16
    invoke-virtual {v0, p1, p2, v1, p0}, Lmr1;->a(Landroidx/camera/core/ImageProxy;Landroid/graphics/Bitmap;Lpz0;Lqz0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    sget-object p0, Lnz0;->g:Lnz0;

    .line 26
    invoke-virtual {p4, p0}, Lfz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void
.end method

.method public b(Lf91;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Loi2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Ldr0;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, [Lnh2;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-interface {v1, p1}, Lnh2;->d(Ljava/lang/Class;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1, p1}, Lnh2;->c(Ljava/lang/Class;)Loi2;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public d(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    iget-object v2, p0, Ldr0;->b:Ljava/lang/Object;

    .line 8
    check-cast v2, [Lnh2;

    .line 10
    aget-object v2, v2, v1

    .line 12
    invoke-interface {v2, p1}, Lnh2;->d(Ljava/lang/Class;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x328aff5c

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const v3, 0x70c9e565

    .line 9
    if-eq v2, v1, :cond_2

    .line 11
    const v4, 0xb563e70

    .line 14
    if-eq v2, v4, :cond_1

    .line 16
    if-eq v2, v3, :cond_0

    .line 18
    :goto_1
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    iget-object v2, p0, Ldr0;->b:Ljava/lang/Object;

    .line 29
    check-cast v2, Lx02;

    .line 31
    iget-object v2, v2, Lx02;->a:Lmm1;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move v2, v3

    .line 37
    goto :goto_0
.end method

.method public f(Lgf;)Lez;
    .locals 29

    .line 1
    new-instance v0, Lzx1;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0, v1}, Lzx1;-><init>(Lgf;)V

    .line 8
    iget-object v1, v0, Lzx1;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Let1;

    .line 12
    iget-object v2, v0, Lzx1;->b:Ljava/lang/Object;

    .line 14
    check-cast v2, Lgf;

    .line 16
    iget v3, v1, Let1;->g:I

    .line 18
    new-array v4, v3, [B

    .line 20
    iget-object v5, v0, Lzx1;->a:Ljava/lang/Object;

    .line 22
    check-cast v5, Lgf;

    .line 24
    iget v6, v5, Lgf;->b:I

    .line 26
    iget v5, v5, Lgf;->a:I

    .line 28
    const/4 v7, 0x0

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    move v12, v11

    .line 32
    move v13, v12

    .line 33
    move v14, v13

    .line 34
    move v15, v14

    .line 35
    const/4 v9, 0x4

    .line 36
    :goto_0
    if-ne v9, v6, :cond_7

    .line 38
    if-nez v10, :cond_7

    .line 40
    if-nez v11, :cond_7

    .line 42
    add-int/lit8 v11, v12, 0x1

    .line 44
    const/16 v16, 0x1

    .line 46
    add-int/lit8 v8, v6, -0x1

    .line 48
    invoke-virtual {v0, v8, v7, v6, v5}, Lzx1;->d(IIII)Z

    .line 51
    move-result v17

    .line 52
    shl-int/lit8 v17, v17, 0x1

    .line 54
    move/from16 v7, v16

    .line 56
    invoke-virtual {v0, v8, v7, v6, v5}, Lzx1;->d(IIII)Z

    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_0

    .line 62
    or-int/lit8 v17, v17, 0x1

    .line 64
    :cond_0
    shl-int/lit8 v16, v17, 0x1

    .line 66
    move/from16 v17, v7

    .line 68
    const/4 v7, 0x2

    .line 69
    invoke-virtual {v0, v8, v7, v6, v5}, Lzx1;->d(IIII)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 75
    or-int/lit8 v16, v16, 0x1

    .line 77
    :cond_1
    shl-int/lit8 v7, v16, 0x1

    .line 79
    add-int/lit8 v8, v5, -0x2

    .line 81
    move-object/from16 v19, v4

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v0, v4, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 90
    or-int/lit8 v7, v7, 0x1

    .line 92
    :cond_2
    shl-int/lit8 v7, v7, 0x1

    .line 94
    add-int/lit8 v8, v5, -0x1

    .line 96
    invoke-virtual {v0, v4, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_3

    .line 102
    or-int/lit8 v7, v7, 0x1

    .line 104
    :cond_3
    shl-int/lit8 v4, v7, 0x1

    .line 106
    move/from16 v7, v17

    .line 108
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_4

    .line 114
    or-int/lit8 v4, v4, 0x1

    .line 116
    :cond_4
    shl-int/2addr v4, v7

    .line 117
    move/from16 v16, v7

    .line 119
    const/4 v7, 0x2

    .line 120
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_5

    .line 126
    or-int/lit8 v4, v4, 0x1

    .line 128
    :cond_5
    shl-int/lit8 v4, v4, 0x1

    .line 130
    const/4 v7, 0x3

    .line 131
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 137
    or-int/lit8 v4, v4, 0x1

    .line 139
    :cond_6
    int-to-byte v4, v4

    .line 140
    aput-byte v4, v19, v12

    .line 142
    add-int/lit8 v9, v9, -0x2

    .line 144
    add-int/lit8 v10, v10, 0x2

    .line 146
    move v12, v11

    .line 147
    const/4 v11, 0x1

    .line 148
    goto/16 :goto_6

    .line 150
    :cond_7
    move-object/from16 v19, v4

    .line 152
    add-int/lit8 v4, v6, -0x2

    .line 154
    if-ne v9, v4, :cond_f

    .line 156
    if-nez v10, :cond_f

    .line 158
    and-int/lit8 v7, v5, 0x3

    .line 160
    if-eqz v7, :cond_f

    .line 162
    if-nez v13, :cond_f

    .line 164
    add-int/lit8 v7, v12, 0x1

    .line 166
    add-int/lit8 v8, v6, -0x3

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-virtual {v0, v8, v13, v6, v5}, Lzx1;->d(IIII)Z

    .line 172
    move-result v8

    .line 173
    move/from16 v17, v7

    .line 175
    const/4 v7, 0x1

    .line 176
    shl-int/2addr v8, v7

    .line 177
    invoke-virtual {v0, v4, v13, v6, v5}, Lzx1;->d(IIII)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 183
    or-int/lit8 v8, v8, 0x1

    .line 185
    :cond_8
    shl-int/lit8 v4, v8, 0x1

    .line 187
    add-int/lit8 v8, v6, -0x1

    .line 189
    invoke-virtual {v0, v8, v13, v6, v5}, Lzx1;->d(IIII)Z

    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 195
    or-int/lit8 v4, v4, 0x1

    .line 197
    :cond_9
    shl-int/2addr v4, v7

    .line 198
    add-int/lit8 v8, v5, -0x4

    .line 200
    invoke-virtual {v0, v13, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_a

    .line 206
    or-int/lit8 v4, v4, 0x1

    .line 208
    :cond_a
    shl-int/2addr v4, v7

    .line 209
    add-int/lit8 v8, v5, -0x3

    .line 211
    invoke-virtual {v0, v13, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_b

    .line 217
    or-int/lit8 v4, v4, 0x1

    .line 219
    :cond_b
    shl-int/2addr v4, v7

    .line 220
    add-int/lit8 v8, v5, -0x2

    .line 222
    invoke-virtual {v0, v13, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_c

    .line 228
    or-int/lit8 v4, v4, 0x1

    .line 230
    :cond_c
    shl-int/2addr v4, v7

    .line 231
    add-int/lit8 v8, v5, -0x1

    .line 233
    invoke-virtual {v0, v13, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_d

    .line 239
    or-int/lit8 v4, v4, 0x1

    .line 241
    :cond_d
    shl-int/2addr v4, v7

    .line 242
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_e

    .line 248
    or-int/lit8 v4, v4, 0x1

    .line 250
    :cond_e
    int-to-byte v4, v4

    .line 251
    aput-byte v4, v19, v12

    .line 253
    add-int/lit8 v9, v9, -0x2

    .line 255
    add-int/lit8 v10, v10, 0x2

    .line 257
    move/from16 v12, v17

    .line 259
    const/4 v13, 0x1

    .line 260
    goto/16 :goto_6

    .line 262
    :cond_f
    add-int/lit8 v7, v6, 0x4

    .line 264
    if-ne v9, v7, :cond_17

    .line 266
    const/4 v7, 0x2

    .line 267
    if-ne v10, v7, :cond_17

    .line 269
    and-int/lit8 v7, v5, 0x7

    .line 271
    if-nez v7, :cond_17

    .line 273
    if-nez v14, :cond_17

    .line 275
    add-int/lit8 v4, v12, 0x1

    .line 277
    add-int/lit8 v7, v6, -0x1

    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 283
    move-result v14

    .line 284
    const/4 v8, 0x1

    .line 285
    shl-int/2addr v14, v8

    .line 286
    move/from16 v16, v8

    .line 288
    add-int/lit8 v8, v5, -0x1

    .line 290
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_10

    .line 296
    or-int/lit8 v14, v14, 0x1

    .line 298
    :cond_10
    shl-int/lit8 v7, v14, 0x1

    .line 300
    add-int/lit8 v14, v5, -0x3

    .line 302
    move/from16 v17, v4

    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-virtual {v0, v4, v14, v6, v5}, Lzx1;->d(IIII)Z

    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_11

    .line 311
    or-int/lit8 v7, v7, 0x1

    .line 313
    :cond_11
    shl-int/lit8 v7, v7, 0x1

    .line 315
    move/from16 v18, v7

    .line 317
    add-int/lit8 v7, v5, -0x2

    .line 319
    invoke-virtual {v0, v4, v7, v6, v5}, Lzx1;->d(IIII)Z

    .line 322
    move-result v20

    .line 323
    if-eqz v20, :cond_12

    .line 325
    or-int/lit8 v18, v18, 0x1

    .line 327
    :cond_12
    shl-int/lit8 v20, v18, 0x1

    .line 329
    invoke-virtual {v0, v4, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 332
    move-result v21

    .line 333
    if-eqz v21, :cond_13

    .line 335
    or-int/lit8 v20, v20, 0x1

    .line 337
    :cond_13
    shl-int/lit8 v4, v20, 0x1

    .line 339
    move/from16 v20, v4

    .line 341
    move/from16 v4, v16

    .line 343
    invoke-virtual {v0, v4, v14, v6, v5}, Lzx1;->d(IIII)Z

    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_14

    .line 349
    or-int/lit8 v14, v20, 0x1

    .line 351
    goto :goto_1

    .line 352
    :cond_14
    move/from16 v14, v20

    .line 354
    :goto_1
    shl-int/2addr v14, v4

    .line 355
    invoke-virtual {v0, v4, v7, v6, v5}, Lzx1;->d(IIII)Z

    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_15

    .line 361
    or-int/lit8 v14, v14, 0x1

    .line 363
    :cond_15
    shl-int/lit8 v7, v14, 0x1

    .line 365
    invoke-virtual {v0, v4, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_16

    .line 371
    or-int/lit8 v7, v7, 0x1

    .line 373
    :cond_16
    int-to-byte v4, v7

    .line 374
    aput-byte v4, v19, v12

    .line 376
    add-int/lit8 v9, v9, -0x2

    .line 378
    add-int/lit8 v10, v10, 0x2

    .line 380
    move/from16 v12, v17

    .line 382
    const/4 v14, 0x1

    .line 383
    goto/16 :goto_6

    .line 385
    :cond_17
    if-ne v9, v4, :cond_1f

    .line 387
    if-nez v10, :cond_1f

    .line 389
    and-int/lit8 v7, v5, 0x7

    .line 391
    const/4 v8, 0x4

    .line 392
    if-ne v7, v8, :cond_1f

    .line 394
    if-nez v15, :cond_1f

    .line 396
    add-int/lit8 v7, v12, 0x1

    .line 398
    add-int/lit8 v8, v6, -0x3

    .line 400
    const/4 v15, 0x0

    .line 401
    invoke-virtual {v0, v8, v15, v6, v5}, Lzx1;->d(IIII)Z

    .line 404
    move-result v8

    .line 405
    move/from16 v17, v7

    .line 407
    const/4 v7, 0x1

    .line 408
    shl-int/2addr v8, v7

    .line 409
    invoke-virtual {v0, v4, v15, v6, v5}, Lzx1;->d(IIII)Z

    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_18

    .line 415
    or-int/lit8 v8, v8, 0x1

    .line 417
    :cond_18
    shl-int/lit8 v4, v8, 0x1

    .line 419
    add-int/lit8 v8, v6, -0x1

    .line 421
    invoke-virtual {v0, v8, v15, v6, v5}, Lzx1;->d(IIII)Z

    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_19

    .line 427
    or-int/lit8 v4, v4, 0x1

    .line 429
    :cond_19
    shl-int/2addr v4, v7

    .line 430
    add-int/lit8 v8, v5, -0x2

    .line 432
    invoke-virtual {v0, v15, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_1a

    .line 438
    or-int/lit8 v4, v4, 0x1

    .line 440
    :cond_1a
    shl-int/2addr v4, v7

    .line 441
    add-int/lit8 v8, v5, -0x1

    .line 443
    invoke-virtual {v0, v15, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 446
    move-result v16

    .line 447
    if-eqz v16, :cond_1b

    .line 449
    or-int/lit8 v4, v4, 0x1

    .line 451
    :cond_1b
    shl-int/2addr v4, v7

    .line 452
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 455
    move-result v15

    .line 456
    if-eqz v15, :cond_1c

    .line 458
    or-int/lit8 v4, v4, 0x1

    .line 460
    :cond_1c
    shl-int/2addr v4, v7

    .line 461
    const/4 v15, 0x2

    .line 462
    invoke-virtual {v0, v15, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 465
    move-result v16

    .line 466
    if-eqz v16, :cond_1d

    .line 468
    or-int/lit8 v4, v4, 0x1

    .line 470
    :cond_1d
    shl-int/2addr v4, v7

    .line 471
    const/4 v7, 0x3

    .line 472
    invoke-virtual {v0, v7, v8, v6, v5}, Lzx1;->d(IIII)Z

    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_1e

    .line 478
    or-int/lit8 v4, v4, 0x1

    .line 480
    :cond_1e
    int-to-byte v4, v4

    .line 481
    aput-byte v4, v19, v12

    .line 483
    add-int/lit8 v9, v9, -0x2

    .line 485
    add-int/lit8 v10, v10, 0x2

    .line 487
    move/from16 v12, v17

    .line 489
    const/4 v15, 0x1

    .line 490
    goto :goto_6

    .line 491
    :cond_1f
    :goto_2
    if-ge v9, v6, :cond_20

    .line 493
    if-ltz v10, :cond_20

    .line 495
    invoke-virtual {v2, v10, v9}, Lgf;->b(II)Z

    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_20

    .line 501
    add-int/lit8 v4, v12, 0x1

    .line 503
    invoke-virtual {v0, v9, v10, v6, v5}, Lzx1;->e(IIII)I

    .line 506
    move-result v7

    .line 507
    int-to-byte v7, v7

    .line 508
    aput-byte v7, v19, v12

    .line 510
    move v12, v4

    .line 511
    :cond_20
    add-int/lit8 v4, v9, -0x2

    .line 513
    add-int/lit8 v7, v10, 0x2

    .line 515
    if-ltz v4, :cond_22

    .line 517
    if-lt v7, v5, :cond_21

    .line 519
    goto :goto_3

    .line 520
    :cond_21
    move v9, v4

    .line 521
    move v10, v7

    .line 522
    goto :goto_2

    .line 523
    :cond_22
    :goto_3
    add-int/lit8 v9, v9, -0x1

    .line 525
    add-int/lit8 v10, v10, 0x5

    .line 527
    :goto_4
    if-ltz v9, :cond_23

    .line 529
    if-ge v10, v5, :cond_23

    .line 531
    invoke-virtual {v2, v10, v9}, Lgf;->b(II)Z

    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_23

    .line 537
    add-int/lit8 v4, v12, 0x1

    .line 539
    invoke-virtual {v0, v9, v10, v6, v5}, Lzx1;->e(IIII)I

    .line 542
    move-result v7

    .line 543
    int-to-byte v7, v7

    .line 544
    aput-byte v7, v19, v12

    .line 546
    move v12, v4

    .line 547
    :cond_23
    add-int/lit8 v4, v9, 0x2

    .line 549
    add-int/lit8 v7, v10, -0x2

    .line 551
    if-ge v4, v6, :cond_25

    .line 553
    if-gez v7, :cond_24

    .line 555
    goto :goto_5

    .line 556
    :cond_24
    move v9, v4

    .line 557
    move v10, v7

    .line 558
    goto :goto_4

    .line 559
    :cond_25
    :goto_5
    add-int/lit8 v9, v9, 0x5

    .line 561
    add-int/lit8 v10, v10, -0x1

    .line 563
    :goto_6
    if-lt v9, v6, :cond_89

    .line 565
    if-lt v10, v5, :cond_89

    .line 567
    if-ne v12, v3, :cond_88

    .line 569
    iget-object v0, v1, Let1;->f:Lhx;

    .line 571
    iget-object v2, v0, Lhx;->b:Ljava/lang/Object;

    .line 573
    check-cast v2, [Lct1;

    .line 575
    iget-byte v0, v0, Lhx;->a:B

    .line 577
    array-length v4, v2

    .line 578
    const/4 v5, 0x0

    .line 579
    const/4 v6, 0x0

    .line 580
    :goto_7
    if-ge v5, v4, :cond_26

    .line 582
    aget-object v7, v2, v5

    .line 584
    iget-byte v7, v7, Lct1;->a:B

    .line 586
    add-int/2addr v6, v7

    .line 587
    add-int/lit8 v5, v5, 0x1

    .line 589
    goto :goto_7

    .line 590
    :cond_26
    new-array v4, v6, [Lix;

    .line 592
    array-length v5, v2

    .line 593
    const/4 v7, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    :goto_8
    if-ge v7, v5, :cond_28

    .line 597
    aget-object v9, v2, v7

    .line 599
    const/4 v10, 0x0

    .line 600
    :goto_9
    iget-byte v11, v9, Lct1;->a:B

    .line 602
    if-ge v10, v11, :cond_27

    .line 604
    iget-short v11, v9, Lct1;->b:S

    .line 606
    add-int v12, v0, v11

    .line 608
    add-int/lit8 v13, v8, 0x1

    .line 610
    new-instance v14, Lix;

    .line 612
    new-array v12, v12, [B

    .line 614
    invoke-direct {v14, v11, v12}, Lix;-><init>(I[B)V

    .line 617
    aput-object v14, v4, v8

    .line 619
    add-int/lit8 v10, v10, 0x1

    .line 621
    move v8, v13

    .line 622
    goto :goto_9

    .line 623
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 625
    goto :goto_8

    .line 626
    :cond_28
    const/16 v18, 0x0

    .line 628
    aget-object v2, v4, v18

    .line 630
    iget-object v2, v2, Lix;->b:[B

    .line 632
    array-length v2, v2

    .line 633
    sub-int/2addr v2, v0

    .line 634
    add-int/lit8 v0, v2, -0x1

    .line 636
    const/4 v5, 0x0

    .line 637
    const/4 v7, 0x0

    .line 638
    :goto_a
    if-ge v5, v0, :cond_2a

    .line 640
    const/4 v9, 0x0

    .line 641
    :goto_b
    if-ge v9, v8, :cond_29

    .line 643
    aget-object v10, v4, v9

    .line 645
    iget-object v10, v10, Lix;->b:[B

    .line 647
    add-int/lit8 v11, v7, 0x1

    .line 649
    aget-byte v7, v19, v7

    .line 651
    aput-byte v7, v10, v5

    .line 653
    add-int/lit8 v9, v9, 0x1

    .line 655
    move v7, v11

    .line 656
    goto :goto_b

    .line 657
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 659
    goto :goto_a

    .line 660
    :cond_2a
    iget-byte v1, v1, Let1;->a:B

    .line 662
    const/16 v5, 0x18

    .line 664
    if-ne v1, v5, :cond_2b

    .line 666
    const/4 v1, 0x1

    .line 667
    goto :goto_c

    .line 668
    :cond_2b
    const/4 v1, 0x0

    .line 669
    :goto_c
    const/16 v5, 0x8

    .line 671
    if-eqz v1, :cond_2c

    .line 673
    move v9, v5

    .line 674
    goto :goto_d

    .line 675
    :cond_2c
    move v9, v8

    .line 676
    :goto_d
    const/4 v10, 0x0

    .line 677
    :goto_e
    if-ge v10, v9, :cond_2d

    .line 679
    aget-object v11, v4, v10

    .line 681
    iget-object v11, v11, Lix;->b:[B

    .line 683
    add-int/lit8 v12, v7, 0x1

    .line 685
    aget-byte v7, v19, v7

    .line 687
    aput-byte v7, v11, v0

    .line 689
    add-int/lit8 v10, v10, 0x1

    .line 691
    move v7, v12

    .line 692
    goto :goto_e

    .line 693
    :cond_2d
    const/16 v18, 0x0

    .line 695
    aget-object v0, v4, v18

    .line 697
    iget-object v0, v0, Lix;->b:[B

    .line 699
    array-length v0, v0

    .line 700
    :goto_f
    const/4 v9, 0x7

    .line 701
    if-ge v2, v0, :cond_31

    .line 703
    const/4 v10, 0x0

    .line 704
    :goto_10
    if-ge v10, v8, :cond_30

    .line 706
    if-eqz v1, :cond_2e

    .line 708
    add-int/lit8 v11, v10, 0x8

    .line 710
    rem-int/2addr v11, v8

    .line 711
    goto :goto_11

    .line 712
    :cond_2e
    move v11, v10

    .line 713
    :goto_11
    if-eqz v1, :cond_2f

    .line 715
    if-le v11, v9, :cond_2f

    .line 717
    add-int/lit8 v12, v2, -0x1

    .line 719
    goto :goto_12

    .line 720
    :cond_2f
    move v12, v2

    .line 721
    :goto_12
    aget-object v11, v4, v11

    .line 723
    iget-object v11, v11, Lix;->b:[B

    .line 725
    add-int/lit8 v13, v7, 0x1

    .line 727
    aget-byte v7, v19, v7

    .line 729
    aput-byte v7, v11, v12

    .line 731
    add-int/lit8 v10, v10, 0x1

    .line 733
    move v7, v13

    .line 734
    goto :goto_10

    .line 735
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 737
    goto :goto_f

    .line 738
    :cond_31
    if-ne v7, v3, :cond_87

    .line 740
    const/4 v1, 0x0

    .line 741
    const/4 v2, 0x0

    .line 742
    :goto_13
    if-ge v1, v6, :cond_32

    .line 744
    aget-object v3, v4, v1

    .line 746
    iget-short v3, v3, Lix;->a:S

    .line 748
    add-int/2addr v2, v3

    .line 749
    add-int/lit8 v1, v1, 0x1

    .line 751
    goto :goto_13

    .line 752
    :cond_32
    new-array v1, v2, [B

    .line 754
    const/4 v2, 0x0

    .line 755
    const/4 v3, 0x0

    .line 756
    :goto_14
    if-ge v3, v6, :cond_36

    .line 758
    aget-object v7, v4, v3

    .line 760
    iget-object v8, v7, Lix;->b:[B

    .line 762
    iget-short v7, v7, Lix;->a:S

    .line 764
    array-length v10, v8

    .line 765
    new-array v11, v10, [I

    .line 767
    const/4 v12, 0x0

    .line 768
    :goto_15
    if-ge v12, v10, :cond_33

    .line 770
    aget-byte v13, v8, v12

    .line 772
    and-int/lit16 v13, v13, 0xff

    .line 774
    aput v13, v11, v12

    .line 776
    add-int/lit8 v12, v12, 0x1

    .line 778
    goto :goto_15

    .line 779
    :cond_33
    move-object/from16 v12, p0

    .line 781
    :try_start_0
    iget-object v10, v12, Ldr0;->b:Ljava/lang/Object;

    .line 783
    check-cast v10, Luz1;

    .line 785
    array-length v13, v8

    .line 786
    sub-int/2addr v13, v7

    .line 787
    invoke-virtual {v10, v13, v11}, Luz1;->f(I[I)I

    .line 790
    move-result v10
    :try_end_0
    .catch Ls71; {:try_start_0 .. :try_end_0} :catch_0

    .line 791
    const/4 v13, 0x0

    .line 792
    :goto_16
    if-ge v13, v7, :cond_34

    .line 794
    aget v14, v11, v13

    .line 796
    int-to-byte v14, v14

    .line 797
    aput-byte v14, v8, v13

    .line 799
    add-int/lit8 v13, v13, 0x1

    .line 801
    goto :goto_16

    .line 802
    :cond_34
    add-int/2addr v2, v10

    .line 803
    const/4 v10, 0x0

    .line 804
    :goto_17
    if-ge v10, v7, :cond_35

    .line 806
    mul-int v11, v10, v6

    .line 808
    add-int/2addr v11, v3

    .line 809
    aget-byte v13, v8, v10

    .line 811
    aput-byte v13, v1, v11

    .line 813
    add-int/lit8 v10, v10, 0x1

    .line 815
    goto :goto_17

    .line 816
    :cond_35
    add-int/lit8 v3, v3, 0x1

    .line 818
    goto :goto_14

    .line 819
    :catch_0
    invoke-static {}, Lfo;->a()Lfo;

    .line 822
    move-result-object v0

    .line 823
    throw v0

    .line 824
    :cond_36
    const/4 v3, 0x5

    .line 825
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    move-result-object v4

    .line 829
    const/4 v8, 0x4

    .line 830
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    move-result-object v6

    .line 834
    new-instance v7, Lo7;

    .line 836
    invoke-direct {v7, v1}, Lo7;-><init>(Ljava/lang/Object;)V

    .line 839
    new-instance v8, Lz22;

    .line 841
    const/16 v10, 0x64

    .line 843
    invoke-direct {v8, v10}, Lz22;-><init>(I)V

    .line 846
    new-instance v10, Ljava/lang/StringBuilder;

    .line 848
    const/4 v15, 0x0

    .line 849
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    move-result-object v11

    .line 853
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 856
    new-instance v12, Ljava/util/ArrayList;

    .line 858
    const/4 v13, 0x1

    .line 859
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    move-result-object v14

    .line 863
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    new-instance v13, Ljava/util/HashSet;

    .line 868
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 871
    const/4 v0, 0x2

    .line 872
    const/4 v15, 0x0

    .line 873
    const/16 v17, 0x0

    .line 875
    :goto_18
    const/16 v3, 0xfe

    .line 877
    const/4 v9, 0x2

    .line 878
    if-ne v0, v9, :cond_3f

    .line 880
    const/4 v0, 0x0

    .line 881
    :goto_19
    invoke-virtual {v7, v5}, Lo7;->b(I)I

    .line 884
    move-result v9

    .line 885
    if-eqz v9, :cond_3e

    .line 887
    const/16 v5, 0x80

    .line 889
    if-gt v9, v5, :cond_38

    .line 891
    if-eqz v0, :cond_37

    .line 893
    add-int/lit16 v9, v9, 0x80

    .line 895
    :cond_37
    const/16 v16, 0x1

    .line 897
    add-int/lit8 v9, v9, -0x1

    .line 899
    int-to-char v0, v9

    .line 900
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 903
    const/4 v0, 0x2

    .line 904
    :goto_1a
    const/4 v3, 0x0

    .line 905
    goto/16 :goto_1e

    .line 907
    :cond_38
    const/16 v5, 0x81

    .line 909
    if-ne v9, v5, :cond_39

    .line 911
    const/4 v0, 0x1

    .line 912
    goto :goto_1a

    .line 913
    :cond_39
    const/16 v5, 0xe5

    .line 915
    if-gt v9, v5, :cond_3b

    .line 917
    add-int/lit16 v9, v9, -0x82

    .line 919
    const/16 v5, 0xa

    .line 921
    if-ge v9, v5, :cond_3a

    .line 923
    const/16 v5, 0x30

    .line 925
    invoke-virtual {v8, v5}, Lz22;->c(C)V

    .line 928
    :cond_3a
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 931
    move-result-object v5

    .line 932
    iget-object v9, v8, Lz22;->c:Ljava/lang/Object;

    .line 934
    check-cast v9, Ljava/lang/StringBuilder;

    .line 936
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    :goto_1b
    :pswitch_0
    move/from16 v18, v0

    .line 941
    const/4 v3, 0x0

    .line 942
    goto :goto_1c

    .line 943
    :cond_3b
    const-string v5, "\u001e\u0004"

    .line 945
    packed-switch v9, :pswitch_data_0

    .line 948
    if-ne v9, v3, :cond_3c

    .line 950
    invoke-virtual {v7}, Lo7;->a()I

    .line 953
    move-result v5

    .line 954
    if-nez v5, :cond_3c

    .line 956
    goto :goto_1b

    .line 957
    :cond_3c
    invoke-static {}, Lla0;->a()Lla0;

    .line 960
    move-result-object v0

    .line 961
    throw v0

    .line 962
    :pswitch_1
    const/16 v0, 0x8

    .line 964
    goto :goto_1a

    .line 965
    :pswitch_2
    const/4 v0, 0x6

    .line 966
    goto :goto_1a

    .line 967
    :pswitch_3
    const/4 v0, 0x4

    .line 968
    goto :goto_1a

    .line 969
    :pswitch_4
    const/4 v0, 0x5

    .line 970
    goto :goto_1a

    .line 971
    :pswitch_5
    iget-object v9, v8, Lz22;->c:Ljava/lang/Object;

    .line 973
    check-cast v9, Ljava/lang/StringBuilder;

    .line 975
    const-string v3, "[)>\u001e06\u001d"

    .line 977
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    const/4 v3, 0x0

    .line 981
    invoke-virtual {v10, v3, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    move/from16 v18, v0

    .line 986
    goto :goto_1c

    .line 987
    :pswitch_6
    const/4 v3, 0x0

    .line 988
    iget-object v9, v8, Lz22;->c:Ljava/lang/Object;

    .line 990
    check-cast v9, Ljava/lang/StringBuilder;

    .line 992
    move/from16 v18, v0

    .line 994
    const-string v0, "[)>\u001e05\u001d"

    .line 996
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    invoke-virtual {v10, v3, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    goto :goto_1c

    .line 1003
    :pswitch_7
    const/4 v3, 0x0

    .line 1004
    const/4 v0, 0x1

    .line 1005
    goto :goto_1d

    .line 1006
    :pswitch_8
    move/from16 v18, v0

    .line 1008
    const/4 v3, 0x0

    .line 1009
    invoke-virtual {v8}, Lz22;->toString()Ljava/lang/String;

    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1016
    move-result v0

    .line 1017
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1024
    const/16 v0, 0x1d

    .line 1026
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 1029
    :goto_1c
    move/from16 v0, v18

    .line 1031
    :goto_1d
    invoke-virtual {v7}, Lo7;->a()I

    .line 1034
    move-result v5

    .line 1035
    if-gtz v5, :cond_3d

    .line 1037
    const/4 v0, 0x2

    .line 1038
    goto :goto_1e

    .line 1039
    :cond_3d
    const/16 v3, 0xfe

    .line 1041
    const/16 v5, 0x8

    .line 1043
    goto/16 :goto_19

    .line 1045
    :pswitch_9
    const/4 v3, 0x0

    .line 1046
    const/4 v0, 0x7

    .line 1047
    goto :goto_1e

    .line 1048
    :pswitch_a
    const/4 v3, 0x0

    .line 1049
    const/4 v0, 0x3

    .line 1050
    :goto_1e
    move-object/from16 v25, v1

    .line 1052
    move/from16 v28, v2

    .line 1054
    const/16 v19, 0x6

    .line 1056
    :goto_1f
    const/4 v2, 0x1

    .line 1057
    goto/16 :goto_3c

    .line 1059
    :cond_3e
    invoke-static {}, Lla0;->a()Lla0;

    .line 1062
    move-result-object v0

    .line 1063
    throw v0

    .line 1064
    :cond_3f
    const/4 v3, 0x0

    .line 1065
    invoke-static {v0}, Lh8;->C(I)I

    .line 1068
    move-result v0

    .line 1069
    packed-switch v0, :pswitch_data_1

    .line 1072
    invoke-static {}, Lla0;->a()Lla0;

    .line 1075
    move-result-object v0

    .line 1076
    throw v0

    .line 1077
    :pswitch_b
    invoke-virtual {v7}, Lo7;->a()I

    .line 1080
    move-result v0

    .line 1081
    const/16 v3, 0x8

    .line 1083
    if-lt v0, v3, :cond_41

    .line 1085
    invoke-virtual {v7, v3}, Lo7;->b(I)I

    .line 1088
    move-result v0

    .line 1089
    const/16 v3, 0x7f

    .line 1091
    if-gt v0, v3, :cond_40

    .line 1093
    add-int/lit8 v0, v0, -0x1

    .line 1095
    invoke-virtual {v8, v0}, Lz22;->d(I)V

    .line 1098
    :cond_40
    move-object/from16 v25, v1

    .line 1100
    move/from16 v28, v2

    .line 1102
    const/4 v15, 0x1

    .line 1103
    :goto_20
    const/16 v19, 0x6

    .line 1105
    goto/16 :goto_3b

    .line 1107
    :cond_41
    invoke-static {}, Lla0;->a()Lla0;

    .line 1110
    move-result-object v0

    .line 1111
    throw v0

    .line 1112
    :pswitch_c
    iget v0, v7, Lo7;->a:I

    .line 1114
    add-int/lit8 v3, v0, 0x1

    .line 1116
    const/16 v5, 0x8

    .line 1118
    invoke-virtual {v7, v5}, Lo7;->b(I)I

    .line 1121
    move-result v9

    .line 1122
    move/from16 v22, v5

    .line 1124
    add-int/lit8 v5, v0, 0x2

    .line 1126
    invoke-static {v9, v3}, Ljv1;->d(II)I

    .line 1129
    move-result v3

    .line 1130
    if-nez v3, :cond_42

    .line 1132
    invoke-virtual {v7}, Lo7;->a()I

    .line 1135
    move-result v0

    .line 1136
    div-int/lit8 v3, v0, 0x8

    .line 1138
    :goto_21
    move/from16 v9, v22

    .line 1140
    goto :goto_22

    .line 1141
    :cond_42
    const/16 v9, 0xfa

    .line 1143
    if-ge v3, v9, :cond_43

    .line 1145
    goto :goto_21

    .line 1146
    :cond_43
    add-int/lit16 v3, v3, -0xf9

    .line 1148
    mul-int/2addr v3, v9

    .line 1149
    move/from16 v21, v0

    .line 1151
    move/from16 v9, v22

    .line 1153
    invoke-virtual {v7, v9}, Lo7;->b(I)I

    .line 1156
    move-result v0

    .line 1157
    add-int/lit8 v21, v21, 0x3

    .line 1159
    invoke-static {v0, v5}, Ljv1;->d(II)I

    .line 1162
    move-result v0

    .line 1163
    add-int/2addr v3, v0

    .line 1164
    move/from16 v5, v21

    .line 1166
    :goto_22
    if-ltz v3, :cond_46

    .line 1168
    new-array v0, v3, [B

    .line 1170
    move/from16 v27, v5

    .line 1172
    const/4 v5, 0x0

    .line 1173
    :goto_23
    if-ge v5, v3, :cond_45

    .line 1175
    move-object/from16 v25, v1

    .line 1177
    invoke-virtual {v7}, Lo7;->a()I

    .line 1180
    move-result v1

    .line 1181
    if-lt v1, v9, :cond_44

    .line 1183
    invoke-virtual {v7, v9}, Lo7;->b(I)I

    .line 1186
    move-result v1

    .line 1187
    move/from16 v9, v27

    .line 1189
    add-int/lit8 v27, v9, 0x1

    .line 1191
    invoke-static {v1, v9}, Ljv1;->d(II)I

    .line 1194
    move-result v1

    .line 1195
    int-to-byte v1, v1

    .line 1196
    aput-byte v1, v0, v5

    .line 1198
    add-int/lit8 v5, v5, 0x1

    .line 1200
    move-object/from16 v1, v25

    .line 1202
    const/16 v9, 0x8

    .line 1204
    goto :goto_23

    .line 1205
    :cond_44
    invoke-static {}, Lla0;->a()Lla0;

    .line 1208
    move-result-object v0

    .line 1209
    throw v0

    .line 1210
    :cond_45
    move-object/from16 v25, v1

    .line 1212
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    new-instance v1, Ljava/lang/String;

    .line 1217
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1219
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1222
    iget-object v0, v8, Lz22;->c:Ljava/lang/Object;

    .line 1224
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    :goto_24
    move/from16 v28, v2

    .line 1231
    goto/16 :goto_20

    .line 1233
    :cond_46
    invoke-static {}, Lla0;->a()Lla0;

    .line 1236
    move-result-object v0

    .line 1237
    throw v0

    .line 1238
    :pswitch_d
    move-object/from16 v25, v1

    .line 1240
    :cond_47
    invoke-virtual {v7}, Lo7;->a()I

    .line 1243
    move-result v0

    .line 1244
    const/16 v1, 0x10

    .line 1246
    if-gt v0, v1, :cond_48

    .line 1248
    const/4 v1, 0x4

    .line 1249
    const/4 v9, 0x6

    .line 1250
    goto :goto_26

    .line 1251
    :cond_48
    const/4 v0, 0x0

    .line 1252
    const/4 v1, 0x4

    .line 1253
    :goto_25
    if-ge v0, v1, :cond_4b

    .line 1255
    const/4 v9, 0x6

    .line 1256
    invoke-virtual {v7, v9}, Lo7;->b(I)I

    .line 1259
    move-result v3

    .line 1260
    const/16 v5, 0x1f

    .line 1262
    if-ne v3, v5, :cond_49

    .line 1264
    iget v0, v7, Lo7;->b:I

    .line 1266
    const/16 v3, 0x8

    .line 1268
    rsub-int/lit8 v5, v0, 0x8

    .line 1270
    if-eq v5, v3, :cond_4c

    .line 1272
    invoke-virtual {v7, v5}, Lo7;->b(I)I

    .line 1275
    goto :goto_26

    .line 1276
    :cond_49
    and-int/lit8 v5, v3, 0x20

    .line 1278
    if-nez v5, :cond_4a

    .line 1280
    or-int/lit8 v3, v3, 0x40

    .line 1282
    :cond_4a
    int-to-char v3, v3

    .line 1283
    invoke-virtual {v8, v3}, Lz22;->c(C)V

    .line 1286
    add-int/lit8 v0, v0, 0x1

    .line 1288
    goto :goto_25

    .line 1289
    :cond_4b
    const/4 v9, 0x6

    .line 1290
    invoke-virtual {v7}, Lo7;->a()I

    .line 1293
    move-result v0

    .line 1294
    if-gtz v0, :cond_47

    .line 1296
    :cond_4c
    :goto_26
    move/from16 v28, v2

    .line 1298
    move/from16 v19, v9

    .line 1300
    goto/16 :goto_3b

    .line 1302
    :pswitch_e
    move-object/from16 v25, v1

    .line 1304
    const/4 v0, 0x3

    .line 1305
    const/4 v9, 0x6

    .line 1306
    new-array v1, v0, [I

    .line 1308
    :goto_27
    invoke-virtual {v7}, Lo7;->a()I

    .line 1311
    move-result v9

    .line 1312
    const/16 v5, 0x8

    .line 1314
    if-ne v9, v5, :cond_4d

    .line 1316
    goto :goto_2a

    .line 1317
    :cond_4d
    invoke-virtual {v7, v5}, Lo7;->b(I)I

    .line 1320
    move-result v9

    .line 1321
    const/16 v3, 0xfe

    .line 1323
    if-ne v9, v3, :cond_4e

    .line 1325
    goto :goto_2a

    .line 1326
    :cond_4e
    invoke-virtual {v7, v5}, Lo7;->b(I)I

    .line 1329
    move-result v3

    .line 1330
    invoke-static {v9, v1, v3}, Ljv1;->c(I[II)V

    .line 1333
    const/4 v3, 0x0

    .line 1334
    :goto_28
    if-ge v3, v0, :cond_55

    .line 1336
    aget v5, v1, v3

    .line 1338
    if-eqz v5, :cond_54

    .line 1340
    const/4 v9, 0x1

    .line 1341
    if-eq v5, v9, :cond_53

    .line 1343
    const/4 v9, 0x2

    .line 1344
    if-eq v5, v9, :cond_52

    .line 1346
    if-eq v5, v0, :cond_51

    .line 1348
    const/16 v0, 0xe

    .line 1350
    if-ge v5, v0, :cond_4f

    .line 1352
    add-int/lit8 v5, v5, 0x2c

    .line 1354
    int-to-char v0, v5

    .line 1355
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 1358
    goto :goto_29

    .line 1359
    :cond_4f
    const/16 v0, 0x28

    .line 1361
    if-ge v5, v0, :cond_50

    .line 1363
    add-int/lit8 v5, v5, 0x33

    .line 1365
    int-to-char v0, v5

    .line 1366
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 1369
    goto :goto_29

    .line 1370
    :cond_50
    invoke-static {}, Lla0;->a()Lla0;

    .line 1373
    move-result-object v0

    .line 1374
    throw v0

    .line 1375
    :cond_51
    const/16 v0, 0x20

    .line 1377
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 1380
    goto :goto_29

    .line 1381
    :cond_52
    const/16 v0, 0x3e

    .line 1383
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 1386
    goto :goto_29

    .line 1387
    :cond_53
    const/16 v0, 0x2a

    .line 1389
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 1392
    goto :goto_29

    .line 1393
    :cond_54
    const/16 v0, 0xd

    .line 1395
    invoke-virtual {v8, v0}, Lz22;->c(C)V

    .line 1398
    :goto_29
    add-int/lit8 v3, v3, 0x1

    .line 1400
    const/4 v0, 0x3

    .line 1401
    goto :goto_28

    .line 1402
    :cond_55
    invoke-virtual {v7}, Lo7;->a()I

    .line 1405
    move-result v0

    .line 1406
    if-gtz v0, :cond_56

    .line 1408
    :goto_2a
    goto/16 :goto_24

    .line 1410
    :cond_56
    const/4 v0, 0x3

    .line 1411
    goto :goto_27

    .line 1412
    :pswitch_f
    move-object/from16 v25, v1

    .line 1414
    const/4 v0, 0x3

    .line 1415
    const/16 v19, 0x6

    .line 1417
    new-array v1, v0, [I

    .line 1419
    const/4 v3, 0x0

    .line 1420
    const/4 v5, 0x0

    .line 1421
    :goto_2b
    invoke-virtual {v7}, Lo7;->a()I

    .line 1424
    move-result v9

    .line 1425
    const/16 v0, 0x8

    .line 1427
    if-ne v9, v0, :cond_57

    .line 1429
    :goto_2c
    move/from16 v28, v2

    .line 1431
    goto/16 :goto_3b

    .line 1433
    :cond_57
    invoke-virtual {v7, v0}, Lo7;->b(I)I

    .line 1436
    move-result v9

    .line 1437
    const/16 v0, 0xfe

    .line 1439
    if-ne v9, v0, :cond_58

    .line 1441
    goto :goto_2c

    .line 1442
    :cond_58
    move/from16 v28, v2

    .line 1444
    const/16 v0, 0x8

    .line 1446
    invoke-virtual {v7, v0}, Lo7;->b(I)I

    .line 1449
    move-result v2

    .line 1450
    invoke-static {v9, v1, v2}, Ljv1;->c(I[II)V

    .line 1453
    const/4 v0, 0x0

    .line 1454
    :goto_2d
    const/4 v2, 0x3

    .line 1455
    if-ge v0, v2, :cond_67

    .line 1457
    aget v9, v1, v0

    .line 1459
    if-eqz v5, :cond_63

    .line 1461
    const/4 v2, 0x1

    .line 1462
    if-eq v5, v2, :cond_61

    .line 1464
    const/4 v2, 0x2

    .line 1465
    if-eq v5, v2, :cond_5c

    .line 1467
    const/4 v2, 0x3

    .line 1468
    if-ne v5, v2, :cond_5b

    .line 1470
    const/16 v2, 0x20

    .line 1472
    if-ge v9, v2, :cond_5a

    .line 1474
    sget-object v5, Ljv1;->e:[C

    .line 1476
    aget-char v5, v5, v9

    .line 1478
    if-eqz v3, :cond_59

    .line 1480
    add-int/lit16 v5, v5, 0x80

    .line 1482
    int-to-char v3, v5

    .line 1483
    invoke-virtual {v8, v3}, Lz22;->c(C)V

    .line 1486
    :goto_2e
    const/4 v3, 0x0

    .line 1487
    goto :goto_2f

    .line 1488
    :cond_59
    invoke-virtual {v8, v5}, Lz22;->c(C)V

    .line 1491
    :goto_2f
    const/4 v5, 0x0

    .line 1492
    goto/16 :goto_30

    .line 1494
    :cond_5a
    invoke-static {}, Lla0;->a()Lla0;

    .line 1497
    move-result-object v0

    .line 1498
    throw v0

    .line 1499
    :cond_5b
    invoke-static {}, Lla0;->a()Lla0;

    .line 1502
    move-result-object v0

    .line 1503
    throw v0

    .line 1504
    :cond_5c
    const/16 v2, 0x20

    .line 1506
    const/16 v5, 0x1b

    .line 1508
    if-ge v9, v5, :cond_5e

    .line 1510
    sget-object v5, Ljv1;->d:[C

    .line 1512
    aget-char v5, v5, v9

    .line 1514
    if-eqz v3, :cond_5d

    .line 1516
    add-int/lit16 v5, v5, 0x80

    .line 1518
    int-to-char v3, v5

    .line 1519
    invoke-virtual {v8, v3}, Lz22;->c(C)V

    .line 1522
    goto :goto_2e

    .line 1523
    :cond_5d
    invoke-virtual {v8, v5}, Lz22;->c(C)V

    .line 1526
    goto :goto_2f

    .line 1527
    :cond_5e
    if-eq v9, v5, :cond_60

    .line 1529
    const/16 v5, 0x1e

    .line 1531
    if-ne v9, v5, :cond_5f

    .line 1533
    const/4 v3, 0x1

    .line 1534
    goto :goto_2f

    .line 1535
    :cond_5f
    invoke-static {}, Lla0;->a()Lla0;

    .line 1538
    move-result-object v0

    .line 1539
    throw v0

    .line 1540
    :cond_60
    invoke-virtual {v8}, Lz22;->toString()Ljava/lang/String;

    .line 1543
    move-result-object v5

    .line 1544
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1547
    move-result v5

    .line 1548
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    move-result-object v5

    .line 1552
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1555
    const/16 v5, 0x1d

    .line 1557
    invoke-virtual {v8, v5}, Lz22;->c(C)V

    .line 1560
    goto :goto_2f

    .line 1561
    :cond_61
    const/16 v2, 0x20

    .line 1563
    if-eqz v3, :cond_62

    .line 1565
    add-int/lit16 v9, v9, 0x80

    .line 1567
    int-to-char v3, v9

    .line 1568
    invoke-virtual {v8, v3}, Lz22;->c(C)V

    .line 1571
    goto :goto_2e

    .line 1572
    :cond_62
    int-to-char v5, v9

    .line 1573
    invoke-virtual {v8, v5}, Lz22;->c(C)V

    .line 1576
    goto :goto_2f

    .line 1577
    :cond_63
    if-ge v9, v2, :cond_64

    .line 1579
    add-int/lit8 v2, v9, 0x1

    .line 1581
    move v5, v2

    .line 1582
    goto :goto_30

    .line 1583
    :cond_64
    const/16 v2, 0x28

    .line 1585
    if-ge v9, v2, :cond_66

    .line 1587
    sget-object v2, Ljv1;->c:[C

    .line 1589
    aget-char v2, v2, v9

    .line 1591
    if-eqz v3, :cond_65

    .line 1593
    add-int/lit16 v2, v2, 0x80

    .line 1595
    int-to-char v2, v2

    .line 1596
    invoke-virtual {v8, v2}, Lz22;->c(C)V

    .line 1599
    const/4 v3, 0x0

    .line 1600
    goto :goto_30

    .line 1601
    :cond_65
    invoke-virtual {v8, v2}, Lz22;->c(C)V

    .line 1604
    :goto_30
    add-int/lit8 v0, v0, 0x1

    .line 1606
    goto/16 :goto_2d

    .line 1608
    :cond_66
    invoke-static {}, Lla0;->a()Lla0;

    .line 1611
    move-result-object v0

    .line 1612
    throw v0

    .line 1613
    :cond_67
    invoke-virtual {v7}, Lo7;->a()I

    .line 1616
    move-result v0

    .line 1617
    if-gtz v0, :cond_68

    .line 1619
    goto/16 :goto_3b

    .line 1621
    :cond_68
    move/from16 v2, v28

    .line 1623
    const/4 v0, 0x3

    .line 1624
    goto/16 :goto_2b

    .line 1626
    :pswitch_10
    move-object/from16 v25, v1

    .line 1628
    move/from16 v28, v2

    .line 1630
    const/4 v2, 0x3

    .line 1631
    const/16 v19, 0x6

    .line 1633
    new-array v0, v2, [I

    .line 1635
    const/4 v1, 0x0

    .line 1636
    const/4 v3, 0x0

    .line 1637
    :goto_31
    invoke-virtual {v7}, Lo7;->a()I

    .line 1640
    move-result v5

    .line 1641
    const/16 v9, 0x8

    .line 1643
    if-ne v5, v9, :cond_69

    .line 1645
    goto/16 :goto_3b

    .line 1647
    :cond_69
    invoke-virtual {v7, v9}, Lo7;->b(I)I

    .line 1650
    move-result v5

    .line 1651
    const/16 v2, 0xfe

    .line 1653
    if-ne v5, v2, :cond_6a

    .line 1655
    goto/16 :goto_3b

    .line 1657
    :cond_6a
    invoke-virtual {v7, v9}, Lo7;->b(I)I

    .line 1660
    move-result v2

    .line 1661
    invoke-static {v5, v0, v2}, Ljv1;->c(I[II)V

    .line 1664
    const/4 v2, 0x0

    .line 1665
    :goto_32
    const/4 v5, 0x3

    .line 1666
    if-ge v2, v5, :cond_78

    .line 1668
    aget v9, v0, v2

    .line 1670
    if-eqz v3, :cond_74

    .line 1672
    const/4 v5, 0x1

    .line 1673
    if-eq v3, v5, :cond_72

    .line 1675
    const/4 v5, 0x2

    .line 1676
    if-eq v3, v5, :cond_6d

    .line 1678
    const/4 v5, 0x3

    .line 1679
    if-ne v3, v5, :cond_6c

    .line 1681
    if-eqz v1, :cond_6b

    .line 1683
    add-int/lit16 v9, v9, 0xe0

    .line 1685
    int-to-char v1, v9

    .line 1686
    invoke-virtual {v8, v1}, Lz22;->c(C)V

    .line 1689
    const/4 v1, 0x0

    .line 1690
    goto :goto_33

    .line 1691
    :cond_6b
    add-int/lit8 v9, v9, 0x60

    .line 1693
    int-to-char v3, v9

    .line 1694
    invoke-virtual {v8, v3}, Lz22;->c(C)V

    .line 1697
    :goto_33
    const/4 v3, 0x0

    .line 1698
    const/16 v5, 0x28

    .line 1700
    const/16 v21, 0x1d

    .line 1702
    const/16 v24, 0x1e

    .line 1704
    goto/16 :goto_3a

    .line 1706
    :cond_6c
    invoke-static {}, Lla0;->a()Lla0;

    .line 1709
    move-result-object v0

    .line 1710
    throw v0

    .line 1711
    :cond_6d
    const/16 v5, 0x1b

    .line 1713
    if-ge v9, v5, :cond_6f

    .line 1715
    sget-object v3, Ljv1;->b:[C

    .line 1717
    aget-char v3, v3, v9

    .line 1719
    if-eqz v1, :cond_6e

    .line 1721
    add-int/lit16 v3, v3, 0x80

    .line 1723
    int-to-char v1, v3

    .line 1724
    invoke-virtual {v8, v1}, Lz22;->c(C)V

    .line 1727
    const/4 v1, 0x0

    .line 1728
    goto :goto_34

    .line 1729
    :cond_6e
    invoke-virtual {v8, v3}, Lz22;->c(C)V

    .line 1732
    :goto_34
    const/16 v3, 0x1e

    .line 1734
    const/16 v5, 0x1b

    .line 1736
    :goto_35
    const/16 v9, 0x1d

    .line 1738
    goto :goto_36

    .line 1739
    :cond_6f
    if-eq v9, v5, :cond_71

    .line 1741
    const/16 v3, 0x1e

    .line 1743
    if-ne v9, v3, :cond_70

    .line 1745
    const/4 v1, 0x1

    .line 1746
    goto :goto_35

    .line 1747
    :cond_70
    invoke-static {}, Lla0;->a()Lla0;

    .line 1750
    move-result-object v0

    .line 1751
    throw v0

    .line 1752
    :cond_71
    const/16 v3, 0x1e

    .line 1754
    invoke-virtual {v8}, Lz22;->toString()Ljava/lang/String;

    .line 1757
    move-result-object v9

    .line 1758
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1761
    move-result v9

    .line 1762
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1765
    move-result-object v9

    .line 1766
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1769
    const/16 v9, 0x1d

    .line 1771
    invoke-virtual {v8, v9}, Lz22;->c(C)V

    .line 1774
    :goto_36
    move/from16 v24, v3

    .line 1776
    move/from16 v21, v9

    .line 1778
    :goto_37
    const/4 v3, 0x0

    .line 1779
    :goto_38
    const/16 v5, 0x28

    .line 1781
    goto :goto_3a

    .line 1782
    :cond_72
    const/16 v3, 0x1e

    .line 1784
    const/16 v5, 0x1b

    .line 1786
    const/16 v21, 0x1d

    .line 1788
    if-eqz v1, :cond_73

    .line 1790
    add-int/lit16 v9, v9, 0x80

    .line 1792
    int-to-char v1, v9

    .line 1793
    invoke-virtual {v8, v1}, Lz22;->c(C)V

    .line 1796
    const/4 v1, 0x0

    .line 1797
    goto :goto_39

    .line 1798
    :cond_73
    int-to-char v9, v9

    .line 1799
    invoke-virtual {v8, v9}, Lz22;->c(C)V

    .line 1802
    :goto_39
    move/from16 v24, v3

    .line 1804
    goto :goto_37

    .line 1805
    :cond_74
    const/16 v21, 0x1d

    .line 1807
    const/16 v24, 0x1e

    .line 1809
    if-ge v9, v5, :cond_75

    .line 1811
    add-int/lit8 v3, v9, 0x1

    .line 1813
    goto :goto_38

    .line 1814
    :cond_75
    const/16 v5, 0x28

    .line 1816
    if-ge v9, v5, :cond_77

    .line 1818
    sget-object v26, Ljv1;->a:[C

    .line 1820
    aget-char v9, v26, v9

    .line 1822
    if-eqz v1, :cond_76

    .line 1824
    add-int/lit16 v9, v9, 0x80

    .line 1826
    int-to-char v1, v9

    .line 1827
    invoke-virtual {v8, v1}, Lz22;->c(C)V

    .line 1830
    const/4 v1, 0x0

    .line 1831
    goto :goto_3a

    .line 1832
    :cond_76
    invoke-virtual {v8, v9}, Lz22;->c(C)V

    .line 1835
    :goto_3a
    add-int/lit8 v2, v2, 0x1

    .line 1837
    const/16 v9, 0x8

    .line 1839
    goto/16 :goto_32

    .line 1841
    :cond_77
    invoke-static {}, Lla0;->a()Lla0;

    .line 1844
    move-result-object v0

    .line 1845
    throw v0

    .line 1846
    :cond_78
    const/16 v5, 0x28

    .line 1848
    const/16 v21, 0x1d

    .line 1850
    const/16 v24, 0x1e

    .line 1852
    invoke-virtual {v7}, Lo7;->a()I

    .line 1855
    move-result v2

    .line 1856
    if-gtz v2, :cond_86

    .line 1858
    :goto_3b
    const/4 v0, 0x2

    .line 1859
    goto/16 :goto_1f

    .line 1861
    :goto_3c
    if-eq v0, v2, :cond_7a

    .line 1863
    invoke-virtual {v7}, Lo7;->a()I

    .line 1866
    move-result v1

    .line 1867
    if-gtz v1, :cond_79

    .line 1869
    goto :goto_3d

    .line 1870
    :cond_79
    move-object/from16 v1, v25

    .line 1872
    move/from16 v2, v28

    .line 1874
    const/16 v5, 0x8

    .line 1876
    const/4 v9, 0x7

    .line 1877
    goto/16 :goto_18

    .line 1879
    :cond_7a
    :goto_3d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1882
    move-result v0

    .line 1883
    if-lez v0, :cond_7b

    .line 1885
    invoke-virtual {v8}, Lz22;->g()V

    .line 1888
    iget-object v0, v8, Lz22;->b:Ljava/lang/Object;

    .line 1890
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1892
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1895
    :cond_7b
    if-eqz v15, :cond_80

    .line 1897
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1900
    move-result v0

    .line 1901
    if-nez v0, :cond_7f

    .line 1903
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_7c

    .line 1909
    goto :goto_3f

    .line 1910
    :cond_7c
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1913
    move-result v0

    .line 1914
    if-nez v0, :cond_7e

    .line 1916
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1919
    move-result v0

    .line 1920
    if-eqz v0, :cond_7d

    .line 1922
    goto :goto_3e

    .line 1923
    :cond_7d
    const/16 v26, 0x4

    .line 1925
    goto :goto_42

    .line 1926
    :cond_7e
    :goto_3e
    move/from16 v26, v19

    .line 1928
    goto :goto_42

    .line 1929
    :cond_7f
    :goto_3f
    const/16 v26, 0x5

    .line 1931
    goto :goto_42

    .line 1932
    :cond_80
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1935
    move-result v0

    .line 1936
    if-nez v0, :cond_84

    .line 1938
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_81

    .line 1944
    goto :goto_41

    .line 1945
    :cond_81
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1948
    move-result v0

    .line 1949
    if-nez v0, :cond_83

    .line 1951
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1954
    move-result v0

    .line 1955
    if-eqz v0, :cond_82

    .line 1957
    goto :goto_40

    .line 1958
    :cond_82
    move/from16 v26, v2

    .line 1960
    goto :goto_42

    .line 1961
    :cond_83
    :goto_40
    const/16 v26, 0x3

    .line 1963
    goto :goto_42

    .line 1964
    :cond_84
    :goto_41
    const/16 v26, 0x2

    .line 1966
    :goto_42
    new-instance v19, Lez;

    .line 1968
    invoke-virtual {v8}, Lz22;->toString()Ljava/lang/String;

    .line 1971
    move-result-object v21

    .line 1972
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1975
    move-result v0

    .line 1976
    if-eqz v0, :cond_85

    .line 1978
    move-object/from16 v22, v17

    .line 1980
    goto :goto_43

    .line 1981
    :cond_85
    move-object/from16 v22, v12

    .line 1983
    :goto_43
    const/16 v24, -0x1

    .line 1985
    move-object/from16 v20, v25

    .line 1987
    const/16 v25, -0x1

    .line 1989
    const/16 v23, 0x0

    .line 1991
    invoke-direct/range {v19 .. v26}, Lez;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 1994
    move-object/from16 v0, v19

    .line 1996
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1999
    move-result-object v1

    .line 2000
    iput-object v1, v0, Lez;->e:Ljava/lang/Integer;

    .line 2002
    return-object v0

    .line 2003
    :cond_86
    const/4 v2, 0x3

    .line 2004
    goto/16 :goto_31

    .line 2006
    :cond_87
    const/16 v17, 0x0

    .line 2008
    invoke-static {}, Lj71;->a()V

    .line 2011
    return-object v17

    .line 2012
    :cond_88
    invoke-static {}, Lla0;->a()Lla0;

    .line 2015
    move-result-object v0

    .line 2016
    throw v0

    .line 2017
    :cond_89
    const/4 v8, 0x4

    .line 2018
    const/16 v18, 0x0

    .line 2020
    move/from16 v7, v18

    .line 2022
    move-object/from16 v4, v19

    .line 2024
    goto/16 :goto_0

    nop

    .line 2027
    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2055
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public g()Ljava/lang/Integer;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x3897626b

    .line 5
    move-object v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, -0x7235cb5a

    .line 10
    const v5, -0x4482de1

    .line 13
    if-eq v2, v4, :cond_3

    .line 15
    const v6, -0x64247e3d

    .line 18
    if-eq v2, v6, :cond_2

    .line 20
    if-eq v2, v5, :cond_1

    .line 22
    if-eq v2, v1, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, p0, Ldr0;->b:Ljava/lang/Object;

    .line 27
    check-cast v2, Lx02;

    .line 29
    iget-object v2, v2, Lx02;->a:Lmm1;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :goto_1
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v3

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v3

    .line 42
    :goto_2
    move v2, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget v2, Ljw1;->a:I

    .line 46
    move-object v3, v0

    .line 47
    goto :goto_2
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly51;

    .line 5
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 11
    sget-object v0, Lzb1;->c:Ljava/util/List;

    .line 13
    new-instance v0, Lzb1;

    .line 15
    const/4 v1, 0x4

    .line 16
    const-string v2, "com.google.android.datatransport.events"

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lzb1;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 21
    return-object v0
.end method

.method public h()Ljava/lang/Integer;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x29b0cc3b

    .line 5
    move-object v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, -0x253ee175

    .line 10
    if-eq v2, v4, :cond_3

    .line 12
    const v5, 0x31805205

    .line 15
    if-eq v2, v1, :cond_2

    .line 17
    if-eq v2, v5, :cond_1

    .line 19
    const v5, 0x64810e7c

    .line 22
    if-eq v2, v5, :cond_0

    .line 24
    :goto_1
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v3

    .line 31
    :goto_2
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v2, Ljw1;->a:I

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v2, p0, Ldr0;->b:Ljava/lang/Object;

    .line 39
    check-cast v2, Lx02;

    .line 41
    iget-object v2, v2, Lx02;->a:Lmm1;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return-object v3
.end method

.method public j()Ljava/lang/Integer;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x3754bd82

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const v3, -0x556732ea

    .line 9
    if-eq v2, v3, :cond_3

    .line 11
    const v4, 0x17e4f0f2

    .line 14
    if-eq v2, v1, :cond_2

    .line 16
    const v5, -0x18ae805f

    .line 19
    if-eq v2, v5, :cond_1

    .line 21
    if-eq v2, v4, :cond_0

    .line 23
    :goto_1
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object v2, p0, Ldr0;->b:Ljava/lang/Object;

    .line 35
    check-cast v2, Lx02;

    .line 37
    iget-object v2, v2, Lx02;->a:Lmm1;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-object v0
.end method

.method public k()Ljava/lang/Integer;
    .locals 4

    .line 1
    const v0, 0x54a611cd

    .line 4
    move v1, v0

    .line 5
    :goto_0
    const v2, -0x29267c4

    .line 8
    if-eq v1, v2, :cond_2

    .line 10
    const v3, 0x45937dea

    .line 13
    if-eq v1, v3, :cond_1

    .line 15
    if-eq v1, v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Ldr0;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, Lx02;

    .line 22
    iget-object v1, v1, Lx02;->a:Lmm1;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :goto_1
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget v1, Ljw1;->a:I

    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxk0;

    .line 5
    invoke-virtual {p0, p1, p2}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    const-string p0, "Plugin"

    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-static {}, Lo12;->r()Z

    .line 21
    return-void
.end method

.method public m(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "://"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, -0x1

    .line 38
    if-eq v0, v3, :cond_0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    const-string v2, ":"

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "/_capacitor_content_"

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    const-string v2, "content:/"

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    :try_start_0
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 75
    check-cast p0, Landroid/content/Context;

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    return-object p0

    .line 90
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    invoke-static {}, Lo12;->r()Z

    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public o()Ljava/lang/Integer;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x127d58a6

    .line 5
    move-object v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, 0x7219f242

    .line 10
    if-eq v2, v1, :cond_3

    .line 12
    const v5, 0x24c63f03

    .line 15
    const v6, 0x64434bd6

    .line 18
    if-eq v2, v5, :cond_2

    .line 20
    if-eq v2, v6, :cond_1

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v2, Ljw1;->a:I

    .line 28
    move-object v3, v0

    .line 29
    :goto_1
    move v2, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v3

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object v2, p0, Ldr0;->b:Ljava/lang/Object;

    .line 40
    check-cast v2, Lx02;

    .line 42
    iget-object v2, v2, Lx02;->a:Lmm1;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move v2, v4

    .line 48
    goto :goto_0
.end method

.method public p()Lvr0;
    .locals 12

    .line 1
    iget-object v0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 20
    move-result v2

    .line 21
    and-int/lit8 v3, v2, 0x1f

    .line 23
    const/16 v4, 0x80

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x1f

    .line 28
    if-ne v3, v6, :cond_4

    .line 30
    move v3, v5

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    move-result v6

    .line 41
    const v7, 0xffffff

    .line 44
    if-gt v3, v7, :cond_2

    .line 46
    shl-int/lit8 v3, v3, 0x7

    .line 48
    and-int/lit8 v7, v6, 0x7f

    .line 50
    or-int/2addr v3, v7

    .line 51
    and-int/2addr v6, v4

    .line 52
    if-nez v6, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Lef;

    .line 57
    const-string v0, "Tag number too large"

    .line 59
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_3
    new-instance p0, Lef;

    .line 65
    const-string v0, "Truncated tag number"

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_4
    :goto_0
    and-int/lit8 v6, v2, 0x20

    .line 73
    const/4 v7, 0x1

    .line 74
    if-eqz v6, :cond_5

    .line 76
    move v6, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move v6, v5

    .line 79
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_13

    .line 85
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 88
    move-result v8

    .line 89
    and-int/lit16 v9, v8, 0xff

    .line 91
    and-int/lit16 v10, v8, 0x80

    .line 93
    if-nez v10, :cond_6

    .line 95
    and-int/lit8 v4, v8, 0x7f

    .line 97
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 100
    move-result v5

    .line 101
    sub-int/2addr v5, v1

    .line 102
    invoke-virtual {p0, v4}, Ldr0;->s(I)V

    .line 105
    goto/16 :goto_6

    .line 107
    :cond_6
    if-eq v9, v4, :cond_b

    .line 109
    and-int/lit8 v4, v8, 0x7f

    .line 111
    const/4 v6, 0x4

    .line 112
    if-gt v4, v6, :cond_a

    .line 114
    move v6, v5

    .line 115
    :goto_2
    if-ge v5, v4, :cond_9

    .line 117
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 123
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 126
    move-result v7

    .line 127
    const v8, 0x7fffff

    .line 130
    if-gt v6, v8, :cond_7

    .line 132
    shl-int/lit8 v6, v6, 0x8

    .line 134
    and-int/lit16 v7, v7, 0xff

    .line 136
    or-int/2addr v6, v7

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    new-instance p0, Lef;

    .line 142
    const-string v0, "Length too large"

    .line 144
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    throw p0

    .line 148
    :cond_8
    new-instance p0, Lef;

    .line 150
    const-string v0, "Truncated length"

    .line 152
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    throw p0

    .line 156
    :cond_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 159
    move-result v4

    .line 160
    sub-int v5, v4, v1

    .line 162
    invoke-virtual {p0, v6}, Ldr0;->s(I)V

    .line 165
    move v4, v6

    .line 166
    goto/16 :goto_6

    .line 168
    :cond_a
    new-instance p0, Lef;

    .line 170
    const-string v0, "Length too large: "

    .line 172
    const-string v1, " bytes"

    .line 174
    invoke-static {v4, v0, v1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 181
    throw p0

    .line 182
    :cond_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 185
    move-result v4

    .line 186
    sub-int/2addr v4, v1

    .line 187
    const-string v8, " bytes read"

    .line 189
    const-string v9, "Truncated indefinite-length contents: "

    .line 191
    if-eqz v6, :cond_e

    .line 193
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 196
    move-result v5

    .line 197
    :goto_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_d

    .line 203
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 206
    move-result v6

    .line 207
    if-le v6, v7, :cond_c

    .line 209
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 212
    move-result v6

    .line 213
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_c

    .line 219
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 222
    move-result p0

    .line 223
    sub-int/2addr p0, v5

    .line 224
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 227
    move-result v5

    .line 228
    add-int/lit8 v5, v5, 0x2

    .line 230
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-virtual {p0}, Ldr0;->p()Lvr0;

    .line 237
    goto :goto_3

    .line 238
    :cond_d
    new-instance p0, Lef;

    .line 240
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 243
    move-result v0

    .line 244
    sub-int/2addr v0, v5

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 263
    throw p0

    .line 264
    :cond_e
    move p0, v5

    .line 265
    move v6, p0

    .line 266
    :goto_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_12

    .line 272
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 275
    move-result v10

    .line 276
    add-int/lit8 v11, p0, 0x1

    .line 278
    if-ltz v11, :cond_11

    .line 280
    if-nez v10, :cond_10

    .line 282
    if-eqz v6, :cond_f

    .line 284
    add-int/lit8 p0, p0, -0x1

    .line 286
    :goto_5
    move v5, v4

    .line 287
    move v4, p0

    .line 288
    :goto_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 291
    move-result p0

    .line 292
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 295
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 298
    move-result v1

    .line 299
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 302
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 309
    move-result v6

    .line 310
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 313
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 316
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 319
    add-int/2addr v5, v4

    .line 320
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 323
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 330
    new-instance v1, Lvr0;

    .line 332
    and-int/lit16 v2, v2, 0xff

    .line 334
    shr-int/lit8 v2, v2, 0x6

    .line 336
    invoke-direct {v1, p0, v0, v2, v3}, Lvr0;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    .line 339
    return-object v1

    .line 340
    :cond_f
    move v6, v7

    .line 341
    goto :goto_7

    .line 342
    :cond_10
    move v6, v5

    .line 343
    :goto_7
    move p0, v11

    .line 344
    goto :goto_4

    .line 345
    :cond_11
    new-instance p0, Lef;

    .line 347
    const-string v0, "Indefinite-length contents too long"

    .line 349
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 352
    throw p0

    .line 353
    :cond_12
    new-instance v0, Lef;

    .line 355
    invoke-static {p0, v9, v8}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object p0

    .line 359
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 362
    throw v0

    .line 363
    :cond_13
    new-instance p0, Lef;

    .line 365
    const-string v0, "Missing length"

    .line 367
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    throw p0
.end method

.method public q()Ljava/lang/Integer;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x5af6f692

    .line 5
    move-object v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, -0x240087ab

    .line 10
    if-eq v2, v4, :cond_3

    .line 12
    const v5, -0x18af23a8

    .line 15
    if-eq v2, v5, :cond_2

    .line 17
    const v6, 0x39eb3d3d

    .line 20
    if-eq v2, v6, :cond_1

    .line 22
    if-eq v2, v1, :cond_0

    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p0, Ldr0;->b:Ljava/lang/Object;

    .line 28
    check-cast v2, Lx02;

    .line 30
    iget-object v2, v2, Lx02;->a:Lmm1;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move v2, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget v2, Ljw1;->a:I

    .line 39
    move-object v3, v0

    .line 40
    :goto_1
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-object v3
.end method

.method public s(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    move-result v0

    .line 9
    if-lt v0, p1, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p1

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lef;

    .line 22
    const-string v1, "Truncated contents. Need: "

    .line 24
    const-string v2, " bytes, available: "

    .line 26
    invoke-static {p1, v1, v2}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldr0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 13
    check-cast p0, Lxk0;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
