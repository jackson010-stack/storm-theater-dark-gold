.class public final Lcom/anythink/core/common/b/b;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/b;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/anythink/core/common/b/b;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/common/b/b;-><init>()V

    .line 10
    const-string v1, "period_days"

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/anythink/core/common/b/b;->a:I

    .line 19
    const-string v1, "max_count"

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    move-result p0

    .line 26
    iput p0, v0, Lcom/anythink/core/common/b/b;->b:I

    .line 28
    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/anythink/core/common/b/b;->a:I

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/b;->b:I

    return-void
.end method

.method public static c()Lcom/anythink/core/common/b/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/anythink/core/common/b/b;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/b/b;-><init>()V

    .line 6
    const/4 v1, 0x7

    .line 7
    iput v1, v0, Lcom/anythink/core/common/b/b;->a:I

    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Lcom/anythink/core/common/b/b;->b:I

    .line 12
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 30
    iget p0, p0, Lcom/anythink/core/common/b/b;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/b;->b:I

    .line 3
    return p0
.end method
