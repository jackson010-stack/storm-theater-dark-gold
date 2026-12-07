.class public abstract Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    sput-object v0, Lh02;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x800

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "===== VerbAnr Report =====\n"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "timestamp"

    .line 19
    invoke-static {v0, v2, v1}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p0, p1}, Lh02;->f(J)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string p1, "triggerTime"

    .line 28
    invoke-static {v0, p1, p0}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string p0, "triggerSource"

    .line 33
    const-string p1, "native"

    .line 35
    invoke-static {v0, p0, p1}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :try_start_0
    const-string p0, "pid"

    .line 40
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p0, p1}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :catchall_0
    :try_start_1
    const-string p0, "tid"

    .line 53
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p0, p1}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    :try_start_2
    invoke-static {v0}, Lh02;->d(Ljava/lang/StringBuilder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    :catchall_2
    const-string p0, "\n----- Static Info -----\n"

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    sget-object p0, Lh02;->a:Ljava/lang/String;

    .line 74
    if-eqz p0, :cond_0

    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p0, "(static info not ready)\n"

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :goto_0
    const-string p0, "===== End Header =====\n"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 99
    move-result p0

    .line 100
    const/16 p1, 0x2000

    .line 102
    if-le p0, p1, :cond_1

    .line 104
    const/16 p0, 0x1fc0

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string p0, "\n[... header truncated ...]\n===== End Header =====\n"

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "unknown"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const/16 v2, 0x600

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const-string v2, "sdkVersion"

    .line 12
    const-string v3, "1.1.6"

    .line 14
    invoke-static {v1, v2, v3}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    array-length v4, v3

    .line 23
    if-lez v4, :cond_0

    .line 25
    aget-object v3, v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    :cond_0
    move-object v3, v0

    .line 31
    :goto_0
    const-string v4, "abiCurrent"

    .line 33
    invoke-static {v1, v4, v3}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez p0, :cond_1

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-object v4, v3

    .line 47
    :goto_1
    const-string v5, "packageName"

    .line 49
    invoke-static {v1, v5, v4}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    goto :goto_2

    .line 57
    :catchall_2
    move-object v5, v3

    .line 58
    :goto_2
    if-eqz v5, :cond_2

    .line 60
    if-eqz v4, :cond_2

    .line 62
    :try_start_3
    invoke-virtual {v5, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 68
    const-string v5, "appVersionName"

    .line 70
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 72
    invoke-static {v1, v5, v6}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 75
    :try_start_4
    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 78
    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 79
    goto :goto_3

    .line 80
    :catchall_3
    const-wide/16 v5, -0x1

    .line 82
    :goto_3
    :try_start_5
    const-string v7, "appVersionCode"

    .line 84
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    invoke-static {v1, v7, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v5, "firstInstallTime"

    .line 93
    iget-wide v6, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 95
    invoke-static {v6, v7}, Lh02;->f(J)Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1, v5, v6}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string v5, "lastUpdateTime"

    .line 104
    iget-wide v6, v4, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 106
    invoke-static {v6, v7}, Lh02;->f(J)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 113
    goto :goto_4

    .line 114
    :catchall_4
    const-string v4, "appendPackageInfo getPackageInfo failed"

    .line 116
    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    .line 118
    invoke-static {v4, v5}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 121
    :catchall_5
    :cond_2
    :goto_4
    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_3

    .line 127
    const-string v5, "targetSdk"

    .line 129
    iget v6, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 131
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    invoke-static {v1, v5, v6}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 140
    and-int/lit8 v4, v4, 0x2

    .line 142
    if-eqz v4, :cond_3

    .line 144
    const-string v4, "appDebuggable"

    .line 146
    const-string v5, "true"

    .line 148
    invoke-static {v1, v4, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 151
    :catchall_6
    :cond_3
    :goto_5
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 153
    const-string v5, "brand"

    .line 155
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 160
    const-string v5, "manufacturer"

    .line 162
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 167
    const-string v5, "model"

    .line 169
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 174
    const-string v5, "device"

    .line 176
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 181
    const-string v5, "product"

    .line 183
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 188
    const-string v5, "hardware"

    .line 190
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 195
    const-string v5, "board"

    .line 197
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 202
    const-string v5, "fingerprint"

    .line 204
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 209
    const-string v5, "osVersion"

    .line 211
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    move-result-object v4

    .line 220
    const-string v5, "apiLevel"

    .line 222
    invoke-static {v1, v5, v4}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 227
    const-string v5, "buildId"

    .line 229
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 234
    const-string v5, "incremental"

    .line 236
    invoke-static {v1, v5, v4}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :try_start_8
    const-string v4, "securityPatch"

    .line 241
    sget-object v5, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 243
    invoke-static {v1, v4, v5}, Lh02;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 246
    :catchall_7
    :try_start_9
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 248
    if-eqz v4, :cond_7

    .line 250
    array-length v5, v4

    .line 251
    if-lez v5, :cond_7

    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    move v6, v2

    .line 259
    :goto_6
    array-length v7, v4

    .line 260
    if-ge v6, v7, :cond_6

    .line 262
    if-lez v6, :cond_4

    .line 264
    const/16 v7, 0x2c

    .line 266
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    :cond_4
    aget-object v7, v4, v6

    .line 271
    if-nez v7, :cond_5

    .line 273
    const-string v7, "null"

    .line 275
    :cond_5
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const-string v4, "supportedAbis"

    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v5

    .line 287
    invoke-static {v1, v4, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 290
    :catchall_8
    :cond_7
    :try_start_a
    const-string v4, "cpuCores"

    .line 292
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 299
    move-result v5

    .line 300
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    invoke-static {v1, v4, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 307
    :catchall_9
    const-string v4, "Hardware"

    .line 309
    new-instance v5, Ljava/io/File;

    .line 311
    const-string v6, "/proc/cpuinfo"

    .line 313
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 316
    :try_start_b
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 319
    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 320
    goto :goto_7

    .line 321
    :catchall_a
    move v6, v2

    .line 322
    :goto_7
    if-nez v6, :cond_8

    .line 324
    goto/16 :goto_b

    .line 326
    :cond_8
    :try_start_c
    new-instance v6, Ljava/io/FileInputStream;

    .line 328
    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 331
    :try_start_d
    new-instance v5, Ljava/io/BufferedReader;

    .line 333
    new-instance v7, Ljava/io/InputStreamReader;

    .line 335
    invoke-direct {v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 338
    const/16 v8, 0x1000

    .line 340
    invoke-direct {v5, v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 343
    move v7, v2

    .line 344
    move v8, v7

    .line 345
    :cond_9
    :try_start_e
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 348
    move-result-object v9

    .line 349
    if-eqz v9, :cond_d

    .line 351
    add-int/lit8 v7, v7, 0x1

    .line 353
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 356
    move-result v10

    .line 357
    add-int/2addr v8, v10

    .line 358
    const/16 v10, 0x100

    .line 360
    if-gt v7, v10, :cond_d

    .line 362
    const/16 v11, 0x4000

    .line 364
    if-le v8, v11, :cond_a

    .line 366
    goto :goto_9

    .line 367
    :cond_a
    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_9

    .line 373
    const/16 v4, 0x3a

    .line 375
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 378
    move-result v4

    .line 379
    if-lez v4, :cond_b

    .line 381
    add-int/lit8 v4, v4, 0x1

    .line 383
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 386
    move-result v7

    .line 387
    if-ge v4, v7, :cond_b

    .line 389
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 396
    move-result-object v9

    .line 397
    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 400
    move-result v4

    .line 401
    if-le v4, v10, :cond_c

    .line 403
    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 406
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 407
    move-object v3, v2

    .line 408
    goto :goto_8

    .line 409
    :cond_c
    move-object v3, v9

    .line 410
    :goto_8
    invoke-static {v5}, Lh02;->c(Ljava/io/Closeable;)V

    .line 413
    invoke-static {v6}, Lh02;->c(Ljava/io/Closeable;)V

    .line 416
    goto :goto_b

    .line 417
    :cond_d
    :goto_9
    invoke-static {v5}, Lh02;->c(Ljava/io/Closeable;)V

    .line 420
    invoke-static {v6}, Lh02;->c(Ljava/io/Closeable;)V

    .line 423
    goto :goto_b

    .line 424
    :catchall_b
    move-object v5, v3

    .line 425
    goto :goto_a

    .line 426
    :catchall_c
    move-object v5, v3

    .line 427
    move-object v6, v5

    .line 428
    :catchall_d
    :goto_a
    invoke-static {v5}, Lh02;->c(Ljava/io/Closeable;)V

    .line 431
    invoke-static {v6}, Lh02;->c(Ljava/io/Closeable;)V

    .line 434
    :goto_b
    if-eqz v3, :cond_e

    .line 436
    const-string v2, "cpuHardware"

    .line 438
    invoke-static {v1, v2, v3}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    :cond_e
    const-wide/32 v2, 0x100000

    .line 444
    :try_start_f
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 447
    move-result-object v4

    .line 448
    const-string v5, "vmMaxMemoryMB"

    .line 450
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 453
    move-result-wide v6

    .line 454
    div-long/2addr v6, v2

    .line 455
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 458
    move-result-object v4

    .line 459
    invoke-static {v1, v5, v4}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 462
    :catchall_e
    if-nez p0, :cond_f

    .line 464
    goto :goto_c

    .line 465
    :cond_f
    :try_start_10
    const-string v4, "activity"

    .line 467
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Landroid/app/ActivityManager;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    .line 473
    if-nez p0, :cond_10

    .line 475
    goto :goto_c

    .line 476
    :cond_10
    :try_start_11
    const-string v4, "amMemoryClassMB"

    .line 478
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 481
    move-result v5

    .line 482
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 485
    move-result-object v5

    .line 486
    invoke-static {v1, v4, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 489
    :catchall_f
    :try_start_12
    const-string v4, "amLargeMemoryClassMB"

    .line 491
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 494
    move-result v5

    .line 495
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 498
    move-result-object v5

    .line 499
    invoke-static {v1, v4, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 502
    :catchall_10
    :try_start_13
    const-string v4, "isLowRamDevice"

    .line 504
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 507
    move-result v5

    .line 508
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 511
    move-result-object v5

    .line 512
    invoke-static {v1, v4, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 515
    :catchall_11
    :try_start_14
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 517
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 520
    invoke-virtual {p0, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 523
    const-string p0, "totalMemMB"

    .line 525
    iget-wide v5, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 527
    div-long/2addr v5, v2

    .line 528
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 531
    move-result-object v5

    .line 532
    invoke-static {v1, p0, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    const-string p0, "memoryThresholdMB"

    .line 537
    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 539
    div-long/2addr v4, v2

    .line 540
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 543
    move-result-object v2

    .line 544
    invoke-static {v1, p0, v2}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    .line 547
    :catchall_12
    :goto_c
    :try_start_15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 550
    move-result-object p0

    .line 551
    const-string v2, "locale"

    .line 553
    if-nez p0, :cond_11

    .line 555
    move-object p0, v0

    .line 556
    goto :goto_d

    .line 557
    :cond_11
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 560
    move-result-object p0

    .line 561
    :goto_d
    invoke-static {v1, v2, p0}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    .line 564
    :catchall_13
    :try_start_16
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 567
    move-result-object p0

    .line 568
    const-string v2, "timezone"

    .line 570
    if-nez p0, :cond_12

    .line 572
    goto :goto_e

    .line 573
    :cond_12
    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    :goto_e
    invoke-static {v1, v2, v0}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    .line 580
    :catchall_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 583
    move-result-wide v2

    .line 584
    invoke-static {v2, v3}, Lh02;->f(J)Ljava/lang/String;

    .line 587
    move-result-object p0

    .line 588
    const-string v0, "collectorInitTime"

    .line 590
    invoke-static {v1, v0, p0}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    move-result-object p0

    .line 597
    return-object p0
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 12
    move-result-wide v3

    .line 13
    sub-long v5, v1, v3

    .line 15
    const-string v0, "vmUsedMemoryMB"

    .line 17
    const-wide/32 v7, 0x100000

    .line 20
    div-long/2addr v5, v7

    .line 21
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {p0, v0, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v0, "vmTotalMemoryMB"

    .line 30
    div-long/2addr v1, v7

    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v0, v1}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v0, "vmFreeMemoryMB"

    .line 40
    div-long/2addr v3, v7

    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, v0, v1}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    new-instance v0, Ljava/io/File;

    .line 50
    const-string v1, "/proc/self/status"

    .line 52
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    const/4 v1, 0x0

    .line 56
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move v2, v1

    .line 62
    :goto_0
    if-nez v2, :cond_0

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    .line 69
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 72
    :try_start_3
    new-instance v0, Ljava/io/BufferedReader;

    .line 74
    new-instance v4, Ljava/io/InputStreamReader;

    .line 76
    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 79
    const/16 v5, 0x1000

    .line 81
    invoke-direct {v0, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    move-object v4, v2

    .line 85
    move-object v5, v4

    .line 86
    move-object v6, v5

    .line 87
    move v2, v1

    .line 88
    :cond_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_6

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 99
    move-result v8

    .line 100
    add-int/2addr v2, v8

    .line 101
    const/16 v8, 0x100

    .line 103
    if-gt v1, v8, :cond_6

    .line 105
    const/16 v8, 0x4000

    .line 107
    if-le v2, v8, :cond_2

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    if-nez v4, :cond_3

    .line 112
    const-string v8, "VmRSS:"

    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 120
    const/4 v4, 0x6

    .line 121
    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    if-nez v5, :cond_4

    .line 132
    const-string v8, "Threads:"

    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_4

    .line 140
    const/16 v5, 0x8

    .line 142
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    move-result-object v5

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    if-nez v6, :cond_5

    .line 153
    const-string v8, "FDSize:"

    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 161
    const/4 v6, 0x7

    .line 162
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    :cond_5
    :goto_1
    if-eqz v4, :cond_1

    .line 172
    if-eqz v5, :cond_1

    .line 174
    if-eqz v6, :cond_1

    .line 176
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 178
    const-string v1, "procVmRSS"

    .line 180
    invoke-static {p0, v1, v4}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    :cond_7
    if-eqz v5, :cond_8

    .line 185
    const-string v1, "procThreads"

    .line 187
    invoke-static {p0, v1, v5}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_8
    if-eqz v6, :cond_9

    .line 192
    const-string v1, "procFDSize"

    .line 194
    invoke-static {p0, v1, v6}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 197
    :cond_9
    invoke-static {v0}, Lh02;->c(Ljava/io/Closeable;)V

    .line 200
    invoke-static {v3}, Lh02;->c(Ljava/io/Closeable;)V

    .line 203
    goto :goto_5

    .line 204
    :catchall_2
    :goto_3
    move-object v2, v3

    .line 205
    goto :goto_4

    .line 206
    :catchall_3
    move-object v0, v2

    .line 207
    goto :goto_3

    .line 208
    :catchall_4
    move-object v0, v2

    .line 209
    :goto_4
    invoke-static {v0}, Lh02;->c(Ljava/io/Closeable;)V

    .line 212
    invoke-static {v2}, Lh02;->c(Ljava/io/Closeable;)V

    .line 215
    :goto_5
    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    const/16 p1, 0x3d

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_0
    const/16 p1, 0xa

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return-void
.end method

.method public static f(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string p0, "0"

    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 12
    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    new-instance v1, Ljava/util/Date;

    .line 21
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    const-string p2, "unknown"

    .line 5
    :cond_0
    invoke-static {p0, p1, p2}, Lh02;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method
