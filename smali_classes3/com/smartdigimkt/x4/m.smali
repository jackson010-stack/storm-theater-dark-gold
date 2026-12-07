.class public final Lcom/smartdigimkt/x4/m;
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

.method public static f(Lcom/smartdigimkt/v4/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "offer"

    .line 8
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "resource"

    .line 16
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "offer"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/smartdigimkt/v4/a;->b:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 12
    iget v2, p1, Lcom/smartdigimkt/v4/a;->c:I

    .line 14
    iget-object v3, p1, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 16
    iget-object v4, p1, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 18
    const-string v5, ""

    .line 20
    if-nez v4, :cond_1

    .line 22
    const-string v4, "place strategy is null"

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v4, p1, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 27
    if-nez v4, :cond_2

    .line 29
    const-string v4, "unit group info is null"

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-nez v3, :cond_3

    .line 34
    const-string v4, "ad request info is null"

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v4, v5

    .line 38
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    const-string v8, "10010"

    .line 45
    if-nez v6, :cond_4

    .line 47
    const-string p0, "load fail:"

    .line 49
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v8, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 60
    invoke-static {p1}, Lcom/smartdigimkt/x4/m;->f(Lcom/smartdigimkt/v4/a;)V

    .line 63
    return v7

    .line 64
    :cond_4
    iget-object v4, p1, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 66
    iget-object v4, v4, Lcom/smartdigimkt/p4/e;->E:Lcom/smartdigimkt/e3/b;

    .line 68
    iput-object v4, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 70
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getExtraMap()Ljava/util/Map;

    .line 73
    move-result-object v4

    .line 74
    const-string v6, "my_oid"

    .line 76
    invoke-static {v4, v6, v5}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 82
    const-string v6, "isDefaultOffer"

    .line 84
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    invoke-static {v4, v6, v9}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v4

    .line 96
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 102
    const-string p0, "load fail: offerId is null"

    .line 104
    invoke-static {v8, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 111
    invoke-static {p1}, Lcom/smartdigimkt/x4/m;->f(Lcom/smartdigimkt/v4/a;)V

    .line 114
    return v7

    .line 115
    :cond_5
    const/4 v6, 0x1

    .line 116
    if-eqz v2, :cond_a

    .line 118
    if-eq v2, v6, :cond_9

    .line 120
    const/4 v9, 0x2

    .line 121
    if-eq v2, v9, :cond_8

    .line 123
    const/4 v9, 0x3

    .line 124
    if-eq v2, v9, :cond_7

    .line 126
    const/4 v9, 0x4

    .line 127
    if-eq v2, v9, :cond_6

    .line 129
    const/4 v2, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance v2, Lcom/smartdigimkt/k1/p;

    .line 133
    iget-object v9, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 135
    invoke-direct {v2, v9, v3, v5, v4}, Lcom/smartdigimkt/k1/p;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    new-instance v2, Lcom/smartdigimkt/k1/f;

    .line 141
    iget-object v9, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 143
    invoke-direct {v2, v9, v3, v5, v4}, Lcom/smartdigimkt/k1/f;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V

    .line 146
    goto :goto_1

    .line 147
    :cond_8
    new-instance v2, Lcom/smartdigimkt/k1/a;

    .line 149
    iget-object v9, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 151
    invoke-direct {v2, v9, v3, v5, v4}, Lcom/smartdigimkt/k1/a;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    new-instance v2, Lcom/smartdigimkt/k1/n;

    .line 157
    iget-object v9, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 159
    invoke-direct {v2, v9, v3, v5, v4}, Lcom/smartdigimkt/k1/n;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V

    .line 162
    goto :goto_1

    .line 163
    :cond_a
    new-instance v2, Lcom/smartdigimkt/k1/l;

    .line 165
    iget-object v9, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 167
    invoke-direct {v2, v9, v3, v5, v4}, Lcom/smartdigimkt/k1/l;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V

    .line 170
    :goto_1
    if-eqz v2, :cond_f

    .line 172
    iget-object v3, p1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 174
    invoke-static {v3, p1}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/v4/a;)V

    .line 177
    iget-object v3, p1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 179
    iput-object v3, v2, Lcom/smartdigimkt/k1/d;->f:Lcom/smartdigimkt/f3/a;

    .line 181
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getCustomEventMap()Ljava/util/Map;

    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_b

    .line 187
    new-instance v1, Ljava/util/HashMap;

    .line 189
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 192
    :cond_b
    iput-object v1, v2, Lcom/smartdigimkt/k1/d;->h:Ljava/util/Map;

    .line 194
    new-instance v1, Lcom/smartdigimkt/x4/l;

    .line 196
    invoke-direct {v1, p0, v0, p1, v2}, Lcom/smartdigimkt/x4/l;-><init>(Lcom/smartdigimkt/x4/m;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/k1/d;)V

    .line 199
    :try_start_0
    invoke-virtual {v2}, Lcom/smartdigimkt/k1/d;->b()Lcom/smartdigimkt/h0/g;

    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_c

    .line 205
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/x4/l;->a(Lcom/smartdigimkt/h0/g;)V

    .line 208
    goto/16 :goto_4

    .line 210
    :catch_0
    move-exception p0

    .line 211
    goto :goto_3

    .line 212
    :cond_c
    iget-object p0, v2, Lcom/smartdigimkt/k1/d;->h:Ljava/util/Map;

    .line 214
    if-eqz p0, :cond_e

    .line 216
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_e

    .line 222
    iget-object p0, v2, Lcom/smartdigimkt/k1/d;->h:Ljava/util/Map;

    .line 224
    const-string p1, "sdm_e_l_params"

    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v0

    .line 230
    invoke-static {p0, p1, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Integer;

    .line 236
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result p0

    .line 240
    if-eq p0, v6, :cond_d

    .line 242
    goto :goto_2

    .line 243
    :cond_d
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 246
    move-result-object p0

    .line 247
    new-instance p1, Lcom/smartdigimkt/k1/c;

    .line 249
    invoke-direct {p1, v2, v1}, Lcom/smartdigimkt/k1/c;-><init>(Lcom/smartdigimkt/k1/d;Lcom/smartdigimkt/x4/l;)V

    .line 252
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 255
    goto :goto_4

    .line 256
    :cond_e
    :goto_2
    iget-object p0, v2, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 258
    invoke-static {p0}, Lcom/smartdigimkt/l1/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;

    .line 261
    move-result-object p0

    .line 262
    iget-object p1, v2, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 264
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 266
    iget-object v3, v2, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 268
    new-instance v4, Lcom/smartdigimkt/k1/b;

    .line 270
    invoke-direct {v4, v2, v1}, Lcom/smartdigimkt/k1/b;-><init>(Lcom/smartdigimkt/k1/d;Lcom/smartdigimkt/x4/l;)V

    .line 273
    invoke-virtual {p0, v0, v3, p1, v4}, Lcom/smartdigimkt/l1/b;->a(Ljava/lang/String;Lcom/smartdigimkt/e3/a;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/k1/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    goto :goto_4

    .line 277
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    move-result-object p0

    .line 284
    iget-object p1, v1, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 286
    iget-object v0, v1, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-static {v0}, Lcom/smartdigimkt/x4/m;->f(Lcom/smartdigimkt/v4/a;)V

    .line 294
    iget-object p1, v1, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    const-string v2, "code[ -9999 ],desc[ "

    .line 300
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    const-string p0, " ]"

    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    move-result-object p0

    .line 315
    invoke-static {v8, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 322
    iget-object p0, v1, Lcom/smartdigimkt/x4/l;->d:Lcom/smartdigimkt/x4/m;

    .line 324
    iget-object p1, v1, Lcom/smartdigimkt/x4/l;->b:Lcom/smartdigimkt/v4/a;

    .line 326
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 329
    goto :goto_4

    .line 330
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 332
    const-string v0, "not support format:"

    .line 334
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    iget v0, v3, Lcom/smartdigimkt/a3/a;->c:I

    .line 339
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object p0

    .line 346
    invoke-static {v8, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 353
    invoke-static {p1}, Lcom/smartdigimkt/x4/m;->f(Lcom/smartdigimkt/v4/a;)V

    .line 356
    :goto_4
    return v7
.end method
