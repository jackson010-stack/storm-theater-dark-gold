.class public final Lcom/anythink/core/e/g;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:D

.field private f:I

.field private g:[I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/e/g;->a:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/anythink/core/e/g;->b:I

    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lcom/anythink/core/e/g;->c:I

    .line 13
    iput v0, p0, Lcom/anythink/core/e/g;->d:I

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17
    iput-wide v2, p0, Lcom/anythink/core/e/g;->e:D

    .line 19
    iput v1, p0, Lcom/anythink/core/e/g;->f:I

    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/e/g;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p0, Lcom/anythink/core/e/g;

    .line 8
    invoke-direct {p0}, Lcom/anythink/core/e/g;-><init>()V

    .line 11
    const-string v1, "limit_sw"

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/anythink/core/e/g;->a:I

    .line 20
    const-string v1, "latest_day"

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/anythink/core/e/g;->b:I

    .line 29
    const-string v1, "max_n"

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/anythink/core/e/g;->c:I

    .line 38
    const-string v1, "min_m"

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/anythink/core/e/g;->d:I

    .line 46
    const-string v1, "premium_rate"

    .line 48
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 50
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, p0, Lcom/anythink/core/e/g;->e:D

    .line 56
    const-string v1, "premium_level"

    .line 58
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/anythink/core/e/g;->f:I

    .line 64
    const-string v1, "not_filter_list"

    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_0

    .line 78
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/anythink/core/e/g;->h:Ljava/lang/String;

    .line 84
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 87
    move-result v1

    .line 88
    new-array v1, v1, [I

    .line 90
    iput-object v1, p0, Lcom/anythink/core/e/g;->g:[I

    .line 92
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 95
    move-result v1

    .line 96
    if-ge v3, v1, :cond_0

    .line 98
    iget-object v1, p0, Lcom/anythink/core/e/g;->g:[I

    .line 100
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 103
    move-result v2

    .line 104
    aput v2, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-object p0

    .line 110
    :catchall_0
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 112
    iget p0, p0, Lcom/anythink/core/e/g;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/g;->b:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/g;->c:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/g;->d:I

    .line 3
    return p0
.end method

.method public final e()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/e/g;->e:D

    .line 3
    return-wide v0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/g;->f:I

    .line 3
    return p0
.end method

.method public final g()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/g;->g:[I

    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/g;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DynamicWaterfallStrategy{limitSegmentSwitch="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/anythink/core/e/g;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", latestDay="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/anythink/core/e/g;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", maxCollectCount="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lcom/anythink/core/e/g;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", minCollectCount="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lcom/anythink/core/e/g;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", premiumRate="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lcom/anythink/core/e/g;->e:D

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", premiumLevel="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget p0, p0, Lcom/anythink/core/e/g;->f:I

    .line 60
    const/16 v1, 0x7d

    .line 62
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
