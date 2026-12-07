.class public final Lwk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/util/HashMap;

.field public v:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lwk;->a:Z

    .line 7
    const-string v0, "localhost"

    .line 9
    iput-object v0, p0, Lwk;->c:Ljava/lang/String;

    .line 11
    const-string v0, "https"

    .line 13
    iput-object v0, p0, Lwk;->d:Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lwk;->i:Z

    .line 18
    iput-boolean v0, p0, Lwk;->j:Z

    .line 20
    iput-boolean v0, p0, Lwk;->k:Z

    .line 22
    iput-boolean p1, p0, Lwk;->l:Z

    .line 24
    iput-boolean p1, p0, Lwk;->m:Z

    .line 26
    iput-boolean v0, p0, Lwk;->n:Z

    .line 28
    const/16 v1, 0x3c

    .line 30
    iput v1, p0, Lwk;->o:I

    .line 32
    const/16 v1, 0xa

    .line 34
    iput v1, p0, Lwk;->p:I

    .line 36
    iput-boolean v0, p0, Lwk;->r:Z

    .line 38
    iput-boolean p1, p0, Lwk;->s:Z

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lwk;->u:Ljava/util/HashMap;

    .line 43
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 48
    iput-object p2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 50
    invoke-virtual {p0, p1}, Lwk;->a(Landroid/content/Context;)V

    .line 53
    return-void
.end method

.method public static c(Landroid/content/Context;)Lwk;
    .locals 4

    .line 1
    new-instance v0, Lwk;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lwk;->a:Z

    .line 9
    const-string v2, "localhost"

    .line 11
    iput-object v2, v0, Lwk;->c:Ljava/lang/String;

    .line 13
    const-string v2, "https"

    .line 15
    iput-object v2, v0, Lwk;->d:Ljava/lang/String;

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Lwk;->i:Z

    .line 20
    iput-boolean v2, v0, Lwk;->j:Z

    .line 22
    iput-boolean v2, v0, Lwk;->k:Z

    .line 24
    iput-boolean v1, v0, Lwk;->l:Z

    .line 26
    iput-boolean v1, v0, Lwk;->m:Z

    .line 28
    iput-boolean v2, v0, Lwk;->n:Z

    .line 30
    const/16 v3, 0x3c

    .line 32
    iput v3, v0, Lwk;->o:I

    .line 34
    const/16 v3, 0xa

    .line 36
    iput v3, v0, Lwk;->p:I

    .line 38
    iput-boolean v2, v0, Lwk;->r:Z

    .line 40
    iput-boolean v1, v0, Lwk;->s:Z

    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, v0, Lwk;->u:Ljava/util/HashMap;

    .line 45
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    iput-object v1, v0, Lwk;->v:Lorg/json/JSONObject;

    .line 52
    if-nez p0, :cond_0

    .line 54
    invoke-static {}, Lo12;->r()Z

    .line 57
    return-object v0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 61
    move-result-object v1

    .line 62
    const-string v2, "capacitor.config.json"

    .line 64
    const-string v3, ""

    .line 66
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lyl2;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lorg/json/JSONObject;

    .line 76
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    iput-object v2, v0, Lwk;->v:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    invoke-static {}, Lo12;->r()Z

    .line 85
    goto :goto_0

    .line 86
    :catch_1
    invoke-static {}, Lo12;->r()Z

    .line 89
    :goto_0
    invoke-virtual {v0, p0}, Lwk;->a(Landroid/content/Context;)V

    .line 92
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 11
    and-int/lit8 p1, p1, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 15
    move p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 20
    const-string v3, "server.html5mode"

    .line 22
    iget-boolean v4, p0, Lwk;->a:Z

    .line 24
    invoke-static {v2, v3, v4}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 27
    move-result v2

    .line 28
    iput-boolean v2, p0, Lwk;->a:Z

    .line 30
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 32
    const-string v3, "server.url"

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v3, v4}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lwk;->b:Ljava/lang/String;

    .line 41
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 43
    const-string v3, "server.hostname"

    .line 45
    iget-object v5, p0, Lwk;->c:Ljava/lang/String;

    .line 47
    invoke-static {v2, v3, v5}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lwk;->c:Ljava/lang/String;

    .line 53
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 55
    const-string v3, "server.errorPath"

    .line 57
    invoke-static {v2, v3, v4}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lwk;->q:Ljava/lang/String;

    .line 63
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 65
    const-string v3, "server.appStartPath"

    .line 67
    invoke-static {v2, v3, v4}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lwk;->t:Ljava/lang/String;

    .line 73
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 75
    const-string v3, "server.androidScheme"

    .line 77
    iget-object v5, p0, Lwk;->d:Ljava/lang/String;

    .line 79
    invoke-static {v2, v3, v5}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    const-string v11, "blob"

    .line 85
    const-string v12, "data"

    .line 87
    const-string v5, "file"

    .line 89
    const-string v6, "ftp"

    .line 91
    const-string v7, "ftps"

    .line 93
    const-string v8, "ws"

    .line 95
    const-string v9, "wss"

    .line 97
    const-string v10, "about"

    .line 99
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 113
    invoke-static {}, Lo12;->r()Z

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string v3, "http"

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 125
    const-string v3, "https"

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 133
    invoke-static {}, Lo12;->r()Z

    .line 136
    :cond_2
    iput-object v2, p0, Lwk;->d:Ljava/lang/String;

    .line 138
    :goto_1
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 140
    const-string v3, "server.allowNavigation"

    .line 142
    invoke-static {v3}, Lcp2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    :try_start_0
    invoke-static {v3, v2}, Lcp2;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_3

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 160
    move-result v3

    .line 161
    new-array v5, v3, [Ljava/lang/String;

    .line 163
    move v6, v0

    .line 164
    :goto_2
    if-ge v6, v3, :cond_4

    .line 166
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/String;

    .line 172
    aput-object v7, v5, v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 176
    goto :goto_2

    .line 177
    :catch_0
    :goto_3
    move-object v5, v4

    .line 178
    :cond_4
    iput-object v5, p0, Lwk;->e:[Ljava/lang/String;

    .line 180
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 182
    const-string v3, "overrideUserAgent"

    .line 184
    invoke-static {v2, v3, v4}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    const-string v5, "android.overrideUserAgent"

    .line 190
    invoke-static {v2, v5, v3}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lwk;->f:Ljava/lang/String;

    .line 196
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 198
    const-string v3, "appendUserAgent"

    .line 200
    invoke-static {v2, v3, v4}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    const-string v5, "android.appendUserAgent"

    .line 206
    invoke-static {v2, v5, v3}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p0, Lwk;->g:Ljava/lang/String;

    .line 212
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 214
    const-string v3, "backgroundColor"

    .line 216
    invoke-static {v2, v3, v4}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v3

    .line 220
    const-string v5, "android.backgroundColor"

    .line 222
    invoke-static {v2, v5, v3}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    iput-object v2, p0, Lwk;->h:Ljava/lang/String;

    .line 228
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 230
    const-string v3, "allowMixedContent"

    .line 232
    iget-boolean v5, p0, Lwk;->i:Z

    .line 234
    invoke-static {v2, v3, v5}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 237
    move-result v3

    .line 238
    const-string v5, "android.allowMixedContent"

    .line 240
    invoke-static {v2, v5, v3}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 243
    move-result v2

    .line 244
    iput-boolean v2, p0, Lwk;->i:Z

    .line 246
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 248
    const-string v3, "android.minWebViewVersion"

    .line 250
    invoke-static {v3}, Lcp2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v5

    .line 254
    :try_start_1
    invoke-static {v3, v2}, Lcp2;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 261
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262
    goto :goto_4

    .line 263
    :catch_1
    const/16 v2, 0x3c

    .line 265
    :goto_4
    iput v2, p0, Lwk;->o:I

    .line 267
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 269
    const-string v3, "android.minHuaweiWebViewVersion"

    .line 271
    invoke-static {v3}, Lcp2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v5

    .line 275
    :try_start_2
    invoke-static {v3, v2}, Lcp2;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 282
    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 283
    goto :goto_5

    .line 284
    :catch_2
    const/16 v2, 0xa

    .line 286
    :goto_5
    iput v2, p0, Lwk;->p:I

    .line 288
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 290
    const-string v3, "android.captureInput"

    .line 292
    iget-boolean v5, p0, Lwk;->j:Z

    .line 294
    invoke-static {v2, v3, v5}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 297
    move-result v2

    .line 298
    iput-boolean v2, p0, Lwk;->j:Z

    .line 300
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 302
    const-string v3, "android.useLegacyBridge"

    .line 304
    iget-boolean v5, p0, Lwk;->n:Z

    .line 306
    invoke-static {v2, v3, v5}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 309
    move-result v2

    .line 310
    iput-boolean v2, p0, Lwk;->n:Z

    .line 312
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 314
    const-string v3, "android.webContentsDebuggingEnabled"

    .line 316
    invoke-static {v2, v3, p1}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 319
    move-result v2

    .line 320
    iput-boolean v2, p0, Lwk;->k:Z

    .line 322
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 324
    const-string v3, "zoomEnabled"

    .line 326
    invoke-static {v2, v3, v0}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 329
    move-result v3

    .line 330
    const-string v5, "android.zoomEnabled"

    .line 332
    invoke-static {v2, v5, v3}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 335
    move-result v2

    .line 336
    iput-boolean v2, p0, Lwk;->r:Z

    .line 338
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 340
    const-string v3, "android.resolveServiceWorkerRequests"

    .line 342
    invoke-static {v2, v3, v1}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 345
    move-result v2

    .line 346
    iput-boolean v2, p0, Lwk;->s:Z

    .line 348
    iget-object v2, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 350
    const-string v3, "loggingBehavior"

    .line 352
    const-string v5, "debug"

    .line 354
    invoke-static {v2, v3, v5}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v3

    .line 358
    const-string v5, "android.loggingBehavior"

    .line 360
    invoke-static {v2, v5, v3}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    const-string v3, "none"

    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_6

    .line 381
    const-string v0, "production"

    .line 383
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_5

    .line 389
    iput-boolean p1, p0, Lwk;->l:Z

    .line 391
    goto :goto_6

    .line 392
    :cond_5
    iput-boolean v1, p0, Lwk;->l:Z

    .line 394
    goto :goto_6

    .line 395
    :cond_6
    iput-boolean v0, p0, Lwk;->l:Z

    .line 397
    :goto_6
    iget-object p1, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 399
    const-string v0, "initialFocus"

    .line 401
    iget-boolean v1, p0, Lwk;->m:Z

    .line 403
    invoke-static {p1, v0, v1}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 406
    move-result v0

    .line 407
    const-string v1, "android.initialFocus"

    .line 409
    invoke-static {p1, v1, v0}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 412
    move-result p1

    .line 413
    iput-boolean p1, p0, Lwk;->m:Z

    .line 415
    iget-object p1, p0, Lwk;->v:Lorg/json/JSONObject;

    .line 417
    const-string v0, "plugins"

    .line 419
    invoke-static {v0}, Lcp2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v1

    .line 423
    :try_start_3
    invoke-static {v0, p1}, Lcp2;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 431
    :catch_3
    new-instance p1, Ljava/util/HashMap;

    .line 433
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 436
    if-nez v4, :cond_7

    .line 438
    goto :goto_8

    .line 439
    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 442
    move-result-object v1

    .line 443
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_8

    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/String;

    .line 455
    :try_start_4
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 458
    move-result-object v2

    .line 459
    new-instance v3, Lm31;

    .line 461
    invoke-direct {v3, v2}, Lm31;-><init>(Lorg/json/JSONObject;)V

    .line 464
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 467
    goto :goto_7

    .line 468
    :catch_4
    move-exception v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 472
    goto :goto_7

    .line 473
    :cond_8
    :goto_8
    iput-object p1, p0, Lwk;->u:Ljava/util/HashMap;

    .line 475
    return-void
.end method

.method public final b(Ljava/lang/String;)Lm31;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->u:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm31;

    .line 9
    if-nez p0, :cond_0

    .line 11
    new-instance p0, Lm31;

    .line 13
    new-instance p1, Lorg/json/JSONObject;

    .line 15
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    invoke-direct {p0, p1}, Lm31;-><init>(Lorg/json/JSONObject;)V

    .line 21
    :cond_0
    return-object p0
.end method
