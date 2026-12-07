.class public Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;
.super Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/p1/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->a()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->getAdIconView()Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->getAdIconView()Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0xc

    .line 16
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 19
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->getContainerView()Landroid/widget/RelativeLayout;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->getContainerView()Landroid/widget/RelativeLayout;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/smartdigimkt/w1/a;

    .line 13
    invoke-direct {v1, p0}, Lcom/smartdigimkt/w1/a;-><init>(Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->getCTAButton()Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->getCTAButton()Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/smartdigimkt/w1/b;

    .line 31
    invoke-direct {v1, p0}, Lcom/smartdigimkt/w1/b;-><init>(Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_1
    new-instance v0, Lcom/smartdigimkt/w1/c;

    .line 39
    invoke-direct {v0, p0}, Lcom/smartdigimkt/w1/c;-><init>(Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;)V

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    return-void
.end method

.method public getLayoutInflateID()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "myoffer_endcard_improve_rp_second_endcard"

    .line 7
    const-string v1, "layout"

    .line 9
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->getCTAButton()Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;->i:Lcom/smartdigimkt/p1/h;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lcom/smartdigimkt/p1/b;->stop()V

    .line 18
    :cond_1
    new-instance v1, Lcom/smartdigimkt/p1/h;

    .line 20
    invoke-direct {v1, v0}, Lcom/smartdigimkt/p1/h;-><init>(Landroid/view/View;)V

    .line 23
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;->i:Lcom/smartdigimkt/p1/h;

    .line 25
    invoke-virtual {v1}, Lcom/smartdigimkt/p1/b;->start()V

    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;->stopAnimation()V

    .line 7
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;->i:Lcom/smartdigimkt/p1/h;

    .line 6
    if-nez p2, :cond_0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/smartdigimkt/p1/b;->a()V

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/smartdigimkt/p1/b;->pause()V

    .line 19
    :cond_1
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;->i:Lcom/smartdigimkt/p1/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/p1/b;->stop()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;->i:Lcom/smartdigimkt/p1/h;

    .line 11
    :cond_0
    return-void
.end method
