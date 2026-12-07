.class public abstract Lcom/smartdigimkt/q/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 298
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 299
    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 300
    const-string v2, "unknown"

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/q/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "ro.build.freeme.label"

    .line 7
    :try_start_0
    new-instance v3, Lcom/smartdigimkt/q/d;

    .line 9
    invoke-direct {v3, v0}, Lcom/smartdigimkt/q/d;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object v3, v3, Lcom/smartdigimkt/q/d;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    const-string v3, ""

    .line 17
    :goto_0
    const/4 v4, 0x0

    .line 18
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 24
    invoke-interface {v1, v3, v4}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    goto/16 :goto_7

    .line 31
    :cond_0
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 33
    invoke-static {v2}, Lcom/smartdigimkt/q/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 43
    const-string v7, "FREEMEOS"

    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 51
    const-string v2, "FERRMEOS"

    .line 53
    :goto_1
    move-object v5, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v6, "ro.ssui.product"

    .line 57
    invoke-static {v6}, Lcom/smartdigimkt/q/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    const-string v8, "unknown"

    .line 67
    if-nez v7, :cond_2

    .line 69
    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 75
    const-string v2, "SSUI"

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v2}, Lcom/smartdigimkt/q/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3

    .line 88
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 94
    const-string v2, "FREEME"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    move-result-object v2

    .line 101
    const-string v6, "com.coolpad.deviceidsupport"

    .line 103
    invoke-virtual {v2, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    const-string v2, "COOLPAD"

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    const-string v2, "ro.odm.manufacturer"

    .line 111
    invoke-static {v2}, Lcom/smartdigimkt/q/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    const-string v6, "PRIZE"

    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 123
    const-string v2, "COOLSEA"

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_a

    .line 132
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    const-string v5, "ASUS"

    .line 138
    const-string v6, "HUAWEI"

    .line 140
    const-string v7, "OPPO"

    .line 142
    const-string v8, "ONEPLUS"

    .line 144
    const-string v9, "SAMSUNG"

    .line 146
    const-string v10, "MEIZU"

    .line 148
    const-string v11, "MOTOLORA"

    .line 150
    const-string v12, "LENOVO"

    .line 152
    const-string v13, "FREEME"

    .line 154
    const-string v14, "COOLPAD"

    .line 156
    const-string v15, "COOLSEA"

    .line 158
    const-string v16, "HONOR"

    .line 160
    const-string v17, "REALME"

    .line 162
    filled-new-array/range {v5 .. v17}, [Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 176
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Lcom/smartdigimkt/q/c;

    .line 182
    invoke-direct {v6, v1, v0, v2}, Lcom/smartdigimkt/q/c;-><init>(Lcom/smartdigimkt/q/a;Landroid/content/Context;Ljava/lang/String;)V

    .line 185
    invoke-virtual {v5, v6}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 188
    goto :goto_8

    .line 189
    :cond_5
    const-string v5, "VIVO"

    .line 191
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    if-eqz v5, :cond_8

    .line 197
    const/4 v2, 0x0

    .line 198
    :try_start_5
    const-string v5, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    .line 200
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 207
    move-result-object v6

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_7

    .line 218
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_6

    .line 224
    const-string v5, "value"

    .line 226
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 229
    move-result v5

    .line 230
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    goto :goto_3

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    goto :goto_5

    .line 237
    :catch_1
    move-exception v0

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    :cond_7
    :goto_4
    move-object v3, v2

    .line 243
    goto :goto_8

    .line 244
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 247
    goto :goto_4

    .line 248
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    const-string v5, "NUBIA"

    .line 254
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 260
    new-instance v2, Lcom/smartdigimkt/r/x;

    .line 262
    invoke-direct {v2, v0}, Lcom/smartdigimkt/r/x;-><init>(Landroid/content/Context;)V

    .line 265
    invoke-virtual {v2}, Lcom/smartdigimkt/r/x;->a()Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    goto :goto_8

    .line 270
    :cond_9
    invoke-static/range {p0 .. p1}, Lcom/smartdigimkt/odopt/api/ATOaidBindHandler;->handleInitOaidBind(Landroid/content/Context;Lcom/smartdigimkt/q/a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 273
    goto :goto_8

    .line 274
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_a

    .line 280
    const/4 v2, 0x5

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v2, v0}, Lcom/smartdigimkt/t/f;->a(ILjava/lang/String;)V

    .line 288
    :cond_a
    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_b

    .line 294
    invoke-interface {v1, v3, v4}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V

    .line 297
    :cond_b
    return-void
.end method
