.class final Lcom/anythink/core/common/r/a/b$c;
.super Lcom/anythink/core/common/r/a/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/b$b;-><init>()V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/r/a/b$b;->a:I

    .line 6
    iput-boolean p2, p0, Lcom/anythink/core/common/r/a/b$c;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 19
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lcom/anythink/core/common/r/a/b$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/r/a/b$b;->a()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    check-cast p1, Lcom/anythink/core/common/r/a/b$c;

    .line 10
    iget-boolean p1, p1, Lcom/anythink/core/common/r/a/b$c;->b:Z

    .line 12
    iget-boolean p0, p0, Lcom/anythink/core/common/r/a/b$c;->b:Z

    .line 14
    if-ne p1, p0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
