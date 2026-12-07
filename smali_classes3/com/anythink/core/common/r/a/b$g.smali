.class final Lcom/anythink/core/common/r/a/b$g;
.super Lcom/anythink/core/common/r/a/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/b$b;-><init>()V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/r/a/b$b;->a:I

    .line 6
    iput-wide p2, p0, Lcom/anythink/core/common/r/a/b$g;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 22
    const/4 p0, 0x4

    return p0
.end method

.method public final a(Lcom/anythink/core/common/r/a/b$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/r/a/b$b;->a()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    check-cast p1, Lcom/anythink/core/common/r/a/b$g;

    .line 10
    iget-wide v0, p1, Lcom/anythink/core/common/r/a/b$g;->b:J

    .line 12
    iget-wide p0, p0, Lcom/anythink/core/common/r/a/b$g;->b:J

    .line 14
    cmp-long p0, v0, p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
