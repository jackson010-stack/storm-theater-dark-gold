.class public final Lcom/anythink/core/common/m/b/m$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:J

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Z

.field g:Z

.field h:Z

.field i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0xe677d21fdbffL

    .line 9
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/m$a;->c:J

    .line 11
    const-string v0, "/"

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/m/b/m$a;->e:Ljava/lang/String;

    .line 15
    return-void
.end method

.method private a()Lcom/anythink/core/common/m/b/m$a;
    .locals 1

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/m$a;->f:Z

    return-object p0
.end method

.method private a(J)Lcom/anythink/core/common/m/b/m$a;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/high16 p1, -0x8000000000000000L

    :cond_0
    const-wide v0, 0xe677d21fdbffL

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    move-wide p1, v0

    .line 31
    :cond_1
    iput-wide p1, p0, Lcom/anythink/core/common/m/b/m$a;->c:J

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/m$a;->h:Z

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/m$a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    iput-object p1, p0, Lcom/anythink/core/common/m/b/m$a;->a:Ljava/lang/String;

    return-object p0

    .line 35
    :cond_0
    const-string p0, "name is not trimmed"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 36
    :cond_1
    const-string p0, "name == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Z)Lcom/anythink/core/common/m/b/m$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iput-object v1, p0, Lcom/anythink/core/common/m/b/m$a;->d:Ljava/lang/String;

    .line 12
    iput-boolean p2, p0, Lcom/anythink/core/common/m/b/m$a;->i:Z

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "unexpected domain: "

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 24
    return-object v0

    .line 25
    :cond_1
    const-string p0, "domain == null"

    .line 27
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 30
    return-object v0
.end method

.method private b()Lcom/anythink/core/common/m/b/m$a;
    .locals 1

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/m$a;->g:Z

    return-object p0
.end method

.method private b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/m$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/m/b/m$a;->b:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "value is not trimmed"

    .line 19
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string p0, "value == null"

    .line 25
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 28
    return-object v0
.end method

.method private c(Ljava/lang/String;)Lcom/anythink/core/common/m/b/m$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/m$a;->a(Ljava/lang/String;Z)Lcom/anythink/core/common/m/b/m$a;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private c()Lcom/anythink/core/common/m/b/m;
    .locals 1

    .line 7
    new-instance v0, Lcom/anythink/core/common/m/b/m;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/m;-><init>(Lcom/anythink/core/common/m/b/m$a;)V

    return-object v0
.end method

.method private d(Ljava/lang/String;)Lcom/anythink/core/common/m/b/m$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/m$a;->a(Ljava/lang/String;Z)Lcom/anythink/core/common/m/b/m$a;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/m$a;
    .locals 1

    .line 1
    const-string v0, "/"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object p1, p0, Lcom/anythink/core/common/m/b/m$a;->e:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "path must start with \'/\'"

    .line 14
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
