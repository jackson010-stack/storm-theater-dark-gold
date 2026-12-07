.class public Lcom/anythink/core/common/l/g;
.super Lcom/anythink/core/common/l/b;


# static fields
.field public static final a:Ljava/lang/String; = "custom"

.field private static final b:Ljava/lang/String; = "g"


# instance fields
.field private c:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/content/Context;

.field private o:J

.field private p:J

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Lcom/anythink/core/common/h/v;

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/common/l/g;->y:Z

    .line 7
    if-nez p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/anythink/core/common/l/g;->x:Lcom/anythink/core/common/h/v;

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->m()Ljava/util/Map;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/l/g;->q:Ljava/util/Map;

    .line 22
    invoke-virtual {p2}, Lcom/anythink/core/common/h/v;->a()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/l/g;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {p2}, Lcom/anythink/core/common/h/v;->b()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/anythink/core/common/l/g;->l:Ljava/lang/String;

    .line 34
    iput-object p1, p0, Lcom/anythink/core/common/l/g;->n:Landroid/content/Context;

    .line 36
    invoke-virtual {p2}, Lcom/anythink/core/common/h/v;->d()Ljava/util/Map;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/anythink/core/common/l/g;->r:Ljava/util/Map;

    .line 42
    invoke-virtual {p2}, Lcom/anythink/core/common/h/v;->c()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/anythink/core/common/l/g;->m:Ljava/lang/String;

    .line 48
    invoke-virtual {p2}, Lcom/anythink/core/common/h/v;->f()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/anythink/core/common/l/g;->t:Ljava/lang/String;

    .line 54
    invoke-virtual {p2}, Lcom/anythink/core/common/h/v;->g()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/anythink/core/common/l/g;->v:Ljava/lang/String;

    .line 60
    return-void
.end method

.method private c(Ljava/lang/String;)Lcom/anythink/core/common/l/g;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/l/g;->t:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 51
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Z)Lcom/anythink/core/common/l/g;
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/anythink/core/common/l/g;->y:Z

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/json/JSONObject;

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/l/g;->q:Ljava/util/Map;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string v1, "custom"

    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    iget-object v3, p0, Lcom/anythink/core/common/l/g;->q:Ljava/util/Map;

    .line 18
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    iget-wide v6, p0, Lcom/anythink/core/common/l/g;->o:J

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v8

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/anythink/core/common/l/g;->p:J

    .line 36
    sub-long v10, v0, v2

    .line 38
    const/4 v12, 0x0

    .line 39
    iget-object v13, p0, Lcom/anythink/core/common/l/g;->t:Ljava/lang/String;

    .line 41
    const-string v4, "app"

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v4 .. v13}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;JJJLcom/anythink/core/api/ATAdRequest;Ljava/lang/String;)V

    .line 47
    return-object p1
.end method

.method public final a(ILcom/anythink/core/common/l/s;)V
    .locals 2

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/l/g;->o:J

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/l/g;->p:J

    .line 50
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 10

    .line 52
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/anythink/core/common/l/g;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lcom/anythink/core/common/l/g;->t:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v0, "app"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/core/common/l/g;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/anythink/core/common/l/g;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Z)Lcom/anythink/core/common/l/g;
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/anythink/core/common/l/g;->u:Z

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/g;->s:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/l/g;->s:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/i;->a(Z)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    invoke-static {v0}, Lcom/anythink/core/common/u/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/anythink/core/common/l/g;->w:Ljava/lang/String;

    .line 32
    :cond_1
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "Content-Type"

    .line 3
    const-string v0, "application/json;charset=utf-8"

    .line 5
    const-string v1, "Accept-Encoding"

    .line 7
    const-string v2, "gzip"

    .line 9
    invoke-static {v1, v2, p0, v0}, Lmh1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()[B
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->k()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "utf-8"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->k()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/g;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/g;->n:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/g;->l:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/l/b;->i()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "app_id"

    .line 7
    iget-object v2, p0, Lcom/anythink/core/common/l/g;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v1, "nw_ver"

    .line 14
    invoke-static {}, Lcom/anythink/core/common/u/l;->h()Lorg/json/JSONObject;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->D()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    const-string v2, "sy_id"

    .line 37
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->E()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const-string v3, "bk_id"

    .line 54
    if-nez v2, :cond_1

    .line 56
    :try_start_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->C()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/d/s;->k(Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->C()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/l/f;->b()Lorg/json/JSONObject;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 92
    const-string v2, "custom"

    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    :cond_2
    const-string v1, "deny"

    .line 99
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/anythink/core/common/u/l;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->A()Z

    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_3

    .line 125
    const-string v1, "is_test"

    .line 127
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/l/g;->r:Ljava/util/Map;

    .line 132
    if-eqz v1, :cond_4

    .line 134
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 137
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    if-eqz v1, :cond_4

    .line 140
    :try_start_2
    const-string v1, "cached"

    .line 142
    new-instance v3, Lorg/json/JSONObject;

    .line 144
    iget-object v4, p0, Lcom/anythink/core/common/l/g;->r:Ljava/util/Map;

    .line 146
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 149
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :catchall_0
    :cond_4
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 154
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 157
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/i/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 164
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 167
    move-result v3

    .line 168
    if-lez v3, :cond_5

    .line 170
    const-string v3, "sdk_ext"

    .line 172
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    :catchall_1
    :cond_5
    :try_start_4
    const-string v1, "pil_s_fu"

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    iget-object v1, p0, Lcom/anythink/core/common/l/g;->m:Ljava/lang/String;

    .line 190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_6

    .line 196
    const-string v1, "debug_key"

    .line 198
    iget-object v2, p0, Lcom/anythink/core/common/l/g;->m:Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    :cond_6
    const-string v1, "channel_from"

    .line 205
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->F()I

    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->I()Landroid/util/Pair;

    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_7

    .line 226
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 228
    if-eqz v1, :cond_7

    .line 230
    const-string v2, "is_fdevice"

    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 244
    new-instance v1, Lorg/json/JSONObject;

    .line 246
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 249
    const-string v2, "t_type"

    .line 251
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 254
    const/16 v3, 0x64

    .line 256
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 259
    const-string v2, "domain"

    .line 261
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Lcom/anythink/core/common/g/c;->b()Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    const-string v2, "domain_bck"

    .line 274
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lcom/anythink/core/common/g/c;->c()Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    const-string v2, "open_ns"

    .line 287
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    iget-object v1, p0, Lcom/anythink/core/common/l/g;->v:Ljava/lang/String;

    .line 292
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_9

    .line 298
    iget-boolean v1, p0, Lcom/anythink/core/common/l/g;->u:Z

    .line 300
    if-eqz v1, :cond_8

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    iget-object v2, p0, Lcom/anythink/core/common/l/g;->v:Ljava/lang/String;

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    const-string v2, "_cdn"

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    iput-object v1, p0, Lcom/anythink/core/common/l/g;->v:Ljava/lang/String;

    .line 323
    :cond_8
    const-string v1, "req_rsn"

    .line 325
    iget-object v2, p0, Lcom/anythink/core/common/l/g;->v:Ljava/lang/String;

    .line 327
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    :cond_9
    iget-object v1, p0, Lcom/anythink/core/common/l/g;->x:Lcom/anythink/core/common/h/v;

    .line 332
    if-eqz v1, :cond_a

    .line 334
    invoke-virtual {v1}, Lcom/anythink/core/common/h/v;->f()Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_a

    .line 344
    const-string v1, "mb_track_id"

    .line 346
    iget-object v2, p0, Lcom/anythink/core/common/l/g;->x:Lcom/anythink/core/common/h/v;

    .line 348
    invoke-virtual {v2}, Lcom/anythink/core/common/h/v;->f()Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    :cond_a
    iget-object v1, p0, Lcom/anythink/core/common/l/g;->w:Ljava/lang/String;

    .line 357
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_b

    .line 363
    const-string v1, "host"

    .line 365
    iget-object p0, p0, Lcom/anythink/core/common/l/g;->w:Ljava/lang/String;

    .line 367
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 370
    :catch_0
    :cond_b
    return-object v0
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/l/b;->j()Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    const/16 p0, 0xb3

    .line 3
    return p0
.end method

.method public final o()Lcom/anythink/core/common/l/c/d;
    .locals 2

    .line 1
    const-string v0, "app_strategy"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/l/g;->c:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lcom/anythink/core/common/l/c/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/l/c/d;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean p0, p0, Lcom/anythink/core/common/l/g;->y:Z

    .line 11
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/c/d;->a(Z)V

    .line 14
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v0, "anti"

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    const-string v0, "http_type"

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->k()Ljava/lang/String;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
