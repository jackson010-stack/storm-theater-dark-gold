.class final Lcom/anythink/core/common/r/a/b$h;
.super Lcom/anythink/core/common/r/a/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field b:Lcom/anythink/core/common/r/a/a/b;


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

    .line 25
    const/16 p0, 0x8

    return p0
.end method

.method public final a(Lcom/anythink/core/common/r/a/b$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/r/a/b$b;->a()B

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    check-cast p1, Lcom/anythink/core/common/r/a/b$h;

    .line 11
    iget-object p1, p1, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 15
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
