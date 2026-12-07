.class public final Lcom/anythink/core/common/b/a;
.super Ljava/lang/Object;


# instance fields
.field private a:[I

.field private b:I

.field private c:I

.field private d:Lcom/anythink/core/common/b/h;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/a;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 123
    :cond_0
    new-instance v0, Lcom/anythink/core/common/b/a;

    invoke-direct {v0}, Lcom/anythink/core/common/b/a;-><init>()V

    .line 124
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/b/a;->e:Ljava/lang/String;

    .line 125
    const-string v1, "range"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 126
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lt v4, v2, :cond_1

    .line 127
    invoke-virtual {v1, v3, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v4

    const/4 v5, 0x1

    .line 128
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v1

    filled-new-array {v4, v1}, [I

    move-result-object v1

    .line 129
    iput-object v1, v0, Lcom/anythink/core/common/b/a;->a:[I

    .line 130
    :cond_1
    const-string v1, "max_req_thread"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 131
    iput v1, v0, Lcom/anythink/core/common/b/a;->b:I

    .line 132
    const-string v1, "share_pl_sw"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 133
    iput v1, v0, Lcom/anythink/core/common/b/a;->c:I

    .line 134
    const-string v1, "tpc"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 135
    invoke-static {p0}, Lcom/anythink/core/common/b/h;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/h;

    move-result-object p0

    .line 136
    iput-object p0, v0, Lcom/anythink/core/common/b/a;->d:Lcom/anythink/core/common/b/h;

    :cond_2
    return-object v0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/b/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_5

    .line 24
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 30
    move-object v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v5, Lcom/anythink/core/common/b/a;

    .line 34
    invoke-direct {v5}, Lcom/anythink/core/common/b/a;-><init>()V

    .line 37
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v5, Lcom/anythink/core/common/b/a;->e:Ljava/lang/String;

    .line 43
    const-string v6, "range"

    .line 45
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x2

    .line 50
    if-eqz v6, :cond_2

    .line 52
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 55
    move-result v8

    .line 56
    if-lt v8, v7, :cond_2

    .line 58
    invoke-virtual {v6, v2, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-virtual {v6, v9, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 66
    move-result v6

    .line 67
    filled-new-array {v8, v6}, [I

    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v5, Lcom/anythink/core/common/b/a;->a:[I

    .line 73
    :cond_2
    const-string v6, "max_req_thread"

    .line 75
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    move-result v6

    .line 79
    iput v6, v5, Lcom/anythink/core/common/b/a;->b:I

    .line 81
    const-string v6, "share_pl_sw"

    .line 83
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    move-result v6

    .line 87
    iput v6, v5, Lcom/anythink/core/common/b/a;->c:I

    .line 89
    const-string v6, "tpc"

    .line 91
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 97
    invoke-static {v4}, Lcom/anythink/core/common/b/h;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/h;

    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v5, Lcom/anythink/core/common/b/a;->d:Lcom/anythink/core/common/b/h;

    .line 103
    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_6

    .line 117
    return-object v0

    .line 118
    :cond_6
    return-object v1

    .line 119
    :cond_7
    :goto_2
    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/anythink/core/common/b/a;->b:I

    return-void
.end method

.method private a(Lcom/anythink/core/common/b/h;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/anythink/core/common/b/a;->d:Lcom/anythink/core/common/b/h;

    return-void
.end method

.method private a([I)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/anythink/core/common/b/a;->a:[I

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/a;->c:I

    return-void
.end method

.method private e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/a;->b:I

    .line 3
    return p0
.end method


# virtual methods
.method public final a()[I
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/anythink/core/common/b/a;->a:[I

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/a;->c:I

    .line 3
    return p0
.end method

.method public final c()Lcom/anythink/core/common/b/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/b/a;->d:Lcom/anythink/core/common/b/h;

    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/b/a;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/anythink/core/common/b/a;->d()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
