.class public final Lcom/anythink/core/common/l/e/a;
.super Lcom/anythink/core/common/l/e/i;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field b:I

.field c:J

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/i;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a;->q:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/anythink/core/common/l/e/a;->a:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/anythink/core/common/l/e/a;->b:I

    .line 16
    iput-wide p2, p0, Lcom/anythink/core/common/l/e/a;->c:J

    .line 18
    return-void
.end method

.method private m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/l/e/a;->b:I

    .line 3
    return p0
.end method

.method private n()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/i;->k()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/i;->l()Lorg/json/JSONObject;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_4

    .line 11
    :try_start_0
    const-string v2, "app_id"

    .line 13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v2, "nw_ver"

    .line 26
    invoke-static {}, Lcom/anythink/core/common/u/l;->h()Lorg/json/JSONObject;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->m()Ljava/util/Map;

    .line 68
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    if-eqz v1, :cond_3

    .line 71
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_3

    .line 77
    new-instance v2, Lorg/json/JSONObject;

    .line 79
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 82
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v3

    .line 90
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 102
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_1

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const-string v1, "custom"

    .line 118
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :catchall_0
    :cond_3
    :try_start_2
    const-string v1, "tcp_tk_da_type"

    .line 123
    iget v2, p0, Lcom/anythink/core/common/l/e/i;->o:I

    .line 125
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    const-string v1, "tcp_rate"

    .line 130
    iget-object v2, p0, Lcom/anythink/core/common/l/e/i;->p:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    const-string v1, "sample_rate"

    .line 137
    iget-object v2, p0, Lcom/anythink/core/common/l/e/i;->p:Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    :catch_0
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 144
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 147
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    .line 157
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 160
    iget-object v3, p0, Lcom/anythink/core/common/l/e/a;->a:Ljava/util/List;

    .line 162
    if-eqz v3, :cond_5

    .line 164
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_5

    .line 170
    iget-object v3, p0, Lcom/anythink/core/common/l/e/a;->a:Ljava/util/List;

    .line 172
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v3

    .line 176
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 188
    new-instance v5, Lorg/json/JSONObject;

    .line 190
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    new-instance v6, Lorg/json/JSONObject;

    .line 198
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 201
    const-string v7, "cpu_info_s"

    .line 203
    invoke-static {}, Lcom/anythink/core/common/u/l;->r()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    const-string v7, "cpu_core_c"

    .line 212
    invoke-static {}, Lcom/anythink/core/common/n/e;->a()Lcom/anythink/core/common/n/e;

    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Lcom/anythink/core/common/n/e;->g()I

    .line 219
    move-result v8

    .line 220
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    new-instance v7, Lorg/json/JSONObject;

    .line 225
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 228
    const-string v8, "mem_t_s"

    .line 230
    invoke-static {}, Lcom/anythink/core/common/n/e;->a()Lcom/anythink/core/common/n/e;

    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9}, Lcom/anythink/core/common/n/e;->f()I

    .line 237
    move-result v9

    .line 238
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    new-instance v8, Lorg/json/JSONObject;

    .line 243
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 246
    const-string v9, "stack_s"

    .line 248
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    const-string v4, "sdk_time"

    .line 253
    iget-wide v9, p0, Lcom/anythink/core/common/l/e/a;->c:J

    .line 255
    invoke-virtual {v5, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 258
    const-string v4, "sdk_start_time"

    .line 260
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v9}, Lcom/anythink/core/common/d/s;->ah()J

    .line 267
    move-result-wide v9

    .line 268
    invoke-virtual {v5, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 271
    const-string v4, "cpu_d"

    .line 273
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    const-string v4, "mem_d"

    .line 282
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    const-string v4, "stack_d"

    .line 291
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 301
    goto :goto_2

    .line 302
    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object p0

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    const-string v3, "api_ver=1.0&common="

    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    const-string v3, "&data="

    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lcom/anythink/core/common/u/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    const-string v3, "common"

    .line 352
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    const-string v0, "data"

    .line 357
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    const-string p0, "api_ver"

    .line 362
    const-string v0, "1.0"

    .line 364
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    const-string p0, "sign"

    .line 369
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 372
    :catch_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 375
    move-result-object p0

    .line 376
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a;->n()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/l/e/i;->a(Ljava/lang/String;)[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method
