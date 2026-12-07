.class public final Lcom/anythink/core/common/b/c;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:[I

.field private e:J

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/c;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/anythink/core/common/b/c;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/common/b/c;-><init>()V

    .line 10
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/anythink/core/common/b/c;->i:Ljava/lang/String;

    .line 16
    const-string v1, "parallel_req_num"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/anythink/core/common/b/c;->a:I

    .line 25
    const-string v1, "banner_refresh_t"

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v0, Lcom/anythink/core/common/b/c;->b:J

    .line 35
    const-string v1, "auto_req_sw"

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/anythink/core/common/b/c;->c:I

    .line 44
    const-string v1, "firm_priority"

    .line 46
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_2

    .line 58
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 61
    move-result v4

    .line 62
    new-array v4, v4, [I

    .line 64
    move v5, v2

    .line 65
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 68
    move-result v6

    .line 69
    if-ge v5, v6, :cond_1

    .line 71
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optInt(I)I

    .line 74
    move-result v6

    .line 75
    aput v6, v4, v5

    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iput-object v4, v0, Lcom/anythink/core/common/b/c;->d:[I

    .line 82
    :cond_2
    const-string v1, "bid_interval"

    .line 84
    const-wide/16 v4, 0xc8

    .line 86
    invoke-virtual {p0, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    move-result-wide v4

    .line 90
    iput-wide v4, v0, Lcom/anythink/core/common/b/c;->e:J

    .line 92
    const-string v1, "req_wf_after_bid"

    .line 94
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lcom/anythink/core/common/b/c;->f:I

    .line 100
    const-string v1, "req_mode"

    .line 102
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/anythink/core/common/b/c;->g:I

    .line 108
    const-string v1, "bid_fail_retry"

    .line 110
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 113
    move-result p0

    .line 114
    iput p0, v0, Lcom/anythink/core/common/b/c;->h:I

    .line 116
    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/anythink/core/common/b/c;->a:I

    return-void
.end method

.method private a(J)V
    .locals 0

    .line 118
    iput-wide p1, p0, Lcom/anythink/core/common/b/c;->b:J

    return-void
.end method

.method private a([I)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/anythink/core/common/b/c;->d:[I

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/c;->c:I

    return-void
.end method

.method private b(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/anythink/core/common/b/c;->e:J

    return-void
.end method

.method private c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/c;->f:I

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/c;->g:I

    return-void
.end method

.method private e(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/c;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 120
    iget p0, p0, Lcom/anythink/core/common/b/c;->a:I

    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/b/c;->b:J

    .line 3
    return-wide v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/c;->c:I

    .line 3
    return p0
.end method

.method public final d()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/b/c;->d:[I

    .line 3
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/b/c;->e:J

    .line 3
    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/c;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/c;->g:I

    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/c;->h:I

    .line 3
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/b/c;->i:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 8
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/b/c;->i()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
