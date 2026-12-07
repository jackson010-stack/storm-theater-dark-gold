.class final Lcom/anythink/core/common/m/b/a/k/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/k/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:J

.field c:Z

.field d:Z

.field final synthetic e:Lcom/anythink/core/common/m/b/a/k/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/k/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/d;->c:Lcom/anythink/core/common/m/c/d;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/v;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->d:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 7
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 12
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->b:J

    .line 19
    const-wide/16 v2, -0x1

    .line 21
    cmp-long p1, v0, v2

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 27
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->b:J

    .line 35
    const-wide/16 v4, 0x2000

    .line 37
    sub-long/2addr v2, v4

    .line 38
    cmp-long p1, v0, v2

    .line 40
    if-lez p1, :cond_0

    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, p2

    .line 45
    :goto_0
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 47
    iget-object p3, p3, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 49
    invoke-virtual {p3}, Lcom/anythink/core/common/m/c/c;->j()J

    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v0, 0x0

    .line 55
    cmp-long p3, v2, v0

    .line 57
    if-lez p3, :cond_1

    .line 59
    if-nez p1, :cond_1

    .line 61
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 63
    iget v1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->a:I

    .line 65
    iget-boolean v4, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/b/a/k/d;->a(IJZZ)V

    .line 71
    iput-boolean p2, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    const-string p0, "closed"

    .line 76
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 7
    iget v2, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->a:I

    .line 9
    iget-object v0, v1, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 14
    move-result-wide v3

    .line 15
    iget-boolean v5, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/m/b/a/k/d;->a(IJZZ)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->d:Z

    .line 24
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->h:Z

    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "closed"

    .line 32
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public final flush()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->e:Lcom/anythink/core/common/m/b/a/k/d;

    .line 7
    iget v2, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->a:I

    .line 9
    iget-object v0, v1, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 14
    move-result-wide v3

    .line 15
    iget-boolean v5, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/m/b/a/k/d;->a(IJZZ)V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "closed"

    .line 27
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 30
    return-void
.end method
