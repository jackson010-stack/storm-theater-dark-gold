.class public final Lcom/smartdigimkt/f3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:I

.field public A0:I

.field public B:Z

.field public B0:I

.field public C:Z

.field public C0:Ljava/lang/String;

.field public D:I

.field public D0:Ljava/lang/String;

.field public E:I

.field public E0:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:I

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:Ljava/lang/String;

.field public R:D

.field public S:D

.field public T:D

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:I

.field public transient a:Lcom/smartdigimkt/p3/e;

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public c0:D

.field public d:Ljava/lang/String;

.field public d0:D

.field public e:Ljava/lang/String;

.field public e0:J

.field public f:I

.field public f0:J

.field public g:I

.field public g0:J

.field public h:I

.field public h0:J

.field public i:I

.field public i0:I

.field public j:I

.field public j0:J

.field public k:I

.field public k0:J

.field public l:I

.field public l0:J

.field public m:Lorg/json/JSONObject;

.field public m0:J

.field public n:Ljava/lang/String;

.field public n0:Z

.field public o:J

.field public o0:I

.field public p:J

.field public p0:I

.field public q:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public r0:J

.field public s:J

.field public s0:I

.field public t:J

.field public t0:Ljava/lang/String;

.field public u:J

.field public u0:I

.field public v:Z

.field public v0:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x:I

.field public x0:I

.field public y:I

.field public y0:I

.field public z:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/f3/a;->h:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/smartdigimkt/f3/a;->i:I

    .line 10
    iput v0, p0, Lcom/smartdigimkt/f3/a;->j:I

    .line 12
    iput v0, p0, Lcom/smartdigimkt/f3/a;->k:I

    .line 14
    iput-boolean v0, p0, Lcom/smartdigimkt/f3/a;->v:Z

    .line 16
    const-string v1, ""

    .line 18
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->w:Ljava/lang/String;

    .line 20
    iput v0, p0, Lcom/smartdigimkt/f3/a;->x:I

    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lcom/smartdigimkt/f3/a;->z:I

    .line 25
    const/16 v3, 0xd

    .line 27
    iput v3, p0, Lcom/smartdigimkt/f3/a;->A:I

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/f3/a;->B:Z

    .line 31
    iput-boolean v0, p0, Lcom/smartdigimkt/f3/a;->C:Z

    .line 33
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->J:Ljava/lang/String;

    .line 35
    const-string v3, "Adx"

    .line 37
    iput-object v3, p0, Lcom/smartdigimkt/f3/a;->M:Ljava/lang/String;

    .line 39
    const/16 v3, 0x42

    .line 41
    iput v3, p0, Lcom/smartdigimkt/f3/a;->P:I

    .line 43
    iput v2, p0, Lcom/smartdigimkt/f3/a;->Y:I

    .line 45
    iput v0, p0, Lcom/smartdigimkt/f3/a;->i0:I

    .line 47
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->t0:Ljava/lang/String;

    .line 49
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->v0:Ljava/lang/String;

    .line 51
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->w0:Ljava/lang/String;

    .line 53
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->C0:Ljava/lang/String;

    .line 55
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->D0:Ljava/lang/String;

    .line 57
    iput-object v1, p0, Lcom/smartdigimkt/f3/a;->E0:Ljava/lang/String;

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/f3/a;
    .locals 1

    .line 1285
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/f3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    return-object p0
.end method

.method public final a(I)Lorg/json/JSONObject;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    const-string v0, "network_pl_id"

    .line 7
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    :try_start_0
    const-string v4, "type"

    .line 14
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    const-string v4, "is_only_adx"

    .line 19
    iget-boolean v5, v1, Lcom/smartdigimkt/f3/a;->v:Z

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v5, :cond_0

    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v7

    .line 28
    :goto_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    const-string v4, "adx_sdk_ver"

    .line 33
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getSDKVersion()Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v4, ""

    .line 46
    iget-boolean v5, v1, Lcom/smartdigimkt/f3/a;->v:Z

    .line 48
    if-eqz v5, :cond_2

    .line 50
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->w:Ljava/lang/String;

    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 58
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->w:Ljava/lang/String;

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_a

    .line 64
    :cond_1
    sget-object v5, Lcom/smartdigimkt/r4/h;->X:Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    .line 66
    if-eqz v5, :cond_2

    .line 68
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationVersion()Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_2

    .line 78
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationVersion()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    :cond_2
    :goto_1
    const-string v5, "sdk_ver"

    .line 84
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const/16 v4, 0xa

    .line 89
    if-eq v2, v4, :cond_3

    .line 91
    const/16 v4, 0xb

    .line 93
    if-ne v2, v4, :cond_4

    .line 95
    :cond_3
    const-string v4, "pl_s_sw"

    .line 97
    iget v5, v1, Lcom/smartdigimkt/f3/a;->Y:I

    .line 99
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    :cond_4
    const-string v4, "pl_id"

    .line 104
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 106
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string v4, "req_id"

    .line 111
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->c:Ljava/lang/String;

    .line 113
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_5

    .line 124
    const-string v4, "format"

    .line 126
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    move-result v5

    .line 132
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    :cond_5
    const-string v4, "ps_id"

    .line 137
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 151
    move-result-object v4

    .line 152
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 154
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_6

    .line 164
    const-string v5, "sessionid"

    .line 166
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    :cond_6
    const-string v4, "asid"

    .line 171
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->e:Ljava/lang/String;

    .line 173
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->m:Lorg/json/JSONObject;

    .line 178
    if-eqz v4, :cond_7

    .line 180
    const-string v5, "p_c"

    .line 182
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    :cond_7
    const-string v4, "wf2_mode"

    .line 187
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->n:Ljava/lang/String;

    .line 192
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_8

    .line 198
    const-string v4, "x_c"

    .line 200
    new-instance v5, Lorg/json/JSONArray;

    .line 202
    iget-object v8, v1, Lcom/smartdigimkt/f3/a;->n:Ljava/lang/String;

    .line 204
    invoke-direct {v5, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    :cond_8
    const-string v4, "o_r"

    .line 212
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->r:Ljava/lang/String;

    .line 214
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_9

    .line 220
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->c:Ljava/lang/String;

    .line 222
    goto :goto_2

    .line 223
    :cond_9
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->r:Ljava/lang/String;

    .line 225
    :goto_2
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    const/16 v4, 0x1e

    .line 230
    :try_start_1
    const-string v5, "nw_ver"

    .line 232
    iget-object v8, v1, Lcom/smartdigimkt/f3/a;->L:Ljava/lang/String;

    .line 234
    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    iget v5, v1, Lcom/smartdigimkt/f3/a;->h:I

    .line 239
    const/4 v8, -0x1

    .line 240
    if-eq v5, v8, :cond_a

    .line 242
    const-string v9, "refresh"

    .line 244
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    const-string v5, "refresh_v2"

    .line 249
    iget v9, v1, Lcom/smartdigimkt/f3/a;->h:I

    .line 251
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    goto :goto_3

    .line 255
    :catch_1
    move-exception v0

    .line 256
    goto/16 :goto_8

    .line 258
    :cond_a
    :goto_3
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->X:Ljava/lang/String;

    .line 260
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_b

    .line 266
    const-string v5, "tp_bid_id"

    .line 268
    iget-object v9, v1, Lcom/smartdigimkt/f3/a;->X:Ljava/lang/String;

    .line 270
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    :cond_b
    iget v5, v1, Lcom/smartdigimkt/f3/a;->N:I

    .line 275
    if-lez v5, :cond_c

    .line 277
    const-string v9, "ads_list_type"

    .line 279
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 282
    :cond_c
    const-string v5, "is_s"

    .line 284
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 287
    iget v5, v1, Lcom/smartdigimkt/f3/a;->l:I

    .line 289
    if-lez v5, :cond_d

    .line 291
    const-string v9, "s_type"

    .line 293
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 296
    :cond_d
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 298
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    const-string v5, "channel_from"

    .line 303
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 313
    const/16 v5, 0x18

    .line 315
    if-eq v2, v5, :cond_24

    .line 317
    const/16 v5, 0x19

    .line 319
    const-string v9, "unit_type"

    .line 321
    const-string v10, "bidtype"

    .line 323
    const-string v11, "nw_firm_id"

    .line 325
    const-string v12, "auto_req"

    .line 327
    const-string v13, "bidprice_cny"

    .line 329
    const-string v14, "unit_id"

    .line 331
    if-eq v2, v5, :cond_23

    .line 333
    const/16 v5, 0x1d

    .line 335
    if-eq v2, v5, :cond_22

    .line 337
    const-string v5, "e_c_cny"

    .line 339
    const-string v15, "unique_id"

    .line 341
    const-string v8, "e_c_key_id"

    .line 343
    const-string v6, "e_c"

    .line 345
    const-string v7, "material_type"

    .line 347
    move-object/from16 v16, v5

    .line 349
    const-string v5, "s_pty"

    .line 351
    move-object/from16 v17, v15

    .line 353
    if-eq v2, v4, :cond_16

    .line 355
    const-string v4, "bidprice"

    .line 357
    const/4 v15, 0x1

    .line 358
    if-eq v2, v15, :cond_15

    .line 360
    const-string v15, "flag"

    .line 362
    move-object/from16 v18, v8

    .line 364
    const-string v8, "status"

    .line 366
    move-object/from16 v19, v6

    .line 368
    const-string v6, "ft_t"

    .line 370
    move-object/from16 v20, v7

    .line 372
    const/4 v7, 0x2

    .line 373
    if-eq v2, v7, :cond_11

    .line 375
    const/4 v7, 0x3

    .line 376
    if-eq v2, v7, :cond_10

    .line 378
    const/4 v7, 0x4

    .line 379
    if-eq v2, v7, :cond_f

    .line 381
    const-string v7, "req_par_num"

    .line 383
    const-string v8, "req_par"

    .line 385
    packed-switch v2, :pswitch_data_0

    .line 388
    goto/16 :goto_9

    .line 390
    :pswitch_0
    :try_start_2
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 392
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    iget v0, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 397
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 400
    iget v0, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 402
    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 405
    iget-wide v6, v1, Lcom/smartdigimkt/f3/a;->R:D

    .line 407
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 414
    iget-wide v6, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 416
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    iget-wide v6, v1, Lcom/smartdigimkt/f3/a;->T:D

    .line 425
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 432
    const-string v0, "new_req_id"

    .line 434
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->c:Ljava/lang/String;

    .line 436
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    iget v0, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 441
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 444
    const-string v0, "req_id_match"

    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 450
    iget v0, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 452
    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 455
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;)V

    .line 458
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 461
    goto/16 :goto_9

    .line 463
    :pswitch_1
    const-string v0, "loadtime"

    .line 465
    iget-wide v5, v1, Lcom/smartdigimkt/f3/a;->f0:J

    .line 467
    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 470
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 472
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    iget-wide v5, v1, Lcom/smartdigimkt/f3/a;->R:D

    .line 477
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 486
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 493
    const-string v0, "load_t"

    .line 495
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->h0:J

    .line 497
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 504
    const/4 v15, 0x1

    .line 505
    invoke-virtual {v3, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 508
    goto/16 :goto_9

    .line 510
    :pswitch_2
    iget v0, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 512
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 515
    const-string v0, "bidrequesttime"

    .line 517
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->o:J

    .line 519
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 522
    const-string v0, "bidresponselist"

    .line 524
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->q:Ljava/lang/String;

    .line 526
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_e

    .line 532
    const-string v4, "[]"

    .line 534
    goto :goto_4

    .line 535
    :cond_e
    new-instance v4, Lorg/json/JSONArray;

    .line 537
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->q:Ljava/lang/String;

    .line 539
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 542
    :goto_4
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->g0:J

    .line 547
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 550
    const-string v0, "bidresponsetime"

    .line 552
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->p:J

    .line 554
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 557
    const-string v0, "data_bidresponsetime"

    .line 559
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->p:J

    .line 561
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 564
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 567
    goto/16 :goto_9

    .line 569
    :pswitch_3
    const-string v0, "isload"

    .line 571
    const/4 v15, 0x1

    .line 572
    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 575
    const/4 v4, 0x0

    .line 576
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 579
    invoke-virtual {v3, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 582
    const-string v0, "load_start_t"

    .line 584
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->s:J

    .line 586
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 589
    const-string v0, "req_st_t"

    .line 591
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->t:J

    .line 593
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 596
    const-string v0, "st_succ_t"

    .line 598
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->u:J

    .line 600
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 603
    const-string v0, "cache_st_type"

    .line 605
    const/4 v4, 0x0

    .line 606
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 609
    goto/16 :goto_9

    .line 611
    :pswitch_4
    iget-object v5, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 613
    invoke-virtual {v3, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 616
    iget v5, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 618
    invoke-virtual {v3, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 621
    iget v5, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 623
    invoke-virtual {v3, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 626
    iget v5, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 628
    invoke-virtual {v3, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 631
    iget-wide v5, v1, Lcom/smartdigimkt/f3/a;->R:D

    .line 633
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 640
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 642
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 649
    iget v4, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 651
    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 654
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;)V

    .line 657
    :pswitch_5
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 659
    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    iget v4, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 664
    invoke-virtual {v3, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 667
    iget v4, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 669
    invoke-virtual {v3, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 672
    iget v4, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 674
    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 677
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 679
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 686
    iget v4, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 688
    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 691
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;)V

    .line 694
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 696
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 699
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 702
    goto/16 :goto_9

    .line 704
    :pswitch_6
    move-object/from16 v8, v17

    .line 706
    move-object/from16 v7, v18

    .line 708
    move-object/from16 v6, v19

    .line 710
    move-object/from16 v4, v20

    .line 712
    goto/16 :goto_7

    .line 714
    :cond_f
    move-object/from16 v7, v18

    .line 716
    move-object/from16 v6, v19

    .line 718
    move-object/from16 v4, v20

    .line 720
    :goto_5
    move-object/from16 v15, v16

    .line 722
    move-object/from16 v8, v17

    .line 724
    goto/16 :goto_6

    .line 726
    :cond_10
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 728
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 731
    iget v0, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 733
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 736
    iget v0, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 738
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 741
    iget v0, v1, Lcom/smartdigimkt/f3/a;->i:I

    .line 743
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 746
    iget v0, v1, Lcom/smartdigimkt/f3/a;->k:I

    .line 748
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 751
    iget v0, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 753
    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 756
    iget-wide v5, v1, Lcom/smartdigimkt/f3/a;->R:D

    .line 758
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 765
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 767
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 774
    iget v0, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 776
    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 779
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 782
    goto/16 :goto_9

    .line 784
    :cond_11
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 786
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 789
    iget v0, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 791
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 794
    iget v0, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 796
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 799
    iget v0, v1, Lcom/smartdigimkt/f3/a;->i:I

    .line 801
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 804
    iget v0, v1, Lcom/smartdigimkt/f3/a;->k:I

    .line 806
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 809
    iget v0, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 811
    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 814
    iget-wide v7, v1, Lcom/smartdigimkt/f3/a;->R:D

    .line 816
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 823
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 825
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 832
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->g0:J

    .line 834
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 837
    const-string v0, "filled_t"

    .line 839
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->h0:J

    .line 841
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 844
    const-string v0, "filledtime"

    .line 846
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->f0:J

    .line 848
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 851
    const-string v0, "data_ft"

    .line 853
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->e0:J

    .line 855
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 858
    iget v0, v1, Lcom/smartdigimkt/f3/a;->i0:I

    .line 860
    if-lez v0, :cond_12

    .line 862
    move-object/from16 v4, v20

    .line 864
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 867
    :cond_12
    iget v0, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 869
    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 872
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->U:Ljava/lang/String;

    .line 874
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_13

    .line 880
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->U:Ljava/lang/String;

    .line 882
    move-object/from16 v6, v19

    .line 884
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 887
    iget v0, v1, Lcom/smartdigimkt/f3/a;->W:I

    .line 889
    move-object/from16 v7, v18

    .line 891
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 894
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->b0:Ljava/lang/String;

    .line 896
    move-object/from16 v8, v17

    .line 898
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 901
    :cond_13
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->V:Ljava/lang/String;

    .line 903
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_14

    .line 909
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->V:Ljava/lang/String;

    .line 911
    move-object/from16 v15, v16

    .line 913
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 916
    :cond_14
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 919
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;)V

    .line 922
    goto/16 :goto_9

    .line 924
    :cond_15
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 926
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 929
    iget v0, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 931
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 934
    iget v0, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 936
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 939
    iget v0, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 941
    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 944
    iget-wide v5, v1, Lcom/smartdigimkt/f3/a;->R:D

    .line 946
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 953
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 955
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 962
    iget v0, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 964
    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 967
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;)V

    .line 970
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 973
    goto/16 :goto_9

    .line 975
    :cond_16
    move-object v4, v7

    .line 976
    move-object v7, v8

    .line 977
    goto/16 :goto_5

    .line 979
    :goto_6
    const-string v0, "cl_imp"

    .line 981
    move-object/from16 v16, v15

    .line 983
    iget v15, v1, Lcom/smartdigimkt/f3/a;->f:I

    .line 985
    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 988
    const/4 v0, 0x0

    .line 989
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 992
    move-result v15

    .line 993
    if-nez v15, :cond_17

    .line 995
    const-string v15, "render_w_h"

    .line 997
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1000
    :cond_17
    iget v0, v1, Lcom/smartdigimkt/f3/a;->x:I

    .line 1002
    if-lez v0, :cond_18

    .line 1004
    const-string v15, "offer_install"

    .line 1006
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1009
    :cond_18
    const/4 v0, 0x4

    .line 1010
    if-ne v2, v0, :cond_19

    .line 1012
    const-string v0, "h5_template_id"

    .line 1014
    iget-object v15, v1, Lcom/smartdigimkt/f3/a;->E0:Ljava/lang/String;

    .line 1016
    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1019
    :cond_19
    :goto_7
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 1021
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1024
    iget v0, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 1026
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1029
    iget v0, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 1031
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1034
    iget v0, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 1036
    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1039
    iget-wide v10, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 1041
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048
    iget-wide v10, v1, Lcom/smartdigimkt/f3/a;->T:D

    .line 1050
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1057
    const/4 v0, 0x6

    .line 1058
    if-ne v2, v0, :cond_1a

    .line 1060
    const-string v0, "cl_s_type"

    .line 1062
    iget v5, v1, Lcom/smartdigimkt/f3/a;->z:I

    .line 1064
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1067
    const-string v0, "cl_area"

    .line 1069
    iget v5, v1, Lcom/smartdigimkt/f3/a;->A:I

    .line 1071
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1074
    iget-boolean v0, v1, Lcom/smartdigimkt/f3/a;->C:Z

    .line 1076
    if-eqz v0, :cond_1a

    .line 1078
    iget-boolean v0, v1, Lcom/smartdigimkt/f3/a;->B:Z

    .line 1080
    if-nez v0, :cond_1a

    .line 1082
    const-string v0, "tk_x_cl_sent"

    .line 1084
    const-string v5, "1"

    .line 1086
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1089
    :cond_1a
    iget v0, v1, Lcom/smartdigimkt/f3/a;->H:I

    .line 1091
    if-lez v0, :cond_1b

    .line 1093
    const-string v5, "render_type_video"

    .line 1095
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1098
    :cond_1b
    iget v0, v1, Lcom/smartdigimkt/f3/a;->I:I

    .line 1100
    if-lez v0, :cond_1c

    .line 1102
    const-string v5, "close_button_m"

    .line 1104
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1107
    :cond_1c
    iget v0, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 1109
    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1112
    iget v0, v1, Lcom/smartdigimkt/f3/a;->i0:I

    .line 1114
    if-lez v0, :cond_1d

    .line 1116
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1119
    :cond_1d
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;)V

    .line 1122
    const-string v0, "nv_tmpl_id"

    .line 1124
    iget v4, v1, Lcom/smartdigimkt/f3/a;->y:I

    .line 1126
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1129
    move-result-object v4

    .line 1130
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1133
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->U:Ljava/lang/String;

    .line 1135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1138
    move-result v0

    .line 1139
    if-nez v0, :cond_1e

    .line 1141
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->U:Ljava/lang/String;

    .line 1143
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1146
    iget v0, v1, Lcom/smartdigimkt/f3/a;->W:I

    .line 1148
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1151
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->b0:Ljava/lang/String;

    .line 1153
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1156
    :cond_1e
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->V:Ljava/lang/String;

    .line 1158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1161
    move-result v0

    .line 1162
    if-nez v0, :cond_1f

    .line 1164
    iget-object v0, v1, Lcom/smartdigimkt/f3/a;->V:Ljava/lang/String;

    .line 1166
    move-object/from16 v15, v16

    .line 1168
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1171
    :cond_1f
    iget v0, v1, Lcom/smartdigimkt/f3/a;->G:I

    .line 1173
    if-lez v0, :cond_20

    .line 1175
    const-string v4, "cls_style"

    .line 1177
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1180
    :cond_20
    iget v0, v1, Lcom/smartdigimkt/f3/a;->F:I

    .line 1182
    if-lez v0, :cond_21

    .line 1184
    const-string v4, "iv_template_id"

    .line 1186
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1189
    :cond_21
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 1192
    goto :goto_9

    .line 1193
    :cond_22
    move v15, v7

    .line 1194
    invoke-virtual {v1, v3, v15}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;Z)V

    .line 1197
    goto :goto_9

    .line 1198
    :cond_23
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 1200
    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1203
    iget v4, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 1205
    invoke-virtual {v3, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1208
    iget v4, v1, Lcom/smartdigimkt/f3/a;->j:I

    .line 1210
    invoke-virtual {v3, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1213
    iget v4, v1, Lcom/smartdigimkt/f3/a;->a0:I

    .line 1215
    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1218
    iget-wide v4, v1, Lcom/smartdigimkt/f3/a;->S:D

    .line 1220
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1223
    move-result-object v4

    .line 1224
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1227
    iget v4, v1, Lcom/smartdigimkt/f3/a;->Z:I

    .line 1229
    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1232
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;)V

    .line 1235
    iget-object v4, v1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 1237
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1240
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;)V

    .line 1243
    goto :goto_9

    .line 1244
    :cond_24
    const/4 v4, 0x0

    .line 1245
    invoke-virtual {v1, v3, v4}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1248
    goto :goto_9

    .line 1249
    :goto_8
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1252
    :goto_9
    invoke-virtual {v1, v3, v2}, Lcom/smartdigimkt/f3/a;->a(Lorg/json/JSONObject;I)V

    .line 1255
    invoke-virtual {v1, v3, v2}, Lcom/smartdigimkt/f3/a;->c(Lorg/json/JSONObject;I)V

    .line 1258
    invoke-virtual {v1, v3, v2}, Lcom/smartdigimkt/f3/a;->b(Lorg/json/JSONObject;I)V

    .line 1261
    invoke-virtual {v1, v3, v2}, Lcom/smartdigimkt/f3/a;->d(Lorg/json/JSONObject;I)V

    .line 1264
    const/16 v4, 0x1e

    .line 1266
    if-ne v2, v4, :cond_25

    .line 1268
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/f3/a;->c(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1271
    goto :goto_b

    .line 1272
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1275
    :cond_25
    :goto_b
    return-object v3

    nop

    .line 1277
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JLcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V
    .locals 1

    .line 1286
    invoke-static {p1, p2, p3, p4}, Lcom/smartdigimkt/b3/h;->a(JLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)J

    move-result-wide p3

    .line 1287
    iput-wide p3, p0, Lcom/smartdigimkt/f3/a;->l0:J

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    move-wide p1, p3

    .line 1288
    :cond_0
    iput-wide p1, p0, Lcom/smartdigimkt/f3/a;->m0:J

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/smartdigimkt/b3/c;IZ)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 1277
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/smartdigimkt/f3/a;->y0:I

    if-nez p1, :cond_1

    goto :goto_1

    .line 1278
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/smartdigimkt/f3/a;->z0:I

    .line 1279
    iput p3, p0, Lcom/smartdigimkt/f3/a;->A0:I

    .line 1280
    iput p4, p0, Lcom/smartdigimkt/f3/a;->B0:I

    const-string p1, ""

    if-eqz p2, :cond_3

    .line 1281
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p2, :cond_3

    .line 1282
    iget p2, p2, Lcom/smartdigimkt/b3/e;->s1:I

    if-lez p2, :cond_2

    .line 1283
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, p1

    :goto_2
    iput-object p2, p0, Lcom/smartdigimkt/f3/a;->C0:Ljava/lang/String;

    .line 1284
    :cond_3
    iget-wide p2, p0, Lcom/smartdigimkt/f3/a;->m0:J

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-lez p4, :cond_4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lcom/smartdigimkt/f3/a;->D0:Ljava/lang/String;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1309
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/f3/a;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1310
    const-string v0, "deal_type"

    iget-object v1, p0, Lcom/smartdigimkt/f3/a;->J:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1311
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f3/a;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1312
    const-string v0, "deal_id"

    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->K:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final a(Lorg/json/JSONObject;I)V
    .locals 6

    .line 1313
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    move-result-object v0

    const/4 v1, 0x4

    const-wide/16 v2, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    goto :goto_2

    .line 1314
    :cond_0
    :try_start_0
    iget p2, p0, Lcom/smartdigimkt/f3/a;->P:I

    const/16 v1, 0x42

    if-ne p2, v1, :cond_5

    .line 1315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    iget-wide v0, p0, Lcom/smartdigimkt/f3/a;->k0:J

    .line 1317
    iget-wide v4, p0, Lcom/smartdigimkt/f3/a;->j0:J

    sub-long/2addr v0, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_5

    .line 1318
    const-string p0, "s_c_interval"

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void

    .line 1319
    :cond_1
    const-string p2, "0"

    iget-object v1, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    iget-object p2, p0, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 1322
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 1323
    :cond_2
    iget-wide v4, p0, Lcom/smartdigimkt/f3/a;->j0:J

    .line 1324
    iget-object p2, v0, Lcom/smartdigimkt/n3/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1325
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 1326
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_4

    .line 1327
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    cmp-long p2, v4, v2

    if-nez p2, :cond_3

    goto :goto_0

    .line 1328
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    goto :goto_1

    :cond_4
    :goto_0
    move-wide v4, v2

    :goto_1
    cmp-long p0, v4, v2

    if-lez p0, :cond_5

    .line 1329
    const-string p0, "pl_show_interval"

    invoke-virtual {p1, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 1330
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;Z)V
    .locals 7

    .line 1289
    iget v0, p0, Lcom/smartdigimkt/f3/a;->p0:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    return-void

    .line 1290
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1291
    iget v1, p0, Lcom/smartdigimkt/f3/a;->s0:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    const-string v3, "post_t"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1292
    iget v1, p0, Lcom/smartdigimkt/f3/a;->p0:I

    const-string v3, "t"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1293
    iget-wide v3, p0, Lcom/smartdigimkt/f3/a;->r0:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_1
    const-string v1, "ts"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1294
    iget v1, p0, Lcom/smartdigimkt/f3/a;->p0:I

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/smartdigimkt/f3/a;->t0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1295
    iget-object v1, p0, Lcom/smartdigimkt/f3/a;->t0:Ljava/lang/String;

    const-string v3, "reason"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "notice"

    if-eqz p2, :cond_7

    .line 1296
    iget p2, p0, Lcom/smartdigimkt/f3/a;->x0:I

    const-string v3, "dsp_id"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1297
    iget p2, p0, Lcom/smartdigimkt/f3/a;->p0:I

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lcom/smartdigimkt/f3/a;->t0:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1298
    iget p2, p0, Lcom/smartdigimkt/f3/a;->u0:I

    if-lez p2, :cond_4

    .line 1299
    const-string v2, "bidder"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1300
    :cond_4
    iget-object p2, p0, Lcom/smartdigimkt/f3/a;->v0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 1301
    iget-object p2, p0, Lcom/smartdigimkt/f3/a;->v0:Ljava/lang/String;

    const-string v2, "in_price"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1302
    :cond_5
    iget-object p2, p0, Lcom/smartdigimkt/f3/a;->w0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 1303
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->w0:Ljava/lang/String;

    const-string p2, "usd_price"

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1304
    :cond_6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    .line 1305
    :cond_7
    iget-object p2, p0, Lcom/smartdigimkt/f3/a;->q0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p0, "0"

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->q0:Ljava/lang/String;

    .line 1306
    :goto_2
    const-string p2, "price"

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1307
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1308
    const-string p2, "bidprice"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "dd_ori_price"

    .line 3
    iget-wide v1, p0, Lcom/smartdigimkt/f3/a;->d0:D

    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v0, "dd_dis_rate"

    .line 14
    iget-wide v1, p0, Lcom/smartdigimkt/f3/a;->c0:D

    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    iget-boolean p2, p0, Lcom/smartdigimkt/f3/a;->B:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/smartdigimkt/f3/a;->C:Z

    .line 26
    const-string p0, "type"

    const/16 p2, 0x1c

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/f3/a;->B0:I

    .line 3
    const-string v1, "cl_imp"

    .line 5
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    iget v0, p0, Lcom/smartdigimkt/f3/a;->A0:I

    .line 10
    const-string v1, "material_type"

    .line 12
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    iget v0, p0, Lcom/smartdigimkt/f3/a;->y0:I

    .line 17
    const-string v1, "render_width"

    .line 19
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    iget v0, p0, Lcom/smartdigimkt/f3/a;->z0:I

    .line 24
    const-string v1, "render_height"

    .line 26
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/f3/a;->C0:Ljava/lang/String;

    .line 31
    const-string v1, "h5_template_id"

    .line 33
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->D0:Ljava/lang/String;

    .line 38
    const-string v0, "template_id"

    .line 40
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    return-void
.end method

.method public final c(Lorg/json/JSONObject;I)V
    .locals 2

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    .line 45
    :cond_0
    iget p2, p0, Lcom/smartdigimkt/f3/a;->D:I

    if-lez p2, :cond_1

    .line 46
    const-string v0, "render_type"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/f3/a;->E:I

    if-lez p0, :cond_2

    .line 48
    const-string p2, "template_type"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final d(Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/f3/a;->n0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-wide v2, p0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 8
    invoke-static {v2, v3}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string v2, "template_id"

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    if-eq p2, v1, :cond_6

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p2, v1, :cond_5

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p2, v1, :cond_2

    .line 29
    const/4 v1, 0x6

    .line 30
    if-eq p2, v1, :cond_6

    .line 32
    const/16 v1, 0xb

    .line 34
    if-eq p2, v1, :cond_6

    .line 36
    const/16 v1, 0xd

    .line 38
    if-eq p2, v1, :cond_5

    .line 40
    const/16 v1, 0x1d

    .line 42
    if-eq p2, v1, :cond_5

    .line 44
    const/16 v1, 0x8

    .line 46
    if-eq p2, v1, :cond_6

    .line 48
    const/16 v1, 0x9

    .line 50
    if-eq p2, v1, :cond_6

    .line 52
    const/16 v0, 0x18

    .line 54
    if-eq p2, v0, :cond_5

    .line 56
    const/16 v0, 0x19

    .line 58
    if-eq p2, v0, :cond_1

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 63
    cmp-long p2, v0, v3

    .line 65
    if-lez p2, :cond_7

    .line 67
    invoke-static {v0, v1}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_7

    .line 73
    iget-boolean p2, p0, Lcom/smartdigimkt/f3/a;->n0:Z

    .line 75
    if-nez p2, :cond_7

    .line 77
    iget-wide v0, p0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 79
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    iget p0, p0, Lcom/smartdigimkt/f3/a;->o0:I

    .line 84
    if-lez p0, :cond_7

    .line 86
    const-string p2, "r_t_t"

    .line 88
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    return-void

    .line 92
    :cond_2
    const-string p2, ""

    .line 94
    iget-wide v5, p0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 96
    cmp-long v1, v5, v3

    .line 98
    if-lez v1, :cond_3

    .line 100
    if-nez v0, :cond_3

    .line 102
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    :goto_1
    move-object p2, p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-wide v0, p0, Lcom/smartdigimkt/f3/a;->m0:J

    .line 110
    cmp-long p0, v0, v3

    .line 112
    if-lez p0, :cond_4

    .line 114
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_2
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    return-void

    .line 123
    :cond_5
    iget-wide v0, p0, Lcom/smartdigimkt/f3/a;->m0:J

    .line 125
    cmp-long p0, v0, v3

    .line 127
    if-lez p0, :cond_7

    .line 129
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    return-void

    .line 133
    :cond_6
    iget-wide v5, p0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 135
    cmp-long p0, v5, v3

    .line 137
    if-lez p0, :cond_7

    .line 139
    if-nez v0, :cond_7

    .line 141
    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :catchall_0
    :cond_7
    :goto_3
    return-void
.end method
