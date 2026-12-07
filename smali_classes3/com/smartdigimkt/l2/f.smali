.class public abstract Lcom/smartdigimkt/l2/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/l2/b;


# instance fields
.field public a:Lcom/smartdigimkt/l2/a;

.field public b:Lcom/smartdigimkt/u1/d;

.field public c:Lcom/smartdigimkt/b3/c;

.field public d:Lcom/smartdigimkt/a3/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "call method "

    .line 5
    const-string v1, " fail with exception:"

    .line 7
    invoke-static {v0, p1, v1}, Lh8;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final checkDataFetchState(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p2, "pkg_name"

    .line 8
    const-string v0, ""

    .line 10
    invoke-virtual {p0, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    const-string p0, "pkg_name empty"

    .line 22
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2, p0}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    move-result p0

    .line 40
    new-instance p2, Lorg/json/JSONObject;

    .line 42
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 45
    const-string v0, "state"

    .line 47
    if-eqz p0, :cond_1

    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x2

    .line 52
    :goto_0
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    invoke-static {p1, p2}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-void

    .line 59
    :goto_1
    const-string p2, "checkDataFetchState"

    .line 61
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    return-void
.end method

.method public final controlShakeView(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p0, "not support shake"

    .line 11
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    const-string p2, "control_show"

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    move-result p2

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-interface {p0, p2}, Lcom/smartdigimkt/l2/a;->a(I)V

    .line 36
    const-string p0, ""

    .line 38
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "bridgeListener empty"

    .line 44
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-void

    .line 48
    :goto_0
    const-string p2, "notifyClose"

    .line 50
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    return-void
.end method

.method public final h5ShowException(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/smartdigimkt/k2/d;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    :try_start_0
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/smartdigimkt/k2/d;

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->h5ShowException(Ljava/lang/String;)V

    .line 15
    const-string p0, ""

    .line 17
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "WTWebView empty"

    .line 25
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :goto_0
    const-string p2, "h5ShowException"

    .line 31
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final initSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "ad_height"

    .line 7
    const-string v3, "ad_width"

    .line 9
    const-string v4, ""

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v6

    .line 16
    instance-of v7, v1, Lcom/smartdigimkt/k2/d;

    .line 18
    if-eqz v7, :cond_9

    .line 20
    :try_start_0
    move-object v7, v1

    .line 21
    check-cast v7, Lcom/smartdigimkt/k2/d;

    .line 23
    iget-object v7, v7, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 25
    if-eqz v7, :cond_8

    .line 27
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->jsCallInitSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v0, Lcom/smartdigimkt/l2/f;->c:Lcom/smartdigimkt/b3/c;

    .line 40
    iget-object v9, v9, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 42
    new-instance v10, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const-string v11, "js_bridge_version"

    .line 49
    const/4 v12, 0x3

    .line 50
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    const-string v11, "os_platform"

    .line 55
    const/4 v13, 0x1

    .line 56
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    invoke-static {v8}, Lcom/smartdigimkt/r4/h;->j(Landroid/content/Context;)I

    .line 62
    move-result v11

    .line 63
    invoke-static {v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;)I

    .line 66
    move-result v14

    .line 67
    add-int/2addr v11, v14

    .line 68
    new-instance v14, Lorg/json/JSONObject;

    .line 70
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 73
    const-string v15, "screen_width"

    .line 75
    invoke-static {v8}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    .line 78
    move-result v5

    .line 79
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    const-string v5, "screen_height"

    .line 84
    invoke-virtual {v14, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    iget-object v5, v0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 89
    iget v5, v5, Lcom/smartdigimkt/a3/a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    const-string v15, "top_padding"

    .line 93
    if-eq v5, v13, :cond_0

    .line 95
    if-eq v5, v12, :cond_0

    .line 97
    const/4 v12, 0x4

    .line 98
    if-eq v5, v12, :cond_0

    .line 100
    const/4 v5, 0x0

    .line 101
    :try_start_2
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;)I

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    :goto_0
    const-string v5, "device_info"

    .line 114
    invoke-virtual {v10, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    new-instance v5, Lorg/json/JSONObject;

    .line 119
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 122
    invoke-static {v8}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    .line 125
    move-result v8

    .line 126
    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    invoke-virtual {v5, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    iget-object v8, v0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 134
    iget-object v8, v8, Lcom/smartdigimkt/a3/a;->u:Ljava/util/HashMap;

    .line 136
    if-eqz v8, :cond_3

    .line 138
    const-string v11, "key_width"

    .line 140
    invoke-static {v8, v11, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/Integer;

    .line 146
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v8

    .line 150
    if-lez v8, :cond_1

    .line 152
    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    :cond_1
    iget-object v3, v0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 157
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->u:Ljava/util/HashMap;

    .line 159
    const-string v8, "key_height"

    .line 161
    invoke-static {v3, v8, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result v3

    .line 171
    if-lez v3, :cond_2

    .line 173
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    :cond_2
    iget-object v2, v0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 178
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->u:Ljava/util/HashMap;

    .line 180
    const-string v3, "orientation"

    .line 182
    invoke-static {v2, v3, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Integer;

    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result v2

    .line 192
    if-lez v2, :cond_3

    .line 194
    const-string v3, "ad_orientation"

    .line 196
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 199
    :cond_3
    const-string v2, "adview_info"

    .line 201
    invoke-virtual {v10, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    new-instance v2, Lorg/json/JSONObject;

    .line 206
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 209
    iget-object v3, v0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 211
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->n:Ljava/lang/String;

    .line 213
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    if-nez v3, :cond_4

    .line 219
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    .line 221
    iget-object v5, v0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 223
    iget-object v5, v5, Lcom/smartdigimkt/a3/a;->n:Ljava/lang/String;

    .line 225
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    move-object v2, v3

    .line 229
    :catchall_0
    :cond_4
    :try_start_4
    const-string v3, "content_data"

    .line 231
    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    const-string v2, "format"

    .line 236
    iget-object v0, v0, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 238
    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 240
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 243
    const-string v0, "is_preload"

    .line 245
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->isPreload()Z

    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_5

    .line 251
    const-string v2, "1"

    .line 253
    goto :goto_1

    .line 254
    :cond_5
    const-string v2, "2"

    .line 256
    :goto_1
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    const-string v0, "lang"

    .line 261
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    new-instance v0, Lorg/json/JSONObject;

    .line 274
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 277
    if-eqz v9, :cond_6

    .line 279
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    .line 281
    iget-object v3, v9, Lcom/smartdigimkt/b3/e;->u1:Ljava/lang/String;

    .line 283
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    move-object v0, v2

    .line 287
    :catchall_1
    :cond_6
    :try_start_6
    const-string v2, "settings"

    .line 289
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 295
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 296
    goto :goto_2

    .line 297
    :catchall_2
    move-object v0, v4

    .line 298
    :goto_2
    :try_start_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_7

    .line 304
    invoke-static {v1, v4}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    goto :goto_4

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    goto :goto_3

    .line 310
    :cond_7
    invoke-static {v1, v0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->offerDataInject()V

    .line 316
    goto :goto_4

    .line 317
    :cond_8
    const-string v0, "WTWebView empty"

    .line 319
    invoke-static {v1, v0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 322
    return-void

    .line 323
    :goto_3
    const-string v2, "initSuccess"

    .line 325
    invoke-static {v1, v2, v0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    :cond_9
    :goto_4
    return-void
.end method

.method public final notifyClick(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p2, "cl_s_type"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    move-result p2

    .line 13
    const-string v2, "cl_area"

    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0, p2, v0}, Lcom/smartdigimkt/l2/a;->a(II)V

    .line 26
    const-string p0, ""

    .line 28
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "bridgeListener empty"

    .line 36
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-void

    .line 40
    :goto_0
    const-string p2, "notifyClick"

    .line 42
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method public final notifyClose(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p2, "close_scene"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    move-result p2

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0, p2}, Lcom/smartdigimkt/l2/a;->b(I)V

    .line 20
    const-string p0, ""

    .line 22
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "bridgeListener empty"

    .line 30
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-void

    .line 34
    :goto_0
    const-string p2, "notifyClose"

    .line 36
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    return-void
.end method

.method public final notifyReward(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of p2, p0, Lcom/smartdigimkt/a2/b;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    check-cast p0, Lcom/smartdigimkt/a2/b;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/a2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewBaseScreenATView;

    .line 13
    sget p2, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewBaseScreenATView;->C0:I

    .line 15
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z()V

    .line 18
    const-string p0, ""

    .line 20
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez p0, :cond_1

    .line 28
    const-string p0, "bridgeListener empty"

    .line 30
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "bridgeListener type error"

    .line 36
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-void

    .line 40
    :goto_0
    const-string p2, "notifyReward"

    .line 42
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method public final openInWebView(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p0, ""

    .line 3
    instance-of v0, p1, Lcom/smartdigimkt/k2/d;

    .line 5
    if-eqz v0, :cond_4

    .line 7
    :try_start_0
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/smartdigimkt/k2/d;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    const-string p2, "type"

    .line 40
    invoke-virtual {v2, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    const-string v3, "url"

    .line 46
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move p2, v1

    .line 52
    :catchall_2
    move-object v2, p0

    .line 53
    :goto_1
    :try_start_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 59
    if-ne p2, v1, :cond_2

    .line 61
    invoke-static {v0, v2}, Lcom/smartdigimkt/s4/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {v2}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 68
    :goto_2
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const-string p0, "params error"

    .line 74
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    goto :goto_4

    .line 78
    :goto_3
    const-string p2, "openInWebView"

    .line 80
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :cond_4
    :goto_4
    return-void
.end method

.method public final playerViewGetProgress(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/smartdigimkt/l2/d;

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/l2/d;-><init>(Lcom/smartdigimkt/l2/f;Ljava/lang/Object;)V

    .line 10
    const/4 p0, 0x2

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1, v2, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 16
    return-void
.end method

.method public final playerViewInit(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v2, "position_x"

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    move-result v2

    .line 21
    const-string v4, "position_y"

    .line 23
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    move-result v4

    .line 27
    const-string v5, "view_width"

    .line 29
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    move-result v5

    .line 33
    const-string v6, "view_height"

    .line 35
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    move-result v6

    .line 39
    const-string v7, "mute"

    .line 41
    const/4 v8, 0x1

    .line 42
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    move-result v7

    .line 46
    const-string v8, "right_top_corner"

    .line 48
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    move-result v9

    .line 52
    const-string v8, "right_bottom_corner"

    .line 54
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57
    move-result v10

    .line 58
    const-string v8, "left_top_corner"

    .line 60
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    move-result v8

    .line 64
    const-string v11, "left_bottom_corner"

    .line 66
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    move-result v11

    .line 70
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 73
    move-result-object v12

    .line 74
    new-instance v0, Lcom/smartdigimkt/l2/c;

    .line 76
    move-object v1, p0

    .line 77
    move v3, v2

    .line 78
    move-object v2, p1

    .line 79
    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/l2/c;-><init>(Lcom/smartdigimkt/l2/f;Ljava/lang/Object;IIIIIIIII)V

    .line 82
    invoke-virtual {v12, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    const-string v1, "playerViewInit"

    .line 89
    invoke-static {p1, v1, v0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    return-void

    .line 93
    :cond_0
    const-string v0, "videoComponent empty"

    .line 95
    invoke-static {p1, v0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    return-void
.end method

.method public final playerViewMute(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    const-string p2, "mute"

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    move-result p2

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 23
    if-ne p2, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/u1/d;->b(Z)V

    .line 30
    const-string p0, ""

    .line 32
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p2, "playerViewMute"

    .line 39
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "videoComponent empty"

    .line 45
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-void
.end method

.method public final playerViewPauseOrResumePlay(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    const-string p2, "is_resume"

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    move-result p2

    .line 21
    const-string v2, "can_resume"

    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 34
    if-ne p2, v1, :cond_2

    .line 36
    if-eqz v0, :cond_1

    .line 38
    :try_start_1
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->s:Z

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->d()V

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->s:Z

    .line 49
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->b()V

    .line 52
    :goto_2
    const-string p0, ""

    .line 54
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    return-void

    .line 58
    :goto_3
    const-string p2, "playerViewPauseOrResumePlay"

    .line 60
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    return-void

    .line 64
    :cond_3
    const-string p0, "videoComponent empty"

    .line 66
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    return-void
.end method

.method public final playerViewRelayout(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    const-string p2, "position_x"

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    move-result v5

    .line 21
    const-string p2, "position_y"

    .line 23
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    move-result v6

    .line 27
    const-string p2, "view_width"

    .line 29
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    move-result v7

    .line 33
    const-string p2, "view_height"

    .line 35
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    move-result v8

    .line 39
    const-string p2, "right_top_corner"

    .line 41
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    move-result v10

    .line 45
    const-string p2, "right_bottom_corner"

    .line 47
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    move-result v11

    .line 51
    const-string p2, "left_top_corner"

    .line 53
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    move-result v9

    .line 57
    const-string p2, "left_bottom_corner"

    .line 59
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    move-result v12

    .line 63
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 66
    move-result-object p2

    .line 67
    new-instance v2, Lcom/smartdigimkt/l2/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    move-object v3, p0

    .line 70
    move-object v4, p1

    .line 71
    :try_start_1
    invoke-direct/range {v2 .. v12}, Lcom/smartdigimkt/l2/e;-><init>(Lcom/smartdigimkt/l2/f;Ljava/lang/Object;IIIIIIII)V

    .line 74
    invoke-virtual {p2, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :goto_0
    move-object p0, v0

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object v4, p1

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const-string p1, "playerViewRelayout"

    .line 86
    invoke-static {v4, p1, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    return-void

    .line 90
    :cond_0
    move-object v4, p1

    .line 91
    const-string p0, "videoComponent empty"

    .line 93
    invoke-static {v4, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    return-void
.end method

.method public final playerViewRemove(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p2, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 7
    if-eqz p2, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    const-string p0, ""

    .line 36
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-void

    .line 40
    :goto_1
    const-string p2, "playerViewRemove"

    .line 42
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "videoComponent empty"

    .line 48
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    return-void
.end method

.method public final renderSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/smartdigimkt/k2/d;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    :try_start_0
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/smartdigimkt/k2/d;

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->renderSuccess()V

    .line 15
    const-string p0, ""

    .line 17
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "WTWebView empty"

    .line 25
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :goto_0
    const-string p2, "renderSuccess"

    .line 31
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final sendEventDA(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/smartdigimkt/k2/d;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    :try_start_0
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/smartdigimkt/k2/d;

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->sendEventDA(Ljava/lang/String;)V

    .line 15
    const-string p0, ""

    .line 17
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "WTWebView empty"

    .line 25
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :goto_0
    const-string p2, "sendEventDA"

    .line 31
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final showFeedbackDialog(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/l2/a;->b()V

    .line 8
    const-string p0, ""

    .line 10
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "bridgeListener empty"

    .line 16
    invoke-static {p1, p0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    return-void
.end method
