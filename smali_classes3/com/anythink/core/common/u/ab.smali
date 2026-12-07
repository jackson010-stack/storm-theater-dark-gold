.class public final Lcom/anythink/core/common/u/ab;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ljava/lang/String; = "it_src"

.field public static final a:Ljava/lang/String; = "platform"

.field public static final b:Ljava/lang/String; = "os_vn"

.field public static final c:Ljava/lang/String; = "os_vc"

.field public static final d:Ljava/lang/String; = "package_name"

.field public static final e:Ljava/lang/String; = "app_vn"

.field public static final f:Ljava/lang/String; = "app_vc"

.field public static final g:Ljava/lang/String; = "brand"

.field public static final h:Ljava/lang/String; = "model"

.field public static final i:Ljava/lang/String; = "screen"

.field public static final j:Ljava/lang/String; = "network_type"

.field public static final k:Ljava/lang/String; = "mnc"

.field public static final l:Ljava/lang/String; = "mcc"

.field public static final m:Ljava/lang/String; = "language"

.field public static final n:Ljava/lang/String; = "timezone"

.field public static final o:Ljava/lang/String; = "sdk_ver"

.field public static final p:Ljava/lang/String; = "gp_ver"

.field public static final q:Ljava/lang/String; = "nw_ver"

.field public static final r:Ljava/lang/String; = "ua"

.field public static final s:Ljava/lang/String; = "orient"

.field public static final t:Ljava/lang/String; = "system"

.field public static final u:Ljava/lang/String; = "android_id"

.field public static final v:Ljava/lang/String; = "gaid"

.field public static final w:Ljava/lang/String; = "channel"

.field public static final x:Ljava/lang/String; = "sub_channel"

.field public static final y:Ljava/lang/String; = "upid"

.field public static final z:Ljava/lang/String; = "ps_id"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/ab;->b()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/u/ab;->c()Lorg/json/JSONObject;

    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    const-string v2, "app_id"

    .line 11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    :cond_0
    invoke-static {v0}, Lcom/anythink/core/common/u/u;->a(Lorg/json/JSONObject;)Z

    .line 49
    return-object v0
.end method

.method private static b()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v2, "platform"

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    const-string v2, "os_vn"

    .line 22
    invoke-static {}, Lcom/anythink/core/common/u/l;->e()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string v2, "os_vc"

    .line 31
    invoke-static {}, Lcom/anythink/core/common/u/l;->d()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v2, "package_name"

    .line 40
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string v2, "app_vn"

    .line 49
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v2, "app_vc"

    .line 58
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v2, "brand"

    .line 67
    invoke-static {}, Lcom/anythink/core/common/u/l;->b()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v2, "model"

    .line 76
    invoke-static {}, Lcom/anythink/core/common/u/l;->a()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v2, "screen"

    .line 85
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    const-string v2, "network_type"

    .line 94
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    const-string v2, "mnc"

    .line 107
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v2, "mcc"

    .line 116
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    const-string v2, "language"

    .line 125
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    const-string v2, "timezone"

    .line 134
    invoke-static {}, Lcom/anythink/core/common/u/l;->c()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    const-string v2, "sdk_ver"

    .line 143
    invoke-static {}, Lcom/anythink/core/common/u/o;->a()Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    const-string v2, "sdk_ver_incr"

    .line 152
    invoke-static {}, Lcom/anythink/core/common/u/o;->b()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    const-string v2, "gp_ver"

    .line 161
    invoke-static {}, Lcom/anythink/core/common/u/l;->g()Ljava/lang/String;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    const-string v2, "ua"

    .line 170
    invoke-static {}, Lcom/anythink/core/common/u/l;->i()Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    const-string v2, "orient"

    .line 179
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->f(Landroid/content/Context;)I

    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    const-string v1, "system"

    .line 188
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->n()Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_0

    .line 205
    const-string v1, "channel"

    .line 207
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->n()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->o()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_1

    .line 232
    const-string v1, "sub_channel"

    .line 234
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->o()Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    :cond_1
    const-string v1, "upid"

    .line 247
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->C()Ljava/lang/String;

    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    const-string v1, "ps_id"

    .line 260
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    :catch_0
    return-object v0
.end method

.method private static c()Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v0, "a"

    .line 3
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    invoke-static {v1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, ""

    .line 26
    if-eqz v3, :cond_0

    .line 28
    :try_start_0
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->I()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v4

    .line 34
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_2

    .line 41
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 43
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 52
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-ne v0, v7, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :catch_0
    :cond_2
    :goto_1
    :try_start_2
    const-string v0, "android_id"

    .line 62
    if-eqz v7, :cond_3

    .line 64
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v5, v4

    .line 70
    :goto_2
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v0, "gaid"

    .line 75
    invoke-static {}, Lcom/anythink/core/common/u/l;->f()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/d/r;->fillRequestData(Lorg/json/JSONObject;Lcom/anythink/core/e/b;)V

    .line 95
    :cond_4
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 98
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    const-string v3, "is_cn_sdk"

    .line 101
    if-eqz v0, :cond_5

    .line 103
    :try_start_3
    const-string v0, "1"

    .line 105
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const-string v0, "0"

    .line 111
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    :goto_3
    invoke-static {v1}, Lcom/anythink/core/common/u/l;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    const-string v1, "it_src"

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_6

    .line 126
    move-object v4, v0

    .line 127
    :cond_6
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 130
    :catch_1
    return-object v2
.end method
