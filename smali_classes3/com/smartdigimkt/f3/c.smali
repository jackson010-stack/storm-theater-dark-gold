.class public final Lcom/smartdigimkt/f3/c;
.super Lcom/smartdigimkt/f3/e;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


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

.field public K:Lorg/json/JSONObject;

.field public L:Ljava/lang/String;

.field public M:I

.field public N:I

.field public O:I

.field public P:Lorg/json/JSONObject;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Ljava/lang/String;

.field public V:Z

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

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

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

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
.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/smartdigimkt/f3/e;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/smartdigimkt/f3/c;->M:I

    .line 27
    iput v0, p0, Lcom/smartdigimkt/f3/c;->N:I

    .line 28
    iput v0, p0, Lcom/smartdigimkt/f3/c;->O:I

    .line 29
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Lcom/smartdigimkt/f3/c;->T:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/f3/e;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/f3/c;->M:I

    .line 7
    iput v0, p0, Lcom/smartdigimkt/f3/c;->N:I

    .line 9
    iput v0, p0, Lcom/smartdigimkt/f3/c;->O:I

    .line 11
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput v0, p0, Lcom/smartdigimkt/f3/c;->T:I

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/smartdigimkt/f3/c;->H:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "key"

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "requestid"

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "unitid"

    .line 22
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "psid"

    .line 29
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "sessionid"

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->e:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v1, "groupid"

    .line 43
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->f:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "unitgroupid"

    .line 50
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->g:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v1, "timestamp"

    .line 57
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->h:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v1, "asid"

    .line 64
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->i:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    const-string v1, "refresh"

    .line 71
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->j:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    iget v1, p0, Lcom/smartdigimkt/f3/c;->O:I

    .line 78
    const/4 v2, -0x1

    .line 79
    if-eq v1, v2, :cond_0

    .line 81
    const-string v3, "is_s"

    .line 83
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto/16 :goto_1

    .line 90
    :cond_0
    :goto_0
    const-string v1, "traffic_group_id"

    .line 92
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->k:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    const-string v1, "msg"

    .line 99
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    const-string v1, "msg1"

    .line 106
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    const-string v1, "msg2"

    .line 113
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    const-string v1, "msg3"

    .line 120
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v1, "msg4"

    .line 127
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 129
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    const-string v1, "msg5"

    .line 134
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    const-string v1, "msg6"

    .line 141
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    const-string v1, "msg7"

    .line 148
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    const-string v1, "msg8"

    .line 155
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    const-string v1, "msg9"

    .line 162
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 164
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    const-string v1, "msg10"

    .line 169
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    const-string v1, "msg11"

    .line 176
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 178
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    const-string v1, "msg12"

    .line 183
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 185
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    const-string v1, "msg13"

    .line 190
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 192
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    const-string v1, "msg14"

    .line 197
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 199
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    const-string v1, "msg15"

    .line 204
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 206
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    const-string v1, "msg16"

    .line 211
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->B:Ljava/lang/String;

    .line 213
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    const-string v1, "msg17"

    .line 218
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->C:Ljava/lang/String;

    .line 220
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    const-string v1, "msg18"

    .line 225
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->D:Ljava/lang/String;

    .line 227
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    const-string v1, "msg19"

    .line 232
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->E:Ljava/lang/String;

    .line 234
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    const-string v1, "msg20"

    .line 239
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->F:Ljava/lang/String;

    .line 241
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    const-string v1, "msg21"

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    const-string v1, "msg22"

    .line 252
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    const-string v1, "msg23"

    .line 257
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    const-string v1, "msg24"

    .line 262
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    const-string v1, "msg25"

    .line 267
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    const-string v1, "wf_id"

    .line 272
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->I:Ljava/lang/String;

    .line 274
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    const-string v1, "cp_pl_id"

    .line 279
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->J:Ljava/lang/String;

    .line 281
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->K:Lorg/json/JSONObject;

    .line 286
    if-eqz v1, :cond_1

    .line 288
    const-string v3, "p_c"

    .line 290
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    :cond_1
    const-string v1, "real_p"

    .line 295
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->L:Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    iget v1, p0, Lcom/smartdigimkt/f3/c;->M:I

    .line 302
    if-eq v1, v2, :cond_2

    .line 304
    const-string v3, "real_g"

    .line 306
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 309
    :cond_2
    iget v1, p0, Lcom/smartdigimkt/f3/c;->N:I

    .line 311
    if-eq v1, v2, :cond_3

    .line 313
    const-string v2, "real_t"

    .line 315
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->P:Lorg/json/JSONObject;

    .line 320
    if-eqz v1, :cond_4

    .line 322
    const-string v2, "adap_c"

    .line 324
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    :cond_4
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 329
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_5

    .line 335
    const-string v1, "x_c"

    .line 337
    new-instance v2, Lorg/json/JSONArray;

    .line 339
    iget-object v3, p0, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 341
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 344
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    .line 349
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_6

    .line 355
    const-string v1, "o_r"

    .line 357
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    .line 359
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    :cond_6
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->S:Ljava/lang/String;

    .line 364
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_7

    .line 370
    const-string v1, "tp_bid_id_req_id"

    .line 372
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->S:Ljava/lang/String;

    .line 374
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    :cond_7
    iget-boolean v1, p0, Lcom/smartdigimkt/f3/c;->V:Z

    .line 379
    if-nez v1, :cond_8

    .line 381
    const-string v1, "channel_from"

    .line 383
    iget v2, p0, Lcom/smartdigimkt/f3/c;->T:I

    .line 385
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 388
    :cond_8
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->U:Ljava/lang/String;

    .line 390
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_9

    .line 396
    const-string v1, "link_type"

    .line 398
    iget-object p0, p0, Lcom/smartdigimkt/f3/c;->U:Ljava/lang/String;

    .line 400
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    :cond_9
    return-object v0

    .line 404
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    return-object v0
.end method

.method public final a(Lcom/smartdigimkt/a3/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 408
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 409
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 410
    iget v0, p1, Lcom/smartdigimkt/a3/a;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->f:Ljava/lang/String;

    .line 411
    iget v0, p1, Lcom/smartdigimkt/a3/a;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->k:Ljava/lang/String;

    .line 412
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 413
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    .line 414
    iget p1, p1, Lcom/smartdigimkt/a3/a;->m:I

    iput p1, p0, Lcom/smartdigimkt/f3/c;->T:I

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/f3/a;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 415
    iget-object v0, p1, Lcom/smartdigimkt/f3/a;->c:Ljava/lang/String;

    .line 416
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 417
    iget-object v0, p1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 418
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 419
    iget-object v0, p1, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 420
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    .line 421
    iget v0, p1, Lcom/smartdigimkt/f3/a;->h:I

    .line 422
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->j:Ljava/lang/String;

    .line 423
    iget-object v0, p1, Lcom/smartdigimkt/f3/a;->e:Ljava/lang/String;

    .line 424
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->i:Ljava/lang/String;

    .line 425
    iget-object v0, p1, Lcom/smartdigimkt/f3/a;->n:Ljava/lang/String;

    .line 426
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 427
    iget-object v0, p1, Lcom/smartdigimkt/f3/a;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 428
    iget-object p1, p1, Lcom/smartdigimkt/f3/a;->c:Ljava/lang/String;

    goto :goto_0

    .line 429
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/f3/a;->r:Ljava/lang/String;

    .line 430
    :goto_0
    iput-object p1, p0, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    :cond_1
    return-void
.end method
