.class public final Lcom/anythink/core/common/m/b/y$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field final a:Lcom/anythink/core/common/m/b/u;

.field final b:Lcom/anythink/core/common/m/b/ae;


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/y$b;->a:Lcom/anythink/core/common/m/b/u;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/y$b;->b:Lcom/anythink/core/common/m/b/ae;

    .line 8
    return-void
.end method

.method private a()Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/anythink/core/common/m/b/y$b;->a:Lcom/anythink/core/common/m/b/u;

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-static {v0, p0}, Lcom/anythink/core/common/m/b/y$b;->a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_1

    .line 54
    const-string v1, "Content-Type"

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "Unexpected header: Content-Type"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 56
    const-string v1, "Content-Length"

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "Unexpected header: Content-Length"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 58
    :cond_3
    :goto_1
    new-instance v0, Lcom/anythink/core/common/m/b/y$b;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/b/y$b;-><init>(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)V

    return-object v0

    .line 59
    :cond_4
    const-string p0, "body == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/y$b;
    .locals 1

    .line 62
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 64
    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/ae;->a(Lcom/anythink/core/common/m/b/x;[B)Lcom/anythink/core/common/m/b/ae;

    move-result-object p1

    .line 65
    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/m/b/y$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "form-data; name="

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {v0, p0}, Lcom/anythink/core/common/m/b/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const-string p0, "; filename="

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    :cond_0
    new-instance p0, Lcom/anythink/core/common/m/b/u$a;

    .line 25
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 28
    const-string p1, "Content-Disposition"

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/m/b/u$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2}, Lcom/anythink/core/common/m/b/y$b;->a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "name == null"

    .line 49
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method private b()Lcom/anythink/core/common/m/b/ae;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/y$b;->b:Lcom/anythink/core/common/m/b/ae;

    .line 3
    return-object p0
.end method
