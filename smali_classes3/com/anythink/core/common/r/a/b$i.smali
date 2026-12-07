.class final Lcom/anythink/core/common/r/a/b$i;
.super Lcom/anythink/core/common/r/a/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(IILjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/r/a/b$j;-><init>(IILjava/lang/Object;IZ)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 30
    const/4 p0, 0x6

    return p0
.end method

.method public final a(Lcom/anythink/core/common/r/a/b$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/r/a/b$b;->a()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    check-cast p1, Lcom/anythink/core/common/r/a/b$i;

    .line 10
    iget-boolean v0, p1, Lcom/anythink/core/common/r/a/b$j;->f:Z

    .line 12
    iget-boolean v1, p0, Lcom/anythink/core/common/r/a/b$j;->f:Z

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object p1, p1, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 20
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
