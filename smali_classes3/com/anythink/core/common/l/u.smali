.class public Lcom/anythink/core/common/l/u;
.super Lcom/anythink/core/common/l/b;


# static fields
.field private static final a:Ljava/lang/String; = "u"

.field public static final b:Ljava/lang/String; = "sdk_custom"

.field private static final n:Ljava/lang/String; = "YXBpdjQ="


# instance fields
.field private A:Lorg/json/JSONObject;

.field private B:Lcom/anythink/core/api/ATAdRequest;

.field private C:Ljava/lang/String;

.field private D:Z

.field private final E:Lcom/anythink/core/common/h/bo;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Z

.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field l:J

.field m:J

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Landroid/content/Context;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:I

.field private y:Lorg/json/JSONObject;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/anythink/core/common/l/u;->y:Lorg/json/JSONObject;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/anythink/core/common/l/u;->I:Z

    .line 10
    iput-object p2, p0, Lcom/anythink/core/common/l/u;->E:Lcom/anythink/core/common/h/bo;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->b()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/l/u;->s:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->c()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/l/u;->t:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->r:Landroid/content/Context;

    .line 28
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 34
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->o:Ljava/lang/String;

    .line 44
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 50
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/d/s;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->p:Ljava/lang/String;

    .line 56
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->e()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->u:Ljava/lang/String;

    .line 62
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->f()Ljava/util/Map;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->c:Ljava/util/Map;

    .line 68
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->g()Ljava/util/Map;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->v:Ljava/util/Map;

    .line 74
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->h()I

    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/anythink/core/common/l/u;->x:I

    .line 80
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->i()Ljava/util/Map;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->w:Ljava/util/Map;

    .line 86
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->l()Lorg/json/JSONObject;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->y:Lorg/json/JSONObject;

    .line 92
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->m()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->z:Ljava/lang/String;

    .line 98
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->n()Lorg/json/JSONObject;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->A:Lorg/json/JSONObject;

    .line 104
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->j()Lcom/anythink/core/api/ATAdRequest;

    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->B:Lcom/anythink/core/api/ATAdRequest;

    .line 110
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->k()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->H:Ljava/lang/String;

    .line 116
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->p()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->F:Ljava/lang/String;

    .line 122
    :cond_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 1

    .line 63
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 64
    const-string v0, "value_d"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 65
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Z)Lcom/anythink/core/common/l/u;
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/anythink/core/common/l/u;->I:Z

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget-object v0, p0, Lcom/anythink/core/common/l/u;->E:Lcom/anythink/core/common/h/bo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lcom/anythink/core/common/l/u;->D:Z

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/bo;->b(Z)V

    .line 10
    :cond_0
    const-string v2, "placement"

    .line 12
    iget-object v3, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 14
    iget-wide v4, p0, Lcom/anythink/core/common/l/u;->l:J

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v6

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v0

    .line 24
    iget-wide v8, p0, Lcom/anythink/core/common/l/u;->m:J

    .line 26
    sub-long v8, v0, v8

    .line 28
    iget-object v10, p0, Lcom/anythink/core/common/l/u;->B:Lcom/anythink/core/api/ATAdRequest;

    .line 30
    iget-object v11, p0, Lcom/anythink/core/common/l/u;->H:Ljava/lang/String;

    .line 32
    invoke-static/range {v2 .. v11}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;JJJLcom/anythink/core/api/ATAdRequest;Ljava/lang/String;)V

    .line 35
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lorg/json/JSONObject;

    .line 42
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->c:Ljava/util/Map;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    const-string v1, "sdk_custom"

    .line 48
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    iget-object p0, p0, Lcom/anythink/core/common/l/u;->c:Ljava/util/Map;

    .line 52
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :cond_1
    return-object v0

    .line 59
    :catchall_0
    :cond_2
    return-object p1
.end method

.method public final a(ILcom/anythink/core/common/l/s;)V
    .locals 2

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/l/u;->l:J

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/l/u;->m:J

    .line 62
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    return-void
.end method

.method public a(Lcom/anythink/core/api/AdError;)V
    .locals 10

    .line 66
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/anythink/core/common/l/u;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    iget-object v7, p0, Lcom/anythink/core/common/l/u;->B:Lcom/anythink/core/api/ATAdRequest;

    iget-object v8, p0, Lcom/anythink/core/common/l/u;->H:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v0, "placement"

    const-string v5, ""

    const-string v6, ""

    invoke-static/range {v0 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/core/common/l/u;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/anythink/core/common/l/u;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Z)Lcom/anythink/core/common/l/u;
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/anythink/core/common/l/u;->D:Z

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/u;->C:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/l/u;->C:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/i;->b(Z)Ljava/lang/String;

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
    iput-object v1, p0, Lcom/anythink/core/common/l/u;->G:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/anythink/core/common/l/u;->s:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/u;->r:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/u;->t:Ljava/lang/String;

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

.method public i()Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/l/b;->i()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "app_id"

    .line 7
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->s:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v1, "pl_id"

    .line 14
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v1, "session_id"

    .line 21
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->p:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    const-string v1, "nw_ver"

    .line 28
    invoke-static {}, Lcom/anythink/core/common/u/l;->h()Lorg/json/JSONObject;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v1, "exclude_myofferid"

    .line 37
    invoke-static {}, Lcom/anythink/core/common/r;->a()Lcom/anythink/core/common/r;

    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/anythink/core/common/l/u;->r:Landroid/content/Context;

    .line 43
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/r;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->l()Lorg/json/JSONArray;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 60
    const-string v1, "ecpoffer"

    .line 62
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->l()Lorg/json/JSONArray;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->D()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 87
    const-string v2, "sy_id"

    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->E()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    const-string v3, "bk_id"

    .line 106
    if-nez v2, :cond_2

    .line 108
    :try_start_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->C()Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/d/s;->k(Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->C()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->c:Ljava/util/Map;

    .line 140
    invoke-static {v1}, Lcom/anythink/core/common/l/f;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_3

    .line 146
    const-string v2, "custom"

    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    :cond_3
    const-string v1, "deny"

    .line 153
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lcom/anythink/core/common/u/l;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->A()Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 178
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->B()Lcom/anythink/core/api/ATDebuggerConfig;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v0}, Lcom/anythink/core/api/ATDebuggerConfig;->fillRequestParam(Lorg/json/JSONObject;)V

    .line 189
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->v:Ljava/util/Map;

    .line 191
    if-eqz v1, :cond_5

    .line 193
    const-string v2, "cp_placement_id"

    .line 195
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_5

    .line 201
    const-string v2, "cp_pl_id"

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    :cond_5
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->w:Ljava/util/Map;

    .line 212
    if-eqz v1, :cond_6

    .line 214
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 217
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    if-eqz v1, :cond_6

    .line 220
    :try_start_2
    const-string v1, "cached"

    .line 222
    new-instance v2, Lorg/json/JSONObject;

    .line 224
    iget-object v3, p0, Lcom/anythink/core/common/l/u;->w:Ljava/util/Map;

    .line 226
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 229
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    :catchall_0
    :cond_6
    :try_start_3
    const-string v1, "get_1st_rl"

    .line 234
    iget v2, p0, Lcom/anythink/core/common/l/u;->x:I

    .line 236
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    .line 242
    move-result-object v1

    .line 243
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 245
    invoke-virtual {v1, v2}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_7

    .line 251
    const-string v2, "value_d"

    .line 253
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 259
    move-result-object v1

    .line 260
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 262
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    .line 265
    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 266
    const/4 v2, 0x1

    .line 267
    const-string v3, "pl_type"

    .line 269
    if-eqz v1, :cond_8

    .line 271
    const/4 v1, 0x2

    .line 272
    :try_start_4
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    goto :goto_1

    .line 276
    :cond_8
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 279
    :goto_1
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    .line 282
    move-result-object v1

    .line 283
    iget-object v3, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 285
    invoke-virtual {v1, v3}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_9

    .line 291
    const-string v1, "is_s"

    .line 293
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 296
    :cond_9
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 298
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 301
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->y:Lorg/json/JSONObject;

    .line 303
    if-eqz v2, :cond_a

    .line 305
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 308
    move-result v2

    .line 309
    if-lez v2, :cond_a

    .line 311
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->y:Lorg/json/JSONObject;

    .line 313
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 316
    move-result-object v2

    .line 317
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_a

    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/String;

    .line 329
    iget-object v4, p0, Lcom/anythink/core/common/l/u;->y:Lorg/json/JSONObject;

    .line 331
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    goto :goto_2

    .line 339
    :cond_a
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 342
    move-result v2

    .line 343
    if-lez v2, :cond_b

    .line 345
    const-string v2, "sdk_ext"

    .line 347
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    :catchall_1
    :cond_b
    :try_start_6
    const-string v1, "demand_ids"

    .line 356
    new-instance v2, Lorg/json/JSONArray;

    .line 358
    const-string v3, "[262]"

    .line 360
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->z:Ljava/lang/String;

    .line 368
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_c

    .line 374
    const-string v1, "debug_key"

    .line 376
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->z:Ljava/lang/String;

    .line 378
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->A:Lorg/json/JSONObject;

    .line 383
    if-eqz v1, :cond_c

    .line 385
    const-string v2, "wf"

    .line 387
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    :cond_c
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->B:Lcom/anythink/core/api/ATAdRequest;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 392
    const-string v2, "channel_from"

    .line 394
    if-eqz v1, :cond_d

    .line 396
    :try_start_7
    invoke-virtual {v1}, Lcom/anythink/core/api/ATAdRequest;->getChannelSource()I

    .line 399
    move-result v1

    .line 400
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 403
    goto :goto_3

    .line 404
    :cond_d
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->F()I

    .line 411
    move-result v1

    .line 412
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    :goto_3
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->I()Landroid/util/Pair;

    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_e

    .line 425
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 427
    if-eqz v1, :cond_e

    .line 429
    const-string v2, "is_fdevice"

    .line 431
    check-cast v1, Ljava/lang/Integer;

    .line 433
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    move-result v1

    .line 437
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 440
    :cond_e
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 451
    move-result-object v1

    .line 452
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_f

    .line 466
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->e()Ljava/lang/String;

    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_f

    .line 476
    const-string v2, "d_r_ls"

    .line 478
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 481
    :cond_f
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->F:Ljava/lang/String;

    .line 483
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_11

    .line 489
    iget-boolean v1, p0, Lcom/anythink/core/common/l/u;->D:Z

    .line 491
    if-eqz v1, :cond_10

    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->F:Ljava/lang/String;

    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    const-string v2, "_cdn"

    .line 505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    move-result-object v1

    .line 512
    iput-object v1, p0, Lcom/anythink/core/common/l/u;->F:Ljava/lang/String;

    .line 514
    :cond_10
    const-string v1, "req_rsn"

    .line 516
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->F:Ljava/lang/String;

    .line 518
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    :cond_11
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->E:Lcom/anythink/core/common/h/bo;

    .line 523
    if-eqz v1, :cond_12

    .line 525
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bo;->k()Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_12

    .line 535
    const-string v1, "mb_track_id"

    .line 537
    iget-object v2, p0, Lcom/anythink/core/common/l/u;->E:Lcom/anythink/core/common/h/bo;

    .line 539
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bo;->k()Ljava/lang/String;

    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    :cond_12
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->G:Ljava/lang/String;

    .line 548
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_13

    .line 554
    const-string v1, "host"

    .line 556
    iget-object p0, p0, Lcom/anythink/core/common/l/u;->G:Ljava/lang/String;

    .line 558
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 561
    :catch_0
    :cond_13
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

.method public final n()I
    .locals 0

    .line 1
    const/16 p0, 0xb7

    .line 3
    return p0
.end method

.method public final o()Lcom/anythink/core/common/l/c/d;
    .locals 2

    .line 1
    const-string v0, "placement_strategy"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/l/u;->q:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lcom/anythink/core/common/l/c/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/l/c/d;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean p0, p0, Lcom/anythink/core/common/l/u;->I:Z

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
