.class public Lcom/anythink/core/e/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/e/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "d"

.field private static volatile c:Lcom/anythink/core/e/d;

.field private static volatile d:Lcom/anythink/core/e/b;


# instance fields
.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/e/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private f:Z

.field private g:Ljava/lang/Object;

.field private h:Ljava/lang/String;

.field private final i:Lcom/anythink/core/e/r;

.field private final j:Lcom/anythink/core/e/c;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/e/d;->g:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/anythink/core/e/d;->f:Z

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/anythink/core/e/d;->b:Ljava/util/List;

    .line 28
    const-string p1, "AP_SY"

    .line 30
    iput-object p1, p0, Lcom/anythink/core/e/d;->h:Ljava/lang/String;

    .line 32
    new-instance p1, Lcom/anythink/core/e/r;

    .line 34
    invoke-direct {p1}, Lcom/anythink/core/e/r;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/anythink/core/e/d;->i:Lcom/anythink/core/e/r;

    .line 39
    new-instance p1, Lcom/anythink/core/e/c;

    .line 41
    invoke-direct {p1}, Lcom/anythink/core/e/c;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/anythink/core/e/d;->j:Lcom/anythink/core/e/c;

    .line 46
    return-void
.end method

.method public static a()Lcom/anythink/core/e/b;
    .locals 1

    .line 287
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    move-result-object v0

    .line 288
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    move-result-object v0

    return-object v0
.end method

.method private a(ILandroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/anythink/core/e/b;
    .locals 8

    .line 261
    :try_start_0
    invoke-static {p2}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->J()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 263
    invoke-virtual {v0, p4, v1}, Lcom/anythink/core/e/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 264
    :goto_0
    :try_start_1
    const-string p1, "strategy_domain_type_key"

    invoke-virtual {p4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    :catchall_1
    :cond_2
    invoke-static {p4}, Lcom/anythink/core/e/b;->a(Lorg/json/JSONObject;)Lcom/anythink/core/e/b;

    move-result-object v6

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/anythink/core/e/b;->a(J)V

    .line 267
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v7, Lcom/anythink/core/common/u/b/e;->T:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/e/d$1;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/e/d$1;-><init>(Lcom/anythink/core/e/d;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/anythink/core/e/b;)V

    invoke-direct {v0, v7, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-object v6
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/e/b;
    .locals 2

    .line 252
    invoke-static {p1}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/f/e;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/e;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/e/d;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/anythink/core/common/f/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 253
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    .line 254
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/bu;

    if-eqz p0, :cond_1

    .line 255
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bu;->d()Ljava/lang/String;

    move-result-object p2

    .line 256
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-static {v0}, Lcom/anythink/core/e/b;->a(Lorg/json/JSONObject;)Lcom/anythink/core/e/b;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 258
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bu;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/e/b;->a(J)V

    .line 259
    invoke-virtual {p2}, Lcom/anythink/core/e/e;->bj()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/e/b;->aZ()Z

    move-result p0

    if-nez p0, :cond_0

    .line 260
    invoke-virtual {p2, v0}, Lcom/anythink/core/e/e;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object p2

    :catchall_0
    :cond_1
    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/e/d;
    .locals 2

    .line 230
    sget-object v0, Lcom/anythink/core/e/d;->c:Lcom/anythink/core/e/d;

    if-nez v0, :cond_1

    .line 231
    const-class v0, Lcom/anythink/core/e/d;

    monitor-enter v0

    .line 232
    :try_start_0
    sget-object v1, Lcom/anythink/core/e/d;->c:Lcom/anythink/core/e/d;

    if-nez v1, :cond_0

    .line 233
    new-instance v1, Lcom/anythink/core/e/d;

    invoke-direct {v1, p0}, Lcom/anythink/core/e/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/e/d;->c:Lcom/anythink/core/e/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 234
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 235
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/e/d;->c:Lcom/anythink/core/e/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/e/d;)Ljava/lang/String;
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/anythink/core/e/d;->h:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/content/Context;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p3, Lorg/json/JSONObject;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    check-cast p3, Lorg/json/JSONObject;

    .line 7
    invoke-direct {p0, p2, p1, p4, p3}, Lcom/anythink/core/e/d;->a(ILandroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/anythink/core/e/b;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_3

    .line 13
    sput-object p2, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 15
    invoke-virtual {p2}, Lcom/anythink/core/e/b;->v()Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_0

    .line 25
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Lcom/anythink/core/common/d/s;->D()Ljava/lang/String;

    .line 32
    move-result-object p4

    .line 33
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_0

    .line 39
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p4, p3}, Lcom/anythink/core/common/d/s;->j(Ljava/lang/String;)V

    .line 46
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p3}, Lcom/anythink/core/common/t/a/a;->a(Z)V

    .line 53
    invoke-static {p1}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    .line 56
    move-result-object p3

    .line 57
    sget-object p4, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 59
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/q;->a(Lcom/anythink/core/e/b;)V

    .line 62
    sget-object p3, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 64
    invoke-static {p1, p3}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;Lcom/anythink/core/e/b;)V

    .line 67
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 70
    move-result-object p3

    .line 71
    new-instance p4, Lcom/anythink/core/common/u/b/d;

    .line 73
    sget-object v0, Lcom/anythink/core/common/u/b/e;->S:Ljava/lang/String;

    .line 75
    new-instance v1, Lcom/anythink/core/e/d$4;

    .line 77
    invoke-direct {v1, p0}, Lcom/anythink/core/e/d$4;-><init>(Lcom/anythink/core/e/d;)V

    .line 80
    invoke-direct {p4, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 83
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    .line 86
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 89
    invoke-static {p2}, Lcom/anythink/core/common/d/s;->c(Lcom/anythink/core/e/b;)V

    .line 92
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 95
    move-result-object p3

    .line 96
    sget-object p4, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 98
    invoke-virtual {p4}, Lcom/anythink/core/e/b;->g()Lcom/anythink/core/common/q/g;

    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/g;)V

    .line 105
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 108
    move-result-object p3

    .line 109
    sget-object p4, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 111
    invoke-virtual {p4}, Lcom/anythink/core/e/b;->i()Ljava/lang/String;

    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/c;->b(Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lcom/anythink/core/common/a/g;->a()Lcom/anythink/core/common/a/g;

    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Lcom/anythink/core/common/a/g;->c()V

    .line 125
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 128
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 135
    move-result-object p3

    .line 136
    if-eqz p3, :cond_1

    .line 138
    invoke-virtual {p2}, Lcom/anythink/core/e/b;->a()J

    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p3, v0, v1}, Lcom/anythink/core/common/d/r;->startRefreshes(J)V

    .line 145
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    move-result-object p3

    .line 149
    invoke-static {p3}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p2}, Lcom/anythink/core/e/b;->at()Lorg/json/JSONObject;

    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p3, p4}, Lcom/anythink/core/a/b;->a(Lorg/json/JSONObject;)V

    .line 160
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->H()V

    .line 167
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p3, p2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/e/b;)V

    .line 174
    invoke-static {}, Lcom/anythink/core/common/u/e;->a()Lcom/anythink/core/common/u/e;

    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p2}, Lcom/anythink/core/e/b;->f()Lorg/json/JSONArray;

    .line 181
    move-result-object p4

    .line 182
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/u/e;->a(Lorg/json/JSONArray;)V

    .line 185
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 192
    move-result-object p3

    .line 193
    if-eqz p3, :cond_2

    .line 195
    invoke-virtual {p3, p2}, Lcom/anythink/core/common/d/r;->uploadAegisData(Lcom/anythink/core/e/b;)V

    .line 198
    :cond_2
    invoke-static {}, Lcom/anythink/core/bridge/a/b;->a()Lcom/anythink/core/bridge/a/b;

    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    move-result-object p4

    .line 206
    invoke-virtual {p3, p4}, Lcom/anythink/core/bridge/a/b;->a(Landroid/content/Context;)V

    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lcom/anythink/core/common/l;->a(Landroid/content/Context;)Lcom/anythink/core/common/l;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p2}, Lcom/anythink/core/e/b;->aQ()J

    .line 220
    move-result-wide p2

    .line 221
    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/l;->a(J)V

    .line 224
    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/e/d;->e()V

    .line 227
    :cond_4
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/anythink/core/e/b;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->q()Ljava/lang/String;

    move-result-object p1

    .line 281
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 282
    invoke-static {p0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object p0

    new-instance v0, Lcom/anythink/core/common/res/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/anythink/core/e/d$a;)V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/anythink/core/e/d;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 237
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/e/d;->g:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 238
    iget-object p0, p0, Lcom/anythink/core/e/d;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 239
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/e/d;Landroid/content/Context;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 229
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 1

    .line 283
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 284
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->aV()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 285
    const-string v0, "a_c"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static b()J
    .locals 4

    .line 203
    sget-object v0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    invoke-virtual {v0}, Lcom/anythink/core/e/b;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    sget-object v0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    invoke-virtual {v0}, Lcom/anythink/core/e/b;->M()J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/32 v0, 0x32000

    return-wide v0
.end method

.method private b(Landroid/content/Context;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    return-void
.end method

.method private b(Lcom/anythink/core/e/d$a;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/anythink/core/e/d;->g:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 200
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/e/d;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 201
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic b(Lcom/anythink/core/e/d;)Z
    .locals 1

    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Lcom/anythink/core/e/d;->f:Z

    return v0
.end method

.method public static synthetic c(Lcom/anythink/core/e/d;)Landroid/content/Context;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c()Lcom/anythink/core/e/b;
    .locals 1

    .line 151
    sget-object v0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    return-object v0
.end method

.method private c(Landroid/content/Context;)Lcom/anythink/core/e/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/anythink/core/e/b;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/e/b;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/anythink/core/e/b;->b:Z

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->U()V

    .line 12
    const-string v2, "0"

    .line 14
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->c(Ljava/lang/String;)V

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/e/b;->a(J)V

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aa()V

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ad()V

    .line 28
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->af()V

    .line 31
    const-string v2, ""

    .line 33
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->d(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ai()V

    .line 39
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ak()V

    .line 42
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->e(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->T()V

    .line 48
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->N()V

    .line 51
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->F()V

    .line 54
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->H()V

    .line 57
    const-string v2, "[\"com.anythink\"]"

    .line 59
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->b(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->B()V

    .line 65
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->o()V

    .line 68
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->b()V

    .line 71
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->l()V

    .line 74
    if-eqz p1, :cond_1

    .line 76
    iget-object p0, p0, Lcom/anythink/core/e/d;->i:Lcom/anythink/core/e/r;

    .line 78
    if-eqz p0, :cond_1

    .line 80
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/anythink/core/e/r;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->g()Lcom/anythink/core/common/q/g;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/b;->a(Lcom/anythink/core/common/q/g;)V

    .line 101
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->ba()I

    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/b;->c(I)V

    .line 108
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->bb()I

    .line 111
    move-result p1

    .line 112
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/b;->d(I)V

    .line 115
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->bc()Lcom/anythink/core/common/b/b;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/b;->a(Lcom/anythink/core/common/b/b;)V

    .line 122
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->bd()Ljava/util/List;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/b;->a(Ljava/util/List;)V

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/b;->c(I)V

    .line 133
    const/4 p0, 0x2

    .line 134
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/b;->d(I)V

    .line 137
    invoke-static {}, Lcom/anythink/core/common/b/b;->c()Lcom/anythink/core/common/b/b;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/b;->a(Lcom/anythink/core/common/b/b;)V

    .line 144
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aN()V

    .line 147
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aP()V

    .line 150
    return-object v0
.end method

.method private d()Landroid/content/Context;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/core/e/d;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/anythink/core/e/d;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/d;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/e/d;->b:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/e/d;->b:Ljava/util/List;

    .line 24
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method

.method private f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/e/d;->f:Z

    .line 3
    return p0
.end method

.method private static g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 240
    invoke-virtual {p0, p1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    move-result-object p0

    .line 241
    const-string p1, "1"

    if-nez p0, :cond_0

    return-object p1

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->J()Z

    move-result v0

    .line 243
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->aZ()Z

    move-result v1

    .line 244
    invoke-virtual {p0}, Lcom/anythink/core/e/e;->bi()Z

    move-result v2

    .line 245
    iget-object p0, p0, Lcom/anythink/core/e/b;->c:Ljava/util/Map;

    .line 246
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->m()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    .line 247
    invoke-interface {p0, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr v4, p0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    if-eqz v1, :cond_4

    .line 248
    const-string p0, "2"

    return-object p0

    :cond_4
    if-eqz v4, :cond_5

    .line 249
    const-string p0, "3"

    return-object p0

    :cond_5
    if-eqz v2, :cond_6

    .line 250
    const-string p0, "6_1"

    return-object p0

    .line 251
    :cond_6
    const-string p0, ""

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 286
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 268
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/e/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 269
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 270
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/e/d;->f:Z

    .line 271
    new-instance v0, Lcom/anythink/core/common/h/v;

    invoke-direct {v0, p1, p2}, Lcom/anythink/core/common/h/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-virtual {v0}, Lcom/anythink/core/common/h/v;->e()V

    .line 273
    sget-object p2, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    if-eqz p2, :cond_1

    .line 274
    sget-object p2, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/anythink/core/e/e;->e(I)V

    .line 275
    sget-object p2, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    invoke-virtual {p2}, Lcom/anythink/core/e/e;->bh()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/v;->a(Ljava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 276
    :cond_1
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 277
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/h/v;->c(Ljava/lang/String;)V

    .line 278
    :cond_2
    iget-object p2, p0, Lcom/anythink/core/e/d;->j:Lcom/anythink/core/e/c;

    iget-object p3, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    new-instance v1, Lcom/anythink/core/e/d$2;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/e/d$2;-><init>(Lcom/anythink/core/e/d;Ljava/lang/String;)V

    invoke-virtual {p2, p3, v0, v1}, Lcom/anythink/core/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/core/e/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 3
    if-nez v0, :cond_4

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-nez v0, :cond_3

    .line 10
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    .line 24
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 27
    move-result-object p1

    .line 28
    sput-object p1, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 32
    if-nez p1, :cond_3

    .line 34
    iget-object p1, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    .line 36
    new-instance v0, Lcom/anythink/core/e/b;

    .line 38
    invoke-direct {v0}, Lcom/anythink/core/e/b;-><init>()V

    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/anythink/core/e/b;->b:Z

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->U()V

    .line 47
    const-string v2, "0"

    .line 49
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->c(Ljava/lang/String;)V

    .line 52
    const-wide/16 v2, 0x0

    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/e/b;->a(J)V

    .line 57
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aa()V

    .line 60
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ad()V

    .line 63
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->af()V

    .line 66
    const-string v2, ""

    .line 68
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->d(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ai()V

    .line 74
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ak()V

    .line 77
    const-string v2, ""

    .line 79
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->e(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->T()V

    .line 85
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->N()V

    .line 88
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->F()V

    .line 91
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->H()V

    .line 94
    const-string v2, "[\"com.anythink\"]"

    .line 96
    invoke-virtual {v0, v2}, Lcom/anythink/core/e/b;->b(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->B()V

    .line 102
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->o()V

    .line 105
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->b()V

    .line 108
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->l()V

    .line 111
    if-eqz p1, :cond_2

    .line 113
    iget-object p1, p0, Lcom/anythink/core/e/d;->i:Lcom/anythink/core/e/r;

    .line 115
    if-eqz p1, :cond_2

    .line 117
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1, v2}, Lcom/anythink/core/e/r;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->g()Lcom/anythink/core/common/q/g;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/b;->a(Lcom/anythink/core/common/q/g;)V

    .line 138
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->ba()I

    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/b;->c(I)V

    .line 145
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->bb()I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/b;->d(I)V

    .line 152
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->bc()Lcom/anythink/core/common/b/b;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/b;->a(Lcom/anythink/core/common/b/b;)V

    .line 159
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->bd()Ljava/util/List;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/b;->a(Ljava/util/List;)V

    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/b;->c(I)V

    .line 172
    const/4 p1, 0x2

    .line 173
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/b;->d(I)V

    .line 176
    invoke-static {}, Lcom/anythink/core/common/b/b;->c()Lcom/anythink/core/common/b/b;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/b;->a(Lcom/anythink/core/common/b/b;)V

    .line 183
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aN()V

    .line 186
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aP()V

    .line 189
    sput-object v0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 191
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    goto :goto_2

    .line 193
    :goto_1
    monitor-exit p0

    .line 194
    throw p1

    .line 195
    :cond_4
    :goto_2
    sget-object p0, Lcom/anythink/core/e/d;->d:Lcom/anythink/core/e/b;

    .line 197
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 153
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    move-result-object v0

    .line 156
    iget-object v2, p0, Lcom/anythink/core/e/d;->e:Landroid/content/Context;

    if-eqz v2, :cond_3

    .line 157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p0, v1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    move-result-object v3

    .line 159
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 160
    iget-boolean v5, v3, Lcom/anythink/core/e/b;->b:Z

    if-nez v5, :cond_1

    .line 161
    invoke-virtual {v3}, Lcom/anythink/core/e/e;->bh()Ljava/util/Map;

    move-result-object v4

    .line 162
    :cond_1
    new-instance v3, Lcom/anythink/core/common/h/v;

    invoke-direct {v3, v1, v0}, Lcom/anythink/core/common/h/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/h/v;->a(Ljava/util/Map;)V

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 165
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/h/v;->b(Ljava/lang/String;)V

    .line 166
    :cond_2
    const-string p1, "6_2"

    invoke-virtual {v3, p1}, Lcom/anythink/core/common/h/v;->c(Ljava/lang/String;)V

    .line 167
    new-instance p1, Lcom/anythink/core/e/d$3;

    invoke-direct {p1, p0, v2, v1}, Lcom/anythink/core/e/d$3;-><init>(Lcom/anythink/core/e/d;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v3, p1}, Lcom/anythink/core/e/c;->b(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/d;->i:Lcom/anythink/core/e/r;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/e/r;->a(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method
