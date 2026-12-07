.class final Lcom/anythink/core/common/inner/mixad/c/b$2;
.super Lcom/anythink/core/common/inner/e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/mixad/c/b;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/k/a;)Lcom/anythink/core/common/k/e/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/k/e/a/b;

.field final synthetic b:Lcom/anythink/core/common/inner/mixad/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/b$2;->b:Lcom/anythink/core/common/inner/mixad/c/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/inner/mixad/c/b$2;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/inner/e/c;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/inner/b/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$2;->a:Lcom/anythink/core/common/k/e/a/b;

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

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b$2;->a:Lcom/anythink/core/common/k/e/a/b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/common/k/e/a/b;->onClose()V

    .line 8
    :cond_0
    return-void
.end method
