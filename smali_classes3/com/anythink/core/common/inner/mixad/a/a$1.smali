.class final Lcom/anythink/core/common/inner/mixad/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/inner/ui/thirdparty/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/mixad/a/a;->a(Landroid/view/View;)Lcom/anythink/core/common/k/b/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/mixad/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/mixad/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/a/a$1;->a:Lcom/anythink/core/common/inner/mixad/a/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/a/a$1;->a:Lcom/anythink/core/common/inner/mixad/a/a;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/inner/mixad/a/a;->a(Lcom/anythink/core/common/inner/mixad/a/a;)Lcom/anythink/core/common/k/b/a/b;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/a/a$1;->a:Lcom/anythink/core/common/inner/mixad/a/a;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/inner/mixad/a/a;->a(Lcom/anythink/core/common/inner/mixad/a/a;)Lcom/anythink/core/common/k/b/a/b;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/anythink/core/common/k/b/a/b;->a(I)V

    .line 18
    iget-object p1, p0, Lcom/anythink/core/common/inner/mixad/a/a$1;->a:Lcom/anythink/core/common/inner/mixad/a/a;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/anythink/core/common/inner/mixad/a/a;->a(Lcom/anythink/core/common/inner/mixad/a/a;Lcom/anythink/core/common/k/b/a/b;)Lcom/anythink/core/common/k/b/a/b;

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/inner/mixad/a/a$1;->a:Lcom/anythink/core/common/inner/mixad/a/a;

    .line 26
    invoke-static {p1}, Lcom/anythink/core/common/inner/mixad/a/a;->b(Lcom/anythink/core/common/inner/mixad/a/a;)Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/a/a$1;->a:Lcom/anythink/core/common/inner/mixad/a/a;

    .line 34
    invoke-static {p0}, Lcom/anythink/core/common/inner/mixad/a/a;->b(Lcom/anythink/core/common/inner/mixad/a/a;)Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->destory()V

    .line 41
    :cond_1
    return-void
.end method
