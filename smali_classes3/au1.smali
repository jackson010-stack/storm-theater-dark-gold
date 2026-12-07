.class public final Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lgs1;

.field public final c:Ldr0;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Z

.field public final g:Lhj1;

.field public final h:Ldh;


# direct methods
.method public constructor <init>(Lcom/getcapacitor/BridgeActivity;Ldh;Lhj1;Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgs1;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lgs1;->a:Ln02;

    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v0, Lgs1;->b:I

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v2, v0, Lgs1;->d:Ljava/util/ArrayList;

    .line 22
    iput-object v1, v0, Lgs1;->c:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lau1;->b:Lgs1;

    .line 26
    iput-boolean p5, p0, Lau1;->f:Z

    .line 28
    new-instance p5, Ldr0;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p5, v0}, Ldr0;-><init>(B)V

    .line 38
    iput-object p1, p5, Ldr0;->b:Ljava/lang/Object;

    .line 40
    iput-object p5, p0, Lau1;->c:Ldr0;

    .line 42
    iput-object p4, p0, Lau1;->d:Ljava/util/ArrayList;

    .line 44
    iput-object p2, p0, Lau1;->h:Ldh;

    .line 46
    iput-object p3, p0, Lau1;->g:Lhj1;

    .line 48
    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v1, ".js"

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    const-string v2, "image/x-icon"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-static {}, Lo12;->r()Z

    .line 26
    :cond_0
    if-nez v0, :cond_4

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    const-string v1, ".mjs"

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, ".wasm"

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    const-string p0, "application/wasm"

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_0
    const-string p0, "application/javascript"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    return-object p0

    .line 62
    :cond_4
    return-object v0

    .line 63
    :catch_0
    const/4 v0, 0x0

    .line 64
    :catch_1
    invoke-static {}, Lo12;->r()Z

    .line 67
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lau1;->a:Ljava/lang/String;

    .line 3
    const/16 v1, 0x2a

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_2

    .line 12
    new-instance v1, Ln02;

    .line 14
    invoke-direct {v1, p0, v0}, Ln02;-><init>(Lau1;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lau1;->d:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 34
    const-string v5, "http"

    .line 36
    invoke-virtual {p0, v5, v1, v4}, Lau1;->e(Ljava/lang/String;Ln02;Ljava/lang/String;)V

    .line 39
    const-string v6, "https"

    .line 41
    invoke-virtual {p0, v6, v1, v4}, Lau1;->e(Ljava/lang/String;Ln02;Ljava/lang/String;)V

    .line 44
    iget-object v7, p0, Lau1;->h:Ldh;

    .line 46
    iget-object v7, v7, Ldh;->a:Lwk;

    .line 48
    iget-object v7, v7, Lwk;->d:Ljava/lang/String;

    .line 50
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 56
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 62
    invoke-virtual {p0, v7, v1, v4}, Lau1;->e(Ljava/lang/String;Ln02;Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    const-string p0, "assetPath cannot contain the \'*\' character."

    .line 69
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 72
    return-void
.end method

.method public final c(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "u"

    .line 7
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/net/URL;

    .line 13
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v0, Lxk0;

    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 57
    invoke-virtual {v0, v4, v3}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v2, "x-cap-user-agent"

    .line 63
    invoke-virtual {v0, v2}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 69
    const-string v4, "User-Agent"

    .line 71
    invoke-virtual {v0, v4, v3}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    new-instance v2, Lky1;

    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object v1, v2, Lky1;->f:Ljava/lang/Object;

    .line 84
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v2, Lky1;->a:Ljava/lang/Object;

    .line 90
    iput-object v0, v2, Lky1;->e:Ljava/lang/Object;

    .line 92
    invoke-virtual {v2}, Lky1;->d()V

    .line 95
    iget-object v0, v2, Lky1;->g:Ljava/lang/Object;

    .line 97
    check-cast v0, Lql;

    .line 99
    iget-object p0, p0, Lau1;->h:Ldh;

    .line 101
    invoke-static {p0, v1}, Lrn2;->a(Ldh;Ljava/net/URL;)Ljava/lang/Boolean;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 111
    invoke-virtual {v0, p0}, Lql;->a(Ldh;)V

    .line 114
    :cond_2
    iget-object p0, v0, Lql;->a:Ljava/net/HttpURLConnection;

    .line 116
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 119
    iget-object p0, v0, Lql;->a:Ljava/net/HttpURLConnection;

    .line 121
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 123
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    const/4 v1, 0x0

    .line 139
    move-object v2, v1

    .line 140
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/Map$Entry;

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/util/List;

    .line 163
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v6

    .line 167
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_3

    .line 173
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/lang/String;

    .line 179
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    const-string v7, ", "

    .line 184
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 191
    move-result v6

    .line 192
    add-int/lit8 v6, v6, -0x2

    .line 194
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 203
    const-string v7, "Content-Type"

    .line 205
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_5

    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    const-string v3, ";"

    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 220
    move-result-object v1

    .line 221
    const/4 v3, 0x0

    .line 222
    aget-object v3, v1, v3

    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 227
    move-result-object v3

    .line 228
    array-length v4, v1

    .line 229
    const/4 v6, 0x1

    .line 230
    if-le v4, v6, :cond_4

    .line 232
    aget-object v1, v1, v6

    .line 234
    const-string v4, "="

    .line 236
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    array-length v4, v1

    .line 241
    if-le v4, v6, :cond_4

    .line 243
    aget-object v1, v1, v6

    .line 245
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    :cond_4
    move-object v1, v3

    .line 250
    goto :goto_1

    .line 251
    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/String;

    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    goto :goto_1

    .line 265
    :cond_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_7

    .line 271
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 274
    move-result-object v0

    .line 275
    :cond_7
    move-object v6, v0

    .line 276
    if-nez v1, :cond_8

    .line 278
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 285
    move-result-object p1

    .line 286
    invoke-static {v6, p1}, Lau1;->b(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    :cond_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 293
    move-result v3

    .line 294
    const/16 p0, 0x64

    .line 296
    if-eq v3, p0, :cond_c

    .line 298
    const/16 p0, 0x65

    .line 300
    if-eq v3, p0, :cond_b

    .line 302
    const/16 p0, 0x190

    .line 304
    if-eq v3, p0, :cond_a

    .line 306
    const/16 p0, 0x191

    .line 308
    if-eq v3, p0, :cond_9

    .line 310
    packed-switch v3, :pswitch_data_0

    .line 313
    packed-switch v3, :pswitch_data_1

    .line 316
    packed-switch v3, :pswitch_data_2

    .line 319
    packed-switch v3, :pswitch_data_3

    .line 322
    const-string p0, "Unknown"

    .line 324
    :goto_3
    move-object v4, p0

    .line 325
    goto/16 :goto_4

    .line 327
    :pswitch_0
    const-string p0, "HTTP Version Not Supported"

    .line 329
    goto :goto_3

    .line 330
    :pswitch_1
    const-string p0, "Gateway Timeout"

    .line 332
    goto :goto_3

    .line 333
    :pswitch_2
    const-string p0, "Service Unavailable"

    .line 335
    goto :goto_3

    .line 336
    :pswitch_3
    const-string p0, "Bad Gateway"

    .line 338
    goto :goto_3

    .line 339
    :pswitch_4
    const-string p0, "Not Implemented"

    .line 341
    goto :goto_3

    .line 342
    :pswitch_5
    const-string p0, "Internal Server Error"

    .line 344
    goto :goto_3

    .line 345
    :pswitch_6
    const-string p0, "Gone"

    .line 347
    goto :goto_3

    .line 348
    :pswitch_7
    const-string p0, "Conflict"

    .line 350
    goto :goto_3

    .line 351
    :pswitch_8
    const-string p0, "Request Timeout"

    .line 353
    goto :goto_3

    .line 354
    :pswitch_9
    const-string p0, "Proxy Authentication Required"

    .line 356
    goto :goto_3

    .line 357
    :pswitch_a
    const-string p0, "Not Acceptable"

    .line 359
    goto :goto_3

    .line 360
    :pswitch_b
    const-string p0, "Method Not Allowed"

    .line 362
    goto :goto_3

    .line 363
    :pswitch_c
    const-string p0, "Not Found"

    .line 365
    goto :goto_3

    .line 366
    :pswitch_d
    const-string p0, "Forbidden"

    .line 368
    goto :goto_3

    .line 369
    :pswitch_e
    const-string p0, "Not Modified"

    .line 371
    goto :goto_3

    .line 372
    :pswitch_f
    const-string p0, "See Other"

    .line 374
    goto :goto_3

    .line 375
    :pswitch_10
    const-string p0, "Found"

    .line 377
    goto :goto_3

    .line 378
    :pswitch_11
    const-string p0, "Moved Permanently"

    .line 380
    goto :goto_3

    .line 381
    :pswitch_12
    const-string p0, "Multiple Choices"

    .line 383
    goto :goto_3

    .line 384
    :pswitch_13
    const-string p0, "Partial Content"

    .line 386
    goto :goto_3

    .line 387
    :pswitch_14
    const-string p0, "Reset Content"

    .line 389
    goto :goto_3

    .line 390
    :pswitch_15
    const-string p0, "No Content"

    .line 392
    goto :goto_3

    .line 393
    :pswitch_16
    const-string p0, "Non-Authoritative Information"

    .line 395
    goto :goto_3

    .line 396
    :pswitch_17
    const-string p0, "Accepted"

    .line 398
    goto :goto_3

    .line 399
    :pswitch_18
    const-string p0, "Created"

    .line 401
    goto :goto_3

    .line 402
    :pswitch_19
    const-string p0, "OK"

    .line 404
    goto :goto_3

    .line 405
    :cond_9
    const-string p0, "Unauthorized"

    .line 407
    goto :goto_3

    .line 408
    :cond_a
    const-string p0, "Bad Request"

    .line 410
    goto :goto_3

    .line 411
    :cond_b
    const-string p0, "Switching Protocols"

    .line 413
    goto :goto_3

    .line 414
    :cond_c
    const-string p0, "Continue"

    .line 416
    goto :goto_3

    .line 417
    :goto_4
    const-string p0, "Content-Security-Policy"

    .line 419
    const-string p1, "sandbox; frame-ancestors \'none\'"

    .line 421
    invoke-interface {v5, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 426
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 429
    return-object v0

    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 449
    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 463
    :pswitch_data_2
    .packed-switch 0x193
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 483
    :pswitch_data_3
    .packed-switch 0x1f4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/net/Uri;Ln02;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lau1;->b:Lgs1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lau1;->b:Lgs1;

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, v2, p1, p2}, Lgs1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln02;)V

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final e(Ljava/lang/String;Ln02;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    invoke-virtual {v0, p3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    const-string p1, ""

    .line 14
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 20
    move-result-object p1

    .line 21
    const-string p3, "/"

    .line 23
    invoke-static {p1, p3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0, p3, p2}, Lau1;->d(Landroid/net/Uri;Ln02;)V

    .line 30
    const-string p3, "**"

    .line 32
    invoke-static {p1, p3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, p2}, Lau1;->d(Landroid/net/Uri;Ln02;)V

    .line 39
    return-void
.end method

.method public final f(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_4

    .line 17
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const-string v6, "/_capacitor_http_interceptor_"

    .line 23
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 29
    iget-object v3, v0, Lau1;->h:Ldh;

    .line 31
    iget-object v3, v3, Ldh;->a:Lwk;

    .line 33
    const-string v6, "CapacitorHttp"

    .line 35
    invoke-virtual {v3, v6}, Lwk;->b(Ljava/lang/String;)Lm31;

    .line 38
    move-result-object v3

    .line 39
    const-string v6, "enabled"

    .line 41
    iget-object v3, v3, Lm31;->a:Lorg/json/JSONObject;

    .line 43
    invoke-static {v3, v6, v4}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_f

    .line 49
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_0
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v3

    .line 72
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 84
    const-string v6, "Upgrade-Insecure-Requests"

    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    goto/16 :goto_4

    .line 94
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    invoke-static {}, Lo12;->r()Z

    .line 100
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lau1;->c(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 103
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-object v0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 109
    invoke-static {}, Lo12;->r()Z

    .line 112
    return-object v5

    .line 113
    :cond_4
    iget-object v3, v0, Lau1;->b:Lgs1;

    .line 115
    monitor-enter v3

    .line 116
    :try_start_1
    iget-object v6, v0, Lau1;->b:Lgs1;

    .line 118
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6, v7}, Lgs1;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ln02;

    .line 128
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-nez v6, :cond_5

    .line 131
    goto/16 :goto_4

    .line 133
    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    const-string v7, "/_capacitor_content_"

    .line 139
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x2

    .line 144
    if-nez v7, :cond_10

    .line 146
    const-string v7, "/_capacitor_file_"

    .line 148
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 154
    goto/16 :goto_5

    .line 156
    :cond_6
    iget-object v3, v0, Lau1;->h:Ldh;

    .line 158
    iget-object v7, v3, Ldh;->a:Lwk;

    .line 160
    iget-object v7, v7, Lwk;->b:Ljava/lang/String;

    .line 162
    if-nez v7, :cond_7

    .line 164
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 167
    move-result-object v7

    .line 168
    iget-object v3, v3, Ldh;->a:Lwk;

    .line 170
    iget-object v3, v3, Lwk;->c:Ljava/lang/String;

    .line 172
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_7

    .line 178
    goto/16 :goto_5

    .line 180
    :cond_7
    iget-object v3, v0, Lau1;->h:Ldh;

    .line 182
    iget-object v7, v3, Ldh;->a:Lwk;

    .line 184
    iget-object v7, v7, Lwk;->b:Ljava/lang/String;

    .line 186
    if-nez v7, :cond_8

    .line 188
    iget-object v3, v3, Ldh;->g:Lnd0;

    .line 190
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v3, v7}, Lnd0;->a(Ljava/lang/String;)Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_10

    .line 200
    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lau1;->h:Ldh;

    .line 206
    invoke-virtual {v3}, Ldh;->c()Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_9

    .line 216
    goto/16 :goto_5

    .line 218
    :cond_9
    iget-object v0, v0, Lau1;->g:Lhj1;

    .line 220
    if-eqz v0, :cond_f

    .line 222
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    const-string v3, "GET"

    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_f

    .line 234
    :try_start_2
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v7

    .line 254
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_f

    .line 260
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/util/Map$Entry;

    .line 266
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/lang/String;

    .line 272
    const-string v11, "Accept"

    .line 274
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_a

    .line 280
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/String;

    .line 286
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 289
    move-result-object v9

    .line 290
    const-string v10, "text/html"

    .line 292
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_a

    .line 298
    new-instance v7, Ljava/net/URL;

    .line 300
    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 309
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v4

    .line 317
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_b

    .line 323
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Ljava/util/Map$Entry;

    .line 329
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Ljava/lang/String;

    .line 335
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Ljava/lang/String;

    .line 341
    invoke-virtual {v7, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    goto :goto_1

    .line 345
    :catch_1
    move-exception v0

    .line 346
    goto/16 :goto_3

    .line 348
    :cond_b
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v4

    .line 356
    if-eqz v4, :cond_c

    .line 358
    const-string v9, "Cookie"

    .line 360
    invoke-virtual {v7, v9, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :cond_c
    invoke-virtual {v7, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 366
    const/16 v2, 0x7530

    .line 368
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 371
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 374
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_d

    .line 384
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    const-string v2, "Authorization"

    .line 404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    const-string v8, "Basic "

    .line 411
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v7, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    :cond_d
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 427
    move-result-object v1

    .line 428
    const-string v2, "Set-Cookie"

    .line 430
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/util/List;

    .line 436
    if-eqz v1, :cond_e

    .line 438
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    move-result-object v1

    .line 442
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_e

    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 454
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4, v3, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    goto :goto_2

    .line 462
    :cond_e
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Lhj1;->b(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 469
    move-result-object v13

    .line 470
    new-instance v7, Landroid/webkit/WebResourceResponse;

    .line 472
    const-string v8, "text/html"

    .line 474
    const-string v11, "OK"

    .line 476
    invoke-virtual {v6}, Ln02;->f()Ljava/util/HashMap;

    .line 479
    move-result-object v12

    .line 480
    const/4 v9, 0x0

    .line 481
    const/16 v10, 0xc8

    .line 483
    invoke-direct/range {v7 .. v13}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 486
    return-object v7

    .line 487
    :goto_3
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    .line 489
    if-eqz v0, :cond_f

    .line 491
    invoke-static {}, Lo12;->r()Z

    .line 494
    :cond_f
    :goto_4
    return-object v5

    .line 495
    :cond_10
    :goto_5
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 502
    invoke-static {}, Lo12;->r()Z

    .line 505
    iget-object v2, v0, Lau1;->g:Lhj1;

    .line 507
    const-string v3, "/"

    .line 509
    const-string v7, "-"

    .line 511
    const-string v9, "."

    .line 513
    const-string v10, "bytes "

    .line 515
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 522
    move-result-object v11

    .line 523
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 526
    move-result-object v12

    .line 527
    const-string v13, "Range"

    .line 529
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object v14

    .line 533
    if-eqz v14, :cond_11

    .line 535
    :goto_6
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v12

    .line 539
    check-cast v12, Ljava/lang/String;

    .line 541
    goto :goto_7

    .line 542
    :cond_11
    const-string v13, "range"

    .line 544
    goto :goto_6

    .line 545
    :goto_7
    const/16 v13, 0x194

    .line 547
    if-eqz v12, :cond_13

    .line 549
    new-instance v0, Lzt1;

    .line 551
    invoke-direct {v0, v6, v1}, Lzt1;-><init>(Ln02;Landroid/webkit/WebResourceRequest;)V

    .line 554
    invoke-static {v0, v11}, Lau1;->b(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    move-result-object v15

    .line 558
    invoke-virtual {v6}, Ln02;->f()Ljava/util/HashMap;

    .line 561
    move-result-object v1

    .line 562
    :try_start_3
    invoke-virtual {v0}, Lzt1;->available()I

    .line 565
    move-result v2

    .line 566
    const-string v5, "="

    .line 568
    invoke-virtual {v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 571
    move-result-object v5

    .line 572
    const/4 v6, 0x1

    .line 573
    aget-object v5, v5, v6

    .line 575
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 578
    move-result-object v5

    .line 579
    aget-object v4, v5, v4

    .line 581
    add-int/lit8 v8, v2, -0x1

    .line 583
    array-length v9, v5

    .line 584
    if-le v9, v6, :cond_12

    .line 586
    aget-object v5, v5, v6

    .line 588
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 591
    move-result v8

    .line 592
    :cond_12
    const-string v5, "Accept-Ranges"

    .line 594
    const-string v6, "bytes"

    .line 596
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    const-string v5, "Content-Range"

    .line 601
    new-instance v6, Ljava/lang/StringBuilder;

    .line 603
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 628
    const/16 v13, 0xce

    .line 630
    :catch_2
    move/from16 v17, v13

    .line 632
    new-instance v14, Landroid/webkit/WebResourceResponse;

    .line 634
    const/16 v16, 0x0

    .line 636
    const-string v18, "OK"

    .line 638
    move-object/from16 v20, v0

    .line 640
    move-object/from16 v19, v1

    .line 642
    invoke-direct/range {v14 .. v20}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 645
    move-object v5, v14

    .line 646
    goto/16 :goto_c

    .line 648
    :cond_13
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 655
    move-result-object v4

    .line 656
    const-string v7, "/_capacitor_content_"

    .line 658
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 661
    move-result v7

    .line 662
    const/16 v10, 0x1f4

    .line 664
    const/4 v12, -0x1

    .line 665
    const/16 v14, 0xc8

    .line 667
    if-nez v7, :cond_20

    .line 669
    const-string v7, "/_capacitor_file_"

    .line 671
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_14

    .line 677
    goto/16 :goto_d

    .line 679
    :cond_14
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 686
    move-result-object v4

    .line 687
    iget-object v7, v0, Lau1;->h:Ldh;

    .line 689
    invoke-virtual {v7}, Ldh;->c()Ljava/lang/String;

    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_15

    .line 699
    goto/16 :goto_d

    .line 701
    :cond_15
    const-string v4, "/cordova.js"

    .line 703
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_16

    .line 709
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 711
    const-string v16, "application/javascript"

    .line 713
    const-string v19, "OK"

    .line 715
    invoke-virtual {v6}, Ln02;->f()Ljava/util/HashMap;

    .line 718
    move-result-object v20

    .line 719
    const/16 v21, 0x0

    .line 721
    const/16 v17, 0x0

    .line 723
    const/16 v18, 0xc8

    .line 725
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 728
    return-object v15

    .line 729
    :cond_16
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    move-result v3

    .line 733
    if-nez v3, :cond_1b

    .line 735
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_17

    .line 749
    iget-boolean v3, v0, Lau1;->f:Z

    .line 751
    if-eqz v3, :cond_17

    .line 753
    goto :goto_9

    .line 754
    :cond_17
    const-string v0, "/favicon.ico"

    .line 756
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_18

    .line 762
    :try_start_4
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 764
    const-string v3, "image/png"

    .line 766
    invoke-direct {v0, v3, v5, v5}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 769
    return-object v0

    .line 770
    :catch_3
    invoke-static {}, Lo12;->r()Z

    .line 773
    :cond_18
    invoke-virtual {v11, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 776
    move-result v0

    .line 777
    if-ltz v0, :cond_1f

    .line 779
    invoke-virtual {v11, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 782
    move-result v0

    .line 783
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 786
    move-result-object v0

    .line 787
    new-instance v3, Lzt1;

    .line 789
    invoke-direct {v3, v6, v1}, Lzt1;-><init>(Ln02;Landroid/webkit/WebResourceRequest;)V

    .line 792
    const-string v1, ".html"

    .line 794
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_19

    .line 800
    if-eqz v2, :cond_19

    .line 802
    invoke-virtual {v2, v3}, Lhj1;->b(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 805
    move-result-object v3

    .line 806
    :cond_19
    invoke-static {v3, v11}, Lau1;->b(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    move-result-object v16

    .line 810
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 813
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 814
    if-ne v0, v12, :cond_1a

    .line 816
    move/from16 v18, v13

    .line 818
    goto :goto_8

    .line 819
    :cond_1a
    move/from16 v18, v14

    .line 821
    goto :goto_8

    .line 822
    :catch_4
    move/from16 v18, v10

    .line 824
    :goto_8
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 826
    const-string v19, "OK"

    .line 828
    invoke-virtual {v6}, Ln02;->f()Ljava/util/HashMap;

    .line 831
    move-result-object v20

    .line 832
    const/16 v17, 0x0

    .line 834
    move-object/from16 v21, v3

    .line 836
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 839
    move-object v5, v15

    .line 840
    goto :goto_c

    .line 841
    :cond_1b
    :goto_9
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    iget-object v3, v0, Lau1;->a:Ljava/lang/String;

    .line 848
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    const-string v3, "/index.html"

    .line 853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    move-result-object v1

    .line 860
    iget-boolean v3, v0, Lau1;->e:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 862
    iget-object v0, v0, Lau1;->c:Ldr0;

    .line 864
    if-eqz v3, :cond_1c

    .line 866
    :try_start_7
    iget-object v0, v0, Ldr0;->b:Ljava/lang/Object;

    .line 868
    check-cast v0, Landroid/content/Context;

    .line 870
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0, v1, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 877
    move-result-object v0

    .line 878
    goto :goto_a

    .line 879
    :cond_1c
    invoke-static {v1}, Ldr0;->n(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 882
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 883
    :goto_a
    if-eqz v2, :cond_1d

    .line 885
    invoke-virtual {v2, v0}, Lhj1;->b(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 888
    move-result-object v0

    .line 889
    :cond_1d
    move-object/from16 v21, v0

    .line 891
    :try_start_8
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->available()I

    .line 894
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 895
    if-ne v0, v12, :cond_1e

    .line 897
    move/from16 v18, v13

    .line 899
    goto :goto_b

    .line 900
    :cond_1e
    move/from16 v18, v14

    .line 902
    goto :goto_b

    .line 903
    :catch_5
    move/from16 v18, v10

    .line 905
    :goto_b
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 907
    const-string v16, "text/html"

    .line 909
    const-string v19, "OK"

    .line 911
    invoke-virtual {v6}, Ln02;->f()Ljava/util/HashMap;

    .line 914
    move-result-object v20

    .line 915
    const/16 v17, 0x0

    .line 917
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 920
    return-object v15

    .line 921
    :catch_6
    invoke-static {}, Lo12;->r()Z

    .line 924
    :cond_1f
    :goto_c
    return-object v5

    .line 925
    :cond_20
    :goto_d
    new-instance v0, Lzt1;

    .line 927
    invoke-direct {v0, v6, v1}, Lzt1;-><init>(Ln02;Landroid/webkit/WebResourceRequest;)V

    .line 930
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 937
    move-result-object v1

    .line 938
    invoke-static {v0, v1}, Lau1;->b(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    move-result-object v7

    .line 942
    :try_start_9
    invoke-virtual {v0}, Lzt1;->available()I

    .line 945
    move-result v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 946
    if-ne v1, v12, :cond_21

    .line 948
    move-object v1, v6

    .line 949
    move v9, v13

    .line 950
    goto :goto_e

    .line 951
    :cond_21
    move-object v1, v6

    .line 952
    move v9, v14

    .line 953
    goto :goto_e

    .line 954
    :catch_7
    move-object v1, v6

    .line 955
    move v9, v10

    .line 956
    :goto_e
    new-instance v6, Landroid/webkit/WebResourceResponse;

    .line 958
    const-string v10, "OK"

    .line 960
    invoke-virtual {v1}, Ln02;->f()Ljava/util/HashMap;

    .line 963
    move-result-object v11

    .line 964
    const/4 v8, 0x0

    .line 965
    move-object v12, v0

    .line 966
    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 969
    return-object v6

    .line 970
    :catchall_0
    move-exception v0

    .line 971
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 972
    throw v0
.end method
