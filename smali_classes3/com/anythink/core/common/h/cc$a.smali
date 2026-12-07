.class public final Lcom/anythink/core/common/h/cc$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/h/cc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:D

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lcom/anythink/core/common/h/ad;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/h/cc$a;->b:Ljava/lang/String;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getPrice()D

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/anythink/core/common/h/cc$a;->d:D

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->L()D

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/anythink/core/common/h/cc$a;->d:D

    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/anythink/core/common/h/cc$a;->c:I

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x2

    .line 37
    if-eqz v0, :cond_4

    .line 39
    if-eq v0, v1, :cond_3

    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq v0, v2, :cond_2

    .line 44
    const/4 v4, 0x4

    .line 45
    if-eq v0, v3, :cond_1

    .line 47
    if-eq v0, v4, :cond_3

    .line 49
    const/4 v3, 0x7

    .line 50
    if-eq v0, v3, :cond_3

    .line 52
    const/16 v3, 0x8

    .line 54
    if-eq v0, v3, :cond_4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iput v4, p0, Lcom/anythink/core/common/h/cc$a;->a:I

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput v3, p0, Lcom/anythink/core/common/h/cc$a;->a:I

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iput v2, p0, Lcom/anythink/core/common/h/cc$a;->a:I

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iput v1, p0, Lcom/anythink/core/common/h/cc$a;->a:I

    .line 68
    :goto_1
    const/16 v0, 0x23

    .line 70
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 73
    move-result p1

    .line 74
    if-ne v0, p1, :cond_5

    .line 76
    iput v2, p0, Lcom/anythink/core/common/h/cc$a;->a:I

    .line 78
    :cond_5
    const-string p1, ""

    .line 80
    if-eqz p2, :cond_6

    .line 82
    iget-object v0, p2, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move-object v0, p1

    .line 86
    :goto_2
    iput-object v0, p0, Lcom/anythink/core/common/h/cc$a;->e:Ljava/lang/String;

    .line 88
    iput-object p2, p0, Lcom/anythink/core/common/h/cc$a;->j:Lcom/anythink/core/common/h/ad;

    .line 90
    if-eqz p2, :cond_7

    .line 92
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->t()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    move-object v0, p1

    .line 98
    :goto_3
    iput-object v0, p0, Lcom/anythink/core/common/h/cc$a;->g:Ljava/lang/String;

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p2, :cond_8

    .line 103
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->s()I

    .line 106
    move-result v1

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move v1, v0

    .line 109
    :goto_4
    iput v1, p0, Lcom/anythink/core/common/h/cc$a;->f:I

    .line 111
    if-eqz p2, :cond_9

    .line 113
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->u()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    :cond_9
    iput-object p1, p0, Lcom/anythink/core/common/h/cc$a;->h:Ljava/lang/String;

    .line 119
    if-eqz p2, :cond_a

    .line 121
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->v()I

    .line 124
    move-result v0

    .line 125
    :cond_a
    iput v0, p0, Lcom/anythink/core/common/h/cc$a;->i:I

    .line 127
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    const-string v1, "adSourceId"

    .line 9
    iget-object v2, p0, Lcom/anythink/core/common/h/cc$a;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v1, "price"

    .line 16
    iget-wide v2, p0, Lcom/anythink/core/common/h/cc$a;->d:D

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21
    const-string v1, "networkFirmId"

    .line 23
    iget v2, p0, Lcom/anythink/core/common/h/cc$a;->c:I

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    const-string v1, "demandType"

    .line 30
    iget v2, p0, Lcom/anythink/core/common/h/cc$a;->a:I

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    const-string v1, "tp_bid_id"

    .line 37
    iget-object v2, p0, Lcom/anythink/core/common/h/cc$a;->e:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    iget-object v1, p0, Lcom/anythink/core/common/h/cc$a;->g:Ljava/lang/String;

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 50
    const-string v1, "deal_type"

    .line 52
    iget-object v2, p0, Lcom/anythink/core/common/h/cc$a;->g:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v1, "deal_pri"

    .line 59
    iget v2, p0, Lcom/anythink/core/common/h/cc$a;->i:I

    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/h/cc$a;->h:Ljava/lang/String;

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 75
    const-string v1, "deal_id"

    .line 77
    iget-object v2, p0, Lcom/anythink/core/common/h/cc$a;->h:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    :cond_1
    :goto_2
    monitor-exit p0

    .line 87
    return-object v0

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    throw v0
.end method
