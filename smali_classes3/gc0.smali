.class public Lgc0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:I

.field public static final b:Ljava/lang/Object;

.field public static final c:Lgc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lkc0;->c:I

    .line 3
    const v0, 0xbdfcb8

    .line 6
    sput v0, Lgc0;->a:I

    .line 8
    new-instance v0, Lgc0;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lgc0;->c:Lgc0;

    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string v0, "com.google.android.gms"

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p2, p0, :cond_1

    .line 7
    const/4 p0, 0x2

    .line 8
    if-eq p2, p0, :cond_1

    .line 10
    const/4 p0, 0x3

    .line 11
    if-eq p2, p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "package"

    .line 16
    invoke-static {p0, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 22
    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 24
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 30
    return-object p1

    .line 31
    :cond_1
    if-eqz p1, :cond_3

    .line 33
    invoke-static {p1}, Lxk2;->a(Landroid/content/Context;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 42
    const-string p1, "com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION"

    .line 44
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    const-string p1, "com.google.android.wearable.app"

    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    return-object p0

    .line 53
    :cond_3
    move-object p1, v1

    .line 54
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    const-string p2, "gcore_"

    .line 58
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    sget p2, Lgc0;->a:I

    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-string p2, "-"

    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 77
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    if-eqz p1, :cond_5

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    if-eqz p1, :cond_6

    .line 97
    :try_start_0
    invoke-static {p1}, Luu1;->a(Landroid/content/Context;)Lw02;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p2, Lw02;->b:Ljava/lang/Object;

    .line 107
    check-cast p2, Landroid/content/Context;

    .line 109
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    move-result-object p2

    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-virtual {p2, p1, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 117
    move-result-object p1

    .line 118
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Landroid/content/Intent;

    .line 129
    const-string p2, "android.intent.action.VIEW"

    .line 131
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    const-string p2, "market://details"

    .line 136
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 143
    move-result-object p2

    .line 144
    const-string p3, "id"

    .line 146
    invoke-virtual {p2, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    move-result-object p2

    .line 150
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_7

    .line 156
    const-string p3, "pcampaignid"

    .line 158
    invoke-virtual {p2, p3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 161
    :cond_7
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 168
    const-string p0, "com.android.vending"

    .line 170
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    const/high16 p0, 0x80000

    .line 175
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 178
    return-object p1
.end method

.method public b(Landroid/content/Context;I)I
    .locals 8

    .line 1
    sget p0, Lkc0;->c:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f110067

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "com.google.android.gms"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x1

    .line 24
    if-nez p0, :cond_5

    .line 26
    sget-object p0, Lkc0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    sget-object p0, Lq82;->a:Ljava/lang/Object;

    .line 38
    monitor-enter p0

    .line 39
    :try_start_1
    sget-boolean v1, Lq82;->b:Z

    .line 41
    if-eqz v1, :cond_1

    .line 43
    monitor-exit p0

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_1
    sput-boolean v0, Lq82;->b:Z

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1}, Luu1;->a(Landroid/content/Context;)Lw02;

    .line 57
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :try_start_2
    iget-object v2, v2, Lw02;->b:Ljava/lang/Object;

    .line 60
    check-cast v2, Landroid/content/Context;

    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object v2

    .line 66
    const/16 v3, 0x80

    .line 68
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    if-nez v1, :cond_2

    .line 76
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :try_start_4
    const-string v2, "com.google.app.id"

    .line 80
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    const-string v2, "com.google.android.gms.version"

    .line 85
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    move-result v1

    .line 89
    sput v1, Lq82;->c:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    :try_start_5
    const-string v2, "MetadataValueReader"

    .line 95
    const-string v3, "This should never happen."

    .line 97
    invoke-static {v2, v3, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    :goto_1
    sget p0, Lq82;->c:I

    .line 103
    if-eqz p0, :cond_4

    .line 105
    const v1, 0xbdfcb8

    .line 108
    if-ne p0, v1, :cond_3

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    new-instance p1, Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException;

    .line 113
    sget p2, Lgc0;->a:I

    .line 115
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    move-result v0

    .line 123
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    move-result v1

    .line 131
    add-int/lit8 v0, v0, 0x68

    .line 133
    add-int/2addr v0, v1

    .line 134
    add-int/lit16 v0, v0, 0xc2

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 141
    const-string v0, "The meta-data tag in your app\'s AndroidManifest.xml does not have the right value.  Expected "

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string p2, " but found "

    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    const-string p0, ".  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />"

    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p1

    .line 170
    :cond_4
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesMissingManifestValueException;

    .line 172
    const-string p1, "A required meta-data tag in your app\'s AndroidManifest.xml does not exist.  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />"

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p0

    .line 178
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 179
    throw p1

    .line 180
    :cond_5
    :goto_3
    invoke-static {p1}, Lxk2;->a(Landroid/content/Context;)Z

    .line 183
    move-result p0

    .line 184
    const/4 v1, 0x0

    .line 185
    if-nez p0, :cond_7

    .line 187
    sget-object p0, Lxk2;->c:Ljava/lang/Boolean;

    .line 189
    if-nez p0, :cond_6

    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 194
    move-result-object p0

    .line 195
    const-string v2, "android.hardware.type.embedded"

    .line 197
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 200
    move-result p0

    .line 201
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object p0

    .line 205
    sput-object p0, Lxk2;->c:Ljava/lang/Boolean;

    .line 207
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_7

    .line 213
    move p0, v0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move p0, v1

    .line 216
    :goto_4
    if-ltz p2, :cond_16

    .line 218
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 225
    move-result-object v3

    .line 226
    const/16 v4, 0x9

    .line 228
    if-eqz p0, :cond_8

    .line 230
    :try_start_7
    const-string v5, "com.android.vending"

    .line 232
    const v6, 0x8002040

    .line 235
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 238
    move-result-object v5
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    .line 239
    goto :goto_5

    .line 240
    :catch_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    const-string p2, " requires the Google Play Store, but it is missing."

    .line 246
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    goto/16 :goto_a

    .line 251
    :cond_8
    const/4 v5, 0x0

    .line 252
    :goto_5
    :try_start_8
    const-string v6, "com.google.android.gms"

    .line 254
    const v7, 0x8000040

    .line 257
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 260
    move-result-object v6
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    .line 261
    invoke-static {p1}, Llc0;->f(Landroid/content/Context;)Llc0;

    .line 264
    invoke-static {v6, v0}, Llc0;->l(Landroid/content/pm/PackageInfo;Z)Z

    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_9

    .line 270
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    const-string p2, " requires Google Play services, but their signature is invalid."

    .line 276
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    goto/16 :goto_a

    .line 281
    :cond_9
    if-eqz p0, :cond_a

    .line 283
    invoke-static {v5}, Lps2;->e(Ljava/lang/Object;)V

    .line 286
    invoke-static {v5, v0}, Llc0;->l(Landroid/content/pm/PackageInfo;Z)Z

    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_a

    .line 292
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object p0

    .line 296
    const-string p2, " requires Google Play Store, but its signature is invalid."

    .line 298
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    goto/16 :goto_a

    .line 303
    :cond_a
    if-eqz p0, :cond_b

    .line 305
    if-eqz v5, :cond_b

    .line 307
    iget-object p0, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 309
    aget-object p0, p0, v1

    .line 311
    iget-object v5, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 313
    aget-object v5, v5, v1

    .line 315
    invoke-virtual {p0, v5}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result p0

    .line 319
    if-nez p0, :cond_b

    .line 321
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    move-result-object p0

    .line 325
    const-string p2, " requires Google Play Store, but its signature doesn\'t match that of Google Play services."

    .line 327
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    goto/16 :goto_a

    .line 332
    :cond_b
    iget p0, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 334
    const/4 v4, -0x1

    .line 335
    if-ne p0, v4, :cond_c

    .line 337
    move v5, v4

    .line 338
    goto :goto_6

    .line 339
    :cond_c
    div-int/lit16 v5, p0, 0x3e8

    .line 341
    :goto_6
    if-ne p2, v4, :cond_d

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    div-int/lit16 v4, p2, 0x3e8

    .line 346
    :goto_7
    if-ge v5, v4, :cond_e

    .line 348
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 355
    move-result v2

    .line 356
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    move-result-object p2

    .line 360
    add-int/lit8 v2, v2, 0x31

    .line 362
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 365
    move-result p2

    .line 366
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    add-int/2addr v2, p2

    .line 371
    add-int/lit8 v2, v2, 0xb

    .line 373
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 376
    move-result p0

    .line 377
    new-instance p2, Ljava/lang/StringBuilder;

    .line 379
    add-int/2addr v2, p0

    .line 380
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 383
    const/4 v4, 0x2

    .line 384
    goto :goto_a

    .line 385
    :cond_e
    iget-object p0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 387
    if-nez p0, :cond_f

    .line 389
    :try_start_9
    const-string p0, "com.google.android.gms"

    .line 391
    invoke-virtual {v3, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 394
    move-result-object p0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    .line 395
    goto :goto_9

    .line 396
    :catch_2
    move-exception p0

    .line 397
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    move-result-object p2

    .line 401
    const-string v2, " requires Google Play services, but they\'re missing when getting application info."

    .line 403
    const-string v3, "GooglePlayServicesUtil"

    .line 405
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object p2

    .line 409
    invoke-static {v3, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    :goto_8
    move v4, v0

    .line 413
    goto :goto_a

    .line 414
    :cond_f
    :goto_9
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 416
    if-nez p0, :cond_10

    .line 418
    const/4 v4, 0x3

    .line 419
    goto :goto_a

    .line 420
    :cond_10
    move v4, v1

    .line 421
    goto :goto_a

    .line 422
    :catch_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    move-result-object p0

    .line 426
    const-string p2, " requires Google Play services, but they are missing."

    .line 428
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    goto :goto_8

    .line 432
    :goto_a
    const/16 p0, 0x12

    .line 434
    if-ne v4, p0, :cond_11

    .line 436
    goto :goto_b

    .line 437
    :cond_11
    if-ne v4, v0, :cond_14

    .line 439
    const-string p2, "com.google.android.gms"

    .line 441
    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    .line 452
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 453
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    move-result-object v2

    .line 457
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_13

    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 469
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_12

    .line 479
    goto :goto_b

    .line 480
    :cond_13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 483
    move-result-object p1

    .line 484
    const/16 v0, 0x2000

    .line 486
    :try_start_b
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 489
    move-result-object p1

    .line 490
    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_4

    .line 492
    move v0, p1

    .line 493
    goto :goto_b

    .line 494
    :catch_4
    :cond_14
    move v0, v1

    .line 495
    :goto_b
    if-eqz v0, :cond_15

    .line 497
    return p0

    .line 498
    :cond_15
    return v4

    .line 499
    :cond_16
    invoke-static {}, Lj71;->a()V

    .line 502
    return v1
.end method
