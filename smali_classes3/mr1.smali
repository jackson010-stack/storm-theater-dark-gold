.class public final Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza1;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lp81;


# static fields
.field public static final c:[I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lmr1;->c:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x18
        0x14
        0x12
        0x11
        0xc
        0x6
        0x3
        0xa
        0x9
        0x5
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [I

    .line 10
    iput-object p1, p0, Lmr1;->a:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iput-object p1, p0, Lmr1;->b:Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Ljava/util/WeakHashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 28
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lmr1;->a:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/WeakHashMap;

    .line 36
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 39
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lmr1;->b:Ljava/lang/Object;

    .line 45
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lmr1;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lmr1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmr1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lmr1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmr1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb42;Lz83;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lmr1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmr1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll01;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr1;->a:Ljava/lang/Object;

    .line 54
    new-instance p1, Lq4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 55
    new-instance v0, Lkl1;

    invoke-direct {v0, p1}, Lkl1;-><init>(Lya0;)V

    .line 56
    iput-object v0, p0, Lmr1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz22;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqu2;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v0, p0, Lmr1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmr1;->a:Ljava/lang/Object;

    invoke-static {}, Lfy2;->p()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/ImageProxy;Landroid/graphics/Bitmap;Lpz0;Lqz0;)V
    .locals 19

    .line 1
    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    .line 8
    move-result v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Lgj0;

    .line 15
    move-object/from16 v4, p2

    .line 17
    invoke-direct {v3, v4, v0}, Lgj0;-><init>(Landroid/graphics/Bitmap;I)V

    .line 20
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    move-result v5

    .line 24
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v6

    .line 28
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 31
    move-result v4

    .line 32
    const-class v7, Lzx2;

    .line 34
    monitor-enter v7

    .line 35
    :try_start_0
    new-instance v8, Lyw2;

    .line 37
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 40
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    :try_start_1
    sget-object v9, Lzx2;->a:Lxx2;

    .line 43
    if-nez v9, :cond_0

    .line 45
    new-instance v9, Lxx2;

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct {v9, v10}, Lxx2;-><init>(B)V

    .line 51
    sput-object v9, Lzx2;->a:Lxx2;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v9, v8}, Lpn0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lmx2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    monitor-exit v7

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    move-result-wide v9

    .line 69
    sub-long/2addr v9, v1

    .line 70
    sget-object v1, Lup2;->b:Lup2;

    .line 72
    iget-object v2, v8, Lmx2;->e:Ll83;

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    move-result-wide v11

    .line 78
    iget-object v7, v8, Lmx2;->i:Ljava/util/HashMap;

    .line 80
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v13

    .line 84
    const/4 v14, 0x1

    .line 85
    if-nez v13, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Ljava/lang/Long;

    .line 94
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v15

    .line 98
    sub-long v15, v11, v15

    .line 100
    const-wide/16 v17, 0x7530

    .line 102
    cmp-long v13, v15, v17

    .line 104
    if-gtz v13, :cond_2

    .line 106
    :goto_1
    move-object/from16 v0, p0

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v7, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v1, Lky1;

    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    sget-object v7, Lto2;->b:Lto2;

    .line 123
    iput-object v7, v1, Lky1;->c:Ljava/lang/Object;

    .line 125
    sget-object v7, Lgp2;->b:Lgp2;

    .line 127
    iput-object v7, v1, Lky1;->b:Ljava/lang/Object;

    .line 129
    const v7, 0x7fffffff

    .line 132
    and-int/2addr v4, v7

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v1, Lky1;->d:Ljava/lang/Object;

    .line 139
    and-int v4, v5, v7

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v1, Lky1;->f:Ljava/lang/Object;

    .line 147
    and-int v4, v6, v7

    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v1, Lky1;->e:Ljava/lang/Object;

    .line 155
    const-wide v4, 0x7fffffffffffffffL

    .line 160
    and-long/2addr v4, v9

    .line 161
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v1, Lky1;->a:Ljava/lang/Object;

    .line 167
    and-int/2addr v0, v7

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v1, Lky1;->g:Ljava/lang/Object;

    .line 174
    new-instance v0, Ljp2;

    .line 176
    invoke-direct {v0, v1}, Ljp2;-><init>(Lky1;)V

    .line 179
    new-instance v1, Lz22;

    .line 181
    const/4 v4, 0x5

    .line 182
    invoke-direct {v1, v4}, Lz22;-><init>(B)V

    .line 185
    iput-object v0, v1, Lz22;->d:Ljava/lang/Object;

    .line 187
    new-instance v0, Lmr1;

    .line 189
    invoke-direct {v0, v1}, Lmr1;-><init>(Lz22;)V

    .line 192
    invoke-virtual {v2}, Ll83;->f()Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 198
    invoke-virtual {v2}, Ll83;->d()Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 204
    goto :goto_3

    .line 205
    :cond_3
    sget-object v1, Lko0;->c:Lko0;

    .line 207
    iget-object v2, v8, Lmx2;->g:Ljava/lang/String;

    .line 209
    invoke-virtual {v1, v2}, Lko0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    :goto_3
    new-instance v2, Lpl;

    .line 215
    invoke-direct {v2, v8, v0, v1}, Lpl;-><init>(Lmx2;Lmr1;Ljava/lang/String;)V

    .line 218
    invoke-static {v14, v2}, Lmh1;->a(ILjava/lang/Runnable;)V

    .line 221
    goto :goto_1

    .line 222
    :goto_4
    iget-object v0, v0, Lmr1;->b:Ljava/lang/Object;

    .line 224
    check-cast v0, Lkl1;

    .line 226
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lnc;

    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Lnl2;

    .line 235
    monitor-enter v1

    .line 236
    :try_start_3
    iget-object v0, v1, Lqu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 244
    new-instance v0, Lou0;

    .line 246
    const-string v2, "This detector is already closed!"

    .line 248
    const/16 v3, 0xe

    .line 250
    invoke-direct {v0, v2, v3}, Lou0;-><init>(Ljava/lang/String;I)V

    .line 253
    new-instance v2, Ll83;

    .line 255
    invoke-direct {v2}, Ll83;-><init>()V

    .line 258
    invoke-virtual {v2, v0}, Ll83;->i(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    monitor-exit v1

    .line 262
    goto :goto_5

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    goto :goto_6

    .line 265
    :cond_4
    :try_start_4
    iget v0, v3, Lgj0;->b:I

    .line 267
    const/16 v2, 0x20

    .line 269
    if-lt v0, v2, :cond_5

    .line 271
    iget v0, v3, Lgj0;->c:I

    .line 273
    if-lt v0, v2, :cond_5

    .line 275
    iget-object v0, v1, Lqu0;->b:Lvu2;

    .line 277
    iget-object v2, v1, Lqu0;->d:Ljava/util/concurrent/Executor;

    .line 279
    new-instance v4, Lh62;

    .line 281
    invoke-direct {v4, v1, v3}, Lh62;-><init>(Lnl2;Lgj0;)V

    .line 284
    iget-object v3, v1, Lqu0;->c:Lv02;

    .line 286
    iget-object v3, v3, Lv02;->a:Ljava/lang/Object;

    .line 288
    check-cast v3, Lw02;

    .line 290
    invoke-virtual {v0, v2, v4, v3}, Lvu2;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lw02;)Ll83;

    .line 293
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    monitor-exit v1

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    :try_start_5
    new-instance v0, Lou0;

    .line 298
    const-string v2, "InputImage width and height should be at least 32!"

    .line 300
    const/4 v3, 0x3

    .line 301
    invoke-direct {v0, v2, v3}, Lou0;-><init>(Ljava/lang/String;I)V

    .line 304
    new-instance v2, Ll83;

    .line 306
    invoke-direct {v2}, Ll83;-><init>()V

    .line 309
    invoke-virtual {v2, v0}, Ll83;->i(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 312
    monitor-exit v1

    .line 313
    :goto_5
    new-instance v0, Lfy2;

    .line 315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    sget-object v1, Lsm1;->a:Lmb1;

    .line 323
    new-instance v3, Ll83;

    .line 325
    invoke-direct {v3}, Ll83;-><init>()V

    .line 328
    new-instance v4, Lb13;

    .line 330
    invoke-direct {v4, v1, v0, v3}, Lb13;-><init>(Ljava/util/concurrent/Executor;Lfy2;Ll83;)V

    .line 333
    iget-object v0, v2, Ll83;->b:Lf33;

    .line 335
    invoke-virtual {v0, v4}, Lf33;->a(Lg23;)V

    .line 338
    invoke-virtual {v2}, Ll83;->l()V

    .line 341
    new-instance v0, Lmw;

    .line 343
    move-object/from16 v2, p3

    .line 345
    invoke-direct {v0, v2, v14}, Lmw;-><init>(Ljava/io/Serializable;B)V

    .line 348
    new-instance v2, Ln1;

    .line 350
    const/16 v4, 0x18

    .line 352
    invoke-direct {v2, v0, v4}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 355
    invoke-virtual {v3, v1, v2}, Ll83;->b(Ljava/util/concurrent/Executor;Ld11;)V

    .line 358
    new-instance v0, Ln1;

    .line 360
    const/16 v2, 0x19

    .line 362
    move-object/from16 v4, p4

    .line 364
    invoke-direct {v0, v4, v2}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 367
    invoke-virtual {v3, v1, v0}, Ll83;->a(Ljava/util/concurrent/Executor;Lc11;)V

    .line 370
    return-void

    .line 371
    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 372
    throw v0

    .line 373
    :goto_7
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 374
    :try_start_8
    throw v0

    .line 375
    :goto_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 376
    throw v0

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    goto :goto_8
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmr1;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx52;

    .line 5
    check-cast p2, Lrm1;

    .line 7
    check-cast p1, Ld62;

    .line 9
    new-instance v1, Lm52;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, p2, v2}, Lm52;-><init>(Lx52;Lrm1;B)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Le52;

    .line 21
    iget-object p0, p0, Lmr1;->b:Ljava/lang/Object;

    .line 23
    check-cast p0, Lh7;

    .line 25
    invoke-virtual {p1}, La42;->g()Landroid/os/Parcel;

    .line 28
    move-result-object p2

    .line 29
    sget v0, Lx42;->a:I

    .line 31
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34
    invoke-static {p2, p0}, Lx42;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {p1, p2, p0}, La42;->h(Landroid/os/Parcel;I)V

    .line 41
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmr1;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbb1;

    .line 5
    iget-object p0, p0, Lmr1;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lwb;

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    sget-object p1, Lbb1;->e:Le50;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-static {v1, p0}, Lbb1;->c(Landroid/database/sqlite/SQLiteDatabase;Lkq1;)Ljava/lang/Long;

    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v9, "code"

    .line 31
    const-string v10, "inline"

    .line 33
    const-string v3, "_id"

    .line 35
    const-string v4, "transport_name"

    .line 37
    const-string v5, "timestamp_ms"

    .line 39
    const-string v6, "uptime_ms"

    .line 41
    const-string v7, "payload_encoding"

    .line 43
    const-string v8, "payload"

    .line 45
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    iget-object v2, v0, Lbb1;->d:Lob;

    .line 59
    iget v2, v2, Lob;->b:I

    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    const-string v2, "events"

    .line 67
    const-string v4, "context_id = ?"

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lzx1;

    .line 78
    invoke-direct {v3, v0, p1, p0}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-static {v2, v3}, Lbb1;->j(Landroid/database/Cursor;Lza1;)Ljava/lang/Object;

    .line 84
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    const-string v2, "event_id IN ("

    .line 93
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v3

    .line 101
    if-ge v2, v3, :cond_2

    .line 103
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ltb;

    .line 109
    iget-wide v3, v3, Ltb;->a:J

    .line 111
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v3

    .line 118
    add-int/lit8 v3, v3, -0x1

    .line 120
    if-ge v2, v3, :cond_1

    .line 122
    const/16 v3, 0x2c

    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/16 v2, 0x29

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    const-string v2, "name"

    .line 137
    const-string v3, "value"

    .line 139
    const-string v4, "event_id"

    .line 141
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const-string v2, "event_metadata"

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lw02;

    .line 161
    const/16 v2, 0xa

    .line 163
    invoke-direct {v1, p0, v2}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 166
    invoke-static {v0, v1}, Lbb1;->j(Landroid/database/Cursor;Lza1;)Ljava/lang/Object;

    .line 169
    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 172
    move-result-object v0

    .line 173
    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 179
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ltb;

    .line 185
    iget-wide v2, v1, Ltb;->a:J

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_3

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    iget-object v4, v1, Ltb;->c:Lnb;

    .line 200
    invoke-virtual {v4}, Lnb;->c()Lla;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/util/Set;

    .line 214
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v5

    .line 218
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_4

    .line 224
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lab1;

    .line 230
    iget-object v7, v6, Lab1;->a:Ljava/lang/String;

    .line 232
    iget-object v6, v6, Lab1;->b:Ljava/lang/String;

    .line 234
    invoke-virtual {v4, v7, v6}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    iget-object v1, v1, Ltb;->b:Lwb;

    .line 240
    invoke-virtual {v4}, Lla;->b()Lnb;

    .line 243
    move-result-object v4

    .line 244
    new-instance v5, Ltb;

    .line 246
    invoke-direct {v5, v2, v3, v1, v4}, Ltb;-><init>(JLwb;Lnb;)V

    .line 249
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    return-object p1
.end method

.method public b(ILff;[I)Lk91;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lmr1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/StringBuilder;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 13
    iget-object v0, v0, Lmr1;->a:Ljava/lang/Object;

    .line 15
    check-cast v0, [I

    .line 17
    aput v3, v0, v3

    .line 19
    const/4 v4, 0x1

    .line 20
    aput v3, v0, v4

    .line 22
    const/4 v5, 0x2

    .line 23
    aput v3, v0, v5

    .line 25
    const/4 v6, 0x3

    .line 26
    aput v3, v0, v6

    .line 28
    iget v7, v1, Lff;->b:I

    .line 30
    aget v8, p3, v4

    .line 32
    move v9, v3

    .line 33
    move v10, v9

    .line 34
    :goto_0
    const/16 v11, 0x30

    .line 36
    const/4 v12, 0x5

    .line 37
    const/16 v13, 0xa

    .line 39
    if-ge v9, v12, :cond_3

    .line 41
    if-ge v8, v7, :cond_3

    .line 43
    sget-object v12, Lnr1;->g:[[I

    .line 45
    invoke-static {v1, v0, v8, v12}, Lnr1;->h(Lff;[II[[I)I

    .line 48
    move-result v12

    .line 49
    rem-int/lit8 v14, v12, 0xa

    .line 51
    add-int/2addr v14, v11

    .line 52
    int-to-char v11, v14

    .line 53
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    array-length v11, v0

    .line 57
    move v14, v3

    .line 58
    :goto_1
    if-ge v14, v11, :cond_0

    .line 60
    aget v15, v0, v14

    .line 62
    add-int/2addr v8, v15

    .line 63
    add-int/lit8 v14, v14, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    if-lt v12, v13, :cond_1

    .line 68
    rsub-int/lit8 v11, v9, 0x4

    .line 70
    shl-int v11, v4, v11

    .line 72
    or-int/2addr v10, v11

    .line 73
    :cond_1
    const/4 v11, 0x4

    .line 74
    if-eq v9, v11, :cond_2

    .line 76
    invoke-virtual {v1, v8}, Lff;->b(I)I

    .line 79
    move-result v8

    .line 80
    invoke-virtual {v1, v8}, Lff;->c(I)I

    .line 83
    move-result v8

    .line 84
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 90
    move-result v0

    .line 91
    if-ne v0, v12, :cond_13

    .line 93
    move v0, v3

    .line 94
    :goto_2
    if-ge v0, v13, :cond_12

    .line 96
    sget-object v1, Lmr1;->c:[I

    .line 98
    aget v1, v1, v0

    .line 100
    if-ne v10, v1, :cond_11

    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    move-result v7

    .line 110
    add-int/lit8 v9, v7, -0x2

    .line 112
    move v10, v3

    .line 113
    :goto_3
    if-ltz v9, :cond_4

    .line 115
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result v14

    .line 119
    sub-int/2addr v14, v11

    .line 120
    add-int/2addr v10, v14

    .line 121
    add-int/lit8 v9, v9, -0x2

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    mul-int/2addr v10, v6

    .line 125
    sub-int/2addr v7, v4

    .line 126
    :goto_4
    if-ltz v7, :cond_5

    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 131
    move-result v9

    .line 132
    sub-int/2addr v9, v11

    .line 133
    add-int/2addr v10, v9

    .line 134
    add-int/lit8 v7, v7, -0x2

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    mul-int/2addr v10, v6

    .line 138
    rem-int/2addr v10, v13

    .line 139
    if-ne v10, v0, :cond_10

    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    move-result v1

    .line 149
    const/4 v2, 0x0

    .line 150
    if-eq v1, v12, :cond_6

    .line 152
    :goto_5
    move-object v5, v2

    .line 153
    goto/16 :goto_b

    .line 155
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 158
    move-result v1

    .line 159
    if-eq v1, v11, :cond_c

    .line 161
    const/16 v6, 0x35

    .line 163
    if-eq v1, v6, :cond_b

    .line 165
    const/16 v6, 0x39

    .line 167
    const-string v7, ""

    .line 169
    if-eq v1, v6, :cond_7

    .line 171
    goto :goto_8

    .line 172
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 175
    move-result v1

    .line 176
    const/4 v6, -0x1

    .line 177
    sparse-switch v1, :sswitch_data_0

    .line 180
    :goto_6
    move v5, v6

    .line 181
    goto :goto_7

    .line 182
    :sswitch_0
    const-string v1, "99991"

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_a

    .line 190
    goto :goto_6

    .line 191
    :sswitch_1
    const-string v1, "99990"

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_8

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move v5, v4

    .line 201
    goto :goto_7

    .line 202
    :sswitch_2
    const-string v1, "90000"

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_9

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move v5, v3

    .line 212
    :cond_a
    :goto_7
    packed-switch v5, :pswitch_data_0

    .line 215
    goto :goto_8

    .line 216
    :pswitch_0
    const-string v1, "0.00"

    .line 218
    goto :goto_a

    .line 219
    :pswitch_1
    const-string v1, "Used"

    .line 221
    goto :goto_a

    .line 222
    :pswitch_2
    move-object v1, v2

    .line 223
    goto :goto_a

    .line 224
    :cond_b
    const-string v7, "$"

    .line 226
    goto :goto_8

    .line 227
    :cond_c
    const-string v7, "\u00a3"

    .line 229
    :goto_8
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    move-result v1

    .line 237
    div-int/lit8 v5, v1, 0x64

    .line 239
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    rem-int/lit8 v1, v1, 0x64

    .line 245
    if-ge v1, v13, :cond_d

    .line 247
    const-string v6, "0"

    .line 249
    invoke-static {v1, v6}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    goto :goto_9

    .line 254
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    const/16 v5, 0x2e

    .line 268
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    :goto_a
    if-nez v1, :cond_e

    .line 280
    goto/16 :goto_5

    .line 282
    :cond_e
    new-instance v5, Ljava/util/EnumMap;

    .line 284
    const-class v6, Ll91;

    .line 286
    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 289
    sget-object v6, Ll91;->g:Ll91;

    .line 291
    invoke-virtual {v5, v6, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :goto_b
    new-instance v1, Lk91;

    .line 296
    new-instance v6, Lm91;

    .line 298
    aget v3, p3, v3

    .line 300
    aget v4, p3, v4

    .line 302
    add-int/2addr v3, v4

    .line 303
    int-to-float v3, v3

    .line 304
    const/high16 v4, 0x40000000    # 2.0f

    .line 306
    div-float/2addr v3, v4

    .line 307
    move/from16 v7, p1

    .line 309
    int-to-float v4, v7

    .line 310
    invoke-direct {v6, v3, v4}, Lm91;-><init>(FF)V

    .line 313
    new-instance v3, Lm91;

    .line 315
    int-to-float v7, v8

    .line 316
    invoke-direct {v3, v7, v4}, Lm91;-><init>(FF)V

    .line 319
    filled-new-array {v6, v3}, [Lm91;

    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Llc;->q:Llc;

    .line 325
    invoke-direct {v1, v0, v2, v3, v4}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 328
    if-eqz v5, :cond_f

    .line 330
    invoke-virtual {v1, v5}, Lk91;->a(Ljava/util/Map;)V

    .line 333
    :cond_f
    return-object v1

    .line 334
    :cond_10
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 337
    move-result-object v0

    .line 338
    throw v0

    .line 339
    :cond_11
    move/from16 v7, p1

    .line 341
    add-int/lit8 v0, v0, 0x1

    .line 343
    goto/16 :goto_2

    .line 345
    :cond_12
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_13
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :sswitch_data_0
    .sparse-switch
        0x339c7b9 -> :sswitch_2
        0x33e01f0 -> :sswitch_1
        0x33e01f1 -> :sswitch_0
    .end sparse-switch

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 12

    .line 1
    const-string v0, "."

    .line 3
    const-string v1, "Could not instantiate "

    .line 5
    iget-object v2, p0, Lmr1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/Map;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_6

    .line 12
    iget-object v2, p0, Lmr1;->a:Ljava/lang/Object;

    .line 14
    check-cast v2, Landroid/content/Context;

    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 22
    :catch_0
    :goto_0
    move-object v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    .line 26
    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 28
    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    const/16 v2, 0x80

    .line 33
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    if-nez v2, :cond_2

    .line 44
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 49
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 52
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v5

    .line 60
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 72
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    instance-of v8, v7, Ljava/lang/String;

    .line 78
    if-eqz v8, :cond_3

    .line 80
    const-string v8, "backend:"

    .line 82
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 90
    const-string v8, ","

    .line 92
    const/4 v9, -0x1

    .line 93
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    array-length v8, v7

    .line 98
    const/4 v9, 0x0

    .line 99
    :goto_2
    if-ge v9, v8, :cond_3

    .line 101
    aget-object v10, v7, v9

    .line 103
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_4

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/16 v11, 0x8

    .line 116
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v2, v4

    .line 127
    :goto_4
    iput-object v2, p0, Lmr1;->b:Ljava/lang/Object;

    .line 129
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 135
    if-nez p0, :cond_7

    .line 137
    return-object v3

    .line 138
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 141
    move-result-object p1

    .line 142
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    return-object p1

    .line 159
    :catch_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    goto :goto_5

    .line 163
    :catch_2
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    goto :goto_5

    .line 167
    :catch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    goto :goto_5

    .line 179
    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    goto :goto_5

    .line 191
    :catch_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    const-string v0, "Class "

    .line 195
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const-string p0, " is not found."

    .line 203
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    :goto_5
    return-object v3
.end method

.method public d(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmr1;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p0, p0, Lmr1;->b:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/Map;

    .line 16
    monitor-enter p0

    .line 17
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    if-nez p1, :cond_0

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {}, Lf00;->q()V

    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Map$Entry;

    .line 89
    if-nez p1, :cond_3

    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 103
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lrm1;

    .line 109
    new-instance v1, Lg7;

    .line 111
    invoke-direct {v1, p2}, Lg7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 114
    invoke-virtual {v0, v1}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw p1

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    throw p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 13

    .line 1
    iget-object v0, p0, Lmr1;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbg;

    .line 5
    iget-object p0, p0, Lmr1;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lu30;

    .line 9
    iget v1, p0, Lu30;->a:I

    .line 11
    iget v2, p0, Lu30;->b:I

    .line 13
    iget p0, p0, Lu30;->c:I

    .line 15
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->mandatorySystemGestures()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p2, v4}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Lbg;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    iget v6, v3, Landroidx/core/graphics/Insets;->top:I

    .line 35
    iput v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-ne v6, v8, :cond_0

    .line 45
    move v6, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v7

    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    move-result v9

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    move-result v10

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 59
    move-result v11

    .line 60
    iget-boolean v12, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 62
    if-eqz v12, :cond_1

    .line 64
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    .line 67
    move-result v9

    .line 68
    iput v9, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 70
    add-int/2addr v9, p0

    .line 71
    :cond_1
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 73
    if-eqz p0, :cond_3

    .line 75
    if-eqz v6, :cond_2

    .line 77
    move p0, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move p0, v1

    .line 80
    :goto_1
    iget v10, v3, Landroidx/core/graphics/Insets;->left:I

    .line 82
    add-int/2addr v10, p0

    .line 83
    :cond_3
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 85
    if-eqz p0, :cond_5

    .line 87
    if-eqz v6, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v1, v2

    .line 91
    :goto_2
    iget p0, v3, Landroidx/core/graphics/Insets;->right:I

    .line 93
    add-int v11, v1, p0

    .line 95
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 103
    if-eqz v1, :cond_6

    .line 105
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 107
    iget v2, v3, Landroidx/core/graphics/Insets;->left:I

    .line 109
    if-eq v1, v2, :cond_6

    .line 111
    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 113
    move v7, v8

    .line 114
    :cond_6
    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 116
    if-eqz v1, :cond_7

    .line 118
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 120
    iget v2, v3, Landroidx/core/graphics/Insets;->right:I

    .line 122
    if-eq v1, v2, :cond_7

    .line 124
    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 126
    move v7, v8

    .line 127
    :cond_7
    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 129
    if-eqz v1, :cond_8

    .line 131
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 133
    iget v2, v3, Landroidx/core/graphics/Insets;->top:I

    .line 135
    if-eq v1, v2, :cond_8

    .line 137
    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move v8, v7

    .line 141
    :goto_3
    if-eqz v8, :cond_9

    .line 143
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 149
    move-result p0

    .line 150
    invoke-virtual {p1, v10, p0, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    iget-boolean p0, v0, Lbg;->a:Z

    .line 155
    if-eqz p0, :cond_a

    .line 157
    iget p1, v4, Landroidx/core/graphics/Insets;->bottom:I

    .line 159
    iput p1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 161
    :cond_a
    if-nez v12, :cond_c

    .line 163
    if-eqz p0, :cond_b

    .line 165
    goto :goto_4

    .line 166
    :cond_b
    return-object p2

    .line 167
    :cond_c
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u()V

    .line 170
    return-object p2
.end method
