.class public final Lcom/anythink/core/common/b/d;
.super Ljava/lang/Object;


# instance fields
.field private a:[I

.field private b:Lcom/anythink/core/common/b/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/d;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/anythink/core/common/b/d;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/common/b/d;-><init>()V

    .line 10
    const-string v1, "range"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-lt v2, v3, :cond_1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 34
    move-result v1

    .line 35
    filled-new-array {v3, v1}, [I

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/anythink/core/common/b/d;->a:[I

    .line 41
    :cond_1
    const-string v1, "st"

    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_2

    .line 49
    invoke-static {p0}, Lcom/anythink/core/common/b/c;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/c;

    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lcom/anythink/core/common/b/d;->b:Lcom/anythink/core/common/b/c;

    .line 55
    :cond_2
    return-object v0
.end method

.method private a(Lcom/anythink/core/common/b/c;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/anythink/core/common/b/d;->b:Lcom/anythink/core/common/b/c;

    return-void
.end method

.method private a([I)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/anythink/core/common/b/d;->a:[I

    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/anythink/core/common/b/d;->a:[I

    return-object p0
.end method

.method public final b()Lcom/anythink/core/common/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/b/d;->b:Lcom/anythink/core/common/b/c;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AnrDynaStrategyItem{range="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/b/d;->a:[I

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", strategy="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p0, p0, Lcom/anythink/core/common/b/d;->b:Lcom/anythink/core/common/b/c;

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const/16 p0, 0x7d

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
