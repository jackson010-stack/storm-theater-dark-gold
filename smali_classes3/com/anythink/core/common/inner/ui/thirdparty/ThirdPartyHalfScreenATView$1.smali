.class final Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/d/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->f()V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 8
    invoke-static {p1, p2}, Lcom/anythink/core/common/inner/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/inner/b/a;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;Lcom/anythink/core/common/inner/b/a;)V

    .line 15
    return-void
.end method

.method public final notifyAdRewardEvent(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdActReward(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdActRewardSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdClicked(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/anythink/core/common/inner/mixad/f/b;->a:I

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 5
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->e(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/mixad/f/b;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 13
    invoke-static {p1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->e(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/mixad/f/b;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/f/b;->a()I

    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->hasClick:Z

    .line 26
    sget v1, Lcom/anythink/core/common/inner/mixad/f/b;->g:I

    .line 28
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->f(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 36
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->g(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/CloseShadeView;->isTouch()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    sget v1, Lcom/anythink/core/common/inner/mixad/f/b;->h:I

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 50
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->h(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 53
    move-result-object v0

    .line 54
    const/16 v2, 0x8

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 61
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->i(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 69
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lcom/anythink/core/common/inner/e/e;

    .line 75
    invoke-direct {v0}, Lcom/anythink/core/common/inner/e/e;-><init>()V

    .line 78
    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/common/inner/e/e;->a(II)Lcom/anythink/core/common/inner/e/e;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/e/b$b;->b(Lcom/anythink/core/common/inner/e/e;)V

    .line 85
    :cond_3
    return-void
.end method

.method public final onAdDislikeButtonClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdImpressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->b(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 17
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->c(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 25
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->d(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcom/anythink/core/common/inner/e/e;

    .line 31
    invoke-direct {v0}, Lcom/anythink/core/common/inner/e/e;-><init>()V

    .line 34
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/e/e;)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAdVideoEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->m(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->n(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->p()V

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 22
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->o(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 30
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->p(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/e/b$b;->b()V

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 39
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->f()V

    .line 42
    return-void
.end method

.method public final onAdVideoProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdVideoStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->k(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;->a:Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 11
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->l(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/e/b$b;->a()V

    .line 18
    :cond_0
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDownloadConfirmCallback(Landroid/content/Context;Landroid/view/View;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    .line 1
    return-void
.end method
