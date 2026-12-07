.class public final Lcom/anythink/core/common/m/c/j;
.super Lcom/anythink/core/common/m/c/x;


# instance fields
.field private a:Lcom/anythink/core/common/m/c/x;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/x;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "delegate == null"

    .line 11
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/j;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "delegate == null"

    .line 8
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    return-object p0
.end method

.method public final a(J)Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/x;->a(J)Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    return-object p0
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    return-object p0
.end method

.method public final b_()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->b_()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c_()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->c_()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d_()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->d_()Lcom/anythink/core/common/m/c/x;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e_()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->e_()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->f()Lcom/anythink/core/common/m/c/x;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/j;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->g()V

    .line 6
    return-void
.end method
