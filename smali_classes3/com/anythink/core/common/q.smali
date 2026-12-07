.class public Lcom/anythink/core/common/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "MsgManager"

.field private static volatile b:Lcom/anythink/core/common/q;


# instance fields
.field private c:Landroid/content/Context;

.field private d:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/anythink/core/common/q;->d:Z

    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/q;)Landroid/content/Context;
    .locals 0

    .line 257
    iget-object p0, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/q;
    .locals 2

    .line 258
    sget-object v0, Lcom/anythink/core/common/q;->b:Lcom/anythink/core/common/q;

    if-nez v0, :cond_1

    .line 259
    const-class v0, Lcom/anythink/core/common/q;

    monitor-enter v0

    .line 260
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/q;->b:Lcom/anythink/core/common/q;

    if-nez v1, :cond_0

    .line 261
    new-instance v1, Lcom/anythink/core/common/q;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/q;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/q;->b:Lcom/anythink/core/common/q;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 262
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 263
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/q;->b:Lcom/anythink/core/common/q;

    return-object p0
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;)V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 268
    const-string p2, "common"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    const-string p2, "data"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    const-string p2, "adsourceId"

    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    const-string p2, "networkType"

    invoke-virtual {p6}, Lcom/anythink/core/common/h/n;->Z()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    const-string p2, "format"

    invoke-virtual {p6}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    const-string p2, "showid"

    invoke-virtual {p6}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    const-string p2, "tktype"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 275
    invoke-static {p6, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object p1

    .line 276
    const-string p2, "extra_info"

    invoke-virtual {p1}, Lcom/anythink/core/common/d/k;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    iget-object p1, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    iget-object p0, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/m;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/q;Lcom/anythink/core/e/b;)V
    .locals 0

    .line 264
    invoke-direct {p0, p1}, Lcom/anythink/core/common/q;->b(Lcom/anythink/core/e/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/q;Lcom/anythink/core/e/b;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/anythink/core/common/q;->c(Lcom/anythink/core/e/b;)V

    return-void
.end method

.method private synthetic b(Lcom/anythink/core/e/b;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bI:Ljava/lang/String;

    .line 9
    new-instance v3, Le12;

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, p0, p1, v4}, Le12;-><init>(Lcom/anythink/core/common/q;Lcom/anythink/core/e/b;B)V

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 21
    return-void
.end method

.method private synthetic c(Lcom/anythink/core/e/b;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x2

    .line 14
    if-ge v2, v3, :cond_1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1}, Lcom/anythink/core/common/u/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Landroid/content/Intent;

    .line 40
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->K()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    const-string v1, "data"

    .line 52
    invoke-static {}, Lcom/anythink/core/common/u/ab;->a()Lorg/json/JSONObject;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    const-string v1, "denied"

    .line 65
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->f()[Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    const-string v1, "tksw"

    .line 78
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->k()I

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    iget-object p0, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    .line 90
    invoke-static {p0}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/m;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Intent;)V

    .line 97
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->k()I

    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Lcom/anythink/core/common/t/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :catchall_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(ILcom/anythink/core/common/h/o;Lcom/anythink/core/e/b;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p2, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 18
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_0
    iget-object v0, p2, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 32
    check-cast v0, Lcom/anythink/core/common/h/n;

    .line 34
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    goto/16 :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x4

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq p1, v1, :cond_6

    .line 52
    const/4 v1, 0x6

    .line 53
    if-eq p1, v1, :cond_4

    .line 55
    packed-switch p1, :pswitch_data_0

    .line 58
    :cond_2
    move-object p3, v2

    .line 59
    goto :goto_0

    .line 60
    :pswitch_0
    iget-object v1, p2, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 62
    check-cast v1, Lcom/anythink/core/common/h/n;

    .line 64
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->m()I

    .line 67
    move-result v1

    .line 68
    if-ne v1, v4, :cond_3

    .line 70
    move v3, v4

    .line 71
    :cond_3
    invoke-virtual {p3}, Lcom/anythink/core/e/b;->O()Ljava/util/Map;

    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_2

    .line 77
    const-string v1, "dl"

    .line 79
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/String;

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v1, p2, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 88
    check-cast v1, Lcom/anythink/core/common/h/n;

    .line 90
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->J()I

    .line 93
    move-result v1

    .line 94
    if-ne v1, v4, :cond_5

    .line 96
    move v3, v4

    .line 97
    :cond_5
    invoke-virtual {p3}, Lcom/anythink/core/e/b;->O()Ljava/util/Map;

    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_2

    .line 103
    const-string v1, "click"

    .line 105
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Ljava/lang/String;

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v1, p2, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 114
    check-cast v1, Lcom/anythink/core/common/h/n;

    .line 116
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->I()I

    .line 119
    move-result v1

    .line 120
    if-ne v1, v4, :cond_7

    .line 122
    move v3, v4

    .line 123
    :cond_7
    invoke-virtual {p3}, Lcom/anythink/core/e/b;->O()Ljava/util/Map;

    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_2

    .line 129
    const-string v1, "show"

    .line 131
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Ljava/lang/String;

    .line 137
    :goto_0
    if-eqz v3, :cond_8

    .line 139
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_8

    .line 145
    invoke-static {}, Lcom/anythink/core/common/u/ab;->a()Lorg/json/JSONObject;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p2}, Lcom/anythink/core/common/h/o;->a()Lorg/json/JSONObject;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    iget-object p2, p2, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 163
    check-cast p2, Lcom/anythink/core/common/h/n;

    .line 165
    iget-object v4, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    .line 167
    if-eqz v4, :cond_8

    .line 169
    new-instance v4, Landroid/content/Intent;

    .line 171
    invoke-direct {v4, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 174
    const-string p3, "common"

    .line 176
    invoke-virtual {v4, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    const-string p3, "data"

    .line 181
    invoke-virtual {v4, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    const-string p3, "adsourceId"

    .line 186
    invoke-virtual {v4, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    const-string p3, "networkType"

    .line 191
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->Z()I

    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v4, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    const-string p3, "format"

    .line 204
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v4, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    const-string p3, "showid"

    .line 213
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v4, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    const-string p3, "tktype"

    .line 222
    invoke-virtual {v4, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 225
    invoke-static {p2, v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 228
    move-result-object p1

    .line 229
    const-string p2, "extra_info"

    .line 231
    invoke-virtual {p1}, Lcom/anythink/core/common/d/k;->toString()Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    iget-object p1, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    iget-object p0, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    .line 249
    invoke-static {p0}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/m;

    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0, v4}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    :catchall_0
    :cond_8
    :goto_1
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/anythink/core/e/b;)V
    .locals 5

    .line 265
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->bH:Ljava/lang/String;

    new-instance v3, Le12;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Le12;-><init>(Lcom/anythink/core/common/q;Lcom/anythink/core/e/b;B)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final a(Ljava/util/Map;Lcom/anythink/core/common/h/n;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/n;",
            "I)V"
        }
    .end annotation

    .line 280
    iget-boolean v0, p0, Lcom/anythink/core/common/q;->d:Z

    if-nez v0, :cond_0

    goto :goto_3

    .line 281
    :cond_0
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    move-result-object v0

    .line 282
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    move-result-object v0

    const/4 v1, 0x4

    if-eq p3, v1, :cond_2

    const/4 v1, 0x6

    if-eq p3, v1, :cond_1

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    .line 283
    :pswitch_0
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->O()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 284
    const-string v1, "dl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_2

    .line 285
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->O()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 286
    const-string v1, "click"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 287
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->O()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 288
    const-string v1, "show"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    .line 289
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/q;->c:Landroid/content/Context;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_6

    .line 290
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 291
    const-string p0, "sendAdxTraminiInfo: fail with empty action,businessType is "

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    :goto_3
    return-void

    .line 292
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v7, Lcom/anythink/core/common/u/b/d;

    sget-object v8, Lcom/anythink/core/common/u/b/e;->bJ:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/common/q$1;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/q$1;-><init>(Lcom/anythink/core/common/q;Ljava/lang/String;ILcom/anythink/core/common/h/n;Ljava/util/Map;)V

    invoke-direct {v7, v8, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v7}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 0

    .line 279
    iput-boolean p1, p0, Lcom/anythink/core/common/q;->d:Z

    return-void
.end method
