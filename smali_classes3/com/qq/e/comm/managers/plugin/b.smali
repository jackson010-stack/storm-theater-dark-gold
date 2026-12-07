.class Lcom/qq/e/comm/managers/plugin/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;
    .locals 13

    .line 1
    const-string v0, "Asset Error "

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/plugin/h;->a()Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Lcom/qq/e/comm/managers/plugin/h;->b()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-static {v3, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 23
    move-result v4

    .line 24
    if-ltz v4, :cond_8

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-static {}, Lcom/qq/e/comm/managers/plugin/h;->a()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {}, Lcom/qq/e/comm/managers/plugin/h;->b()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lcom/qq/e/comm/constants/Sig;->ASSET_PLUGIN_SIG:Ljava/lang/String;

    .line 56
    if-nez v3, :cond_0

    .line 58
    const-string v3, ""

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    move-object v1, v2

    .line 63
    goto/16 :goto_9

    .line 65
    :cond_0
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getBuildInPluginVersion()I

    .line 68
    move-result v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    const-string v6, "#####"

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3, p1}, Lcom/qq/e/comm/managers/plugin/h;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 92
    invoke-static {p0, v4}, Lcom/qq/e/comm/managers/plugin/h;->a(Landroid/content/Context;I)Ljava/io/File;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getAssetPluginXorKey()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 106
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, p1}, Lcom/qq/e/comm/managers/plugin/h;->a(Ljava/io/InputStream;Ljava/io/File;)Z

    .line 113
    move-result v0

    .line 114
    move-object v1, v2

    .line 115
    goto :goto_5

    .line 116
    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 119
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 123
    move-result v1

    .line 124
    const/4 v3, 0x1

    .line 125
    if-nez v1, :cond_2

    .line 127
    invoke-virtual {p1, v3}, Ljava/io/File;->setWritable(Z)Z

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    move-object v1, v2

    .line 133
    move-object v2, v0

    .line 134
    goto/16 :goto_9

    .line 136
    :cond_2
    :goto_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 138
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    :try_start_2
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getAssetPluginXorKey()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    const-string v4, "UTF-8"

    .line 147
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 154
    move-result-object v2

    .line 155
    const/16 v4, 0x400

    .line 157
    new-array v4, v4, [B

    .line 159
    array-length v5, v2

    .line 160
    const/4 v6, 0x0

    .line 161
    move v7, v6

    .line 162
    move v8, v7

    .line 163
    :goto_2
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 166
    move-result v9

    .line 167
    if-lez v9, :cond_5

    .line 169
    move v10, v6

    .line 170
    :goto_3
    if-ge v10, v9, :cond_4

    .line 172
    add-int/lit8 v11, v8, 0x1

    .line 174
    const/16 v12, 0x40

    .line 176
    if-ge v8, v12, :cond_3

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    aget-byte v8, v4, v10

    .line 181
    add-int/lit8 v12, v7, 0x1

    .line 183
    rem-int/2addr v7, v5

    .line 184
    aget-byte v7, v2, v7

    .line 186
    xor-int/2addr v7, v8

    .line 187
    int-to-byte v7, v7

    .line 188
    aput-byte v7, v4, v10

    .line 190
    move v7, v12

    .line 191
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 193
    move v8, v11

    .line 194
    goto :goto_3

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    goto :goto_a

    .line 197
    :cond_4
    invoke-virtual {v1, v4, v6, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object v2, v0

    .line 202
    move v0, v3

    .line 203
    :goto_5
    if-eqz v0, :cond_6

    .line 205
    :try_start_3
    invoke-static {p1, p0}, Lcom/qq/e/comm/managers/plugin/h;->a(Ljava/io/File;Landroid/content/Context;)Z

    .line 208
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 209
    goto :goto_6

    .line 210
    :catchall_3
    move-exception p0

    .line 211
    goto :goto_9

    .line 212
    :cond_6
    :goto_6
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/b;->a(Ljava/io/Closeable;)V

    .line 215
    invoke-static {v1}, Lcom/qq/e/comm/managers/plugin/b;->a(Ljava/io/Closeable;)V

    .line 218
    if-eqz v0, :cond_7

    .line 220
    return-object p1

    .line 221
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 223
    const-string p1, "Plugin prepare failed"

    .line 225
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 228
    throw p0

    .line 229
    :cond_8
    if-eqz v3, :cond_a

    .line 231
    :try_start_4
    array-length p0, v3

    .line 232
    if-gtz p0, :cond_9

    .line 234
    goto :goto_7

    .line 235
    :cond_9
    const-string p0, ","

    .line 237
    invoke-static {p0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    goto :goto_8

    .line 242
    :cond_a
    :goto_7
    const-string p0, "no asset"

    .line 244
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 259
    new-instance p1, Ljava/lang/Exception;

    .line 261
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    :goto_9
    move-object v0, v2

    .line 266
    :goto_a
    :try_start_5
    const-string p1, "\u63d2\u4ef6\u52a0\u8f7d\u5931\u8d25"

    .line 268
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 272
    :catchall_4
    move-exception p0

    .line 273
    invoke-static {v0}, Lcom/qq/e/comm/managers/plugin/b;->a(Ljava/io/Closeable;)V

    .line 276
    invoke-static {v1}, Lcom/qq/e/comm/managers/plugin/b;->a(Ljava/io/Closeable;)V

    .line 279
    throw p0
.end method

.method private static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 280
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
