.class final Lcom/anythink/core/common/inner/ui/PanelView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/inner/ui/PanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/PanelView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/PanelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->a(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/h/y;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->a(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/h/y;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->q()I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_0

    .line 24
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->b(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_2

    .line 30
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 32
    invoke-static {p1}, Lcom/anythink/core/common/inner/ui/PanelView;->c(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/PanelView$a;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 40
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->c(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/PanelView$a;

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->c(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/PanelView$a;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 52
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->b(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView$1;->a:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 58
    if-ne p1, v0, :cond_1

    .line 60
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->c(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/PanelView$a;

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->c(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/PanelView$a;

    .line 67
    :cond_2
    return-void
.end method
