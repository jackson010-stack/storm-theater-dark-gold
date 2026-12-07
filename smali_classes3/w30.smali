.class public final Lw30;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lkp;

.field public static final c:Lcv0;

.field public static d:Ljava/lang/Boolean; = null

.field public static e:Ljava/lang/String; = null

.field public static f:Z = false

.field public static g:I = -0x1

.field public static h:Ljava/lang/Boolean;

.field public static final i:Ljava/lang/ThreadLocal;

.field public static final j:Lpx;

.field public static final k:Lm32;

.field public static l:Lx03;

.field public static m:Le23;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lw30;->i:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v0, Lpx;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lpx;-><init>(B)V

    .line 14
    sput-object v0, Lw30;->j:Lpx;

    .line 16
    new-instance v0, Lm32;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    sput-object v0, Lw30;->k:Lm32;

    .line 23
    new-instance v0, Lkp;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    sput-object v0, Lw30;->b:Lkp;

    .line 30
    new-instance v0, Lcv0;

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    sput-object v0, Lw30;->c:Lcv0;

    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw30;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, ".ModuleDescriptor"

    .line 3
    const-string v1, "com.google.android.gms.dynamite.descriptors."

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    add-int/lit8 v3, v3, 0x3d

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    move-result-object p0

    .line 46
    const-string v0, "MODULE_ID"

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "MODULE_VERSION"

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result p0

    .line 81
    add-int/lit8 p0, p0, 0x32

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    move-result v0

    .line 91
    add-int/2addr p0, v0

    .line 92
    add-int/lit8 p0, p0, 0x1

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    return v2

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 105
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    return p0

    .line 107
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    const-string p1, "Failed to load module descriptor class: "

    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    goto :goto_1

    .line 121
    :catch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    move-result p0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    add-int/lit8 p0, p0, 0x2d

    .line 133
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 136
    :goto_1
    return v2
.end method

.method public static c(Landroid/content/Context;Lv30;Ljava/lang/String;)Lw30;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const-string v0, "VersionPolicy returned invalid code:"

    .line 9
    const-string v4, "."

    .line 11
    const-string v5, " and remote version is "

    .line 13
    const-string v6, " found. Local version is "

    .line 15
    const-string v7, "No acceptable module "

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v8

    .line 21
    if-eqz v8, :cond_19

    .line 23
    sget-object v9, Lw30;->i:Ljava/lang/ThreadLocal;

    .line 25
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Lky2;

    .line 31
    new-instance v11, Lky2;

    .line 33
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {v9, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 39
    sget-object v12, Lw30;->j:Lpx;

    .line 41
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v13

    .line 45
    check-cast v13, Ljava/lang/Long;

    .line 47
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v14

    .line 51
    const-wide/16 v16, 0x0

    .line 53
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 57
    move-wide/from16 v20, v14

    .line 59
    :try_start_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v12, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 66
    sget-object v14, Lw30;->k:Lm32;

    .line 68
    invoke-interface {v2, v1, v3, v14}, Lv30;->a(Landroid/content/Context;Ljava/lang/String;Lt30;)Lu30;

    .line 71
    move-result-object v14

    .line 72
    iget v15, v14, Lu30;->a:I

    .line 74
    move/from16 v18, v15

    .line 76
    iget v15, v14, Lu30;->b:I

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v19

    .line 82
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 85
    move-result v19

    .line 86
    add-int/lit8 v19, v19, 0x1a

    .line 88
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    move-result-object v18

    .line 92
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 95
    move-result v18

    .line 96
    add-int v19, v19, v18

    .line 98
    add-int/lit8 v19, v19, 0x13

    .line 100
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v18

    .line 104
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 107
    move-result v18

    .line 108
    add-int v19, v19, v18

    .line 110
    move/from16 v18, v15

    .line 112
    const/4 v15, 0x1

    .line 113
    add-int/lit8 v19, v19, 0x1

    .line 115
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object v18

    .line 119
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 122
    move-result v18

    .line 123
    add-int v15, v19, v18

    .line 125
    move-object/from16 v18, v4

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 132
    iget v4, v14, Lu30;->c:I

    .line 134
    if-eqz v4, :cond_16

    .line 136
    const/4 v15, -0x1

    .line 137
    if-ne v4, v15, :cond_0

    .line 139
    iget v4, v14, Lu30;->a:I

    .line 141
    if-eqz v4, :cond_16

    .line 143
    move v4, v15

    .line 144
    :cond_0
    const/4 v15, 0x1

    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto/16 :goto_c

    .line 149
    :goto_0
    if-ne v4, v15, :cond_1

    .line 151
    iget v15, v14, Lu30;->b:I

    .line 153
    if-eqz v15, :cond_16

    .line 155
    :cond_1
    const/4 v5, -0x1

    .line 156
    if-ne v4, v5, :cond_4

    .line 158
    const-string v0, "Selected local version of "

    .line 160
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    new-instance v0, Lw30;

    .line 169
    invoke-direct {v0, v8}, Lw30;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    cmp-long v1, v20, v16

    .line 174
    if-nez v1, :cond_2

    .line 176
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->remove()V

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {v12, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 183
    :goto_1
    iget-object v1, v11, Lky2;->a:Landroid/database/Cursor;

    .line 185
    if-eqz v1, :cond_3

    .line 187
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 190
    :cond_3
    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 193
    return-object v0

    .line 194
    :cond_4
    const/4 v15, 0x1

    .line 195
    if-ne v4, v15, :cond_15

    .line 197
    :try_start_2
    iget v0, v14, Lu30;->b:I
    :try_end_2
    .catch Ls30; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    :try_start_3
    const-class v4, Lw30;

    .line 201
    monitor-enter v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ls30; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    :try_start_4
    invoke-static {v1}, Lw30;->e(Landroid/content/Context;)Z

    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_11

    .line 208
    sget-object v5, Lw30;->d:Ljava/lang/Boolean;

    .line 210
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 211
    if-eqz v5, :cond_10

    .line 213
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result v5

    .line 217
    const/4 v6, 0x2

    .line 218
    if-eqz v5, :cond_a

    .line 220
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 227
    move-result v5

    .line 228
    add-int/lit8 v5, v5, 0x28

    .line 230
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 237
    move-result v7

    .line 238
    add-int/2addr v5, v7

    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 244
    monitor-enter v4
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ls30; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    :try_start_6
    sget-object v5, Lw30;->m:Le23;

    .line 247
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 248
    if-eqz v5, :cond_9

    .line 250
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lky2;

    .line 256
    if-eqz v7, :cond_8

    .line 258
    iget-object v9, v7, Lky2;->a:Landroid/database/Cursor;

    .line 260
    if-eqz v9, :cond_8

    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    move-result-object v9

    .line 266
    iget-object v7, v7, Lky2;->a:Landroid/database/Cursor;

    .line 268
    new-instance v12, Lr01;

    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-direct {v12, v15}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 274
    monitor-enter v4
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ls30; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 275
    :try_start_8
    sget v12, Lw30;->g:I

    .line 277
    if-lt v12, v6, :cond_5

    .line 279
    const/4 v15, 0x1

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    const/4 v15, 0x0

    .line 282
    :goto_2
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 283
    if-eqz v15, :cond_6

    .line 285
    :try_start_9
    new-instance v4, Lr01;

    .line 287
    invoke-direct {v4, v9}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 290
    new-instance v6, Lr01;

    .line 292
    invoke-direct {v6, v7}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {v5, v4, v3, v0, v6}, Le23;->o(Lr01;Ljava/lang/String;ILr01;)Lqh0;

    .line 298
    move-result-object v0

    .line 299
    goto :goto_3

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    goto/16 :goto_6

    .line 303
    :catch_0
    move-exception v0

    .line 304
    goto/16 :goto_7

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto/16 :goto_8

    .line 309
    :cond_6
    new-instance v4, Lr01;

    .line 311
    invoke-direct {v4, v9}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 314
    new-instance v6, Lr01;

    .line 316
    invoke-direct {v6, v7}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 319
    invoke-virtual {v5, v4, v3, v0, v6}, Le23;->n(Lr01;Ljava/lang/String;ILr01;)Lqh0;

    .line 322
    move-result-object v0

    .line 323
    :goto_3
    invoke-static {v0}, Lr01;->g(Lqh0;)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroid/content/Context;

    .line 329
    if-eqz v0, :cond_7

    .line 331
    new-instance v4, Lw30;

    .line 333
    invoke-direct {v4, v0}, Lw30;-><init>(Landroid/content/Context;)V

    .line 336
    goto/16 :goto_a

    .line 338
    :cond_7
    new-instance v0, Ls30;

    .line 340
    const-string v4, "Failed to get module context"

    .line 342
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    throw v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ls30; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 346
    :catchall_2
    move-exception v0

    .line 347
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 348
    :try_start_b
    throw v0

    .line 349
    :cond_8
    new-instance v0, Ls30;

    .line 351
    const-string v4, "No result cursor"

    .line 353
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 356
    throw v0

    .line 357
    :cond_9
    new-instance v0, Ls30;

    .line 359
    const-string v4, "DynamiteLoaderV2 was not cached."

    .line 361
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 364
    throw v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ls30; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 367
    :try_start_d
    throw v0

    .line 368
    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 375
    move-result v4

    .line 376
    add-int/lit8 v4, v4, 0x28

    .line 378
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 385
    move-result v5

    .line 386
    add-int/2addr v4, v5

    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 389
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 392
    invoke-static {v1}, Lw30;->h(Landroid/content/Context;)Lx03;

    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_f

    .line 398
    invoke-virtual {v4}, La42;->k()Landroid/os/Parcel;

    .line 401
    move-result-object v5

    .line 402
    const/4 v7, 0x6

    .line 403
    invoke-virtual {v4, v5, v7}, La42;->j(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 410
    move-result v7

    .line 411
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 414
    const/4 v5, 0x3

    .line 415
    if-lt v7, v5, :cond_c

    .line 417
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lky2;

    .line 423
    if-eqz v5, :cond_b

    .line 425
    new-instance v6, Lr01;

    .line 427
    invoke-direct {v6, v1}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 430
    iget-object v5, v5, Lky2;->a:Landroid/database/Cursor;

    .line 432
    new-instance v7, Lr01;

    .line 434
    invoke-direct {v7, v5}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 437
    invoke-virtual {v4, v6, v3, v0, v7}, Lx03;->q(Lr01;Ljava/lang/String;ILr01;)Lqh0;

    .line 440
    move-result-object v0

    .line 441
    goto :goto_4

    .line 442
    :cond_b
    new-instance v0, Ls30;

    .line 444
    const-string v4, "No cached result cursor holder"

    .line 446
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 449
    throw v0

    .line 450
    :cond_c
    if-ne v7, v6, :cond_d

    .line 452
    new-instance v5, Lr01;

    .line 454
    invoke-direct {v5, v1}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 457
    invoke-virtual {v4, v5, v3, v0}, Lx03;->o(Lr01;Ljava/lang/String;I)Lqh0;

    .line 460
    move-result-object v0

    .line 461
    goto :goto_4

    .line 462
    :cond_d
    new-instance v5, Lr01;

    .line 464
    invoke-direct {v5, v1}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 467
    invoke-virtual {v4, v5, v3, v0}, Lx03;->n(Lr01;Ljava/lang/String;I)Lqh0;

    .line 470
    move-result-object v0

    .line 471
    :goto_4
    invoke-static {v0}, Lr01;->g(Lqh0;)Ljava/lang/Object;

    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_e

    .line 477
    new-instance v4, Lw30;

    .line 479
    check-cast v0, Landroid/content/Context;

    .line 481
    invoke-direct {v4, v0}, Lw30;-><init>(Landroid/content/Context;)V

    .line 484
    goto :goto_a

    .line 485
    :cond_e
    new-instance v0, Ls30;

    .line 487
    const-string v4, "Failed to load remote module."

    .line 489
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 492
    throw v0

    .line 493
    :cond_f
    new-instance v0, Ls30;

    .line 495
    const-string v4, "Failed to create IDynamiteLoader."

    .line 497
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 500
    throw v0

    .line 501
    :cond_10
    new-instance v0, Ls30;

    .line 503
    const-string v4, "Failed to determine which loading route to use."

    .line 505
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 508
    throw v0
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ls30; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 509
    :catchall_4
    move-exception v0

    .line 510
    goto :goto_5

    .line 511
    :cond_11
    :try_start_e
    new-instance v0, Ls30;

    .line 513
    const-string v5, "Remote loading disabled"

    .line 515
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 518
    throw v0

    .line 519
    :goto_5
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 520
    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ls30; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 521
    :goto_6
    :try_start_10
    new-instance v4, Ls30;

    .line 523
    const-string v5, "Failed to load remote module."

    .line 525
    invoke-direct {v4, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 528
    throw v4

    .line 529
    :catch_2
    move-exception v0

    .line 530
    goto :goto_9

    .line 531
    :goto_7
    throw v0

    .line 532
    :goto_8
    new-instance v4, Ls30;

    .line 534
    const-string v5, "Failed to load remote module."

    .line 536
    invoke-direct {v4, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    throw v4
    :try_end_10
    .catch Ls30; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 540
    :goto_9
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 551
    move-result v4

    .line 552
    add-int/lit8 v4, v4, 0x1e

    .line 554
    new-instance v5, Ljava/lang/StringBuilder;

    .line 556
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 559
    iget v4, v14, Lu30;->a:I

    .line 561
    if-eqz v4, :cond_14

    .line 563
    new-instance v5, Lsz2;

    .line 565
    invoke-direct {v5, v4}, Lsz2;-><init>(I)V

    .line 568
    invoke-interface {v2, v1, v3, v5}, Lv30;->a(Landroid/content/Context;Ljava/lang/String;Lt30;)Lu30;

    .line 571
    move-result-object v1

    .line 572
    iget v1, v1, Lu30;->c:I

    .line 574
    const/4 v5, -0x1

    .line 575
    if-ne v1, v5, :cond_14

    .line 577
    const-string v0, "Selected local version of "

    .line 579
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    new-instance v4, Lw30;

    .line 588
    invoke-direct {v4, v8}, Lw30;-><init>(Landroid/content/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 591
    :goto_a
    cmp-long v0, v20, v16

    .line 593
    if-nez v0, :cond_12

    .line 595
    sget-object v0, Lw30;->j:Lpx;

    .line 597
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 600
    goto :goto_b

    .line 601
    :cond_12
    sget-object v0, Lw30;->j:Lpx;

    .line 603
    invoke-virtual {v0, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 606
    :goto_b
    iget-object v0, v11, Lky2;->a:Landroid/database/Cursor;

    .line 608
    if-eqz v0, :cond_13

    .line 610
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 613
    :cond_13
    sget-object v0, Lw30;->i:Ljava/lang/ThreadLocal;

    .line 615
    invoke-virtual {v0, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 618
    return-object v4

    .line 619
    :cond_14
    :try_start_12
    new-instance v1, Ls30;

    .line 621
    const-string v2, "Remote load failed. No local fallback found."

    .line 623
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 626
    throw v1

    .line 627
    :cond_15
    new-instance v1, Ls30;

    .line 629
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 636
    move-result v2

    .line 637
    add-int/lit8 v2, v2, 0x24

    .line 639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 641
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 644
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    move-result-object v0

    .line 654
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 657
    throw v1

    .line 658
    :cond_16
    new-instance v0, Ls30;

    .line 660
    iget v1, v14, Lu30;->a:I

    .line 662
    iget v2, v14, Lu30;->b:I

    .line 664
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 671
    move-result v4

    .line 672
    add-int/lit8 v4, v4, 0x2e

    .line 674
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 677
    move-result-object v8

    .line 678
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 681
    move-result v8

    .line 682
    add-int/2addr v4, v8

    .line 683
    add-int/lit8 v4, v4, 0x17

    .line 685
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 688
    move-result-object v8

    .line 689
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 692
    move-result v8

    .line 693
    add-int/2addr v4, v8

    .line 694
    const/16 v22, 0x1

    .line 696
    add-int/lit8 v4, v4, 0x1

    .line 698
    new-instance v8, Ljava/lang/StringBuilder;

    .line 700
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 703
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    move-object/from16 v1, v18

    .line 723
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    move-result-object v1

    .line 730
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 733
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 734
    :catchall_5
    move-exception v0

    .line 735
    move-wide/from16 v20, v14

    .line 737
    :goto_c
    cmp-long v1, v20, v16

    .line 739
    if-nez v1, :cond_17

    .line 741
    sget-object v1, Lw30;->j:Lpx;

    .line 743
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 746
    goto :goto_d

    .line 747
    :cond_17
    sget-object v1, Lw30;->j:Lpx;

    .line 749
    invoke-virtual {v1, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 752
    :goto_d
    iget-object v1, v11, Lky2;->a:Landroid/database/Cursor;

    .line 754
    if-eqz v1, :cond_18

    .line 756
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 759
    :cond_18
    sget-object v1, Lw30;->i:Ljava/lang/ThreadLocal;

    .line 761
    invoke-virtual {v1, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 764
    throw v0

    .line 765
    :cond_19
    new-instance v0, Ls30;

    .line 767
    const-string v1, "null application Context"

    .line 769
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 772
    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 11

    .line 1
    :try_start_0
    const-class v1, Lw30;

    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    sget-object v0, Lw30;->d:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_8

    .line 11
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    move-result-object v0

    .line 19
    const-class v5, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    move-result-object v0

    .line 29
    const-string v5, "sClassLoader"

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 38
    move-result-object v5

    .line 39
    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/ClassLoader;

    .line 46
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 49
    move-result-object v7

    .line 50
    if-ne v6, v7, :cond_0

    .line 52
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    goto/16 :goto_3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_0
    if-eqz v6, :cond_1

    .line 61
    :try_start_4
    invoke-static {v6}, Lw30;->g(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Ls30; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :catch_0
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-static {p0}, Lw30;->e(Landroid/content/Context;)Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 73
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 74
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 75
    return v4

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto/16 :goto_11

    .line 80
    :cond_2
    :try_start_7
    sget-boolean v6, Lw30;->f:Z

    .line 82
    if-nez v6, :cond_7

    .line 84
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 90
    if-eqz v7, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :try_start_8
    invoke-static {p0, p1, p2, v2}, Lw30;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 96
    move-result v7

    .line 97
    sget-object v8, Lw30;->e:Ljava/lang/String;

    .line 99
    if-eqz v8, :cond_6

    .line 101
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {}, Lg92;->c()Ljava/lang/ClassLoader;

    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_5

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    new-instance v8, Ldalvik/system/DelegateLastClassLoader;

    .line 117
    sget-object v9, Lw30;->e:Ljava/lang/String;

    .line 119
    invoke-static {v9}, Lps2;->e(Ljava/lang/Object;)V

    .line 122
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 125
    move-result-object v10

    .line 126
    invoke-direct {v8, v9, v10}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 129
    :goto_0
    invoke-static {v8}, Lw30;->g(Ljava/lang/ClassLoader;)V

    .line 132
    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    sput-object v6, Lw30;->d:Ljava/lang/Boolean;
    :try_end_8
    .catch Ls30; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 137
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 138
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 139
    return v7

    .line 140
    :cond_6
    :goto_1
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 141
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 142
    return v7

    .line 143
    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    :goto_3
    monitor-exit v5

    .line 163
    goto :goto_5

    .line 164
    :goto_4
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 165
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 166
    :catch_2
    move-exception v0

    .line 167
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    move-result v0

    .line 175
    add-int/lit8 v0, v0, 0x1e

    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    :goto_5
    sput-object v0, Lw30;->d:Ljava/lang/Boolean;

    .line 186
    :cond_8
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 187
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 191
    if-eqz v0, :cond_9

    .line 193
    :try_start_11
    invoke-static {p0, p1, p2, v4}, Lw30;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 196
    move-result p0
    :try_end_11
    .catch Ls30; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 197
    return p0

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object p1, v0

    .line 200
    goto/16 :goto_12

    .line 202
    :catch_3
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    :try_start_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    move-result p1

    .line 216
    add-int/lit8 p1, p1, 0x2a

    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 223
    return v4

    .line 224
    :cond_9
    invoke-static {p0}, Lw30;->h(Landroid/content/Context;)Lx03;

    .line 227
    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 228
    if-nez v5, :cond_a

    .line 230
    goto/16 :goto_f

    .line 232
    :cond_a
    :try_start_13
    invoke-virtual {v5}, La42;->k()Landroid/os/Parcel;

    .line 235
    move-result-object v0

    .line 236
    const/4 v1, 0x6

    .line 237
    invoke-virtual {v5, v0, v1}, La42;->j(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 244
    move-result v1

    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 248
    const/4 v0, 0x3

    .line 249
    if-lt v1, v0, :cond_11

    .line 251
    sget-object v0, Lw30;->i:Ljava/lang/ThreadLocal;

    .line 253
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lky2;

    .line 259
    if-eqz v1, :cond_b

    .line 261
    iget-object v1, v1, Lky2;->a:Landroid/database/Cursor;

    .line 263
    if-eqz v1, :cond_b

    .line 265
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    move-result v4

    .line 269
    goto/16 :goto_f

    .line 271
    :catch_4
    move-exception v0

    .line 272
    move-object p1, v0

    .line 273
    goto/16 :goto_d

    .line 275
    :cond_b
    new-instance v6, Lr01;

    .line 277
    invoke-direct {v6, p0}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 280
    sget-object v1, Lw30;->j:Lpx;

    .line 282
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Long;

    .line 288
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 291
    move-result-wide v9

    .line 292
    move-object v7, p1

    .line 293
    move v8, p2

    .line 294
    invoke-virtual/range {v5 .. v10}, Lx03;->p(Lr01;Ljava/lang/String;ZJ)Lqh0;

    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lr01;->g(Lqh0;)Ljava/lang/Object;

    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 304
    if-eqz p1, :cond_10

    .line 306
    :try_start_14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_c

    .line 312
    goto :goto_b

    .line 313
    :cond_c
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 316
    move-result p2

    .line 317
    if-lez p2, :cond_e

    .line 319
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lky2;

    .line 325
    if-eqz v0, :cond_d

    .line 327
    iget-object v1, v0, Lky2;->a:Landroid/database/Cursor;

    .line 329
    if-nez v1, :cond_d

    .line 331
    iput-object p1, v0, Lky2;->a:Landroid/database/Cursor;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 333
    goto :goto_6

    .line 334
    :cond_d
    move v2, v4

    .line 335
    :goto_6
    if-eqz v2, :cond_e

    .line 337
    goto :goto_7

    .line 338
    :cond_e
    move-object v3, p1

    .line 339
    :goto_7
    if-eqz v3, :cond_f

    .line 341
    :try_start_15
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 344
    :cond_f
    :goto_8
    move v4, p2

    .line 345
    goto/16 :goto_f

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    move-object p2, v0

    .line 349
    goto :goto_9

    .line 350
    :catch_5
    move-exception v0

    .line 351
    move-object p2, v0

    .line 352
    goto :goto_a

    .line 353
    :goto_9
    move-object v3, p1

    .line 354
    goto/16 :goto_10

    .line 356
    :goto_a
    move-object v3, p1

    .line 357
    goto :goto_e

    .line 358
    :cond_10
    :goto_b
    if-eqz p1, :cond_13

    .line 360
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 363
    goto :goto_f

    .line 364
    :cond_11
    move-object v7, p1

    .line 365
    move v8, p2

    .line 366
    const/4 p1, 0x2

    .line 367
    if-ne v1, p1, :cond_12

    .line 369
    :try_start_16
    new-instance p1, Lr01;

    .line 371
    invoke-direct {p1, p0}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 374
    invoke-virtual {v5}, La42;->k()Landroid/os/Parcel;

    .line 377
    move-result-object p2

    .line 378
    invoke-static {p2, p1}, Lib2;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 381
    invoke-virtual {p2, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 384
    invoke-virtual {p2, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 387
    const/4 p1, 0x5

    .line 388
    invoke-virtual {v5, p2, p1}, La42;->j(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 395
    move-result p2

    .line 396
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 399
    goto :goto_8

    .line 400
    :cond_12
    new-instance p1, Lr01;

    .line 402
    invoke-direct {p1, p0}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 405
    invoke-virtual {v5}, La42;->k()Landroid/os/Parcel;

    .line 408
    move-result-object p2

    .line 409
    invoke-static {p2, p1}, Lib2;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 412
    invoke-virtual {p2, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 415
    invoke-virtual {p2, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 418
    invoke-virtual {v5, p2, v0}, La42;->j(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 425
    move-result p2

    .line 426
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 429
    goto :goto_8

    .line 430
    :goto_c
    move-object p2, p1

    .line 431
    goto :goto_10

    .line 432
    :goto_d
    move-object p2, p1

    .line 433
    :goto_e
    :try_start_17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    move-result-object p1

    .line 437
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 444
    move-result p1

    .line 445
    add-int/lit8 p1, p1, 0x2a

    .line 447
    new-instance p2, Ljava/lang/StringBuilder;

    .line 449
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 452
    if-eqz v3, :cond_13

    .line 454
    :try_start_18
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 457
    :cond_13
    :goto_f
    return v4

    .line 458
    :catchall_4
    move-exception v0

    .line 459
    move-object p1, v0

    .line 460
    goto :goto_c

    .line 461
    :goto_10
    if-eqz v3, :cond_14

    .line 463
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 466
    :cond_14
    throw p2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 467
    :goto_11
    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 468
    :try_start_1a
    throw p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 469
    :goto_12
    :try_start_1b
    invoke-static {p0}, Lps2;->e(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    .line 472
    :catch_6
    throw p1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    sget-object v1, Lw30;->h:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return v2

    .line 21
    :cond_1
    sget-object v0, Lw30;->h:Ljava/lang/Boolean;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_3

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    move-result-object v0

    .line 30
    const/high16 v3, 0x10000000

    .line 32
    const-string v4, "com.google.android.gms.chimera"

    .line 34
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lgc0;->c:Lgc0;

    .line 40
    const v4, 0x989680

    .line 43
    invoke-virtual {v3, p0, v4}, Lgc0;->b(Landroid/content/Context;I)I

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 49
    if-eqz v0, :cond_2

    .line 51
    const-string p0, "com.google.android.gms"

    .line 53
    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 61
    move v1, v2

    .line 62
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object p0

    .line 66
    sput-object p0, Lw30;->h:Ljava/lang/Boolean;

    .line 68
    if-eqz v1, :cond_3

    .line 70
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 72
    if-eqz p0, :cond_3

    .line 74
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 76
    and-int/lit16 p0, p0, 0x81

    .line 78
    if-nez p0, :cond_3

    .line 80
    sput-boolean v2, Lw30;->f:Z

    .line 82
    :cond_3
    return v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .locals 14

    .line 1
    const-string v1, "V2 version check failed: "

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v0, Lw30;->j:Lpx;

    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v3

    .line 16
    const-string v0, "api_force_staging"

    .line 18
    const-string v5, "api"

    .line 20
    const/4 v6, 0x1

    .line 21
    move/from16 v7, p2

    .line 23
    if-eq v6, v7, :cond_0

    .line 25
    move-object v0, v5

    .line 26
    :cond_0
    new-instance v5, Landroid/net/Uri$Builder;

    .line 28
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 31
    const-string v7, "content"

    .line 33
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    move-result-object v5

    .line 37
    const-string v7, "com.google.android.gms.chimera"

    .line 39
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    move-result-object v0

    .line 51
    const-string v5, "requestStartUptime"

    .line 53
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 72
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 73
    const/4 p0, 0x2

    .line 74
    const/4 v3, 0x0

    .line 75
    if-nez v7, :cond_1

    .line 77
    :goto_0
    move-object v8, v2

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_1
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    :try_start_1
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 87
    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    if-nez v4, :cond_2

    .line 90
    :catch_0
    :try_start_2
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 97
    move-result v0

    .line 98
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    .line 101
    move-result v5

    .line 102
    new-instance v8, Landroid/database/MatrixCursor;

    .line 104
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 107
    move-result-object v9

    .line 108
    invoke-direct {v8, v9, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 111
    move v9, v3

    .line 112
    :goto_1
    if-ge v9, v0, :cond_a

    .line 114
    invoke-interface {v4, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_9

    .line 120
    new-array v10, v5, [Ljava/lang/Object;

    .line 122
    move v11, v3

    .line 123
    :goto_2
    if-ge v11, v5, :cond_8

    .line 125
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getType(I)I

    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_7

    .line 131
    if-eq v12, v6, :cond_6

    .line 133
    if-eq v12, p0, :cond_5

    .line 135
    const/4 v13, 0x3

    .line 136
    if-eq v12, v13, :cond_4

    .line 138
    const/4 v13, 0x4

    .line 139
    if-ne v12, v13, :cond_3

    .line 141
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 144
    move-result-object v12

    .line 145
    aput-object v12, v10, v11

    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v5, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    new-instance v0, Landroid/os/RemoteException;

    .line 153
    const-string v5, "Unknown column type"

    .line 155
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    .line 159
    :cond_4
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v12

    .line 163
    aput-object v12, v10, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getDouble(I)D

    .line 169
    move-result-wide v12

    .line 170
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    move-result-object v12

    .line 174
    aput-object v12, v10, v11

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    move-result-wide v12

    .line 181
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object v12

    .line 185
    aput-object v12, v10, v11

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    aput-object v2, v10, v11

    .line 190
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-virtual {v8, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 198
    goto :goto_1

    .line 199
    :cond_9
    new-instance v0, Landroid/os/RemoteException;

    .line 201
    const-string v5, "Cursor read incomplete (ContentProvider dead?)"

    .line 203
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 206
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    :cond_a
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    :try_start_5
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 213
    goto :goto_7

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    goto :goto_6

    .line 217
    :goto_4
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 220
    goto :goto_5

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    :try_start_7
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 225
    :goto_5
    throw v5
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 226
    :goto_6
    :try_start_8
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 229
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 230
    :goto_7
    if-eqz v8, :cond_14

    .line 232
    :try_start_9
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_b

    .line 238
    goto/16 :goto_f

    .line 240
    :cond_b
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_10

    .line 246
    const-class v4, Lw30;

    .line 248
    monitor-enter v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 249
    :try_start_a
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    sput-object p0, Lw30;->e:Ljava/lang/String;

    .line 255
    const-string p0, "loaderVersion"

    .line 257
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 260
    move-result p0

    .line 261
    if-ltz p0, :cond_c

    .line 263
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 266
    move-result p0

    .line 267
    sput p0, Lw30;->g:I

    .line 269
    goto :goto_8

    .line 270
    :catchall_3
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    goto :goto_c

    .line 273
    :cond_c
    :goto_8
    const-string p0, "disableStandaloneDynamiteLoader2"

    .line 275
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 278
    move-result p0

    .line 279
    if-ltz p0, :cond_e

    .line 281
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_d

    .line 287
    move p0, v6

    .line 288
    goto :goto_9

    .line 289
    :cond_d
    move p0, v3

    .line 290
    :goto_9
    sput-boolean p0, Lw30;->f:Z

    .line 292
    goto :goto_a

    .line 293
    :cond_e
    move p0, v3

    .line 294
    :goto_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 295
    :try_start_b
    sget-object v4, Lw30;->i:Ljava/lang/ThreadLocal;

    .line 297
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lky2;

    .line 303
    if-eqz v4, :cond_f

    .line 305
    iget-object v5, v4, Lky2;->a:Landroid/database/Cursor;

    .line 307
    if-nez v5, :cond_f

    .line 309
    iput-object v8, v4, Lky2;->a:Landroid/database/Cursor;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 311
    goto :goto_b

    .line 312
    :cond_f
    move v6, v3

    .line 313
    :goto_b
    move v3, p0

    .line 314
    if-eqz v6, :cond_10

    .line 316
    goto :goto_d

    .line 317
    :cond_10
    move-object v2, v8

    .line 318
    goto :goto_d

    .line 319
    :goto_c
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 320
    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 321
    :catchall_4
    move-exception v0

    .line 322
    move-object p0, v0

    .line 323
    goto :goto_11

    .line 324
    :catch_1
    move-exception v0

    .line 325
    move-object p0, v0

    .line 326
    goto :goto_12

    .line 327
    :goto_d
    if-eqz p3, :cond_12

    .line 329
    if-nez v3, :cond_11

    .line 331
    goto :goto_e

    .line 332
    :cond_11
    :try_start_e
    new-instance p0, Ls30;

    .line 334
    const-string v0, "forcing fallback to container DynamiteLoader impl"

    .line 336
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 339
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 340
    :catchall_5
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    goto :goto_14

    .line 343
    :catch_2
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    goto :goto_13

    .line 346
    :cond_12
    :goto_e
    if-eqz v2, :cond_13

    .line 348
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 351
    :cond_13
    return v0

    .line 352
    :cond_14
    :goto_f
    :try_start_f
    const-class p0, Lw30;

    .line 354
    monitor-enter p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 355
    if-nez v8, :cond_15

    .line 357
    :try_start_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_15

    .line 365
    monitor-exit p0

    .line 366
    return v3

    .line 367
    :catchall_6
    move-exception v0

    .line 368
    goto :goto_10

    .line 369
    :cond_15
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 370
    :try_start_11
    new-instance p0, Ls30;

    .line 372
    const-string v0, "Failed to connect to dynamite module ContentResolver."

    .line 374
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 377
    throw p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 378
    :goto_10
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 379
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 380
    :goto_11
    move-object v2, v8

    .line 381
    goto :goto_14

    .line 382
    :goto_12
    move-object v2, v8

    .line 383
    :goto_13
    :try_start_14
    instance-of v0, p0, Ls30;

    .line 385
    if-nez v0, :cond_16

    .line 387
    new-instance v0, Ls30;

    .line 389
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 400
    move-result v4

    .line 401
    add-int/lit8 v4, v4, 0x19

    .line 403
    new-instance v5, Ljava/lang/StringBuilder;

    .line 405
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 408
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    move-result-object v1

    .line 418
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    throw v0

    .line 422
    :cond_16
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 423
    :goto_14
    if-eqz v2, :cond_17

    .line 425
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 428
    :cond_17
    throw p0
.end method

.method public static g(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 3
    :try_start_0
    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/IBinder;

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Le23;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    check-cast v1, Le23;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Le23;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v0, v2}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 40
    :goto_0
    sput-object v1, Lw30;->m:Le23;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance v0, Ls30;

    .line 46
    const-string v1, "Failed to instantiate dynamite loader"

    .line 48
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    throw v0
.end method

.method public static h(Landroid/content/Context;)Lx03;
    .locals 5

    .line 1
    const-class v0, Lw30;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw30;->l:Lx03;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_1
    const-string v2, "com.google.android.gms"

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    move-result-object p0

    .line 24
    const-string v2, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/os/IBinder;

    .line 36
    if-nez p0, :cond_1

    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 42
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lx03;

    .line 48
    if-eqz v3, :cond_2

    .line 50
    check-cast v2, Lx03;

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v2, Lx03;

    .line 57
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v2, p0, v3, v4}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 63
    :goto_0
    if-eqz v2, :cond_3

    .line 65
    sput-object v2, Lw30;->l:Lx03;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    monitor-exit v0

    .line 68
    return-object v2

    .line 69
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result p0

    .line 81
    add-int/lit8 p0, p0, 0x2d

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    :cond_3
    monitor-exit v0

    .line 89
    return-object v1

    .line 90
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lw30;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance v0, Ls30;

    .line 21
    const-string v1, "Failed to instantiate module class: "

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    throw v0
.end method
