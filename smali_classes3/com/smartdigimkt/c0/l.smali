.class public abstract Lcom/smartdigimkt/c0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.baidu.appsearch"

    .line 3
    const-string v1, "com.qihoo.appstore"

    .line 5
    const-string v2, "com.tencent.android.qqdownloader"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/smartdigimkt/c0/l;->a:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static a()Lcom/smartdigimkt/z/j;
    .locals 2

    .line 474
    new-instance v0, Lcom/smartdigimkt/z/i;

    invoke-direct {v0}, Lcom/smartdigimkt/z/i;-><init>()V

    const/4 v1, 0x1

    .line 475
    iput v1, v0, Lcom/smartdigimkt/z/i;->a:I

    .line 476
    new-instance v1, Lcom/smartdigimkt/z/j;

    invoke-direct {v1, v0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/smartdigimkt/z/j;
    .locals 7

    .line 444
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v1, 0x10008000

    .line 445
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 446
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v1, 0x5

    const/high16 v2, 0x10000

    const-string v3, "com.wandoujia.phoenix2"

    if-nez p2, :cond_5

    .line 447
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 448
    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 449
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 450
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_1

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 451
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 452
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 453
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 454
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 455
    :cond_3
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    move-result-object v0

    .line 456
    iget v2, v0, Lcom/smartdigimkt/z/j;->a:I

    if-ne v2, v1, :cond_2

    return-object v0

    .line 457
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/c0/l;->a()Lcom/smartdigimkt/z/j;

    move-result-object p0

    return-object p0

    .line 458
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 459
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v2, :cond_6

    goto :goto_1

    .line 460
    :cond_6
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/smartdigimkt/c0/l;->a()Lcom/smartdigimkt/z/j;

    move-result-object p0

    return-object p0

    .line 461
    :cond_7
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 462
    const-string v4, "com.android.vending"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    const-string v3, "com.google.android.finsky.headless."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 463
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 464
    invoke-static {}, Lcom/smartdigimkt/c0/l;->a()Lcom/smartdigimkt/z/j;

    move-result-object p0

    return-object p0

    :cond_8
    if-eqz p2, :cond_9

    .line 465
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/smartdigimkt/c0/l;->a()Lcom/smartdigimkt/z/j;

    move-result-object p0

    return-object p0

    .line 466
    :cond_9
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 467
    new-instance p0, Lcom/smartdigimkt/z/i;

    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 468
    iput v1, p0, Lcom/smartdigimkt/z/i;->a:I

    if-nez p2, :cond_a

    .line 469
    const-string p2, ""

    .line 470
    :cond_a
    iput-object p2, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 471
    new-instance p1, Lcom/smartdigimkt/z/j;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    return-object p1

    .line 472
    :cond_b
    :goto_1
    invoke-static {}, Lcom/smartdigimkt/c0/l;->a()Lcom/smartdigimkt/z/j;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 473
    :catch_0
    invoke-static {}, Lcom/smartdigimkt/c0/l;->a()Lcom/smartdigimkt/z/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)Lcom/smartdigimkt/z/j;
    .locals 5

    .line 441
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 442
    invoke-static {p0, p1, v2}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    move-result-object v2

    .line 443
    iget v3, v2, Lcom/smartdigimkt/z/j;->a:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z/j;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz v0, :cond_19

    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    invoke-static {v1}, Lcom/smartdigimkt/c0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-static {v2}, Lcom/smartdigimkt/c0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v2

    .line 38
    const-string v4, "samsung"

    .line 40
    const-string v6, "meizu"

    .line 42
    const-string v8, "honor"

    .line 44
    const-string v10, "vivo"

    .line 46
    const-string v11, "oppo"

    .line 48
    const-string v12, "xiaomi"

    .line 50
    const-string v13, "huawei"

    .line 52
    const/4 v15, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    sparse-switch v2, :sswitch_data_0

    .line 58
    :goto_0
    const/4 v2, -0x1

    .line 59
    goto :goto_1

    .line 60
    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v2, 0x6

    .line 68
    goto :goto_1

    .line 69
    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x5

    .line 77
    goto :goto_1

    .line 78
    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 v2, 0x4

    .line 86
    goto :goto_1

    .line 87
    :sswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/4 v2, 0x3

    .line 95
    goto :goto_1

    .line 96
    :sswitch_4
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_6

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    move v2, v15

    .line 104
    goto :goto_1

    .line 105
    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_7

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    move v2, v3

    .line 113
    goto :goto_1

    .line 114
    :sswitch_6
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    move v2, v5

    .line 122
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 125
    new-array v2, v5, [Ljava/lang/String;

    .line 127
    goto :goto_2

    .line 128
    :pswitch_0
    new-array v2, v3, [Ljava/lang/String;

    .line 130
    const-string v16, "com.sec.android.app.samsungapps"

    .line 132
    aput-object v16, v2, v5

    .line 134
    goto :goto_2

    .line 135
    :pswitch_1
    new-array v2, v15, [Ljava/lang/String;

    .line 137
    const-string v16, "com.meizu.mstore"

    .line 139
    aput-object v16, v2, v5

    .line 141
    const-string v16, "com.meizu.flyme.appcenter"

    .line 143
    aput-object v16, v2, v3

    .line 145
    goto :goto_2

    .line 146
    :pswitch_2
    new-array v2, v3, [Ljava/lang/String;

    .line 148
    const-string v16, "com.hihonor.appmarket"

    .line 150
    aput-object v16, v2, v5

    .line 152
    goto :goto_2

    .line 153
    :pswitch_3
    new-array v2, v15, [Ljava/lang/String;

    .line 155
    const-string v16, "com.bbk.appstore"

    .line 157
    aput-object v16, v2, v5

    .line 159
    const-string v16, "com.vivo.appstore"

    .line 161
    aput-object v16, v2, v3

    .line 163
    goto :goto_2

    .line 164
    :pswitch_4
    new-array v2, v15, [Ljava/lang/String;

    .line 166
    const-string v16, "com.heytap.market"

    .line 168
    aput-object v16, v2, v5

    .line 170
    const-string v16, "com.oppo.market"

    .line 172
    aput-object v16, v2, v3

    .line 174
    goto :goto_2

    .line 175
    :pswitch_5
    new-array v2, v3, [Ljava/lang/String;

    .line 177
    const-string v16, "com.xiaomi.market"

    .line 179
    aput-object v16, v2, v5

    .line 181
    goto :goto_2

    .line 182
    :pswitch_6
    new-array v2, v3, [Ljava/lang/String;

    .line 184
    const-string v16, "com.huawei.appmarket"

    .line 186
    aput-object v16, v2, v5

    .line 188
    :goto_2
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 195
    move-result-object v17

    .line 196
    const-string v18, ""

    .line 198
    if-nez v17, :cond_9

    .line 200
    move-object/from16 v5, v18

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 209
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    :goto_3
    const-string v7, "market"

    .line 215
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v19

    .line 219
    const/4 v9, 0x0

    .line 220
    if-nez v19, :cond_16

    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 228
    move-result v19

    .line 229
    sparse-switch v19, :sswitch_data_1

    .line 232
    :goto_4
    const/4 v14, -0x1

    .line 233
    goto/16 :goto_6

    .line 235
    :sswitch_7
    const-string v15, "honormarket"

    .line 237
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_a

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    const/16 v5, 0x9

    .line 246
    goto :goto_5

    .line 247
    :sswitch_8
    const-string v15, "samsungapps"

    .line 249
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_b

    .line 255
    goto :goto_4

    .line 256
    :cond_b
    const/16 v5, 0x8

    .line 258
    goto :goto_5

    .line 259
    :sswitch_9
    const-string v15, "oaps"

    .line 261
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_c

    .line 267
    goto :goto_4

    .line 268
    :cond_c
    const/4 v5, 0x7

    .line 269
    :goto_5
    move v14, v5

    .line 270
    goto :goto_6

    .line 271
    :sswitch_a
    const-string v15, "vivomarket"

    .line 273
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_d

    .line 279
    goto :goto_4

    .line 280
    :cond_d
    const/4 v14, 0x6

    .line 281
    goto :goto_6

    .line 282
    :sswitch_b
    const-string v15, "oppomarket"

    .line 284
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_e

    .line 290
    goto :goto_4

    .line 291
    :cond_e
    const/4 v14, 0x5

    .line 292
    goto :goto_6

    .line 293
    :sswitch_c
    const-string v15, "heytapmarket"

    .line 295
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_f

    .line 301
    goto :goto_4

    .line 302
    :cond_f
    const/4 v14, 0x4

    .line 303
    goto :goto_6

    .line 304
    :sswitch_d
    const-string v15, "mstore"

    .line 306
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_10

    .line 312
    goto :goto_4

    .line 313
    :cond_10
    const/4 v14, 0x3

    .line 314
    goto :goto_6

    .line 315
    :sswitch_e
    const-string v14, "mimarket"

    .line 317
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_11

    .line 323
    goto :goto_4

    .line 324
    :cond_11
    move v14, v15

    .line 325
    goto :goto_6

    .line 326
    :sswitch_f
    const-string v14, "hiapplink"

    .line 328
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_12

    .line 334
    goto :goto_4

    .line 335
    :cond_12
    const/4 v14, 0x1

    .line 336
    goto :goto_6

    .line 337
    :sswitch_10
    const-string v14, "appmarket"

    .line 339
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_13

    .line 345
    goto :goto_4

    .line 346
    :cond_13
    const/4 v14, 0x0

    .line 347
    :goto_6
    packed-switch v14, :pswitch_data_1

    .line 350
    move-object/from16 v4, v18

    .line 352
    goto :goto_7

    .line 353
    :pswitch_7
    move-object v4, v8

    .line 354
    goto :goto_7

    .line 355
    :pswitch_8
    move-object v4, v10

    .line 356
    goto :goto_7

    .line 357
    :pswitch_9
    move-object v4, v11

    .line 358
    goto :goto_7

    .line 359
    :pswitch_a
    move-object v4, v6

    .line 360
    goto :goto_7

    .line 361
    :pswitch_b
    move-object v4, v12

    .line 362
    goto :goto_7

    .line 363
    :pswitch_c
    move-object v4, v13

    .line 364
    :goto_7
    :pswitch_d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 370
    invoke-static {v0, v3, v2}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_14

    .line 376
    return-object v1

    .line 377
    :cond_14
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_15

    .line 383
    invoke-static {v0, v3, v9}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_15
    new-instance v1, Landroid/net/Uri$Builder;

    .line 390
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 393
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 396
    move-result-object v1

    .line 397
    const-string v3, "details"

    .line 399
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 402
    move-result-object v1

    .line 403
    const-string v3, "id"

    .line 405
    move-object/from16 v4, p2

    .line 407
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 414
    move-result-object v3

    .line 415
    :cond_16
    invoke-static {v0, v3, v2}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 418
    move-result-object v1

    .line 419
    if-nez v1, :cond_17

    .line 421
    sget-object v1, Lcom/smartdigimkt/c0/l;->a:[Ljava/lang/String;

    .line 423
    invoke-static {v0, v3, v1}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 426
    move-result-object v1

    .line 427
    :cond_17
    if-eqz v1, :cond_18

    .line 429
    return-object v1

    .line 430
    :cond_18
    invoke-static {v0, v3, v9}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :cond_19
    :goto_8
    invoke-static {}, Lcom/smartdigimkt/c0/l;->a()Lcom/smartdigimkt/z/j;

    .line 438
    move-result-object v0

    .line 439
    return-object v0

    nop

    .line 441
    :sswitch_data_0
    .sparse-switch
        -0x47e95e19 -> :sswitch_6
        -0x2d450b45 -> :sswitch_5
        0x3427a0 -> :sswitch_4
        0x373cac -> :sswitch_3
        0x5edac6a -> :sswitch_2
        0x62f84cc -> :sswitch_1
        0x6f28bffa -> :sswitch_0
    .end sparse-switch

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 489
    :sswitch_data_1
    .sparse-switch
        -0x7b47ce63 -> :sswitch_10
        -0x581f4e86 -> :sswitch_f
        -0x53250328 -> :sswitch_e
        -0x3f74cb6c -> :sswitch_d
        -0x3b4905fd -> :sswitch_c
        -0x14537c24 -> :sswitch_b
        -0x4e96018 -> :sswitch_a
        0x33ef55 -> :sswitch_9
        0x2ca1fd6c -> :sswitch_8
        0x76ddc926 -> :sswitch_7
    .end sparse-switch

    .line 531
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_7
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 477
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 478
    :goto_0
    const-string v1, "honor"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 479
    :cond_1
    const-string v1, "xiaomi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "redmi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "poco"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 480
    :cond_2
    const-string v1, "oppo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "realme"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "oneplus"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 481
    :cond_3
    const-string v1, "samsung"

    const-string v2, "meizu"

    const-string v3, "vivo"

    const-string v4, "huawei"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_5

    aget-object v3, v1, v2

    .line 482
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v1
.end method
