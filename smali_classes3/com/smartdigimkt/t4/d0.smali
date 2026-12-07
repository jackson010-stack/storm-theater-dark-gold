.class public final Lcom/smartdigimkt/t4/d0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/t4/d0;->a:Lcom/smartdigimkt/e1/d;

    .line 6
    return-void
.end method

.method public static a(ZLcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Lcom/smartdigimkt/u4/a;
    .locals 2

    .line 304
    iget-object v0, p1, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 305
    new-instance v1, Lcom/smartdigimkt/u4/a;

    invoke-direct {v1, p1, p0}, Lcom/smartdigimkt/u4/a;-><init>(Lcom/smartdigimkt/e1/d;Z)V

    .line 306
    iput-object p2, v1, Lcom/smartdigimkt/u4/a;->e:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    .line 307
    iput-object p3, v1, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    .line 308
    iget-object p1, v0, Lcom/smartdigimkt/d3/a;->g:Ljava/lang/String;

    goto :goto_0

    .line 309
    :cond_1
    iget-object p2, v0, Lcom/smartdigimkt/d3/a;->h:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 310
    invoke-static {p1, p3, v1}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/smartdigimkt/t4/d0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    if-eqz p0, :cond_3

    .line 311
    iput-object p1, v1, Lcom/smartdigimkt/u4/a;->g:Ljava/lang/String;

    return-object v1

    .line 312
    :cond_3
    iput-object p1, v1, Lcom/smartdigimkt/u4/a;->h:Ljava/lang/String;

    return-object v1
.end method

.method public static a(Lcom/smartdigimkt/d3/c;D)Ljava/lang/String;
    .locals 4

    .line 352
    iget v0, p0, Lcom/smartdigimkt/d3/b;->p:I

    const/16 v1, 0x42

    if-ne v0, v1, :cond_0

    .line 353
    iget-wide v0, p0, Lcom/smartdigimkt/d3/b;->G:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    div-double/2addr p1, v0

    .line 354
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 355
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 356
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 357
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 358
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 359
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    .line 361
    :goto_1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_2
    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/f3/a;)V
    .locals 7

    .line 1
    const-string v0, "tk"

    .line 3
    if-eqz p0, :cond_13

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 12
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcom/smartdigimkt/t2/c;

    .line 35
    invoke-direct {v5, v1, v2, v3}, Lcom/smartdigimkt/t2/c;-><init>(Lcom/smartdigimkt/t2/e;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1, p1}, Lcom/smartdigimkt/d3/b;->a(ZLcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/d3/b;->R:Lorg/json/JSONObject;

    .line 57
    if-nez v3, :cond_2

    .line 59
    iget-object v4, p0, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 67
    new-instance v3, Lorg/json/JSONObject;

    .line 69
    iget-object v4, p0, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 71
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    :cond_2
    if-nez v3, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_6

    .line 83
    const-string v5, "data"

    .line 85
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_4

    .line 91
    move-object v3, v5

    .line 92
    :cond_4
    const-string v5, "seatbid"

    .line 94
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 100
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 103
    move-result-object v3

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/4 v3, 0x0

    .line 106
    :goto_0
    if-eqz v3, :cond_6

    .line 108
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    move-result-object v4

    .line 112
    :cond_6
    if-nez v4, :cond_7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    const-string v0, "lurl"

    .line 117
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_8

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 127
    move-result v3

    .line 128
    if-ge v1, v3, :cond_a

    .line 130
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_9

    .line 140
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/d3/a;->h:Ljava/lang/String;

    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    move-result v0

    .line 152
    xor-int/lit8 v1, v0, 0x1

    .line 154
    if-eqz p2, :cond_10

    .line 156
    :try_start_1
    iget v3, p2, Lcom/smartdigimkt/f3/a;->P:I

    .line 158
    if-gtz v3, :cond_c

    .line 160
    iget v3, p0, Lcom/smartdigimkt/d3/b;->p:I

    .line 162
    if-lez v3, :cond_b

    .line 164
    goto :goto_3

    .line 165
    :cond_b
    const/16 v3, 0x42

    .line 167
    :goto_3
    iput v3, p2, Lcom/smartdigimkt/f3/a;->P:I

    .line 169
    :cond_c
    iget-object v3, p2, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 171
    if-eqz v3, :cond_d

    .line 173
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_f

    .line 179
    :cond_d
    iget-object v3, p0, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 181
    if-eqz v3, :cond_e

    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 186
    move-result v3

    .line 187
    if-lez v3, :cond_e

    .line 189
    iget-object v3, p0, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 191
    goto :goto_4

    .line 192
    :cond_e
    iget-object v3, p0, Lcom/smartdigimkt/d3/b;->o:Ljava/lang/String;

    .line 194
    :goto_4
    iput-object v3, p2, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 196
    :cond_f
    new-instance v3, Lcom/smartdigimkt/u4/a;

    .line 198
    invoke-direct {v3, p0, p2}, Lcom/smartdigimkt/u4/a;-><init>(Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/f3/a;)V

    .line 201
    iput-object p1, v3, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 203
    const/16 p2, 0x19

    .line 205
    iput p2, v3, Lcom/smartdigimkt/u4/a;->m:I

    .line 207
    invoke-static {v3}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    :catchall_1
    :cond_10
    if-eqz v0, :cond_11

    .line 212
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_11

    .line 218
    goto :goto_6

    .line 219
    :cond_11
    new-instance p2, Ljava/util/HashMap;

    .line 221
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 224
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 227
    move-result p1

    .line 228
    const-string v0, "${AUCTION_LOSS}"

    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {p2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const/4 v0, 0x1

    .line 238
    if-lt p1, v0, :cond_12

    .line 240
    const/4 v0, 0x7

    .line 241
    if-gt p1, v0, :cond_12

    .line 243
    const-string p1, "203"

    .line 245
    goto :goto_5

    .line 246
    :cond_12
    const-string p1, "900"

    .line 248
    :goto_5
    const-string v0, "${AUCTION_LOSS_BD}"

    .line 250
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    move-result-wide v3

    .line 257
    const-wide/16 v5, 0x3e8

    .line 259
    div-long/2addr v3, v5

    .line 260
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    move-result-object p1

    .line 264
    const-string v0, "{__TS__}"

    .line 266
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 272
    move-result-object p1

    .line 273
    new-instance v0, Lcom/smartdigimkt/t4/b0;

    .line 275
    invoke-direct {v0, v1, p0, p2, v2}, Lcom/smartdigimkt/t4/b0;-><init>(ZLcom/smartdigimkt/d3/c;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 278
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 281
    :cond_13
    :goto_6
    return-void
.end method

.method public static a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 7

    .line 313
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->j:Lcom/smartdigimkt/p4/g;

    if-nez v0, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 315
    invoke-virtual {v1, v2, p1}, Lcom/smartdigimkt/d3/b;->a(ZLcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    return-void

    .line 316
    :cond_2
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    move-result v3

    invoke-static {v3}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->isInternalLossReason(I)Z

    .line 317
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 318
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 319
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    move-result-object v3

    .line 320
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v1, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v5

    new-instance v6, Lcom/smartdigimkt/t2/c;

    invoke-direct {v6, v3, v4, v1}, Lcom/smartdigimkt/t2/c;-><init>(Lcom/smartdigimkt/t2/e;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 323
    iget v0, v0, Lcom/smartdigimkt/p4/g;->D:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 324
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/t4/z;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/t4/z;-><init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 325
    :cond_3
    new-instance v0, Lcom/smartdigimkt/u4/a;

    invoke-direct {v0, p0, v2}, Lcom/smartdigimkt/u4/a;-><init>(Lcom/smartdigimkt/e1/d;Z)V

    .line 326
    iput-object p1, v0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 327
    invoke-static {p0, p1, v0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)V

    .line 328
    invoke-static {v0}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V

    .line 329
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/e1/d;->a()V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 371
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const/16 p0, 0x19

    .line 372
    iput p0, p2, Lcom/smartdigimkt/u4/a;->m:I

    return-void

    .line 373
    :cond_1
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x1c

    .line 374
    iput p0, p2, Lcom/smartdigimkt/u4/a;->m:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 330
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->j:Lcom/smartdigimkt/p4/g;

    if-nez v0, :cond_2

    goto :goto_0

    .line 331
    :cond_2
    iget-object v1, v0, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 332
    invoke-virtual {v1, v3, v2}, Lcom/smartdigimkt/d3/b;->a(ZLcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    .line 333
    :cond_4
    iget v0, v0, Lcom/smartdigimkt/p4/g;->C:I

    if-ne v0, v3, :cond_5

    .line 334
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/t4/y;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/t4/y;-><init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    return-void

    .line 335
    :cond_5
    new-instance v0, Lcom/smartdigimkt/u4/a;

    invoke-direct {v0, p0, v3}, Lcom/smartdigimkt/u4/a;-><init>(Lcom/smartdigimkt/e1/d;Z)V

    .line 336
    iput-object p1, v0, Lcom/smartdigimkt/u4/a;->e:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    .line 337
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p0, 0x4

    .line 338
    iput p0, v0, Lcom/smartdigimkt/u4/a;->m:I

    .line 339
    :goto_1
    invoke-static {v0}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/u4/a;)V
    .locals 6

    .line 292
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 293
    :cond_0
    sget-object v0, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->getSecondPrice(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D

    move-result-wide v0

    .line 294
    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->B:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_1

    mul-double/2addr v0, v2

    .line 295
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->getExtraMap()Ljava/util/Map;

    move-result-object p1

    const-string v2, "bidding_name"

    invoke-static {v2, p1}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 296
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 297
    const-string p1, ""

    .line 298
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 299
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;D)Ljava/lang/String;

    move-result-object p0

    .line 300
    const-string v0, "${AUCTION_BID_TO_WIN}"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    const-string v0, "{__BIDDER__}"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    .line 302
    iput-object p0, p2, Lcom/smartdigimkt/u4/a;->j:Ljava/lang/String;

    :cond_3
    return-void

    .line 303
    :cond_4
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 340
    :try_start_0
    invoke-static {v1, p0, p1, v0}, Lcom/smartdigimkt/t4/d0;->a(ZLcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Lcom/smartdigimkt/u4/a;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 341
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    iput v1, p1, Lcom/smartdigimkt/u4/a;->m:I

    goto :goto_0

    .line 343
    :cond_1
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    .line 344
    iput p0, p1, Lcom/smartdigimkt/u4/a;->m:I

    .line 345
    :goto_0
    iget-object p0, p1, Lcom/smartdigimkt/u4/a;->g:Ljava/lang/String;

    .line 346
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 347
    invoke-static {p1}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V

    return-void

    .line 348
    :cond_3
    iget-boolean p0, p1, Lcom/smartdigimkt/u4/a;->b:Z

    if-eqz p0, :cond_4

    .line 349
    iget-object p0, p1, Lcom/smartdigimkt/u4/a;->g:Ljava/lang/String;

    goto :goto_1

    .line 350
    :cond_4
    iget-object p0, p1, Lcom/smartdigimkt/u4/a;->h:Ljava/lang/String;

    .line 351
    :goto_1
    new-instance p2, Lcom/smartdigimkt/f4/h;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/f4/h;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/smartdigimkt/t4/c0;

    invoke-direct {p0, p1}, Lcom/smartdigimkt/t4/c0;-><init>(Lcom/smartdigimkt/u4/a;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Lcom/smartdigimkt/e1/d;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 282
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 283
    iget-boolean p0, p0, Lcom/smartdigimkt/f3/a;->v:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)Ljava/util/HashMap;
    .locals 7

    .line 178
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 179
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    move-result v1

    .line 180
    const-string v2, "${AUCTION_LOSS}"

    .line 181
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    const/4 v2, 0x7

    if-gt v1, v2, :cond_1

    .line 183
    const-string v1, "203"

    goto :goto_0

    .line 184
    :cond_1
    const-string v1, "900"

    .line 185
    :goto_0
    const-string v2, "${AUCTION_LOSS_BD}"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{__TS__}"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReason()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    move-result-object v1

    sget-object v2, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_HIGHER_BID:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    if-ne v1, v2, :cond_7

    .line 188
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getSeatId()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 189
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "${AUCTION_SEAT_ID}"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    :cond_2
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getExtraMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "bidding_name"

    invoke-static {v2, v1}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, ""

    :cond_3
    const-string v2, "{__BIDDER__}"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    .line 192
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_5

    goto :goto_2

    .line 193
    :cond_5
    sget-object v1, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getWinPrice(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D

    move-result-wide v1

    .line 194
    iget-wide v3, p0, Lcom/smartdigimkt/d3/b;->B:D

    const-wide/16 v5, 0x0

    cmpl-double p1, v3, v5

    if-lez p1, :cond_6

    mul-double/2addr v1, v3

    .line 195
    :cond_6
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;D)Ljava/lang/String;

    move-result-object p1

    .line 196
    const-string v3, "${AUCTION_PRICE}"

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;D)Ljava/lang/String;

    move-result-object p0

    .line 198
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 199
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    :catchall_0
    const-string v1, "${AUCTION_PRICE_INT}"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_7

    .line 201
    iput-object p1, p2, Lcom/smartdigimkt/u4/a;->i:Ljava/lang/String;

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static b(Lcom/smartdigimkt/e1/d;)V
    .locals 6

    if-nez p0, :cond_0

    goto :goto_0

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->j:Lcom/smartdigimkt/p4/g;

    if-nez v0, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    iget-object v1, v0, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 169
    invoke-virtual {v1, v3, v2}, Lcom/smartdigimkt/d3/b;->a(ZLcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-void

    .line 170
    :cond_3
    iget v0, v0, Lcom/smartdigimkt/p4/g;->C:I

    if-ne v0, v3, :cond_4

    .line 171
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/t4/a0;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/t4/a0;-><init>(Lcom/smartdigimkt/e1/d;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    return-void

    .line 172
    :cond_4
    new-instance v0, Lcom/smartdigimkt/u4/a;

    invoke-direct {v0, p0, v3}, Lcom/smartdigimkt/u4/a;-><init>(Lcom/smartdigimkt/e1/d;Z)V

    .line 173
    new-instance v1, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;-><init>(D)V

    .line 174
    iput-object v1, v0, Lcom/smartdigimkt/u4/a;->e:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    .line 175
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    .line 176
    :cond_5
    iput v3, v0, Lcom/smartdigimkt/u4/a;->m:I

    .line 177
    :goto_1
    invoke-static {v0}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V

    return-void
.end method

.method public static b(Lcom/smartdigimkt/u4/a;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/smartdigimkt/t4/d0;

    .line 10
    invoke-direct {v1, v0}, Lcom/smartdigimkt/t4/d0;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 13
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/u4/a;)V

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/u4/a;->d:Lcom/smartdigimkt/f3/a;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 23
    if-eqz v1, :cond_3

    .line 25
    iget-object v1, v1, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_4

    .line 31
    :goto_1
    return-void

    .line 32
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1}, Lcom/smartdigimkt/f3/a;->a()Lcom/smartdigimkt/f3/a;

    .line 39
    move-result-object v1

    .line 40
    iget-boolean v4, p0, Lcom/smartdigimkt/u4/a;->b:Z

    .line 42
    const-string v5, "0"

    .line 44
    if-eqz v4, :cond_6

    .line 46
    iget-object v4, p0, Lcom/smartdigimkt/u4/a;->j:Ljava/lang/String;

    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_5

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move-object v5, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_6
    iget-object v4, p0, Lcom/smartdigimkt/u4/a;->i:Ljava/lang/String;

    .line 59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 65
    :goto_2
    iget-boolean v4, p0, Lcom/smartdigimkt/u4/a;->b:Z

    .line 67
    const/4 v6, 0x2

    .line 68
    if-eqz v4, :cond_7

    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_7
    move v7, v6

    .line 73
    :goto_3
    iget v8, p0, Lcom/smartdigimkt/u4/a;->m:I

    .line 75
    if-lez v8, :cond_8

    .line 77
    goto :goto_4

    .line 78
    :cond_8
    const/4 v8, 0x4

    .line 79
    if-nez v4, :cond_9

    .line 81
    iget-object v4, p0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 83
    if-eqz v4, :cond_9

    .line 85
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 88
    move-result v4

    .line 89
    if-ne v4, v8, :cond_9

    .line 91
    const/16 v8, 0x19

    .line 93
    :cond_9
    :goto_4
    iput v8, v1, Lcom/smartdigimkt/f3/a;->s0:I

    .line 95
    iput v7, v1, Lcom/smartdigimkt/f3/a;->p0:I

    .line 97
    iput-object v5, v1, Lcom/smartdigimkt/f3/a;->q0:Ljava/lang/String;

    .line 99
    iput-wide v2, v1, Lcom/smartdigimkt/f3/a;->r0:J

    .line 101
    if-ne v7, v6, :cond_b

    .line 103
    iget-object p0, p0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 105
    if-eqz p0, :cond_b

    .line 107
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_a

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    const-string p0, ""

    .line 120
    :goto_5
    iput-object p0, v1, Lcom/smartdigimkt/f3/a;->t0:Ljava/lang/String;

    .line 122
    :cond_b
    if-eqz v0, :cond_c

    .line 124
    :try_start_0
    iget-object p0, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 126
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 128
    if-eqz p0, :cond_c

    .line 130
    iget-object v4, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 132
    if-eqz v4, :cond_c

    .line 134
    iget-object v4, v4, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 136
    if-eqz v4, :cond_c

    .line 138
    iget-wide v4, v4, Lcom/smartdigimkt/b3/d;->a:J

    .line 140
    const-wide/16 v6, 0x0

    .line 142
    cmp-long v6, v4, v6

    .line 144
    if-lez v6, :cond_c

    .line 146
    invoke-virtual {v1, v4, v5, p0, v0}, Lcom/smartdigimkt/f3/a;->a(JLcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :catchall_0
    :cond_c
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 160
    move-result-object p0

    .line 161
    const/16 v0, 0x18

    .line 163
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 166
    return-void
.end method

.method public static c(Lcom/smartdigimkt/u4/a;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/smartdigimkt/t4/d0;

    .line 10
    invoke-direct {v1, v0}, Lcom/smartdigimkt/t4/d0;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 13
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/u4/a;)V

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/u4/a;->d:Lcom/smartdigimkt/f3/a;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 23
    if-eqz v1, :cond_3

    .line 25
    iget-object v1, v1, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_4

    .line 31
    :goto_1
    return-void

    .line 32
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1}, Lcom/smartdigimkt/f3/a;->a()Lcom/smartdigimkt/f3/a;

    .line 39
    move-result-object v1

    .line 40
    iget-boolean v4, p0, Lcom/smartdigimkt/u4/a;->b:Z

    .line 42
    const-string v5, "0"

    .line 44
    if-eqz v4, :cond_6

    .line 46
    iget-object v4, p0, Lcom/smartdigimkt/u4/a;->j:Ljava/lang/String;

    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_5

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move-object v5, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_6
    iget-object v4, p0, Lcom/smartdigimkt/u4/a;->i:Ljava/lang/String;

    .line 59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 65
    :goto_2
    iget-boolean v4, p0, Lcom/smartdigimkt/u4/a;->b:Z

    .line 67
    const/4 v6, 0x2

    .line 68
    if-eqz v4, :cond_7

    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_7
    move v7, v6

    .line 73
    :goto_3
    iget v8, p0, Lcom/smartdigimkt/u4/a;->m:I

    .line 75
    if-lez v8, :cond_8

    .line 77
    goto :goto_4

    .line 78
    :cond_8
    const/4 v8, 0x4

    .line 79
    if-nez v4, :cond_9

    .line 81
    iget-object v4, p0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 83
    if-eqz v4, :cond_9

    .line 85
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 88
    move-result v4

    .line 89
    if-ne v4, v8, :cond_9

    .line 91
    const/16 v8, 0x19

    .line 93
    :cond_9
    :goto_4
    iput v8, v1, Lcom/smartdigimkt/f3/a;->s0:I

    .line 95
    iput v7, v1, Lcom/smartdigimkt/f3/a;->p0:I

    .line 97
    iput-object v5, v1, Lcom/smartdigimkt/f3/a;->q0:Ljava/lang/String;

    .line 99
    iput-wide v2, v1, Lcom/smartdigimkt/f3/a;->r0:J

    .line 101
    const-string v4, ""

    .line 103
    if-ne v7, v6, :cond_b

    .line 105
    iget-object v5, p0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 107
    if-eqz v5, :cond_b

    .line 109
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 112
    move-result v5

    .line 113
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_a

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    move-object v5, v4

    .line 121
    :goto_5
    iput-object v5, v1, Lcom/smartdigimkt/f3/a;->t0:Ljava/lang/String;

    .line 123
    :cond_b
    iget-boolean v5, p0, Lcom/smartdigimkt/u4/a;->b:Z

    .line 125
    const/4 v6, 0x0

    .line 126
    if-eqz v5, :cond_c

    .line 128
    goto :goto_6

    .line 129
    :cond_c
    iget-object v5, p0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 131
    if-nez v5, :cond_d

    .line 133
    goto :goto_6

    .line 134
    :cond_d
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 137
    move-result v7

    .line 138
    invoke-static {v7}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->isInternalLossReason(I)Z

    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_e

    .line 144
    goto :goto_6

    .line 145
    :cond_e
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getSeatId()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_f

    .line 151
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->getCode()I

    .line 154
    move-result v5

    .line 155
    goto :goto_7

    .line 156
    :cond_f
    :goto_6
    move v5, v6

    .line 157
    :goto_7
    iput v5, v1, Lcom/smartdigimkt/f3/a;->u0:I

    .line 159
    :try_start_0
    iget-object v5, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 161
    if-nez v5, :cond_10

    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v5, v5, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 166
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_11

    .line 172
    goto :goto_8

    .line 173
    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    :catchall_0
    :goto_8
    iput v6, v1, Lcom/smartdigimkt/f3/a;->x0:I

    .line 183
    iget-boolean v5, p0, Lcom/smartdigimkt/u4/a;->b:Z

    .line 185
    if-nez v5, :cond_14

    .line 187
    iget-object p0, p0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 189
    if-eqz p0, :cond_14

    .line 191
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReason()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 194
    move-result-object v5

    .line 195
    sget-object v6, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_HIGHER_BID:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 197
    if-ne v5, v6, :cond_14

    .line 199
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getWinPrice()D

    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_12

    .line 209
    goto :goto_9

    .line 210
    :cond_12
    move-object v5, v4

    .line 211
    :goto_9
    iput-object v5, v1, Lcom/smartdigimkt/f3/a;->v0:Ljava/lang/String;

    .line 213
    sget-object v5, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 215
    invoke-virtual {p0, v5}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getWinPrice(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D

    .line 218
    move-result-wide v5

    .line 219
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_13

    .line 225
    move-object v4, p0

    .line 226
    :cond_13
    iput-object v4, v1, Lcom/smartdigimkt/f3/a;->w0:Ljava/lang/String;

    .line 228
    :cond_14
    if-eqz v0, :cond_15

    .line 230
    :try_start_1
    iget-object p0, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 232
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 234
    if-eqz p0, :cond_15

    .line 236
    iget-object v4, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 238
    if-eqz v4, :cond_15

    .line 240
    iget-object v4, v4, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 242
    if-eqz v4, :cond_15

    .line 244
    iget-wide v4, v4, Lcom/smartdigimkt/b3/d;->a:J

    .line 246
    const-wide/16 v6, 0x0

    .line 248
    cmp-long v6, v4, v6

    .line 250
    if-lez v6, :cond_15

    .line 252
    invoke-virtual {v1, v4, v5, p0, v0}, Lcom/smartdigimkt/f3/a;->a(JLcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    :catchall_1
    :cond_15
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 266
    move-result-object p0

    .line 267
    const/16 v0, 0x1d

    .line 269
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 272
    return-void
.end method

.method public static d(Lcom/smartdigimkt/u4/a;)V
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/u4/a;->b:Z

    .line 6
    const-string v1, ""

    .line 8
    const-string v2, "1"

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "bidding_name"

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v0, :cond_7

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->e:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    .line 18
    iget-object v6, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 20
    iget-object v7, v6, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 22
    iget-object v8, v6, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 24
    iget-object v9, v6, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 26
    iget-object v10, v6, Lcom/smartdigimkt/e1/d;->j:Lcom/smartdigimkt/p4/g;

    .line 28
    iget v11, v8, Lcom/smartdigimkt/a3/a;->k:I

    .line 30
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object v11

    .line 34
    new-instance v12, Lcom/smartdigimkt/f3/c;

    .line 36
    iget v13, v8, Lcom/smartdigimkt/a3/a;->c:I

    .line 38
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    move-result-object v13

    .line 42
    invoke-direct {v12, v13, v11}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v13, "3000005"

    .line 47
    iput-object v13, v12, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 49
    iget-object v6, v6, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 51
    invoke-virtual {v12, v6}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 54
    iput-object v11, v12, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 56
    iget-object v6, v8, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 58
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 60
    iget-object v6, p0, Lcom/smartdigimkt/u4/a;->j:Ljava/lang/String;

    .line 62
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 64
    iget-wide v13, v7, Lcom/smartdigimkt/d3/a;->c:D

    .line 66
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->getSecondPrice()D

    .line 77
    move-result-wide v13

    .line 78
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 84
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->getCurrency()Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_1

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 96
    :cond_1
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->getExtraMap()Ljava/util/Map;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v4, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 110
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string v0, "0"

    .line 115
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 117
    :cond_3
    :goto_0
    iget v0, v10, Lcom/smartdigimkt/p4/g;->C:I

    .line 119
    if-ne v0, v5, :cond_4

    .line 121
    move v3, v5

    .line 122
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 128
    iget-wide v3, v7, Lcom/smartdigimkt/d3/b;->B:D

    .line 130
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 136
    iget-wide v3, v7, Lcom/smartdigimkt/d3/b;->G:D

    .line 138
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 144
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->k:Ljava/lang/String;

    .line 146
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 148
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->l:Ljava/lang/String;

    .line 150
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 152
    iput-object v2, v12, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 154
    if-eqz v9, :cond_5

    .line 156
    iget-object v0, v9, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 158
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 160
    :cond_5
    if-eqz v9, :cond_6

    .line 162
    iget-object v1, v9, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 164
    :cond_6
    iput-object v1, v12, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 166
    iget-object v0, v8, Lcom/smartdigimkt/a3/a;->l:Ljava/lang/String;

    .line 168
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 170
    invoke-static {v12}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 173
    goto/16 :goto_1

    .line 175
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 177
    iget-object v6, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 179
    if-nez v6, :cond_8

    .line 181
    invoke-static {p0, v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/u4/a;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 184
    goto/16 :goto_1

    .line 186
    :cond_8
    iget-object v7, v6, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 188
    iget-object v8, v6, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 190
    iget-object v9, v6, Lcom/smartdigimkt/e1/d;->j:Lcom/smartdigimkt/p4/g;

    .line 192
    iget-object v10, v6, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 194
    iget v11, v7, Lcom/smartdigimkt/a3/a;->k:I

    .line 196
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    move-result-object v11

    .line 200
    new-instance v12, Lcom/smartdigimkt/f3/c;

    .line 202
    iget v13, v7, Lcom/smartdigimkt/a3/a;->c:I

    .line 204
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    move-result-object v13

    .line 208
    invoke-direct {v12, v13, v11}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    const-string v13, "3000006"

    .line 213
    iput-object v13, v12, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 215
    iget-object v6, v6, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 217
    invoke-virtual {v12, v6}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 220
    iput-object v11, v12, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 222
    iget-object v6, v7, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 224
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 226
    iget-object v6, p0, Lcom/smartdigimkt/u4/a;->i:Ljava/lang/String;

    .line 228
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 230
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 233
    move-result v6

    .line 234
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    move-result-object v6

    .line 238
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 240
    iget-wide v13, v10, Lcom/smartdigimkt/d3/a;->c:D

    .line 242
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 245
    move-result-object v6

    .line 246
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 248
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getWinPrice()D

    .line 251
    move-result-wide v13

    .line 252
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 258
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getCurrency()Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    move-result-object v6

    .line 266
    iput-object v6, v12, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 268
    iget v6, v9, Lcom/smartdigimkt/p4/g;->D:I

    .line 270
    if-ne v6, v5, :cond_9

    .line 272
    move v3, v5

    .line 273
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 276
    move-result-object v3

    .line 277
    iput-object v3, v12, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 279
    iget-wide v5, v10, Lcom/smartdigimkt/d3/b;->B:D

    .line 281
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v12, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 287
    iget-wide v5, v10, Lcom/smartdigimkt/d3/b;->G:D

    .line 289
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 292
    move-result-object v3

    .line 293
    iput-object v3, v12, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 295
    iget-object v3, p0, Lcom/smartdigimkt/u4/a;->k:Ljava/lang/String;

    .line 297
    iput-object v3, v12, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 299
    iget-object v3, p0, Lcom/smartdigimkt/u4/a;->l:Ljava/lang/String;

    .line 301
    iput-object v3, v12, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 303
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getExtraMap()Ljava/util/Map;

    .line 306
    move-result-object v0

    .line 307
    invoke-static {v4, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_a

    .line 317
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 319
    :cond_a
    iput-object v2, v12, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 321
    if-eqz v8, :cond_b

    .line 323
    iget-object v0, v8, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 325
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 327
    :cond_b
    if-eqz v8, :cond_c

    .line 329
    iget-object v1, v8, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 331
    :cond_c
    iput-object v1, v12, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 333
    iget-object v0, v7, Lcom/smartdigimkt/a3/a;->l:Ljava/lang/String;

    .line 335
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->B:Ljava/lang/String;

    .line 337
    invoke-static {v12}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    :catchall_0
    :goto_1
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/u4/a;)V

    .line 343
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->c(Lcom/smartdigimkt/u4/a;)V

    .line 346
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/u4/a;)V
    .locals 1

    .line 284
    :try_start_0
    iget-boolean v0, p1, Lcom/smartdigimkt/u4/a;->b:Z

    if-eqz v0, :cond_0

    .line 285
    iget-object v0, p1, Lcom/smartdigimkt/u4/a;->e:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    if-eqz v0, :cond_1

    .line 286
    iget-object p0, p0, Lcom/smartdigimkt/t4/d0;->a:Lcom/smartdigimkt/e1/d;

    invoke-static {p0, v0, p1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/u4/a;)V

    return-void

    .line 287
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    if-eqz v0, :cond_1

    .line 288
    iget-object p0, p0, Lcom/smartdigimkt/t4/d0;->a:Lcom/smartdigimkt/e1/d;

    invoke-static {p0, v0, p1}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final a(ZLcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 1

    .line 362
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/d0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 363
    :cond_0
    new-instance v0, Lcom/smartdigimkt/u4/a;

    iget-object p0, p0, Lcom/smartdigimkt/t4/d0;->a:Lcom/smartdigimkt/e1/d;

    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/u4/a;-><init>(Lcom/smartdigimkt/e1/d;Z)V

    .line 364
    iput-object p2, v0, Lcom/smartdigimkt/u4/a;->e:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    .line 365
    iput-object p3, v0, Lcom/smartdigimkt/u4/a;->f:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    if-eqz p1, :cond_2

    .line 366
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    .line 367
    iput p0, v0, Lcom/smartdigimkt/u4/a;->m:I

    goto :goto_0

    .line 368
    :cond_2
    invoke-static {p0, p3, v0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/u4/a;)V

    .line 369
    :goto_0
    invoke-static {v0}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/u4/a;)V

    .line 370
    invoke-static {v0}, Lcom/smartdigimkt/t4/d0;->c(Lcom/smartdigimkt/u4/a;)V

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/smartdigimkt/t4/d0;->a:Lcom/smartdigimkt/e1/d;

    if-eqz p0, :cond_0

    .line 290
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 291
    iget-boolean p0, p0, Lcom/smartdigimkt/f3/a;->v:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
