.class public Lcom/anythink/core/common/h/ac;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String; = "reqId"

.field static final b:Ljava/lang/String; = "hasShow"

.field static final c:Ljava/lang/String; = "hasClick"

.field static final d:Ljava/lang/String; = "price"

.field static final e:Ljava/lang/String; = "networkFirmId"

.field static final f:Ljava/lang/String; = "isHB"

.field static final g:Ljava/lang/String; = "adsListType"

.field static final h:Ljava/lang/String; = "tpBidId"

.field static final i:Ljava/lang/String; = "deal_type"

.field static final j:Ljava/lang/String; = "deal_id"

.field static final k:Ljava/lang/String; = "deal_pri"

.field private static l:Ljava/lang/String; = "ac"


# instance fields
.field private A:I

.field private final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Z

.field private final n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field private q:Lcom/anythink/core/common/h/by;

.field private r:Lcom/anythink/core/common/h/by;

.field private s:Lcom/anythink/core/common/h/by;

.field private t:I

.field private u:D

.field private v:Z

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/h/ac;->B:Ljava/util/Map;

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/h/ac;->n:Ljava/lang/String;

    .line 13
    return-void
.end method

.method private static a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v1, :cond_2

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq p0, v2, :cond_0

    .line 10
    const/4 v3, 0x5

    .line 11
    if-eq p0, v3, :cond_0

    .line 13
    const/4 v2, 0x7

    .line 14
    if-eq p0, v2, :cond_2

    .line 16
    const/16 v0, 0x8

    .line 18
    if-eq p0, v0, :cond_1

    .line 20
    const/16 v0, 0xb

    .line 22
    if-eq p0, v0, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    return v0
.end method

.method private m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ac;->m:Z

    .line 3
    return p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/anythink/core/common/h/ac;->r:Lcom/anythink/core/common/h/by;

    return-object p0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 32
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 33
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/h/ac;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/h/by;)V
    .locals 0

    monitor-enter p0

    .line 29
    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 35
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ac;->B:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Lcom/anythink/core/common/h/by;
    .locals 1

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/common/h/ac;->r:Lcom/anythink/core/common/h/by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized c()Lcom/anythink/core/common/h/by;
    .locals 1

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ac;->s:Lcom/anythink/core/common/h/by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/common/h/ac;->s:Lcom/anythink/core/common/h/by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ac;->n:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/h/ac;->o:Z

    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/h/ac;->p:Z

    .line 4
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ac;->o:Z

    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ac;->p:Z

    .line 3
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, ""

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcom/anythink/core/common/h/ac;->o:Z

    .line 10
    iget-boolean v3, p0, Lcom/anythink/core/common/h/ac;->p:Z

    .line 12
    iget-boolean v4, p0, Lcom/anythink/core/common/h/ac;->m:Z

    .line 14
    if-eqz v4, :cond_0

    .line 16
    iget-wide v4, p0, Lcom/anythink/core/common/h/ac;->u:D

    .line 18
    iget v6, p0, Lcom/anythink/core/common/h/ac;->t:I

    .line 20
    iget v7, p0, Lcom/anythink/core/common/h/ac;->w:I

    .line 22
    invoke-static {v7}, Lcom/anythink/core/common/h/ac;->a(I)I

    .line 25
    move-result v7

    .line 26
    iget-object v8, p0, Lcom/anythink/core/common/h/ac;->x:Ljava/lang/String;

    .line 28
    iget-object v9, p0, Lcom/anythink/core/common/h/ac;->y:Ljava/lang/String;

    .line 30
    iget-object v10, p0, Lcom/anythink/core/common/h/ac;->z:Ljava/lang/String;

    .line 32
    iget p0, p0, Lcom/anythink/core/common/h/ac;->A:I

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    iget-object v4, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 38
    invoke-static {v4}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 41
    move-result-wide v4

    .line 42
    iget-object v6, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 44
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->o()I

    .line 47
    move-result v6

    .line 48
    iget-object v7, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 50
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 53
    move-result-object v7

    .line 54
    iget-object p0, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 56
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->l()I

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Lcom/anythink/core/common/h/ac;->a(I)I

    .line 63
    move-result p0

    .line 64
    if-eqz v7, :cond_1

    .line 66
    iget-object v8, v7, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 68
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_1

    .line 74
    iget-object v8, v7, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v8, v0

    .line 78
    :goto_0
    const/4 v9, 0x0

    .line 79
    if-eqz v7, :cond_4

    .line 81
    invoke-virtual {v7}, Lcom/anythink/core/common/h/ad;->t()Ljava/lang/String;

    .line 84
    move-result-object v10

    .line 85
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_2

    .line 91
    invoke-virtual {v7}, Lcom/anythink/core/common/h/ad;->t()Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v7}, Lcom/anythink/core/common/h/ad;->v()I

    .line 98
    move-result v10

    .line 99
    move v12, v10

    .line 100
    move-object v10, v9

    .line 101
    move v9, v12

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v10, v0

    .line 104
    :goto_1
    invoke-virtual {v7}, Lcom/anythink/core/common/h/ad;->u()Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_3

    .line 114
    invoke-virtual {v7}, Lcom/anythink/core/common/h/ad;->u()Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    move-object v12, v7

    .line 119
    move v7, p0

    .line 120
    move p0, v9

    .line 121
    move-object v9, v10

    .line 122
    move-object v10, v12

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v7, p0

    .line 125
    move p0, v9

    .line 126
    move-object v9, v10

    .line 127
    move-object v10, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v7, p0

    .line 130
    move-object v10, v0

    .line 131
    move p0, v9

    .line 132
    move-object v9, v10

    .line 133
    :goto_2
    const-string v11, "price"

    .line 135
    invoke-virtual {v1, v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 138
    const-string v4, "networkFirmId"

    .line 140
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    const-string v4, "demandType"

    .line 145
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_5

    .line 154
    const-string v4, "tp_bid_id"

    .line 156
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    :cond_5
    const-string v4, "imp"

    .line 161
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    const-string v2, "click"

    .line 166
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_6

    .line 175
    const-string v2, "deal_type"

    .line 177
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    const-string v2, "deal_pri"

    .line 182
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_7

    .line 191
    const-string p0, "deal_id"

    .line 193
    invoke-virtual {v1, p0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :catchall_0
    return-object v0
.end method

.method public final j()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/h/ac;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lcom/anythink/core/common/h/ac;->u:D

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 19
    return-wide v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/h/ac;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Lcom/anythink/core/common/h/ac;->t:I

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->o()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/h/ac;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ac;->v:Z

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->x()Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/h/ac;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, ", priceInDisk="

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-wide v1, p0, Lcom/anythink/core/common/h/ac;->u:D

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", networkFirmIdInDisk="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Lcom/anythink/core/common/h/ac;->t:I

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", winnerIsHBInDisk="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v1, p0, Lcom/anythink/core/common/h/ac;->v:Z

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", adsListTypeInDisk="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Lcom/anythink/core/common/h/ac;->w:I

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", tpBidIdInDisk="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Lcom/anythink/core/common/h/ac;->x:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", pmpTypeStringInDisk="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v1, p0, Lcom/anythink/core/common/h/ac;->y:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ", pmpOrderIdInDisk="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lcom/anythink/core/common/h/ac;->z:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", pmpPriorityInDisk="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget v1, p0, Lcom/anythink/core/common/h/ac;->A:I

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    const-string v2, "BiddingRecorder{fromLocalDisk="

    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    iget-boolean v2, p0, Lcom/anythink/core/common/h/ac;->m:Z

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    if-eqz v0, :cond_1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-string v0, ""

    .line 110
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v0, ", requestId="

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v0, p0, Lcom/anythink/core/common/h/ac;->n:Ljava/lang/String;

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v0, ", hasShow="

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-boolean v0, p0, Lcom/anythink/core/common/h/ac;->o:Z

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    const-string v0, ", hasClick="

    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-boolean v0, p0, Lcom/anythink/core/common/h/ac;->p:Z

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    const-string v0, ", loadedMaxPriceUgInMemory="

    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget-object p0, p0, Lcom/anythink/core/common/h/ac;->q:Lcom/anythink/core/common/h/by;

    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const/16 p0, 0x7d

    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
