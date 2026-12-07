.class public final Lcom/smartdigimkt/b3/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A:[Ljava/lang/String;

.field public B:[Ljava/lang/String;

.field public C:[Ljava/lang/String;

.field public D:[Ljava/lang/String;

.field public E:[Ljava/lang/String;

.field public F:[Ljava/lang/String;

.field public G:Ljava/util/HashMap;

.field public H:[Ljava/lang/String;

.field public I:[Ljava/lang/String;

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

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:[Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j:[Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k:[Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l:[Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m:[Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n:[Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p:[Ljava/lang/String;

.field public p0:[Ljava/lang/String;

.field public q:[Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r:[Ljava/lang/String;

.field public s:[Ljava/lang/String;

.field public t:[Ljava/lang/String;

.field public u:[Ljava/lang/String;

.field public v:[Ljava/lang/String;

.field public w:[Ljava/lang/String;

.field public x:[Ljava/lang/String;

.field public y:[Ljava/lang/String;

.field public z:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lcom/smartdigimkt/b3/n;
    .locals 12

    .line 1
    const-string v0, "_start_install"

    .line 3
    const-string v1, "_install"

    .line 5
    const-string v2, "_dl_end"

    .line 7
    const-string v3, "_dl_star"

    .line 9
    const-string v4, "tp_"

    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 14
    return-object v5

    .line 15
    :cond_0
    :try_start_0
    new-instance v6, Lcom/smartdigimkt/b3/n;

    .line 17
    invoke-direct {v6}, Lcom/smartdigimkt/b3/n;-><init>()V

    .line 20
    const-string v7, "ks"

    .line 22
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v7

    .line 26
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->a:Ljava/lang/String;

    .line 28
    const-string v7, "nurl"

    .line 30
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    move-result-object v7

    .line 34
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->b:[Ljava/lang/String;

    .line 40
    const-string v7, "lurl"

    .line 42
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->c:[Ljava/lang/String;

    .line 52
    const-string v7, "imp"

    .line 54
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->d:[Ljava/lang/String;

    .line 64
    const-string v7, "click"

    .line 66
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->e:[Ljava/lang/String;

    .line 76
    const-string v7, "vstart"

    .line 78
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->f:[Ljava/lang/String;

    .line 88
    const-string v7, "v25"

    .line 90
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->g:[Ljava/lang/String;

    .line 100
    const-string v7, "v50"

    .line 102
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->h:[Ljava/lang/String;

    .line 112
    const-string v7, "v75"

    .line 114
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 121
    move-result-object v7

    .line 122
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->i:[Ljava/lang/String;

    .line 124
    const-string v7, "v100"

    .line 126
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 133
    move-result-object v7

    .line 134
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->j:[Ljava/lang/String;

    .line 136
    const-string v7, "vpaused"

    .line 138
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->k:[Ljava/lang/String;

    .line 148
    const-string v7, "vclick"

    .line 150
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 153
    move-result-object v7

    .line 154
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 157
    move-result-object v7

    .line 158
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->l:[Ljava/lang/String;

    .line 160
    const-string v7, "vmute"

    .line 162
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 169
    move-result-object v7

    .line 170
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->m:[Ljava/lang/String;

    .line 172
    const-string v7, "vunmute"

    .line 174
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 181
    move-result-object v7

    .line 182
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->n:[Ljava/lang/String;

    .line 184
    const-string v7, "ec_show"

    .line 186
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 193
    move-result-object v7

    .line 194
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->o:[Ljava/lang/String;

    .line 196
    const-string v7, "ec_close"

    .line 198
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->p:[Ljava/lang/String;

    .line 208
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    sget-object v8, Lcom/smartdigimkt/r4/o;->g:Ljava/lang/String;

    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 232
    move-result-object v7

    .line 233
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->q:[Ljava/lang/String;

    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 253
    move-result-object v7

    .line 254
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 257
    move-result-object v7

    .line 258
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->r:[Ljava/lang/String;

    .line 260
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 278
    move-result-object v7

    .line 279
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 282
    move-result-object v7

    .line 283
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->s:[Ljava/lang/String;

    .line 285
    const-string v7, "vresumed"

    .line 287
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 290
    move-result-object v7

    .line 291
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 294
    move-result-object v7

    .line 295
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->t:[Ljava/lang/String;

    .line 297
    const-string v7, "vskip"

    .line 299
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 306
    move-result-object v7

    .line 307
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->u:[Ljava/lang/String;

    .line 309
    const-string v7, "vfail"

    .line 311
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 314
    move-result-object v7

    .line 315
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 318
    move-result-object v7

    .line 319
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->v:[Ljava/lang/String;

    .line 321
    new-instance v7, Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 339
    move-result-object v7

    .line 340
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 343
    move-result-object v7

    .line 344
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->w:[Ljava/lang/String;

    .line 346
    const-string v7, "dp_start"

    .line 348
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 351
    move-result-object v7

    .line 352
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 355
    move-result-object v7

    .line 356
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->x:[Ljava/lang/String;

    .line 358
    const-string v7, "dp_succ"

    .line 360
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 363
    move-result-object v7

    .line 364
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 367
    move-result-object v7

    .line 368
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->y:[Ljava/lang/String;

    .line 370
    const-string v7, "app_install"

    .line 372
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 375
    move-result-object v7

    .line 376
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 379
    move-result-object v7

    .line 380
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->z:[Ljava/lang/String;

    .line 382
    const-string v7, "app_uninstall"

    .line 384
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 387
    move-result-object v7

    .line 388
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 391
    move-result-object v7

    .line 392
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->A:[Ljava/lang/String;

    .line 394
    const-string v7, "app_unknow"

    .line 396
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 399
    move-result-object v7

    .line 400
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 403
    move-result-object v7

    .line 404
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->B:[Ljava/lang/String;

    .line 406
    const-string v7, "dp_inst_fail"

    .line 408
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 411
    move-result-object v7

    .line 412
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 415
    move-result-object v7

    .line 416
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->D:[Ljava/lang/String;

    .line 418
    const-string v7, "dp_uninst_fail"

    .line 420
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 423
    move-result-object v7

    .line 424
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 427
    move-result-object v7

    .line 428
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->C:[Ljava/lang/String;

    .line 430
    const-string v7, "vd_succ"

    .line 432
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 435
    move-result-object v7

    .line 436
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 439
    move-result-object v7

    .line 440
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->E:[Ljava/lang/String;

    .line 442
    const-string v7, "vrewarded"

    .line 444
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 447
    move-result-object v7

    .line 448
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 451
    move-result-object v7

    .line 452
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->F:[Ljava/lang/String;

    .line 454
    const-string v7, "v_p_tracking"

    .line 456
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 459
    move-result-object v7

    .line 460
    if-eqz v7, :cond_1

    .line 462
    new-instance v8, Ljava/util/HashMap;

    .line 464
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 467
    iput-object v8, v6, Lcom/smartdigimkt/b3/n;->G:Ljava/util/HashMap;

    .line 469
    const/4 v8, 0x0

    .line 470
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 473
    move-result v9

    .line 474
    if-ge v8, v9, :cond_1

    .line 476
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 479
    move-result-object v9

    .line 480
    const-string v10, "play_sec"

    .line 482
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 485
    move-result v10

    .line 486
    const-string v11, "list"

    .line 488
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 491
    move-result-object v9

    .line 492
    invoke-static {v9}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 495
    move-result-object v9

    .line 496
    iget-object v11, v6, Lcom/smartdigimkt/b3/n;->G:Ljava/util/HashMap;

    .line 498
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object v10

    .line 502
    invoke-virtual {v11, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    add-int/lit8 v8, v8, 0x1

    .line 507
    goto :goto_0

    .line 508
    :catchall_0
    move-exception p0

    .line 509
    goto/16 :goto_1

    .line 511
    :cond_1
    const-string v7, "load_success"

    .line 513
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 516
    move-result-object v7

    .line 517
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 520
    move-result-object v7

    .line 521
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->H:[Ljava/lang/String;

    .line 523
    const-string v7, "load_fail"

    .line 525
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 528
    move-result-object v7

    .line 529
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 532
    move-result-object v7

    .line 533
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->I:[Ljava/lang/String;

    .line 535
    const-string v7, "tp_nurl"

    .line 537
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v7

    .line 541
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->J:Ljava/lang/String;

    .line 543
    const-string v7, "tp_imp"

    .line 545
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v7

    .line 549
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->K:Ljava/lang/String;

    .line 551
    const-string v7, "tp_click"

    .line 553
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v7

    .line 557
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->L:Ljava/lang/String;

    .line 559
    const-string v7, "tp_vstart"

    .line 561
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v7

    .line 565
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->M:Ljava/lang/String;

    .line 567
    const-string v7, "tp_v25"

    .line 569
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v7

    .line 573
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->N:Ljava/lang/String;

    .line 575
    const-string v7, "tp_v50"

    .line 577
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v7

    .line 581
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->O:Ljava/lang/String;

    .line 583
    const-string v7, "tp_v75"

    .line 585
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v7

    .line 589
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->P:Ljava/lang/String;

    .line 591
    const-string v7, "tp_v100"

    .line 593
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v7

    .line 597
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->Q:Ljava/lang/String;

    .line 599
    const-string v7, "tp_vpaused"

    .line 601
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object v7

    .line 605
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->R:Ljava/lang/String;

    .line 607
    const-string v7, "tp_vclick"

    .line 609
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    move-result-object v7

    .line 613
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->S:Ljava/lang/String;

    .line 615
    const-string v7, "tp_vmute"

    .line 617
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v7

    .line 621
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->T:Ljava/lang/String;

    .line 623
    const-string v7, "tp_vunmute"

    .line 625
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v7

    .line 629
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->U:Ljava/lang/String;

    .line 631
    const-string v7, "tp_ec_show"

    .line 633
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object v7

    .line 637
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->V:Ljava/lang/String;

    .line 639
    const-string v7, "tp_ec_close"

    .line 641
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v7

    .line 645
    iput-object v7, v6, Lcom/smartdigimkt/b3/n;->W:Ljava/lang/String;

    .line 647
    new-instance v7, Ljava/lang/StringBuilder;

    .line 649
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    sget-object v8, Lcom/smartdigimkt/r4/o;->g:Ljava/lang/String;

    .line 657
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v3

    .line 671
    iput-object v3, v6, Lcom/smartdigimkt/b3/n;->X:Ljava/lang/String;

    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object v2

    .line 695
    iput-object v2, v6, Lcom/smartdigimkt/b3/n;->Y:Ljava/lang/String;

    .line 697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    move-result-object v1

    .line 719
    iput-object v1, v6, Lcom/smartdigimkt/b3/n;->Z:Ljava/lang/String;

    .line 721
    const-string v1, "tp_vresumed"

    .line 723
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    move-result-object v1

    .line 727
    iput-object v1, v6, Lcom/smartdigimkt/b3/n;->a0:Ljava/lang/String;

    .line 729
    const-string v1, "tp_vskip"

    .line 731
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v6, Lcom/smartdigimkt/b3/n;->b0:Ljava/lang/String;

    .line 737
    const-string v1, "tp_vfail"

    .line 739
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v1

    .line 743
    iput-object v1, v6, Lcom/smartdigimkt/b3/n;->c0:Ljava/lang/String;

    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 750
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    move-result-object v0

    .line 767
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->d0:Ljava/lang/String;

    .line 769
    const-string v0, "tp_dp_start"

    .line 771
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    move-result-object v0

    .line 775
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->e0:Ljava/lang/String;

    .line 777
    const-string v0, "tp_dp_succ"

    .line 779
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    move-result-object v0

    .line 783
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->f0:Ljava/lang/String;

    .line 785
    const-string v0, "tp_app_install"

    .line 787
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v0

    .line 791
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->g0:Ljava/lang/String;

    .line 793
    const-string v0, "tp_app_uninstall"

    .line 795
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->h0:Ljava/lang/String;

    .line 801
    const-string v0, "tp_app_unknow"

    .line 803
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    move-result-object v0

    .line 807
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->i0:Ljava/lang/String;

    .line 809
    const-string v0, "tp_dp_inst_fail"

    .line 811
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    move-result-object v0

    .line 815
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->k0:Ljava/lang/String;

    .line 817
    const-string v0, "tp_dp_uninst_fail"

    .line 819
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    move-result-object v0

    .line 823
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->j0:Ljava/lang/String;

    .line 825
    const-string v0, "tp_vd_succ"

    .line 827
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    move-result-object v0

    .line 831
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->l0:Ljava/lang/String;

    .line 833
    const-string v0, "tp_vrewarded"

    .line 835
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    move-result-object v0

    .line 839
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->m0:Ljava/lang/String;

    .line 841
    const-string v0, "tp_load_success"

    .line 843
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    move-result-object v0

    .line 847
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->n0:Ljava/lang/String;

    .line 849
    const-string v0, "tp_load_fail"

    .line 851
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    move-result-object v0

    .line 855
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->o0:Ljava/lang/String;

    .line 857
    const-string v0, "vready"

    .line 859
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0}, Lcom/smartdigimkt/r4/k;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 866
    move-result-object v0

    .line 867
    iput-object v0, v6, Lcom/smartdigimkt/b3/n;->p0:[Ljava/lang/String;

    .line 869
    const-string v0, "tp_ready"

    .line 871
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    move-result-object p0

    .line 875
    iput-object p0, v6, Lcom/smartdigimkt/b3/n;->q0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 877
    return-object v6

    .line 878
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 881
    return-object v5
.end method
