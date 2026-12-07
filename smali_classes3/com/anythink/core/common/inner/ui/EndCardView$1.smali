.class final Lcom/anythink/core/common/inner/ui/EndCardView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/inner/ui/EndCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/EndCardView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/EndCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->d:Lcom/anythink/core/common/h/y;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->q()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/EndCardView$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/EndCardView;->a(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/widget/TextView;

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/EndCardView;->a(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/widget/TextView;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 27
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/EndCardView;->a(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/widget/TextView;

    .line 30
    move-result-object v0

    .line 31
    if-ne p1, v0, :cond_1

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 35
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/EndCardView;->a(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/widget/TextView;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 42
    :cond_1
    return-void
.end method
