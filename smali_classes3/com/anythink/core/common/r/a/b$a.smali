.class final Lcom/anythink/core/common/r/a/b$a;
.super Lcom/anythink/core/common/r/a/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(IILjava/lang/Object;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/r/a/b$j;-><init>(IILjava/lang/Object;IZ)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 51
    const/4 p0, 0x7

    return p0
.end method

.method public final a(Lcom/anythink/core/common/r/a/b$b;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/r/a/b$b;->a()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    check-cast p1, Lcom/anythink/core/common/r/a/b$a;

    .line 12
    iget-object p1, p1, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 16
    if-ne p0, p1, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    if-eqz p0, :cond_3

    .line 22
    if-eqz p1, :cond_3

    .line 24
    instance-of v0, p0, Ljava/lang/String;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    instance-of v0, p0, [B

    .line 35
    if-eqz v0, :cond_3

    .line 37
    instance-of v0, p1, [B

    .line 39
    if-eqz v0, :cond_3

    .line 41
    check-cast p0, [B

    .line 43
    check-cast p1, [B

    .line 45
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return v2
.end method
