.class final Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/BaseSplashATView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 15
    iget-object v1, v1, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 25
    iget-object v1, v1, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 35
    iget-object v1, v1, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 42
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 51
    return-void
.end method
