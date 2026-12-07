.class public final Lcom/anythink/core/common/b/g;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(IIIII)Lcom/anythink/core/common/b/g;
    .locals 1

    .line 57
    new-instance v0, Lcom/anythink/core/common/b/g;

    invoke-direct {v0}, Lcom/anythink/core/common/b/g;-><init>()V

    .line 58
    iput p0, v0, Lcom/anythink/core/common/b/g;->a:I

    .line 59
    iput p1, v0, Lcom/anythink/core/common/b/g;->b:I

    .line 60
    iput p2, v0, Lcom/anythink/core/common/b/g;->c:I

    int-to-long p0, p3

    .line 61
    iput-wide p0, v0, Lcom/anythink/core/common/b/g;->d:J

    .line 62
    iput p4, v0, Lcom/anythink/core/common/b/g;->e:I

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/b/g;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/anythink/core/common/b/g;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/common/b/g;-><init>()V

    .line 10
    const-string v1, "core_size"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/anythink/core/common/b/g;->a:I

    .line 19
    const-string v1, "max_size"

    .line 21
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/anythink/core/common/b/g;->b:I

    .line 27
    const-string v1, "queue_size"

    .line 29
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/anythink/core/common/b/g;->c:I

    .line 35
    const-string v1, "keep_alive"

    .line 37
    const-wide/16 v3, 0x0

    .line 39
    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, v0, Lcom/anythink/core/common/b/g;->d:J

    .line 45
    const-string v1, "priority"

    .line 47
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    move-result p0

    .line 51
    iput p0, v0, Lcom/anythink/core/common/b/g;->e:I

    .line 53
    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/anythink/core/common/b/g;->a:I

    return-void
.end method

.method private a(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/anythink/core/common/b/g;->d:J

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/g;->b:I

    return-void
.end method

.method private c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/g;->c:I

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/b/g;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/anythink/core/common/b/g;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/g;->b:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/g;->c:I

    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/b/g;->d:J

    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/b/g;->e:I

    .line 3
    return p0
.end method
