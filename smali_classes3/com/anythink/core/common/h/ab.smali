.class public final Lcom/anythink/core/common/h/ab;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:D

.field private e:D

.field private f:Ljava/lang/String;

.field private g:I

.field private h:J

.field private i:I

.field private j:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/ay;)Lcom/anythink/core/common/h/ab;
    .locals 3

    .line 102
    new-instance v0, Lcom/anythink/core/common/h/ab;

    invoke-direct {v0}, Lcom/anythink/core/common/h/ab;-><init>()V

    const/4 v1, 0x2

    .line 103
    iput v1, v0, Lcom/anythink/core/common/h/ab;->a:I

    .line 104
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ay;->y()I

    move-result v1

    iput v1, v0, Lcom/anythink/core/common/h/ab;->b:I

    .line 105
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ay;->t()I

    move-result v1

    iput v1, v0, Lcom/anythink/core/common/h/ab;->c:I

    .line 106
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ay;->z()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/h/ab;->d:D

    .line 107
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ay;->A()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/h/ab;->f:Ljava/lang/String;

    .line 108
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ay;->G()I

    move-result v1

    iput v1, v0, Lcom/anythink/core/common/h/ab;->g:I

    .line 109
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ay;->K()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/h/ab;->e:D

    .line 110
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ay;->H()Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/core/common/h/ab;->a(Lcom/anythink/core/common/h/ab;Lcom/anythink/core/mg/api/MgComparedResult;)V

    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/h/cg;)Lcom/anythink/core/common/h/ab;
    .locals 3

    .line 111
    new-instance v0, Lcom/anythink/core/common/h/ab;

    invoke-direct {v0}, Lcom/anythink/core/common/h/ab;-><init>()V

    const/4 v1, 0x1

    .line 112
    iput v1, v0, Lcom/anythink/core/common/h/ab;->a:I

    .line 113
    invoke-virtual {p0}, Lcom/anythink/core/common/h/cg;->x()I

    move-result v1

    iput v1, v0, Lcom/anythink/core/common/h/ab;->b:I

    .line 114
    invoke-virtual {p0}, Lcom/anythink/core/common/h/cg;->A()I

    move-result v1

    iput v1, v0, Lcom/anythink/core/common/h/ab;->c:I

    .line 115
    invoke-virtual {p0}, Lcom/anythink/core/common/h/cg;->p()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/h/ab;->d:D

    .line 116
    invoke-virtual {p0}, Lcom/anythink/core/common/h/cg;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/h/ab;->j:Ljava/lang/String;

    .line 117
    invoke-virtual {p0}, Lcom/anythink/core/common/h/cg;->C()Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/core/common/h/ab;->a(Lcom/anythink/core/common/h/ab;Lcom/anythink/core/mg/api/MgComparedResult;)V

    return-object v0
.end method

.method private static a(Lcom/anythink/core/common/h/ab;Lcom/anythink/core/mg/api/MgComparedResult;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p1}, Lcom/anythink/core/mg/api/MgComparedResult;->getCpCostTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/anythink/core/common/h/ab;->h:J

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 119
    invoke-virtual {p1}, Lcom/anythink/core/mg/api/MgComparedResult;->isCompared()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_1
    iput v0, p0, Lcom/anythink/core/common/h/ab;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "t"

    .line 8
    iget v2, p0, Lcom/anythink/core/common/h/ab;->a:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "post_t"

    .line 15
    iget v2, p0, Lcom/anythink/core/common/h/ab;->b:I

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    const-string v1, "price"

    .line 22
    iget-wide v2, p0, Lcom/anythink/core/common/h/ab;->d:D

    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    iget-wide v1, p0, Lcom/anythink/core/common/h/ab;->h:J

    .line 33
    const-wide/16 v3, 0x0

    .line 35
    cmp-long v3, v1, v3

    .line 37
    if-lez v3, :cond_0

    .line 39
    const-string v3, "real_wait_price_t"

    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    :cond_0
    iget v1, p0, Lcom/anythink/core/common/h/ab;->i:I

    .line 46
    if-lez v1, :cond_1

    .line 48
    const-string v2, "bp_from"

    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    :cond_1
    iget v1, p0, Lcom/anythink/core/common/h/ab;->a:I

    .line 55
    const/4 v2, 0x2

    .line 56
    if-ne v1, v2, :cond_2

    .line 58
    const-string v1, "reason"

    .line 60
    iget-object v2, p0, Lcom/anythink/core/common/h/ab;->f:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v1, "winner_firm_id"

    .line 67
    iget v2, p0, Lcom/anythink/core/common/h/ab;->g:I

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    iget-wide v1, p0, Lcom/anythink/core/common/h/ab;->e:D

    .line 74
    const-wide/16 v3, 0x0

    .line 76
    cmpl-double v3, v1, v3

    .line 78
    if-lez v3, :cond_2

    .line 80
    const-string v3, "custom_f_price"

    .line 82
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    :cond_2
    iget v1, p0, Lcom/anythink/core/common/h/ab;->a:I

    .line 91
    const/4 v2, 0x1

    .line 92
    if-ne v1, v2, :cond_3

    .line 94
    const-string v1, "h_code"

    .line 96
    iget-object p0, p0, Lcom/anythink/core/common/h/ab;->j:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :catchall_0
    :cond_3
    return-object v0
.end method
