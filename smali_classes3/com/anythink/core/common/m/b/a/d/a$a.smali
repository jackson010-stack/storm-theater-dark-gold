.class abstract Lcom/anythink/core/common/m/b/a/d/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field protected final a:Lcom/anythink/core/common/m/c/j;

.field protected b:Z

.field final synthetic c:Lcom/anythink/core/common/m/b/a/d/a;


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/m/b/a/d/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->c:Lcom/anythink/core/common/m/b/a/d/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/anythink/core/common/m/c/j;

    .line 8
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/anythink/core/common/m/c/j;-><init>(Lcom/anythink/core/common/m/c/x;)V

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->a:Lcom/anythink/core/common/m/c/j;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/common/m/b/a/d/a;B)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/d/a$a;-><init>(Lcom/anythink/core/common/m/b/a/d/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->a:Lcom/anythink/core/common/m/c/j;

    .line 3
    return-object p0
.end method

.method public a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->c:Lcom/anythink/core/common/m/b/a/d/a;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 10
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->c:Lcom/anythink/core/common/m/b/a/d/a;

    .line 15
    invoke-static {p2}, Lcom/anythink/core/common/m/b/a/d/a;->c(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/a/b/e;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/a/b/e;->e()V

    .line 22
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/d/a$a;->b()V

    .line 25
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->c:Lcom/anythink/core/common/m/b/a/d/a;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->d(Lcom/anythink/core/common/m/b/a/d/a;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->c:Lcom/anythink/core/common/m/b/a/d/a;

    .line 13
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->d(Lcom/anythink/core/common/m/b/a/d/a;)I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x5

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->a:Lcom/anythink/core/common/m/c/j;

    .line 22
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/c/j;)V

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->c:Lcom/anythink/core/common/m/b/a/d/a;

    .line 27
    invoke-static {p0, v1}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/a/d/a;I)I

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->c:Lcom/anythink/core/common/m/b/a/d/a;

    .line 33
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/d/a;->d(Lcom/anythink/core/common/m/b/a/d/a;)I

    .line 36
    move-result p0

    .line 37
    const-string v0, "state: "

    .line 39
    invoke-static {p0, v0}, Lhq1;->b(ILjava/lang/String;)V

    .line 42
    return-void
.end method
