.class public abstract Lrn2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ldh;Ljava/net/URL;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "io.ionic.sslpinning.SSLPinning"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "isDomainExcluded"

    .line 9
    const-class v2, Ldh;

    .line 11
    const-class v3, Ljava/net/URL;

    .line 13
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v0, "null"

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "true"

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string v0, "false"

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    move-result v0

    .line 59
    if-gtz v0, :cond_3

    .line 61
    const-string p0, ""

    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const-string v1, "^\".*\"$"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x1

    .line 89
    sub-int/2addr v1, v2

    .line 90
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    const-string v1, "^-?\\d+$"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    const-string v1, "^-?\\d+(\\.\\d+)?$"

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    return-object p0

    .line 145
    :cond_6
    :try_start_1
    new-instance v0, Lxk0;

    .line 147
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    return-object v0

    .line 151
    :catch_0
    :try_start_2
    new-instance v0, Lwk0;

    .line 153
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 156
    return-object v0

    .line 157
    :catch_1
    return-object p0
.end method

.method public static c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const-string v2, "line.separator"

    .line 33
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 50
    return-object p0

    .line 51
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    :goto_2
    throw p0
.end method

.method public static d(Ll31;Ljava/lang/String;Ldh;)Lxk0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "url"

    .line 9
    const-string v4, ""

    .line 11
    invoke-virtual {v0, v3, v4}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v0, Ll31;->e:Lxk0;

    .line 17
    new-instance v7, Lxk0;

    .line 19
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 22
    const-string v8, "headers"

    .line 24
    invoke-virtual {v0, v8, v7}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 27
    move-result-object v7

    .line 28
    new-instance v9, Lxk0;

    .line 30
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 33
    const-string v10, "params"

    .line 35
    invoke-virtual {v0, v10, v9}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 38
    move-result-object v9

    .line 39
    const/4 v10, 0x0

    .line 40
    const-string v11, "connectTimeout"

    .line 42
    invoke-virtual {v0, v10, v11}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    move-result-object v11

    .line 46
    const-string v12, "readTimeout"

    .line 48
    invoke-virtual {v0, v10, v12}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    move-result-object v12

    .line 52
    const-string v13, "disableRedirects"

    .line 54
    invoke-virtual {v0, v13, v10}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 57
    move-result-object v13

    .line 58
    const-string v14, "shouldEncodeUrlParams"

    .line 60
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    invoke-virtual {v0, v14, v15}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 65
    move-result-object v14

    .line 66
    const-string v15, "responseType"

    .line 68
    invoke-virtual {v0, v15, v10}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v15

    .line 72
    move-object/from16 v16, v10

    .line 74
    const/16 v17, 0x5

    .line 76
    invoke-static/range {v17 .. v17}, Lh8;->E(I)[I

    .line 79
    move-result-object v10

    .line 80
    move-object/from16 v18, v4

    .line 82
    array-length v4, v10

    .line 83
    move-object/from16 v19, v10

    .line 85
    move-object/from16 v20, v14

    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_0
    const/4 v14, 0x1

    .line 89
    if-ge v10, v4, :cond_6

    .line 91
    move/from16 v21, v4

    .line 93
    aget v4, v19, v10

    .line 95
    if-eq v4, v14, :cond_4

    .line 97
    const/4 v14, 0x2

    .line 98
    if-eq v4, v14, :cond_3

    .line 100
    const/4 v14, 0x3

    .line 101
    if-eq v4, v14, :cond_2

    .line 103
    const/4 v14, 0x4

    .line 104
    if-eq v4, v14, :cond_1

    .line 106
    move/from16 v14, v17

    .line 108
    if-ne v4, v14, :cond_0

    .line 110
    const-string v17, "text"

    .line 112
    :goto_1
    move-object/from16 v14, v17

    .line 114
    goto :goto_2

    .line 115
    :cond_0
    throw v16

    .line 116
    :cond_1
    move/from16 v14, v17

    .line 118
    const-string v17, "json"

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move/from16 v14, v17

    .line 123
    const-string v17, "document"

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move/from16 v14, v17

    .line 128
    const-string v17, "blob"

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move/from16 v14, v17

    .line 133
    const-string v17, "arraybuffer"

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_5

    .line 142
    move v10, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 146
    move/from16 v4, v21

    .line 148
    const/16 v17, 0x5

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const/4 v10, 0x5

    .line 152
    :goto_3
    const-string v4, "dataType"

    .line 154
    move-object/from16 v14, v16

    .line 156
    invoke-virtual {v0, v4, v14}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    if-eqz v1, :cond_7

    .line 162
    :goto_4
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    invoke-virtual {v1, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const-string v1, "method"

    .line 171
    const-string v14, "GET"

    .line 173
    invoke-virtual {v0, v1, v14}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    const-string v14, "DELETE"

    .line 180
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v14

    .line 184
    if-nez v14, :cond_9

    .line 186
    const-string v14, "PATCH"

    .line 188
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v14

    .line 192
    if-nez v14, :cond_9

    .line 194
    const-string v14, "POST"

    .line 196
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v14

    .line 200
    if-nez v14, :cond_9

    .line 202
    const-string v14, "PUT"

    .line 204
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_8

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    const/4 v14, 0x0

    .line 212
    goto :goto_7

    .line 213
    :cond_9
    :goto_6
    const/4 v14, 0x1

    .line 214
    :goto_7
    const-string v15, "x-cap-user-agent"

    .line 216
    move/from16 v17, v10

    .line 218
    invoke-virtual {v7, v15}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v10

    .line 222
    move/from16 p1, v14

    .line 224
    const-string v14, "User-Agent"

    .line 226
    if-eqz v10, :cond_a

    .line 228
    invoke-virtual {v7, v14, v10}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :cond_a
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_b

    .line 240
    const-string v10, "user-agent"

    .line 242
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_b

    .line 248
    iget-object v10, v2, Ldh;->a:Lwk;

    .line 250
    iget-object v10, v10, Lwk;->f:Ljava/lang/String;

    .line 252
    invoke-virtual {v7, v14, v10}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_b
    new-instance v10, Ljava/net/URL;

    .line 257
    invoke-direct {v10, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 260
    new-instance v5, Lky1;

    .line 262
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object v10, v5, Lky1;->f:Ljava/lang/Object;

    .line 267
    iput-object v1, v5, Lky1;->a:Ljava/lang/Object;

    .line 269
    iput-object v7, v5, Lky1;->e:Ljava/lang/Object;

    .line 271
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    move-result v1

    .line 275
    invoke-virtual {v5, v9, v1}, Lky1;->e(Lxk0;Z)V

    .line 278
    iput-object v11, v5, Lky1;->b:Ljava/lang/Object;

    .line 280
    iput-object v12, v5, Lky1;->c:Ljava/lang/Object;

    .line 282
    iput-object v13, v5, Lky1;->d:Ljava/lang/Object;

    .line 284
    invoke-virtual {v5}, Lky1;->d()V

    .line 287
    iget-object v1, v5, Lky1;->g:Ljava/lang/Object;

    .line 289
    check-cast v1, Lql;

    .line 291
    if-eqz v2, :cond_c

    .line 293
    invoke-static {v2, v10}, Lrn2;->a(Ldh;Ljava/net/URL;)Ljava/lang/Boolean;

    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_c

    .line 303
    invoke-virtual {v1, v2}, Lql;->a(Ldh;)V

    .line 306
    :cond_c
    const/4 v2, -0x1

    .line 307
    const-string v5, "application/json"

    .line 309
    const-string v7, "Content-Type"

    .line 311
    const-string v9, "data"

    .line 313
    if-eqz p1, :cond_20

    .line 315
    invoke-virtual {v0, v9}, Ll31;->b(Ljava/lang/String;)Lwk0;

    .line 318
    move-result-object v10

    .line 319
    if-eqz v10, :cond_d

    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v14, 0x0

    .line 323
    invoke-virtual {v0, v9, v14}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 326
    move-result-object v10

    .line 327
    if-eqz v10, :cond_e

    .line 329
    goto :goto_8

    .line 330
    :cond_e
    invoke-virtual {v0, v9, v14}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v10

    .line 334
    if-eqz v10, :cond_f

    .line 336
    goto :goto_8

    .line 337
    :cond_f
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    move-result-object v10

    .line 341
    :goto_8
    if-eqz v10, :cond_20

    .line 343
    iget-object v0, v1, Lql;->a:Ljava/net/HttpURLConnection;

    .line 345
    const/4 v11, 0x1

    .line 346
    invoke-virtual {v0, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 349
    iget-object v0, v1, Lql;->a:Ljava/net/HttpURLConnection;

    .line 351
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v11

    .line 355
    if-eqz v11, :cond_20

    .line 357
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_10

    .line 363
    goto/16 :goto_10

    .line 365
    :cond_10
    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_12

    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_11

    .line 377
    move-object v4, v0

    .line 378
    goto :goto_9

    .line 379
    :cond_11
    move-object/from16 v4, v18

    .line 381
    :goto_9
    invoke-virtual {v1, v4}, Lql;->c(Ljava/lang/String;)V

    .line 384
    goto/16 :goto_10

    .line 386
    :cond_12
    if-eqz v4, :cond_13

    .line 388
    const-string v12, "file"

    .line 390
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_13

    .line 396
    new-instance v4, Ljava/io/DataOutputStream;

    .line 398
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 401
    move-result-object v0

    .line 402
    invoke-direct {v4, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 405
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    move-result-object v10

    .line 413
    invoke-virtual {v0, v10}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 420
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 426
    goto/16 :goto_10

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    move-object v1, v0

    .line 430
    :try_start_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 433
    goto :goto_a

    .line 434
    :catchall_1
    move-exception v0

    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 438
    :goto_a
    throw v1

    .line 439
    :cond_13
    const-string v12, "application/x-www-form-urlencoded"

    .line 441
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_15

    .line 447
    :try_start_2
    instance-of v0, v10, Lxk0;

    .line 449
    if-eqz v0, :cond_14

    .line 451
    move-object v0, v10

    .line 452
    check-cast v0, Lxk0;

    .line 454
    invoke-virtual {v1, v0}, Lql;->b(Lxk0;)V

    .line 457
    goto/16 :goto_10

    .line 459
    :cond_14
    new-instance v0, Lorg/json/JSONException;

    .line 461
    const-string v4, "JSValue could not be coerced to JSObject."

    .line 463
    invoke-direct {v0, v4}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 466
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 467
    :catch_0
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v1, v0}, Lql;->c(Ljava/lang/String;)V

    .line 474
    goto/16 :goto_10

    .line 476
    :cond_15
    if-eqz v4, :cond_1f

    .line 478
    const-string v12, "formData"

    .line 480
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_1f

    .line 486
    const-string v4, "boundary="

    .line 488
    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 491
    move-result v4

    .line 492
    const-string v12, "\""

    .line 494
    if-ne v4, v2, :cond_16

    .line 496
    const/4 v14, 0x0

    .line 497
    goto :goto_b

    .line 498
    :cond_16
    add-int/lit8 v4, v4, 0x9

    .line 500
    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 503
    move-result-object v4

    .line 504
    const-string v11, ";"

    .line 506
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 509
    move-result v11

    .line 510
    if-eq v11, v2, :cond_17

    .line 512
    const/4 v13, 0x0

    .line 513
    invoke-virtual {v4, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 516
    move-result-object v4

    .line 517
    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 520
    move-result-object v14

    .line 521
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_18

    .line 527
    invoke-virtual {v14, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_18

    .line 533
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 536
    move-result v4

    .line 537
    const/4 v11, 0x1

    .line 538
    sub-int/2addr v4, v11

    .line 539
    invoke-virtual {v14, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 542
    move-result-object v14

    .line 543
    :cond_18
    :goto_b
    if-nez v14, :cond_19

    .line 545
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 552
    move-result-object v14

    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 555
    const-string v11, "multipart/form-data; boundary="

    .line 557
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v0, v7, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    :cond_19
    instance-of v4, v10, Lwk0;

    .line 572
    if-eqz v4, :cond_1e

    .line 574
    check-cast v10, Lwk0;

    .line 576
    new-instance v4, Ljava/io/DataOutputStream;

    .line 578
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 581
    move-result-object v0

    .line 582
    invoke-direct {v4, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 585
    :try_start_3
    const-string v0, "\r\n"

    .line 587
    const-string v11, "--"

    .line 589
    invoke-virtual {v10}, Lwk0;->a()Ljava/util/ArrayList;

    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 596
    move-result v13

    .line 597
    const/4 v15, 0x0

    .line 598
    :goto_c
    if-ge v15, v13, :cond_1d

    .line 600
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    move-result-object v2

    .line 604
    add-int/lit8 v15, v15, 0x1

    .line 606
    move-object/from16 p0, v10

    .line 608
    instance-of v10, v2, Lorg/json/JSONObject;

    .line 610
    if-eqz v10, :cond_1b

    .line 612
    check-cast v2, Lorg/json/JSONObject;

    .line 614
    const-string v10, "type"

    .line 616
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object v10

    .line 620
    move/from16 p2, v13

    .line 622
    const-string v13, "key"

    .line 624
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v13

    .line 628
    move/from16 v18, v15

    .line 630
    const-string v15, "value"

    .line 632
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    move-result-object v15

    .line 636
    move-object/from16 v19, v9

    .line 638
    const-string v9, "string"

    .line 640
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 644
    move/from16 v20, v9

    .line 646
    const-string v9, "Content-Disposition: form-data; name=\""

    .line 648
    if-eqz v20, :cond_1a

    .line 650
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 671
    new-instance v2, Ljava/lang/StringBuilder;

    .line 673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 698
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 700
    invoke-virtual {v15, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 707
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 710
    move-object/from16 v20, v5

    .line 712
    goto/16 :goto_d

    .line 714
    :catchall_2
    move-exception v0

    .line 715
    move-object v1, v0

    .line 716
    goto/16 :goto_e

    .line 718
    :cond_1a
    move-object/from16 v20, v5

    .line 720
    const-string v5, "base64File"

    .line 722
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_1c

    .line 728
    const-string v5, "fileName"

    .line 730
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    move-result-object v5

    .line 734
    const-string v10, "contentType"

    .line 736
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v2

    .line 740
    new-instance v10, Ljava/lang/StringBuilder;

    .line 742
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    move-result-object v10

    .line 758
    invoke-virtual {v4, v10}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 761
    new-instance v10, Ljava/lang/StringBuilder;

    .line 763
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    const-string v9, "\"; filename=\""

    .line 774
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 793
    new-instance v5, Ljava/lang/StringBuilder;

    .line 795
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    const-string v9, "Content-Type: "

    .line 800
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    const-string v5, "Content-Transfer-Encoding: binary"

    .line 823
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 836
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 839
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2, v15}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 850
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 853
    goto :goto_d

    .line 854
    :cond_1b
    move-object/from16 v20, v5

    .line 856
    move-object/from16 v19, v9

    .line 858
    move/from16 p2, v13

    .line 860
    move/from16 v18, v15

    .line 862
    :cond_1c
    :goto_d
    move-object/from16 v10, p0

    .line 864
    move/from16 v13, p2

    .line 866
    move/from16 v15, v18

    .line 868
    move-object/from16 v9, v19

    .line 870
    move-object/from16 v5, v20

    .line 872
    const/4 v2, -0x1

    .line 873
    goto/16 :goto_c

    .line 875
    :cond_1d
    move-object/from16 v20, v5

    .line 877
    move-object/from16 v19, v9

    .line 879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 903
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 906
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 909
    goto :goto_11

    .line 910
    :goto_e
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 913
    goto :goto_f

    .line 914
    :catchall_3
    move-exception v0

    .line 915
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 918
    :goto_f
    throw v1

    .line 919
    :cond_1e
    new-instance v0, Lorg/json/JSONException;

    .line 921
    const-string v1, "JSValue could not be coerced to JSArray."

    .line 923
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 926
    throw v0

    .line 927
    :cond_1f
    move-object/from16 v20, v5

    .line 929
    move-object/from16 v19, v9

    .line 931
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v1, v0}, Lql;->c(Ljava/lang/String;)V

    .line 938
    goto :goto_11

    .line 939
    :cond_20
    :goto_10
    move-object/from16 v20, v5

    .line 941
    move-object/from16 v19, v9

    .line 943
    :goto_11
    const-string v0, "activeCapacitorHttpUrlConnection"

    .line 945
    invoke-virtual {v6, v1, v0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    iget-object v2, v1, Lql;->a:Ljava/net/HttpURLConnection;

    .line 950
    iget-object v1, v1, Lql;->a:Ljava/net/HttpURLConnection;

    .line 952
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 955
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 958
    move-result v2

    .line 959
    new-instance v4, Lxk0;

    .line 961
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 964
    const-string v5, "status"

    .line 966
    invoke-virtual {v4, v2, v5}, Lxk0;->b(ILjava/lang/String;)V

    .line 969
    new-instance v2, Lxk0;

    .line 971
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 974
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 977
    move-result-object v5

    .line 978
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 981
    move-result-object v5

    .line 982
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 985
    move-result-object v5

    .line 986
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    move-result v9

    .line 990
    if-eqz v9, :cond_21

    .line 992
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    move-result-object v9

    .line 996
    check-cast v9, Ljava/util/Map$Entry;

    .line 998
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1001
    move-result-object v10

    .line 1002
    check-cast v10, Ljava/lang/Iterable;

    .line 1004
    const-string v11, ", "

    .line 1006
    invoke-static {v11, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1009
    move-result-object v10

    .line 1010
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1013
    move-result-object v9

    .line 1014
    check-cast v9, Ljava/lang/String;

    .line 1016
    invoke-virtual {v2, v9, v10}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    goto :goto_12

    .line 1020
    :cond_21
    invoke-virtual {v4, v2, v8}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v4, v2, v3}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v1, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v3

    .line 1038
    if-eqz v2, :cond_27

    .line 1040
    const/4 v11, 0x1

    .line 1041
    const/4 v14, 0x2

    .line 1042
    filled-new-array {v11, v14}, [I

    .line 1045
    move-result-object v5

    .line 1046
    if-eqz v3, :cond_26

    .line 1048
    const/4 v10, 0x0

    .line 1049
    :goto_13
    if-ge v10, v14, :cond_26

    .line 1051
    aget v7, v5, v10

    .line 1053
    if-eq v7, v11, :cond_24

    .line 1055
    if-eq v7, v14, :cond_23

    .line 1057
    const/4 v8, 0x3

    .line 1058
    if-ne v7, v8, :cond_22

    .line 1060
    const-string v7, "text/html"

    .line 1062
    const/16 v16, 0x0

    .line 1064
    goto :goto_14

    .line 1065
    :cond_22
    const/16 v16, 0x0

    .line 1067
    throw v16

    .line 1068
    :cond_23
    const/16 v16, 0x0

    .line 1070
    const-string v7, "application/vnd.api+json"

    .line 1072
    goto :goto_14

    .line 1073
    :cond_24
    const/16 v16, 0x0

    .line 1075
    move-object/from16 v7, v20

    .line 1077
    :goto_14
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1080
    move-result v7

    .line 1081
    if-eqz v7, :cond_25

    .line 1083
    invoke-static {v2}, Lrn2;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 1086
    move-result-object v2

    .line 1087
    invoke-static {v2}, Lrn2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1090
    move-result-object v2

    .line 1091
    :goto_15
    move-object/from16 v3, v19

    .line 1093
    goto/16 :goto_17

    .line 1095
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 1097
    const/4 v11, 0x1

    .line 1098
    goto :goto_13

    .line 1099
    :cond_26
    invoke-static {v2}, Lrn2;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 1102
    move-result-object v2

    .line 1103
    goto :goto_15

    .line 1104
    :cond_27
    if-eqz v3, :cond_28

    .line 1106
    move-object/from16 v2, v20

    .line 1108
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_28

    .line 1114
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1117
    move-result-object v2

    .line 1118
    invoke-static {v2}, Lrn2;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 1121
    move-result-object v2

    .line 1122
    invoke-static {v2}, Lrn2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1125
    move-result-object v2

    .line 1126
    goto :goto_15

    .line 1127
    :cond_28
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1130
    move-result-object v2

    .line 1131
    invoke-static/range {v17 .. v17}, Lh8;->C(I)I

    .line 1134
    move-result v3

    .line 1135
    if-eqz v3, :cond_2a

    .line 1137
    const/4 v11, 0x1

    .line 1138
    if-eq v3, v11, :cond_2a

    .line 1140
    const/4 v14, 0x3

    .line 1141
    if-eq v3, v14, :cond_29

    .line 1143
    invoke-static {v2}, Lrn2;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 1146
    move-result-object v2

    .line 1147
    goto :goto_15

    .line 1148
    :cond_29
    invoke-static {v2}, Lrn2;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 1151
    move-result-object v2

    .line 1152
    invoke-static {v2}, Lrn2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1155
    move-result-object v2

    .line 1156
    goto :goto_15

    .line 1157
    :cond_2a
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1159
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1162
    const/16 v5, 0x400

    .line 1164
    :try_start_6
    new-array v5, v5, [B

    .line 1166
    :goto_16
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 1169
    move-result v7

    .line 1170
    const/4 v8, -0x1

    .line 1171
    if-eq v7, v8, :cond_2b

    .line 1173
    const/4 v13, 0x0

    .line 1174
    invoke-virtual {v3, v5, v13, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1177
    goto :goto_16

    .line 1178
    :catchall_4
    move-exception v0

    .line 1179
    move-object v1, v0

    .line 1180
    goto :goto_18

    .line 1181
    :cond_2b
    const/4 v13, 0x0

    .line 1182
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1185
    move-result-object v2

    .line 1186
    array-length v5, v2

    .line 1187
    invoke-static {v2, v13, v5, v13}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 1190
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1191
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1194
    goto :goto_15

    .line 1195
    :goto_17
    invoke-virtual {v4, v2, v3}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 1201
    move-result-object v2

    .line 1202
    if-eqz v2, :cond_2c

    .line 1204
    const-string v2, "error"

    .line 1206
    const/4 v11, 0x1

    .line 1207
    invoke-virtual {v4, v2, v11}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 1210
    :cond_2c
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1213
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1216
    return-object v4

    .line 1217
    :goto_18
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1220
    goto :goto_19

    .line 1221
    :catchall_5
    move-exception v0

    .line 1222
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1225
    :goto_19
    throw v1
.end method
