.class public final Lcom/smartdigimkt/x4/k;
.super Lcom/smartdigimkt/v4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v4/c;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/v4/a;Lorg/json/JSONObject;Lcom/smartdigimkt/d3/c;Ljava/lang/String;Lcom/smartdigimkt/p4/e;)Z
    .locals 6

    .line 1
    const-string v0, "10006"

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    const-string p2, "S2S placeStrategy is null for placementId: "

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 29
    return v1

    .line 30
    :cond_0
    iget v2, p4, Lcom/smartdigimkt/p4/e;->j:I

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_5

    .line 35
    iget v2, p0, Lcom/smartdigimkt/v4/a;->c:I

    .line 37
    iget v4, p4, Lcom/smartdigimkt/p4/e;->m:I

    .line 39
    if-eq v2, v4, :cond_1

    .line 41
    const-string p1, "S2S load format mismatch placement strategy."

    .line 43
    invoke-static {v0, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 50
    return v1

    .line 51
    :cond_1
    invoke-virtual {p4}, Lcom/smartdigimkt/p4/e;->a()Lcom/smartdigimkt/p4/g;

    .line 54
    move-result-object v0

    .line 55
    const-string v2, "10010"

    .line 57
    if-nez v0, :cond_2

    .line 59
    const-string p1, "S2S adxUnitGroupInfo is null"

    .line 61
    invoke-static {v2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 68
    return v1

    .line 69
    :cond_2
    iget-object v4, v0, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_4

    .line 77
    const-string v5, "unit_id"

    .line 79
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 89
    const-string v5, "ad_source_id"

    .line 91
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iput-object p2, v0, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 104
    iget-boolean p1, p2, Lcom/smartdigimkt/d3/a;->a:Z

    .line 106
    invoke-virtual {v0, p2, v1, p1}, Lcom/smartdigimkt/p4/g;->a(Lcom/smartdigimkt/d3/c;II)V

    .line 109
    invoke-static {p3, p4, v0}, Lcom/smartdigimkt/a3/a;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lcom/smartdigimkt/p4/g;)Lcom/smartdigimkt/a3/a;

    .line 112
    move-result-object p1

    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/v4/a;->a(I)V

    .line 117
    iput-object p3, p0, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 119
    iput-object p4, p0, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 121
    iput-object v0, p0, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 123
    iput-object p1, p0, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 125
    iget-object p3, p0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 127
    iput-object p3, p1, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 129
    iput-object p2, p0, Lcom/smartdigimkt/v4/a;->r:Lcom/smartdigimkt/d3/c;

    .line 131
    invoke-static {p0}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/f3/a;

    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 137
    return v3

    .line 138
    :cond_4
    :goto_0
    const-string p1, "S2S adm unit_id/ad_source_id mismatch placement adx unit"

    .line 140
    invoke-static {v2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 147
    return v1

    .line 148
    :cond_5
    const-string p1, "Placement Ads switch is close."

    .line 150
    invoke-static {v0, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 157
    return v1
.end method


# virtual methods
.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 12

    .line 1
    const-string v1, "10010"

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->b:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getExtraMap()Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const-string v3, ""

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_6

    .line 25
    const-string v5, "s2s_bid_adm"

    .line 27
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_6

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/v4/a;->a(I)V

    .line 37
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    invoke-static {v0}, Lcom/smartdigimkt/r4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    new-instance v8, Lorg/json/JSONObject;

    .line 47
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string v0, "request_id"

    .line 52
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    const-string p0, "S2S adm missing required field: request_id"

    .line 64
    invoke-static {v1, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 71
    return v4

    .line 72
    :cond_1
    invoke-static {v8}, Lcom/smartdigimkt/d3/b;->a(Lorg/json/JSONObject;)Lcom/smartdigimkt/d3/c;

    .line 75
    move-result-object v9

    .line 76
    if-nez v9, :cond_2

    .line 78
    const-string p0, "S2S adm BiddingResult parse failed"

    .line 80
    invoke-static {v1, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 87
    return v4

    .line 88
    :cond_2
    iput-object v10, v9, Lcom/smartdigimkt/d3/b;->F:Ljava/lang/String;

    .line 90
    iget-object v0, v9, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 98
    iget-object v0, v9, Lcom/smartdigimkt/d3/b;->t:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 106
    :cond_3
    move-object v7, p1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 110
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 120
    invoke-static {p1, v8, v9, v10, v1}, Lcom/smartdigimkt/x4/k;->a(Lcom/smartdigimkt/v4/a;Lorg/json/JSONObject;Lcom/smartdigimkt/d3/c;Ljava/lang/String;Lcom/smartdigimkt/p4/e;)Z

    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :cond_5
    new-instance v1, Lcom/smartdigimkt/y3/a;

    .line 127
    invoke-direct {v1, v0}, Lcom/smartdigimkt/y3/a;-><init>(Ljava/lang/String;)V

    .line 130
    iput-object v2, v1, Lcom/smartdigimkt/y3/a;->b:Lcom/smartdigimkt/p4/e;

    .line 132
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 134
    iput-object v0, v1, Lcom/smartdigimkt/y3/a;->d:Lcom/smartdigimkt/h3/b;

    .line 136
    new-instance v5, Lcom/smartdigimkt/x4/i;

    .line 138
    move-object v6, p0

    .line 139
    move-object v7, p1

    .line 140
    invoke-direct/range {v5 .. v10}, Lcom/smartdigimkt/x4/i;-><init>(Lcom/smartdigimkt/x4/k;Lcom/smartdigimkt/v4/a;Lorg/json/JSONObject;Lcom/smartdigimkt/d3/c;Ljava/lang/String;)V

    .line 143
    iput-object v5, v1, Lcom/smartdigimkt/y3/a;->c:Lcom/smartdigimkt/o4/n;

    .line 145
    new-instance p0, Lcom/smartdigimkt/y3/b;

    .line 147
    invoke-direct {p0, v1}, Lcom/smartdigimkt/y3/b;-><init>(Lcom/smartdigimkt/y3/a;)V

    .line 150
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lcom/smartdigimkt/x4/j;

    .line 156
    invoke-direct {v0, p0}, Lcom/smartdigimkt/x4/j;-><init>(Lcom/smartdigimkt/y3/b;)V

    .line 159
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 162
    return v4

    .line 163
    :goto_1
    const-string p0, "S2S adm must provide bid_id and req_url"

    .line 165
    invoke-static {v1, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v7, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 172
    return v4

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object v7, p1

    .line 175
    move-object p0, v0

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    const-string v0, "S2S adm parse failed: "

    .line 180
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    invoke-static {v1, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v7, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 201
    return v4

    .line 202
    :cond_6
    move-object v7, p1

    .line 203
    if-eqz v0, :cond_7

    .line 205
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_7

    .line 211
    const-string p0, "sdm_load_data"

    .line 213
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    instance-of p1, p0, Landroid/os/Bundle;

    .line 219
    if-eqz p1, :cond_7

    .line 221
    check-cast p0, Landroid/os/Bundle;

    .line 223
    const-class p1, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;

    .line 225
    invoke-static {p0, p1}, Lcom/smartdigimkt/r2/b;->a(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;

    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    move-object p0, v2

    .line 233
    :goto_2
    const/4 p1, 0x1

    .line 234
    if-nez p0, :cond_8

    .line 236
    return p1

    .line 237
    :cond_8
    invoke-virtual {v7, p1}, Lcom/smartdigimkt/v4/a;->a(I)V

    .line 240
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->isValid()Z

    .line 243
    move-result v1

    .line 244
    const-string v5, "10009"

    .line 246
    if-nez v1, :cond_9

    .line 248
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getValidCheckMessage()Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    .line 254
    const-string v0, "It\'s request from mediation sdk, the loadInfoEntity is not valid, fail message:"

    .line 256
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    const-string p0, "."

    .line 264
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    invoke-static {v5, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v7, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 278
    return v4

    .line 279
    :cond_9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getRequestInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;

    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_a

    .line 285
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getRequestInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->convertToBaseAdRequestInfo()Lcom/smartdigimkt/a3/a;

    .line 292
    move-result-object v1

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    move-object v1, v2

    .line 295
    :goto_3
    if-nez v1, :cond_b

    .line 297
    const-string p0, "It\'s request from mediation sdk, the baseAdRequestInfo is not valid."

    .line 299
    invoke-static {v5, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {v7, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 306
    return v4

    .line 307
    :cond_b
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getBiddingResultInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;

    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_c

    .line 313
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getBiddingResultInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;

    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;->converToBiddingResult()Lcom/smartdigimkt/d3/c;

    .line 320
    move-result-object p0

    .line 321
    goto :goto_4

    .line 322
    :cond_c
    move-object p0, v2

    .line 323
    :goto_4
    if-nez p0, :cond_d

    .line 325
    const-string p0, "It\'s request from mediation sdk, the biddingResult is not valid."

    .line 327
    invoke-static {v5, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {v7, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 334
    return v4

    .line 335
    :cond_d
    iget-object v6, v7, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 337
    if-eqz v0, :cond_e

    .line 339
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 342
    move-result v8

    .line 343
    if-nez v8, :cond_e

    .line 345
    const-string v8, "sdm_placement_strategy_obj"

    .line 347
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object v8

    .line 351
    instance-of v9, v8, Lorg/json/JSONObject;

    .line 353
    if-eqz v9, :cond_e

    .line 355
    check-cast v8, Lorg/json/JSONObject;

    .line 357
    invoke-static {v6, v8}, Lcom/smartdigimkt/p4/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/e;

    .line 360
    move-result-object v8

    .line 361
    goto :goto_5

    .line 362
    :cond_e
    move-object v8, v2

    .line 363
    :goto_5
    if-nez v8, :cond_f

    .line 365
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v8, v6}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 372
    move-result-object v8

    .line 373
    :cond_f
    if-nez v8, :cond_10

    .line 375
    move-object v8, v2

    .line 376
    goto :goto_6

    .line 377
    :cond_10
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v9, v6, v8, v2}, Lcom/smartdigimkt/o4/o;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lorg/json/JSONObject;)V

    .line 384
    :goto_6
    if-nez v8, :cond_11

    .line 386
    const-string p0, "It\'s request from mediation sdk, the placeStrategy is not valid."

    .line 388
    invoke-static {v5, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {v7, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 395
    return v4

    .line 396
    :cond_11
    iget v6, v1, Lcom/smartdigimkt/a3/a;->k:I

    .line 398
    const/16 v9, 0x23

    .line 400
    if-eq v6, v9, :cond_15

    .line 402
    const/16 v9, 0x43

    .line 404
    if-eq v6, v9, :cond_12

    .line 406
    invoke-virtual {v8}, Lcom/smartdigimkt/p4/e;->a()Lcom/smartdigimkt/p4/g;

    .line 409
    move-result-object v2

    .line 410
    goto/16 :goto_9

    .line 412
    :cond_12
    iget-object v6, v1, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 414
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    move-result v9

    .line 418
    if-eqz v9, :cond_13

    .line 420
    goto :goto_9

    .line 421
    :cond_13
    iget-object v9, v8, Lcom/smartdigimkt/p4/e;->r:Lorg/json/JSONArray;

    .line 423
    const/4 v10, 0x7

    .line 424
    const/16 v11, 0x8

    .line 426
    invoke-static {v8, v9, v10, v11}, Lcom/smartdigimkt/q4/a;->a(Lcom/smartdigimkt/p4/e;Lorg/json/JSONArray;II)Ljava/util/ArrayList;

    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_18

    .line 436
    move v10, v4

    .line 437
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 440
    move-result v11

    .line 441
    if-ge v10, v11, :cond_18

    .line 443
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v11

    .line 447
    check-cast v11, Lcom/smartdigimkt/p4/g;

    .line 449
    iget-object v11, v11, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 451
    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_14

    .line 457
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lcom/smartdigimkt/p4/g;

    .line 463
    goto :goto_9

    .line 464
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 466
    goto :goto_7

    .line 467
    :cond_15
    iget-object v6, v1, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 469
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_16

    .line 475
    goto :goto_9

    .line 476
    :cond_16
    iget-object v9, v8, Lcom/smartdigimkt/p4/e;->H:Ljava/util/List;

    .line 478
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 481
    move-result v10

    .line 482
    if-nez v10, :cond_18

    .line 484
    move v10, v4

    .line 485
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 488
    move-result v11

    .line 489
    if-ge v10, v11, :cond_18

    .line 491
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v11

    .line 495
    check-cast v11, Lcom/smartdigimkt/p4/g;

    .line 497
    iget-object v11, v11, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 499
    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 502
    move-result v11

    .line 503
    if-eqz v11, :cond_17

    .line 505
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lcom/smartdigimkt/p4/g;

    .line 511
    goto :goto_9

    .line 512
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 514
    goto :goto_8

    .line 515
    :cond_18
    :goto_9
    if-nez v2, :cond_19

    .line 517
    const-string p0, "It\'s request from mediation sdk, the unitGroupInfo is not valid."

    .line 519
    invoke-static {v5, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v7, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 526
    return v4

    .line 527
    :cond_19
    iput-object p0, v2, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 529
    iget-boolean v5, p0, Lcom/smartdigimkt/d3/a;->a:Z

    .line 531
    invoke-virtual {v2, p0, v4, v5}, Lcom/smartdigimkt/p4/g;->a(Lcom/smartdigimkt/d3/c;II)V

    .line 534
    iget-object v4, v1, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 536
    iput-object v4, v7, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 538
    iput-object v8, v7, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 540
    iput-object v2, v7, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 542
    iput-object v1, v7, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 544
    iget-object v2, v7, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 546
    iput-object v2, v1, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 548
    iput-object p0, v7, Lcom/smartdigimkt/v4/a;->r:Lcom/smartdigimkt/d3/c;

    .line 550
    invoke-static {v7}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/f3/a;

    .line 553
    move-result-object p0

    .line 554
    iput-object p0, v7, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 556
    if-eqz v0, :cond_1c

    .line 558
    const-string v1, "sdm_app_data"

    .line 560
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    move-result-object v0

    .line 564
    instance-of v1, v0, Landroid/os/Bundle;

    .line 566
    if-nez v1, :cond_1a

    .line 568
    goto :goto_a

    .line 569
    :cond_1a
    check-cast v0, Landroid/os/Bundle;

    .line 571
    const-class v1, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    .line 573
    invoke-static {v0, v1}, Lcom/smartdigimkt/r2/b;->a(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;

    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    .line 579
    if-eqz v0, :cond_1c

    .line 581
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationVersion()Ljava/lang/String;

    .line 584
    move-result-object v1

    .line 585
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_1c

    .line 591
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationVersion()Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_1b

    .line 597
    move-object v3, v0

    .line 598
    :cond_1b
    iput-object v3, p0, Lcom/smartdigimkt/f3/a;->w:Ljava/lang/String;

    .line 600
    :cond_1c
    :goto_a
    return p1
.end method
