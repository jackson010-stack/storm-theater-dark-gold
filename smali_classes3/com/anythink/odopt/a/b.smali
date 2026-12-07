.class public final Lcom/anythink/odopt/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/odopt/a/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 255
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 256
    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 257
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

.method public static a(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "ro.build.freeme.label"

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lcom/anythink/odopt/a/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_0

    .line 18
    invoke-interface {v1, v4, v3}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_0
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 27
    invoke-static {v2}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_1

    .line 37
    const-string v7, "FREEMEOS"

    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 45
    const-string v5, "FERRMEOS"

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v6, "ro.ssui.product"

    .line 50
    invoke-static {v6}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    const-string v8, "unknown"

    .line 60
    if-nez v7, :cond_2

    .line 62
    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 68
    const-string v5, "SSUI"

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v2}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 81
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 87
    const-string v5, "FREEME"

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {v0}, Lcom/anythink/odopt/a/b;->a(Landroid/content/Context;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 96
    const-string v5, "COOLPAD"

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string v2, "ro.odm.manufacturer"

    .line 101
    invoke-static {v2}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    const-string v6, "PRIZE"

    .line 107
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 113
    const-string v5, "COOLSEA"

    .line 115
    :cond_5
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_9

    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    const-string v5, "ASUS"

    .line 127
    const-string v6, "HUAWEI"

    .line 129
    const-string v7, "OPPO"

    .line 131
    const-string v8, "ONEPLUS"

    .line 133
    const-string v9, "SAMSUNG"

    .line 135
    const-string v10, "MEIZU"

    .line 137
    const-string v11, "MOTOLORA"

    .line 139
    const-string v12, "LENOVO"

    .line 141
    const-string v13, "FREEME"

    .line 143
    const-string v14, "COOLPAD"

    .line 145
    const-string v15, "COOLSEA"

    .line 147
    const-string v16, "HONOR"

    .line 149
    const-string v17, "REALME"

    .line 151
    filled-new-array/range {v5 .. v17}, [Ljava/lang/String;

    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 165
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 168
    move-result-object v5

    .line 169
    new-instance v6, Lcom/anythink/core/common/u/b/d;

    .line 171
    sget-object v7, Lcom/anythink/core/common/u/b/e;->bW:Ljava/lang/String;

    .line 173
    new-instance v8, Lcom/anythink/odopt/a/b$1;

    .line 175
    invoke-direct {v8, v1, v0, v2}, Lcom/anythink/odopt/a/b$1;-><init>(Lcom/anythink/odopt/a/a;Landroid/content/Context;Ljava/lang/String;)V

    .line 178
    invoke-direct {v6, v7, v8}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 181
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const-string v5, "VIVO"

    .line 187
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 193
    new-instance v2, Lcom/anythink/odopt/a/a/u;

    .line 195
    invoke-direct {v2, v0}, Lcom/anythink/odopt/a/a/u;-><init>(Landroid/content/Context;)V

    .line 198
    invoke-virtual {v2}, Lcom/anythink/odopt/a/a/u;->a()Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    const-string v5, "NUBIA"

    .line 205
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_8

    .line 211
    new-instance v2, Lcom/anythink/odopt/a/a/n;

    .line 213
    invoke-direct {v2, v0}, Lcom/anythink/odopt/a/a/n;-><init>(Landroid/content/Context;)V

    .line 216
    invoke-virtual {v2}, Lcom/anythink/odopt/a/a/n;->a()Ljava/lang/String;

    .line 219
    move-result-object v4

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-static/range {p0 .. p1}, Lcom/anythink/odopt/api/ATOaidBindHandler;->handleInitOaidBind(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    goto :goto_2

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    const-string v4, ""

    .line 228
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 234
    const/4 v2, 0x5

    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {v2, v0}, Lcom/anythink/odopt/b/a;->a(ILjava/lang/String;)V

    .line 242
    :cond_9
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_a

    .line 248
    invoke-interface {v1, v4, v3}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V

    .line 251
    :cond_a
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/odopt/a/a;)V
    .locals 4

    .line 258
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->bW:Ljava/lang/String;

    new-instance v3, Lcom/anythink/odopt/a/b$1;

    invoke-direct {v3, p2, p0, p1}, Lcom/anythink/odopt/a/b$1;-><init>(Lcom/anythink/odopt/a/a;Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private static a(Lcom/bun/miitmdid/interfaces/IdSupplier;Lcom/anythink/odopt/a/a;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 259
    invoke-interface {p0}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getOAID()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 260
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 261
    invoke-interface {p1, p0, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 262
    const-string p0, "No Support Oaid."

    invoke-interface {p1, p0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static a()Z
    .locals 2

    .line 252
    const-string v0, "ro.build.freeme.label"

    invoke-static {v0}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FREEMEOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    .line 254
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.coolpad.deviceidsupport"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 26
    :try_start_0
    new-instance v0, Lcom/anythink/odopt/a/b$a;

    invoke-direct {v0, p0}, Lcom/anythink/odopt/a/b$a;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lcom/anythink/odopt/a/b$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 27
    :catchall_0
    const-string p0, ""

    return-object p0
.end method

.method private static b(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V
    .locals 0

    .line 25
    invoke-static {p0, p1}, Lcom/anythink/odopt/api/ATOaidBindHandler;->handleInitOaidBind(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V

    return-void
.end method

.method private static b()Z
    .locals 2

    .line 1
    const-string v0, "ro.ssui.product"

    .line 3
    invoke-static {v0}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v1, "unknown"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private static synthetic c(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V
    .locals 0

    .line 25
    invoke-static {p0, p1}, Lcom/anythink/odopt/api/ATOaidBindHandler;->handleInitOaidBind(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V

    return-void
.end method

.method private static c()Z
    .locals 2

    .line 1
    const-string v0, "ro.build.freeme.label"

    .line 3
    invoke-static {v0}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v1, "unknown"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private static d()Z
    .locals 2

    .line 1
    const-string v0, "ro.odm.manufacturer"

    .line 3
    invoke-static {v0}, Lcom/anythink/odopt/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PRIZE"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method
