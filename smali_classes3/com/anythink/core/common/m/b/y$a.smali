.class public final Lcom/anythink/core/common/m/b/y$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/anythink/core/common/m/c/f;

.field private b:Lcom/anythink/core/common/m/b/x;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/y$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/y$a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/anythink/core/common/m/b/y;->a:Lcom/anythink/core/common/m/b/x;

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/y$a;->b:Lcom/anythink/core/common/m/b/x;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/m/b/y$a;->c:Ljava/util/List;

    .line 15
    invoke-static {p1}, Lcom/anythink/core/common/m/c/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/anythink/core/common/m/b/y$a;->a:Lcom/anythink/core/common/m/c/f;

    .line 21
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$a;
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/y$b;->a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;

    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/y$a;->a(Lcom/anythink/core/common/m/b/y$b;)Lcom/anythink/core/common/m/b/y$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$a;
    .locals 0

    .line 39
    invoke-static {p1, p2}, Lcom/anythink/core/common/m/b/y$b;->a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/y$a;->a(Lcom/anythink/core/common/m/b/y$b;)Lcom/anythink/core/common/m/b/y$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/x;)Lcom/anythink/core/common/m/b/y$a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/x;->a()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "multipart"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iput-object p1, p0, Lcom/anythink/core/common/m/b/y$a;->b:Lcom/anythink/core/common/m/b/x;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "multipart != "

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "type == null"

    .line 35
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 38
    return-object v0
.end method

.method private a(Lcom/anythink/core/common/m/b/y$b;)Lcom/anythink/core/common/m/b/y$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/m/b/y$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 42
    :cond_0
    const-string p0, "part == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/y$a;
    .locals 1

    .line 48
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const/4 v0, 0x0

    .line 50
    invoke-static {v0, p2}, Lcom/anythink/core/common/m/b/ae;->a(Lcom/anythink/core/common/m/b/x;[B)Lcom/anythink/core/common/m/b/ae;

    move-result-object p2

    .line 51
    invoke-static {p1, v0, p2}, Lcom/anythink/core/common/m/b/y$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;

    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/y$a;->a(Lcom/anythink/core/common/m/b/y$b;)Lcom/anythink/core/common/m/b/y$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$a;
    .locals 0

    .line 40
    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/m/b/y$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/y$b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/y$a;->a(Lcom/anythink/core/common/m/b/y$b;)Lcom/anythink/core/common/m/b/y$a;

    move-result-object p0

    return-object p0
.end method

.method private a()Lcom/anythink/core/common/m/b/y;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/anythink/core/common/m/b/y$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/anythink/core/common/m/b/y;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/y$a;->a:Lcom/anythink/core/common/m/c/f;

    iget-object v2, p0, Lcom/anythink/core/common/m/b/y$a;->b:Lcom/anythink/core/common/m/b/x;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/y$a;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/anythink/core/common/m/b/y;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/b/x;Ljava/util/List;)V

    return-object v0

    .line 45
    :cond_0
    const-string p0, "Multipart body must have at least one part."

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
