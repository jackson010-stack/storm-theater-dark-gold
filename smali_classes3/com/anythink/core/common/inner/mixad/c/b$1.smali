.class final Lcom/anythink/core/common/inner/mixad/c/b$1;
.super Lcom/anythink/core/common/inner/e/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/mixad/c/b;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;Lcom/anythink/core/common/k/e/a/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/k/e/a/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/common/inner/mixad/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->c:Lcom/anythink/core/common/inner/mixad/c/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/anythink/core/common/inner/e/b$b;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    if-eqz p0, :cond_0

    .line 28
    invoke-interface {p0}, Lcom/anythink/core/common/k/e/a/b;->onAdVideoStart()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/inner/b/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/b/a;->a()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/b/a;->b()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, v0, p1}, Lcom/anythink/core/common/k/e/a/b;->onVideoError(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, ""

    .line 21
    invoke-interface {p0, p1, p1}, Lcom/anythink/core/common/k/e/a/b;->onVideoError(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/core/common/inner/e/e;)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    if-eqz p0, :cond_0

    .line 26
    invoke-interface {p0}, Lcom/anythink/core/common/k/e/a/b;->onAdImpressed()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    if-eqz p0, :cond_0

    .line 30
    invoke-interface {p0, p1}, Lcom/anythink/core/common/k/e/a/b;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    if-eqz p0, :cond_0

    .line 35
    invoke-interface {p0}, Lcom/anythink/core/common/k/e/a/b;->onAdVideoEnd()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/anythink/core/common/inner/e/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 3
    instance-of v1, v0, Lcom/anythink/core/common/k/e/a;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast v0, Lcom/anythink/core/common/k/e/a;

    .line 11
    iget v1, p1, Lcom/anythink/core/common/inner/e/e;->b:I

    .line 13
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/k/e/a;->setClickedArea(I)V

    .line 16
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 18
    check-cast v0, Lcom/anythink/core/common/k/e/a;

    .line 20
    iget p1, p1, Lcom/anythink/core/common/inner/e/e;->a:I

    .line 22
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/k/e/a;->setClickType(I)V

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Lcom/anythink/core/common/k/e/a/b;->onAdClicked(Landroid/view/View;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/inner/e/b;->a()Lcom/anythink/core/common/inner/e/b;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/e/b;->b(Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$1;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0}, Lcom/anythink/core/common/k/e/a/b;->onClose()V

    .line 17
    :cond_0
    return-void
.end method
