.class public final Lcom/anythink/core/e/f;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:F

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/e/f;->a:I

    .line 7
    const/16 v0, 0x5dc

    .line 9
    iput v0, p0, Lcom/anythink/core/e/f;->c:I

    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/anythink/core/e/f;->d:I

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    iput v1, p0, Lcom/anythink/core/e/f;->e:F

    .line 18
    iput v0, p0, Lcom/anythink/core/e/f;->f:I

    .line 20
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/e/f;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/anythink/core/e/f;

    .line 4
    invoke-direct {v1}, Lcom/anythink/core/e/f;-><init>()V

    .line 7
    const-string v2, "dfp_exec_mode"

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    move-result v2

    .line 14
    iput v2, v1, Lcom/anythink/core/e/f;->a:I

    .line 16
    const-string v2, "nw_firm_id"

    .line 18
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    move-result-object v2

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v4, v1, Lcom/anythink/core/e/f;->b:Ljava/util/List;

    .line 29
    if-eqz v2, :cond_0

    .line 31
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_0

    .line 37
    iget-object v4, v1, Lcom/anythink/core/e/f;->b:Ljava/util/List;

    .line 39
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v2, "bid_wait_window"

    .line 55
    const/16 v3, 0x5dc

    .line 57
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    move-result v2

    .line 61
    iput v2, v1, Lcom/anythink/core/e/f;->c:I

    .line 63
    const-string v2, "bid_wait_min_count"

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    move-result v2

    .line 70
    iput v2, v1, Lcom/anythink/core/e/f;->d:I

    .line 72
    const-string v2, "dfp_rate"

    .line 74
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 76
    invoke-virtual {p0, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 79
    move-result-wide v4

    .line 80
    double-to-float v2, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    cmpg-float v4, v2, v4

    .line 84
    if-gtz v4, :cond_1

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    :cond_1
    iput v2, v1, Lcom/anythink/core/e/f;->e:F

    .line 90
    const-string v2, "dfp_fail_fallback"

    .line 92
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    move-result p0

    .line 96
    iput p0, v1, Lcom/anythink/core/e/f;->f:I

    .line 98
    iget p0, v1, Lcom/anythink/core/e/f;->a:I

    .line 100
    if-ne p0, v3, :cond_3

    .line 102
    iget-object p0, v1, Lcom/anythink/core/e/f;->b:Ljava/util/List;

    .line 104
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 107
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    if-eqz p0, :cond_2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    return-object v1

    .line 112
    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method private a(F)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/anythink/core/e/f;->e:F

    return-void
.end method

.method private a(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/anythink/core/e/f;->a:I

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lcom/anythink/core/e/f;->b:Ljava/util/List;

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/e/f;->c:I

    return-void
.end method

.method private c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/e/f;->d:I

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/e/f;->f:I

    return-void
.end method

.method private f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/f;->a:I

    .line 3
    return p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 113
    iget-object p0, p0, Lcom/anythink/core/e/f;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/f;->c:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/f;->d:I

    .line 3
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/f;->e:F

    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/e/f;->f:I

    .line 3
    return p0
.end method
