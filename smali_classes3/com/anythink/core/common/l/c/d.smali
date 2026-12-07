.class public final Lcom/anythink/core/common/l/c/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/l/c/d;->a:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/l/c/d;->b:Ljava/lang/String;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/anythink/core/common/l/c/d;->c:Z

    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/l/c/d;
    .locals 1

    .line 11
    new-instance v0, Lcom/anythink/core/common/l/c/d;

    invoke-direct {v0}, Lcom/anythink/core/common/l/c/d;-><init>()V

    .line 12
    iput-object p0, v0, Lcom/anythink/core/common/l/c/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/l/c/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/c/d;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/l/c/d;-><init>()V

    .line 6
    iput-object p0, v0, Lcom/anythink/core/common/l/c/d;->a:Ljava/lang/String;

    .line 8
    iput-object p1, v0, Lcom/anythink/core/common/l/c/d;->b:Ljava/lang/String;

    .line 10
    return-object v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/l/c/d;->b:Ljava/lang/String;

    return-void
.end method

.method private static d()Lcom/anythink/core/common/l/c/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/c/d;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/l/c/d;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/l/c/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/anythink/core/common/l/c/d;->c:Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/c/d;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/l/c/d;->c:Z

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HttpReqEntity{urlType=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/l/c/d;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', interceptKey=\'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/l/c/d;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\', fromTcpFallback="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean p0, p0, Lcom/anythink/core/common/l/c/d;->c:Z

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const/16 p0, 0x7d

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
