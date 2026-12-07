.class public final Lcom/anythink/core/common/m/b/l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:[Ljava/lang/String;

.field c:[Ljava/lang/String;

.field d:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/l;->e:Z

    .line 6
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    .line 8
    iget-object v0, p1, Lcom/anythink/core/common/m/b/l;->g:[Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/m/b/l$a;->b:[Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/anythink/core/common/m/b/l;->h:[Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/m/b/l$a;->c:[Ljava/lang/String;

    .line 16
    iget-boolean p1, p1, Lcom/anythink/core/common/m/b/l;->f:Z

    .line 18
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/l$a;->d:Z

    .line 20
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    return-void
.end method

.method private c()Lcom/anythink/core/common/m/b/l$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/l$a;->b:[Ljava/lang/String;

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "no cipher suites for cleartext connections"

    .line 11
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private d()Lcom/anythink/core/common/m/b/l$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/l$a;->c:[Ljava/lang/String;

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "no TLS versions for cleartext connections"

    .line 11
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/l$a;
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->d:Z

    return-object p0

    .line 46
    :cond_0
    const-string p0, "no TLS extensions for cleartext connections"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs a([Lcom/anythink/core/common/m/b/ai;)Lcom/anythink/core/common/m/b/l$a;
    .locals 3

    .line 38
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    if-eqz v0, :cond_1

    .line 39
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 40
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 41
    aget-object v2, p1, v1

    iget-object v2, v2, Lcom/anythink/core/common/m/b/ai;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/l$a;->b([Ljava/lang/String;)Lcom/anythink/core/common/m/b/l$a;

    move-result-object p0

    return-object p0

    .line 43
    :cond_1
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs a([Lcom/anythink/core/common/m/b/i;)Lcom/anythink/core/common/m/b/l$a;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, p1

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_0

    .line 12
    aget-object v2, p1, v1

    .line 14
    iget-object v2, v2, Lcom/anythink/core/common/m/b/i;->bq:Ljava/lang/String;

    .line 16
    aput-object v2, v0, v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/l$a;->a([Ljava/lang/String;)Lcom/anythink/core/common/m/b/l$a;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    .line 28
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final varargs a([Ljava/lang/String;)Lcom/anythink/core/common/m/b/l$a;
    .locals 2

    .line 33
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 34
    array-length v0, p1

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/core/common/m/b/l$a;->b:[Ljava/lang/String;

    return-object p0

    .line 36
    :cond_0
    const-string p0, "At least one cipher suite is required"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v1

    .line 37
    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final varargs b([Ljava/lang/String;)Lcom/anythink/core/common/m/b/l$a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/l$a;->a:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    array-length v0, p1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/anythink/core/common/m/b/l$a;->c:[Ljava/lang/String;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "At least one TLS version is required"

    .line 20
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 23
    return-object v1

    .line 24
    :cond_1
    const-string p0, "no TLS versions for cleartext connections"

    .line 26
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 29
    return-object v1
.end method

.method public final b()Lcom/anythink/core/common/m/b/l;
    .locals 1

    .line 30
    new-instance v0, Lcom/anythink/core/common/m/b/l;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/l;-><init>(Lcom/anythink/core/common/m/b/l$a;)V

    return-object v0
.end method
