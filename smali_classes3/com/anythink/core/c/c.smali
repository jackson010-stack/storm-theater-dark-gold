.class public final Lcom/anythink/core/c/c;
.super Lcom/anythink/core/c/e;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field d:Z

.field e:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/a;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 4
    iget v0, p1, Lcom/anythink/core/common/h/a;->f:I

    .line 6
    iget-object v1, p1, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 8
    iget-object v2, p0, Lcom/anythink/core/c/e;->p:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v0, v4}, Lcom/anythink/core/common/u/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/anythink/core/c/c;->a:Ljava/lang/String;

    .line 23
    iget-object p1, p1, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/anythink/core/common/v/i;->a()Ljava/util/List;

    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v0

    .line 34
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/c/c;->b:Ljava/util/List;

    .line 36
    if-eqz p2, :cond_1

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    :cond_1
    iput-object v0, p0, Lcom/anythink/core/c/c;->c:Ljava/util/List;

    .line 45
    return-void
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 4

    .line 287
    iget-object v0, p0, Lcom/anythink/core/c/c;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/by;

    .line 289
    iget-object v2, p0, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    invoke-static {v2, v1, v3}, Lcom/anythink/core/common/u/al;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 291
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/cc$a;

    .line 292
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cc$a;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 293
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/c/c;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 294
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/by;

    .line 295
    iget-object v2, p0, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    invoke-static {v2, v1, v3}, Lcom/anythink/core/common/u/al;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 296
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 297
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/cc$a;

    .line 298
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cc$a;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private b(Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/v/i;->a()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    if-ge v1, v0, :cond_3

    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/anythink/core/common/h/by;

    .line 28
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aw()Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 34
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 39
    const-string v4, "ad_source_id"

    .line 41
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v4, "price"

    .line 50
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->L()D

    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 57
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    const-string v5, "tp_bid_id"

    .line 65
    iget-object v4, v4, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 67
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v2

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    :goto_2
    const-string v4, "s_pty"

    .line 75
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aC()D

    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 82
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_4

    .line 86
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :cond_2
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "refresh"

    .line 8
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 10
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->V()I

    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/i/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;J)V
    .locals 0

    .line 286
    invoke-super {p0, p1, p2, p3, p4}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;J)V

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/anythink/core/common/l/s;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/anythink/core/common/l/s;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 11
    invoke-direct {p0, v1}, Lcom/anythink/core/c/c;->b(Lorg/json/JSONArray;)V

    .line 14
    invoke-direct {p0, v0}, Lcom/anythink/core/c/c;->a(Lorg/json/JSONArray;)V

    .line 17
    new-instance v2, Lcom/anythink/core/c/a/b;

    .line 19
    invoke-direct {v2}, Lcom/anythink/core/c/a/b;-><init>()V

    .line 22
    iget-object v3, p0, Lcom/anythink/core/c/c;->a:Ljava/lang/String;

    .line 24
    iput-object v3, v2, Lcom/anythink/core/c/a/b;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v2, Lcom/anythink/core/c/a/b;->b:Ljava/lang/String;

    .line 32
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 34
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 36
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->aK()I

    .line 43
    move-result v1

    .line 44
    iput v1, v2, Lcom/anythink/core/c/a/b;->f:I

    .line 46
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 49
    move-result v1

    .line 50
    const-string v3, ""

    .line 52
    if-lez v1, :cond_0

    .line 54
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v3

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 62
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->v:Lcom/anythink/core/common/h/cc;

    .line 64
    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {v1}, Lcom/anythink/core/common/h/cc;->a()Lorg/json/JSONObject;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v2, Lcom/anythink/core/c/a/b;->d:Ljava/lang/String;

    .line 76
    :cond_1
    iput-object v0, v2, Lcom/anythink/core/c/a/b;->e:Ljava/lang/String;

    .line 78
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 80
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 82
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->C()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, Lcom/anythink/core/c/a/b;->g:Ljava/lang/String;

    .line 92
    invoke-direct {p0}, Lcom/anythink/core/c/c;->g()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v2, Lcom/anythink/core/c/a/b;->h:Ljava/lang/String;

    .line 98
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 100
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 102
    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ac;->i()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v0, v3

    .line 110
    :goto_1
    iput-object v0, v2, Lcom/anythink/core/c/a/b;->i:Ljava/lang/String;

    .line 112
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 114
    iget-object v1, v0, Lcom/anythink/core/common/h/a;->B:Ljava/lang/String;

    .line 116
    if-eqz v1, :cond_3

    .line 118
    move-object v3, v1

    .line 119
    :cond_3
    iput-object v3, v2, Lcom/anythink/core/c/a/b;->j:Ljava/lang/String;

    .line 121
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 123
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aG()Lorg/json/JSONObject;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v2, Lcom/anythink/core/c/a/b;->k:Lorg/json/JSONObject;

    .line 129
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 131
    const-wide/16 v3, 0x0

    .line 133
    if-eqz v0, :cond_4

    .line 135
    iget-object v1, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 137
    if-eqz v1, :cond_4

    .line 139
    iget-wide v5, v1, Lcom/anythink/core/common/h/as;->k:J

    .line 141
    iget v1, v1, Lcom/anythink/core/common/h/as;->h:I

    .line 143
    int-to-long v7, v1

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-wide v5, v3

    .line 146
    move-wide v7, v5

    .line 147
    :goto_2
    cmp-long v1, v5, v3

    .line 149
    if-lez v1, :cond_5

    .line 151
    iget-wide v3, p0, Lcom/anythink/core/c/e;->t:J

    .line 153
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 155
    iget-wide v0, v0, Lcom/anythink/core/common/h/as;->k:J

    .line 157
    sub-long/2addr v3, v0

    .line 158
    iput-wide v3, v2, Lcom/anythink/core/c/a/b;->l:J

    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    move-result-wide v0

    .line 164
    iget-object v3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 166
    iget-object v4, v3, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 168
    iget-wide v4, v4, Lcom/anythink/core/common/h/as;->k:J

    .line 170
    sub-long/2addr v0, v4

    .line 171
    iput-wide v0, v2, Lcom/anythink/core/c/a/b;->m:J

    .line 173
    move-object v0, v3

    .line 174
    :cond_5
    iget-wide v3, p0, Lcom/anythink/core/c/d;->j:J

    .line 176
    iput-wide v3, v2, Lcom/anythink/core/c/a/b;->n:J

    .line 178
    iput-wide v7, v2, Lcom/anythink/core/c/a/b;->q:J

    .line 180
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 182
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->i()J

    .line 185
    move-result-wide v0

    .line 186
    iput-wide v0, v2, Lcom/anythink/core/c/a/b;->p:J

    .line 188
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 190
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 192
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_6

    .line 198
    invoke-virtual {v9}, Lcom/anythink/core/e/l;->aa()J

    .line 201
    move-result-wide v0

    .line 202
    iput-wide v0, v2, Lcom/anythink/core/c/a/b;->o:J

    .line 204
    :cond_6
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 206
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 208
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    .line 214
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/n;->k(Ljava/lang/String;)I

    .line 217
    move-result v0

    .line 218
    iput v0, v2, Lcom/anythink/core/c/a/b;->r:I

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    move-result-wide v0

    .line 224
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->Y()J

    .line 231
    move-result-wide v3

    .line 232
    sub-long/2addr v0, v3

    .line 233
    iget-wide v3, v2, Lcom/anythink/core/c/a/b;->m:J

    .line 235
    sub-long/2addr v0, v3

    .line 236
    iput-wide v0, v2, Lcom/anythink/core/c/a/b;->s:J

    .line 238
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 240
    if-eqz v0, :cond_7

    .line 242
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 244
    if-eqz v0, :cond_7

    .line 246
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 249
    move-result-object v0

    .line 250
    goto :goto_3

    .line 251
    :cond_7
    const/4 v0, 0x0

    .line 252
    :goto_3
    iput-object v0, v2, Lcom/anythink/core/c/a/b;->t:Lcom/anythink/core/api/ATAdRequest;

    .line 254
    new-instance v3, Lcom/anythink/core/c/a/c;

    .line 256
    iget-object v4, p0, Lcom/anythink/core/c/e;->r:Ljava/lang/String;

    .line 258
    iget-object v5, p0, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    .line 260
    iget-object v6, p0, Lcom/anythink/core/c/e;->p:Ljava/lang/String;

    .line 262
    const/4 v8, 0x0

    .line 263
    move-object v7, p1

    .line 264
    invoke-direct/range {v3 .. v9}, Lcom/anythink/core/c/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/anythink/core/e/l;)V

    .line 267
    invoke-virtual {v3, v2}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/b;)V

    .line 270
    invoke-virtual {v3, p2}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/common/l/s;)V

    .line 273
    return-void
.end method

.method public final declared-synchronized a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 274
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/anythink/core/c/e;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 275
    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p1, p1, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/u;

    move-result-object p1

    iget-object p3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p3, p3, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 276
    iput-boolean p1, p0, Lcom/anythink/core/c/c;->d:Z

    .line 277
    iput-boolean p1, p0, Lcom/anythink/core/c/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 278
    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 279
    :try_start_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/h/by;

    .line 280
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result p3

    const/16 v0, 0x42

    const/4 v1, 0x1

    if-ne p3, v0, :cond_1

    .line 281
    iput-boolean v1, p0, Lcom/anythink/core/c/c;->d:Z

    goto :goto_0

    .line 282
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result p2

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    .line 283
    iput-boolean v1, p0, Lcom/anythink/core/c/c;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 284
    :cond_2
    monitor-exit p0

    return-void

    .line 285
    :catchall_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->l:Ljava/lang/String;

    return-object p0
.end method
