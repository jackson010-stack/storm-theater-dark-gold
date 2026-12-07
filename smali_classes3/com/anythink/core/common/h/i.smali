.class public final Lcom/anythink/core/common/h/i;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/h/i;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/h/i;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/anythink/core/common/h/i;->c:I

    .line 10
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/i;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/i;->c:I

    .line 3
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/h/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/h/by;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget v1, p1, Lcom/anythink/core/common/h/by;->a:I

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_2

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 16
    move-result p1

    .line 17
    iget p0, p0, Lcom/anythink/core/common/h/i;->c:I

    .line 19
    if-ne p1, p0, :cond_1

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/h/i;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_0
    return v0
.end method
