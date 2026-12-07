.class public final Lcom/anythink/core/common/h/u;
.super Lcom/anythink/core/common/h/ax;


# static fields
.field public static final a:Ljava/lang/String; = "send_count"

.field public static final b:I = 0x5


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Lorg/json/JSONObject;

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:I

.field public aa:I

.field public ab:Lorg/json/JSONObject;

.field public ac:Ljava/lang/String;

.field public ad:Ljava/lang/String;

.field public ae:I

.field public af:I

.field private ag:Lcom/anythink/core/api/ATAdRequest;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/anythink/core/common/h/ax;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/anythink/core/common/h/u;->m:I

    .line 32
    iput v0, p0, Lcom/anythink/core/common/h/u;->n:I

    .line 33
    iput v0, p0, Lcom/anythink/core/common/h/u;->Y:I

    .line 34
    iput v0, p0, Lcom/anythink/core/common/h/u;->Z:I

    .line 35
    iput v0, p0, Lcom/anythink/core/common/h/u;->aa:I

    .line 36
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/h/u;->ae:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/ax;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/h/u;->m:I

    .line 7
    iput v0, p0, Lcom/anythink/core/common/h/u;->n:I

    .line 9
    iput v0, p0, Lcom/anythink/core/common/h/u;->Y:I

    .line 11
    iput v0, p0, Lcom/anythink/core/common/h/u;->Z:I

    .line 13
    iput v0, p0, Lcom/anythink/core/common/h/u;->aa:I

    .line 15
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/anythink/core/common/h/u;->ae:I

    .line 25
    iput-object p1, p0, Lcom/anythink/core/common/h/u;->S:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/anythink/core/common/h/u;->T:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/h/u;
    .locals 24

    .line 1
    const-string v0, "msg8"

    .line 3
    const-string v1, "msg7"

    .line 5
    const-string v2, "msg6"

    .line 7
    const-string v3, "msg5"

    .line 9
    const-string v4, "msg4"

    .line 11
    const-string v5, "msg3"

    .line 13
    const-string v6, "msg2"

    .line 15
    const-string v7, "msg1"

    .line 17
    const-string v8, "msg"

    .line 19
    const-string v9, "traffic_group_id"

    .line 21
    const-string v10, "is_s"

    .line 23
    const-string v11, "refresh"

    .line 25
    const-string v12, "asid"

    .line 27
    const-string v13, "timestamp"

    .line 29
    const-string v14, "unitgroupid"

    .line 31
    const-string v15, "groupid"

    .line 33
    move-object/from16 v16, v0

    .line 35
    const-string v0, "sessionid"

    .line 37
    move-object/from16 v17, v1

    .line 39
    const-string v1, "psid"

    .line 41
    move-object/from16 v18, v2

    .line 43
    const-string v2, "unitid"

    .line 45
    move-object/from16 v19, v3

    .line 47
    const-string v3, "requestid"

    .line 49
    move-object/from16 v20, v4

    .line 51
    const-string v4, "key"

    .line 53
    move-object/from16 v21, v5

    .line 55
    new-instance v5, Lcom/anythink/core/common/h/u;

    .line 57
    invoke-direct {v5}, Lcom/anythink/core/common/h/u;-><init>()V

    .line 60
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v22

    .line 64
    if-nez v22, :cond_20

    .line 66
    move-object/from16 v22, v6

    .line 68
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 70
    move-object/from16 v23, v7

    .line 72
    move-object/from16 v7, p0

    .line 74
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    move/from16 p0, v7

    .line 83
    const-string v7, ""

    .line 85
    if-eqz p0, :cond_0

    .line 87
    :try_start_1
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    iput-object v4, v5, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_1

    .line 97
    :cond_0
    :goto_0
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 103
    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v5, Lcom/anythink/core/common/h/u;->d:Ljava/lang/String;

    .line 109
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 115
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v5, Lcom/anythink/core/common/h/u;->e:Ljava/lang/String;

    .line 121
    :cond_2
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 127
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v5, Lcom/anythink/core/common/h/u;->f:Ljava/lang/String;

    .line 133
    :cond_3
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 139
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->g:Ljava/lang/String;

    .line 145
    :cond_4
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 151
    invoke-virtual {v6, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    .line 157
    :cond_5
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 163
    invoke-virtual {v6, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->i:Ljava/lang/String;

    .line 169
    :cond_6
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 175
    invoke-virtual {v6, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->j:Ljava/lang/String;

    .line 181
    :cond_7
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 187
    invoke-virtual {v6, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->k:Ljava/lang/String;

    .line 193
    :cond_8
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_9

    .line 199
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->l:Ljava/lang/String;

    .line 205
    :cond_9
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 215
    move-result v0

    .line 216
    iput v0, v5, Lcom/anythink/core/common/h/u;->aa:I

    .line 218
    :cond_a
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 224
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->o:Ljava/lang/String;

    .line 230
    :cond_b
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_c

    .line 236
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->p:Ljava/lang/String;

    .line 242
    :cond_c
    move-object/from16 v0, v23

    .line 244
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_d

    .line 250
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->q:Ljava/lang/String;

    .line 256
    :cond_d
    move-object/from16 v0, v22

    .line 258
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_e

    .line 264
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->r:Ljava/lang/String;

    .line 270
    :cond_e
    move-object/from16 v0, v21

    .line 272
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_f

    .line 278
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->s:Ljava/lang/String;

    .line 284
    :cond_f
    move-object/from16 v0, v20

    .line 286
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_10

    .line 292
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->t:Ljava/lang/String;

    .line 298
    :cond_10
    move-object/from16 v0, v19

    .line 300
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_11

    .line 306
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->u:Ljava/lang/String;

    .line 312
    :cond_11
    move-object/from16 v0, v18

    .line 314
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_12

    .line 320
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->v:Ljava/lang/String;

    .line 326
    :cond_12
    move-object/from16 v0, v17

    .line 328
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_13

    .line 334
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->w:Ljava/lang/String;

    .line 340
    :cond_13
    move-object/from16 v0, v16

    .line 342
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_14

    .line 348
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->x:Ljava/lang/String;

    .line 354
    :cond_14
    const-string v0, "msg9"

    .line 356
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_15

    .line 362
    const-string v0, "msg9"

    .line 364
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->y:Ljava/lang/String;

    .line 370
    :cond_15
    const-string v0, "msg10"

    .line 372
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_16

    .line 378
    const-string v0, "msg10"

    .line 380
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->z:Ljava/lang/String;

    .line 386
    :cond_16
    const-string v0, "msg11"

    .line 388
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_17

    .line 394
    const-string v0, "msg11"

    .line 396
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->A:Ljava/lang/String;

    .line 402
    :cond_17
    const-string v0, "msg12"

    .line 404
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_18

    .line 410
    const-string v0, "msg12"

    .line 412
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->B:Ljava/lang/String;

    .line 418
    :cond_18
    const-string v0, "msg13"

    .line 420
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_19

    .line 426
    const-string v0, "msg13"

    .line 428
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->C:Ljava/lang/String;

    .line 434
    :cond_19
    const-string v0, "msg14"

    .line 436
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1a

    .line 442
    const-string v0, "msg14"

    .line 444
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->D:Ljava/lang/String;

    .line 450
    :cond_1a
    const-string v0, "msg15"

    .line 452
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_1b

    .line 458
    const-string v0, "msg15"

    .line 460
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->E:Ljava/lang/String;

    .line 466
    :cond_1b
    const-string v0, "wf_id"

    .line 468
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1c

    .line 474
    const-string v0, "wf_id"

    .line 476
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->U:Ljava/lang/String;

    .line 482
    :cond_1c
    const-string v0, "cp_pl_id"

    .line 484
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_1d

    .line 490
    const-string v0, "cp_pl_id"

    .line 492
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->V:Ljava/lang/String;

    .line 498
    :cond_1d
    const-string v0, "p_c"

    .line 500
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_1e

    .line 506
    const-string v0, "p_c"

    .line 508
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 511
    move-result-object v0

    .line 512
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->W:Lorg/json/JSONObject;

    .line 514
    :cond_1e
    const-string v0, "adap_c"

    .line 516
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1f

    .line 522
    const-string v0, "adap_c"

    .line 524
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 527
    move-result-object v0

    .line 528
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->ab:Lorg/json/JSONObject;

    .line 530
    :cond_1f
    const-string v0, "real_p"

    .line 532
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->X:Ljava/lang/String;

    .line 538
    const-string v0, "real_g"

    .line 540
    const/4 v1, -0x1

    .line 541
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 544
    move-result v0

    .line 545
    iput v0, v5, Lcom/anythink/core/common/h/u;->Y:I

    .line 547
    const-string v0, "real_t"

    .line 549
    const/4 v1, -0x1

    .line 550
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 553
    move-result v0

    .line 554
    iput v0, v5, Lcom/anythink/core/common/h/u;->Z:I

    .line 556
    const-string v0, "x_c"

    .line 558
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_20

    .line 564
    const-string v0, "x_c"

    .line 566
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v0

    .line 570
    iput-object v0, v5, Lcom/anythink/core/common/h/u;->ac:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 572
    return-object v5

    .line 573
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 576
    :cond_20
    return-object v5
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 7

    .line 589
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 590
    :try_start_0
    const-string v1, "key"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    const-string v1, "requestid"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 592
    const-string v1, "unitid"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    const-string v1, "psid"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 594
    const-string v1, "sessionid"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    const-string v1, "groupid"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 596
    const-string v1, "unitgroupid"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    const-string v1, "timestamp"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    const-string v1, "sdk_time"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 599
    const-string v1, "asid"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 600
    const-string v1, "refresh"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    iget v1, p0, Lcom/anythink/core/common/h/u;->m:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 602
    const-string v3, "refresh_v2"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 603
    :cond_0
    :goto_0
    iget v1, p0, Lcom/anythink/core/common/h/u;->n:I

    if-eq v1, v2, :cond_1

    .line 604
    const-string v3, "load_mode"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 605
    :cond_1
    iget v1, p0, Lcom/anythink/core/common/h/u;->aa:I

    if-eq v1, v2, :cond_2

    .line 606
    const-string v3, "is_s"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 607
    :cond_2
    const-string v1, "traffic_group_id"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 608
    const-string v1, "msg"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    const-string v1, "msg1"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 610
    const-string v1, "msg2"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 611
    const-string v1, "msg3"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 612
    const-string v1, "msg4"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    const-string v1, "msg5"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    const-string v1, "msg6"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 615
    const-string v1, "msg7"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 616
    const-string v1, "msg8"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    const-string v1, "msg9"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->y:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 618
    const-string v1, "msg10"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    const-string v1, "msg11"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 620
    const-string v1, "msg12"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 621
    const-string v1, "msg13"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 622
    const-string v1, "msg14"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    const-string v1, "msg15"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 624
    const-string v1, "msg16"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->F:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    const-string v1, "msg17"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->G:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    const-string v1, "msg18"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->H:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 627
    const-string v1, "msg19"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 628
    const-string v1, "msg20"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->J:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    const-string v1, "msg21"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->K:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 630
    const-string v1, "msg22"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->L:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 631
    const-string v1, "msg23"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->M:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 632
    const-string v1, "msg24"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->N:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    const-string v1, "msg25"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 634
    const-string v1, "msg26"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->P:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 635
    const-string v1, "msg27"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 636
    const-string v1, "msg28"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->R:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 637
    const-string v1, "wf_id"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->U:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 638
    const-string v1, "cp_pl_id"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->V:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 639
    iget-object v1, p0, Lcom/anythink/core/common/h/u;->W:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    .line 640
    const-string v3, "p_c"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    :cond_3
    const-string v1, "real_p"

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->X:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 642
    iget v1, p0, Lcom/anythink/core/common/h/u;->Y:I

    if-eq v1, v2, :cond_4

    .line 643
    const-string v3, "real_g"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 644
    :cond_4
    iget v1, p0, Lcom/anythink/core/common/h/u;->Z:I

    if-eq v1, v2, :cond_5

    .line 645
    const-string v2, "real_t"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 646
    :cond_5
    iget-object v1, p0, Lcom/anythink/core/common/h/u;->ab:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    .line 647
    const-string v2, "adap_c"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 648
    :cond_6
    iget-object v1, p0, Lcom/anythink/core/common/h/u;->ac:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 649
    const-string v1, "x_c"

    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/anythink/core/common/h/u;->ac:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 650
    :cond_7
    iget-object v1, p0, Lcom/anythink/core/common/h/u;->ad:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 651
    const-string v1, "o_r"

    iget-object v2, p0, Lcom/anythink/core/common/h/u;->ad:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 652
    :cond_8
    const-string v1, "channel_from"

    iget v2, p0, Lcom/anythink/core/common/h/u;->ae:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 653
    iget-object v1, p0, Lcom/anythink/core/common/h/u;->ag:Lcom/anythink/core/api/ATAdRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/anythink/core/common/h/u;->ag:Lcom/anythink/core/api/ATAdRequest;

    invoke-virtual {v1}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    move-result-object v1

    goto :goto_1

    :cond_9
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_f

    .line 654
    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    .line 655
    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getPsId()Ljava/lang/String;

    move-result-object v4

    .line 656
    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getRequestId()Ljava/lang/String;

    move-result-object v5

    .line 657
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 658
    const-string v6, "mmed_pl_id"

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 659
    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 660
    const-string v3, "mmed_psid"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 661
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 662
    const-string v3, "mmed_req_id"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 663
    :cond_c
    const-string v3, "mmed_wait_price_sw"

    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getCpEcpmSwitch()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 664
    const-string v3, "mmed_wait_price_t"

    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getCpEcpmTimeout()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 665
    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getPreLoadCallbackRegister()Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 666
    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    move-result-object v2

    :cond_d
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_e

    .line 667
    invoke-virtual {v2}, Lcom/anythink/core/mg/api/MgAdInfo;->getUSDEcpm()D

    move-result-wide v1

    goto :goto_2

    :cond_e
    move-wide v1, v3

    :goto_2
    cmpl-double v3, v1, v3

    if-lez v3, :cond_f

    .line 668
    const-string v3, "mmed_price"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 669
    :cond_f
    iget p0, p0, Lcom/anythink/core/common/h/u;->af:I

    if-lez p0, :cond_10

    .line 670
    const-string v1, "smp_rate"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 671
    :cond_10
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->ab()Ljava/lang/String;

    move-result-object p0

    .line 672
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 673
    const-string v1, "anr_ver"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    return-object v0

    .line 674
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final a(Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 586
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdRequest;->getChannelSource()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/h/u;->ae:I

    goto :goto_0

    .line 587
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/h/u;->ae:I

    .line 588
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/h/u;->ag:Lcom/anythink/core/api/ATAdRequest;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/ae;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 692
    iget-object p1, p1, Lcom/anythink/core/common/h/ae;->c:Lcom/anythink/core/api/ATAdRequest;

    .line 693
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/api/ATAdRequest;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 690
    iget-object p1, p1, Lcom/anythink/core/common/h/by;->z:Lcom/anythink/core/api/ATAdRequest;

    .line 691
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/api/ATAdRequest;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/n;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 675
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->d:Ljava/lang/String;

    .line 676
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->e:Ljava/lang/String;

    .line 677
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->S:Ljava/lang/String;

    .line 678
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->o:Ljava/lang/String;

    .line 679
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->aa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    .line 680
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->V()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->l:Ljava/lang/String;

    .line 681
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->W()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/h/u;->m:I

    .line 682
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->X()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/h/u;->n:I

    .line 683
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->k:Ljava/lang/String;

    .line 684
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->U:Ljava/lang/String;

    .line 685
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->V:Ljava/lang/String;

    .line 686
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->ac:Ljava/lang/String;

    .line 687
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->ad:Ljava/lang/String;

    .line 688
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p1

    .line 689
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/api/ATAdRequest;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/x;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 577
    iget-object v0, p1, Lcom/anythink/core/common/h/x;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->d:Ljava/lang/String;

    .line 578
    iget-object v0, p1, Lcom/anythink/core/common/h/x;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->e:Ljava/lang/String;

    .line 579
    iget v0, p1, Lcom/anythink/core/common/h/x;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    .line 580
    iget v0, p1, Lcom/anythink/core/common/h/x;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->o:Ljava/lang/String;

    .line 581
    iget-object v0, p1, Lcom/anythink/core/common/h/x;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->ac:Ljava/lang/String;

    .line 582
    iget-object v0, p1, Lcom/anythink/core/common/h/x;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/h/u;->ad:Ljava/lang/String;

    .line 583
    iget p1, p1, Lcom/anythink/core/common/h/x;->m:I

    iput p1, p0, Lcom/anythink/core/common/h/u;->ae:I

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/e/l;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 584
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->t()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p1

    .line 585
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/api/ATAdRequest;)V

    :cond_0
    return-void
.end method
