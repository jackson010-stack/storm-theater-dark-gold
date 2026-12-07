.class public abstract Li11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[Lu60;

.field public static final b:Lu60;

.field public static final c:Lj82;

.field public static final d:Lj82;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lu60;

    .line 4
    sput-object v0, Li11;->a:[Lu60;

    .line 6
    new-instance v0, Lu60;

    .line 8
    const-string v1, "vision.barcode"

    .line 10
    invoke-direct {v0, v1}, Lu60;-><init>(Ljava/lang/String;)V

    .line 13
    sput-object v0, Li11;->b:Lu60;

    .line 15
    new-instance v1, Lu60;

    .line 17
    const-string v2, "vision.custom.ica"

    .line 19
    invoke-direct {v1, v2}, Lu60;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v2, Lu60;

    .line 24
    const-string v3, "vision.face"

    .line 26
    invoke-direct {v2, v3}, Lu60;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v3, Lu60;

    .line 31
    const-string v4, "vision.ica"

    .line 33
    invoke-direct {v3, v4}, Lu60;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v4, Lu60;

    .line 38
    const-string v5, "vision.ocr"

    .line 40
    invoke-direct {v4, v5}, Lu60;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance v5, Lu60;

    .line 45
    const-string v6, "mlkit.langid"

    .line 47
    invoke-direct {v5, v6}, Lu60;-><init>(Ljava/lang/String;)V

    .line 50
    new-instance v6, Lu60;

    .line 52
    const-string v7, "mlkit.nlclassifier"

    .line 54
    invoke-direct {v6, v7}, Lu60;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance v7, Lu60;

    .line 59
    const-string v8, "tflite_dynamite"

    .line 61
    invoke-direct {v7, v8}, Lu60;-><init>(Ljava/lang/String;)V

    .line 64
    new-instance v9, Lu60;

    .line 66
    const-string v10, "mlkit.barcode.ui"

    .line 68
    invoke-direct {v9, v10}, Lu60;-><init>(Ljava/lang/String;)V

    .line 71
    new-instance v10, Lu60;

    .line 73
    const-string v11, "mlkit.smartreply"

    .line 75
    invoke-direct {v10, v11}, Lu60;-><init>(Ljava/lang/String;)V

    .line 78
    new-instance v11, Lk3;

    .line 80
    invoke-direct {v11}, Lk3;-><init>()V

    .line 83
    const-string v12, "barcode"

    .line 85
    invoke-virtual {v11, v12, v0}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 88
    const-string v12, "custom_ica"

    .line 90
    invoke-virtual {v11, v12, v1}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 93
    const-string v12, "face"

    .line 95
    invoke-virtual {v11, v12, v2}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 98
    const-string v12, "ica"

    .line 100
    invoke-virtual {v11, v12, v3}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 103
    const-string v12, "ocr"

    .line 105
    invoke-virtual {v11, v12, v4}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 108
    const-string v12, "langid"

    .line 110
    invoke-virtual {v11, v12, v5}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 113
    const-string v12, "nlclassifier"

    .line 115
    invoke-virtual {v11, v12, v6}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 118
    invoke-virtual {v11, v8, v7}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 121
    const-string v8, "barcode_ui"

    .line 123
    invoke-virtual {v11, v8, v9}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 126
    const-string v8, "smart_reply"

    .line 128
    invoke-virtual {v11, v8, v10}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 131
    iget-object v8, v11, Lk3;->d:Ljava/lang/Object;

    .line 133
    check-cast v8, Lx62;

    .line 135
    if-nez v8, :cond_3

    .line 137
    iget v8, v11, Lk3;->b:I

    .line 139
    iget-object v9, v11, Lk3;->c:Ljava/lang/Object;

    .line 141
    check-cast v9, [Ljava/lang/Object;

    .line 143
    invoke-static {v8, v9, v11}, Lj82;->a(I[Ljava/lang/Object;Lk3;)Lj82;

    .line 146
    move-result-object v8

    .line 147
    iget-object v9, v11, Lk3;->d:Ljava/lang/Object;

    .line 149
    check-cast v9, Lx62;

    .line 151
    if-nez v9, :cond_2

    .line 153
    sput-object v8, Li11;->c:Lj82;

    .line 155
    new-instance v8, Lk3;

    .line 157
    invoke-direct {v8}, Lk3;-><init>()V

    .line 160
    const-string v9, "com.google.android.gms.vision.barcode"

    .line 162
    invoke-virtual {v8, v9, v0}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 165
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 167
    invoke-virtual {v8, v0, v1}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 170
    const-string v0, "com.google.android.gms.vision.face"

    .line 172
    invoke-virtual {v8, v0, v2}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 175
    const-string v0, "com.google.android.gms.vision.ica"

    .line 177
    invoke-virtual {v8, v0, v3}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 180
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 182
    invoke-virtual {v8, v0, v4}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 185
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 187
    invoke-virtual {v8, v0, v5}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 190
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 192
    invoke-virtual {v8, v0, v6}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 195
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 197
    invoke-virtual {v8, v0, v7}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 200
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 202
    invoke-virtual {v8, v0, v10}, Lk3;->d(Ljava/lang/String;Lu60;)V

    .line 205
    iget-object v0, v8, Lk3;->d:Ljava/lang/Object;

    .line 207
    check-cast v0, Lx62;

    .line 209
    if-nez v0, :cond_1

    .line 211
    iget v0, v8, Lk3;->b:I

    .line 213
    iget-object v1, v8, Lk3;->c:Ljava/lang/Object;

    .line 215
    check-cast v1, [Ljava/lang/Object;

    .line 217
    invoke-static {v0, v1, v8}, Lj82;->a(I[Ljava/lang/Object;Lk3;)Lj82;

    .line 220
    move-result-object v0

    .line 221
    iget-object v1, v8, Lk3;->d:Ljava/lang/Object;

    .line 223
    check-cast v1, Lx62;

    .line 225
    if-nez v1, :cond_0

    .line 227
    sput-object v0, Li11;->d:Lj82;

    .line 229
    return-void

    .line 230
    :cond_0
    invoke-virtual {v1}, Lx62;->a()Ljava/lang/IllegalArgumentException;

    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :cond_1
    invoke-virtual {v0}, Lx62;->a()Ljava/lang/IllegalArgumentException;

    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_2
    invoke-virtual {v9}, Lx62;->a()Ljava/lang/IllegalArgumentException;

    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :cond_3
    invoke-virtual {v8}, Lx62;->a()Ljava/lang/IllegalArgumentException;

    .line 248
    move-result-object v0

    .line 249
    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "com.google.android.gms"

    .line 3
    sget-object v1, Lgc0;->c:Lgc0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v1, Lkc0;->c:I

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move v2, v1

    .line 23
    :goto_0
    const v3, 0xd33d260

    .line 26
    if-lt v2, v3, :cond_1

    .line 28
    sget-object v0, Li11;->c:Lj82;

    .line 30
    invoke-static {v0, p1}, Li11;->b(Lj82;Ljava/util/List;)[Lu60;

    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v2, Lvz2;

    .line 41
    invoke-direct {v2, p1, v1}, Lvz2;-><init>([Lu60;B)V

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x1

    .line 52
    xor-int/2addr p1, v2

    .line 53
    const-string v3, "APIs must not be empty."

    .line 55
    invoke-static {v3, p1}, Lps2;->a(Ljava/lang/String;Z)V

    .line 58
    new-instance p1, Lx52;

    .line 60
    sget-object v3, Lx52;->l:Lmr1;

    .line 62
    sget-object v4, Lc7;->a:Lb7;

    .line 64
    sget-object v5, Lec0;->b:Lec0;

    .line 66
    invoke-direct {p1, p0, v3, v4, v5}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 69
    invoke-static {v0, v2}, Lh7;->a(Ljava/util/List;Z)Lh7;

    .line 72
    move-result-object p0

    .line 73
    iget-object v0, p0, Lh7;->a:Ljava/util/List;

    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 81
    new-instance p0, Lgv0;

    .line 83
    invoke-direct {p0, v1, v1}, Lgv0;-><init>(IZ)V

    .line 86
    new-instance p1, Ll83;

    .line 88
    invoke-direct {p1}, Ll83;-><init>()V

    .line 91
    invoke-virtual {p1, p0}, Ll83;->g(Ljava/lang/Object;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-static {}, Lc52;->a()Lqm1;

    .line 98
    move-result-object v0

    .line 99
    sget-object v3, Lo82;->a:Lu60;

    .line 101
    filled-new-array {v3}, [Lu60;

    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v0, Lqm1;->d:[Lu60;

    .line 107
    iput-boolean v2, v0, Lqm1;->c:Z

    .line 109
    iput-boolean v2, v0, Lqm1;->b:Z

    .line 111
    const/16 v2, 0x6aa8

    .line 113
    iput-short v2, v0, Lqm1;->e:S

    .line 115
    new-instance v2, Lly1;

    .line 117
    const/16 v3, 0xa

    .line 119
    invoke-direct {v2, p1, p0, v3}, Lly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    iput-object v2, v0, Lqm1;->a:Lp81;

    .line 124
    invoke-virtual {v0}, Lqm1;->a()Lc52;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, v1, p0}, Lx52;->d(ILc52;)Ll83;

    .line 131
    move-result-object p1

    .line 132
    :goto_1
    new-instance p0, Lo12;

    .line 134
    const/4 v0, 0x7

    .line 135
    invoke-direct {p0, v0}, Lo12;-><init>(B)V

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object v0, Lsm1;->a:Lmb1;

    .line 143
    invoke-virtual {p1, v0, p0}, Ll83;->a(Ljava/util/concurrent/Executor;Lc11;)V

    .line 146
    return-void

    .line 147
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 149
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 152
    const-string v2, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 154
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    .line 159
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    const-string v0, ","

    .line 164
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    const-string v0, "com.google.android.gms.vision.DEPENDENCIES"

    .line 170
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 179
    const-string v0, "requester_app_package"

    .line 181
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 187
    return-void
.end method

.method public static b(Lj82;Ljava/util/List;)[Lu60;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lu60;

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v2}, Lj82;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu60;

    .line 24
    invoke-static {v2}, Lps2;->e(Ljava/lang/Object;)V

    .line 27
    aput-object v2, v0, v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method
