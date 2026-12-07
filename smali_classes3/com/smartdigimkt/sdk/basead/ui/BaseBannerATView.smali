.class public abstract Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic H:I


# instance fields
.field public final D:Lcom/smartdigimkt/j1/a;

.field public E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

.field public final F:Lcom/smartdigimkt/i2/t;

.field public G:Landroid/view/View;

.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->TAG:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->D:Lcom/smartdigimkt/j1/a;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-object p1, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget p1, p1, Lcom/smartdigimkt/b3/e;->l0:I

    .line 24
    const/4 p2, 0x2

    .line 25
    if-lt p1, p2, :cond_0

    .line 27
    new-instance p1, Lcom/smartdigimkt/i2/t;

    .line 29
    invoke-direct {p1}, Lcom/smartdigimkt/i2/t;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->F:Lcom/smartdigimkt/i2/t;

    .line 34
    new-instance p2, Lcom/smartdigimkt/n1/m0;

    .line 36
    invoke-direct {p2, p0}, Lcom/smartdigimkt/n1/m0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;)V

    .line 39
    iput-object p2, p1, Lcom/smartdigimkt/i2/t;->e:Lcom/smartdigimkt/e2/a;

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(II)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    .line 10
    return-void
.end method

.method public final a(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->D:Lcom/smartdigimkt/j1/a;

    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onAdClick(Lcom/smartdigimkt/j1/w;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->D:Lcom/smartdigimkt/j1/a;

    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public getATViewType()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    invoke-static {p0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    const/4 v1, -0x2

    .line 19
    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    const/16 v1, 0xe

    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->D:Lcom/smartdigimkt/j1/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lcom/smartdigimkt/j1/w;

    .line 7
    invoke-direct {v0}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 10
    invoke-interface {p0, v0}, Lcom/smartdigimkt/j1/a;->onAdShow(Lcom/smartdigimkt/j1/w;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->onAttachedToWindow()V

    .line 4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->G:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "myoffer_guide2click_container"

    .line 11
    const-string v2, "id"

    .line 13
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->G:Landroid/view/View;

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->F:Lcom/smartdigimkt/i2/t;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/i2/t;->a(Landroid/view/MotionEvent;)Z

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->G:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "myoffer_guide2click_container"

    .line 11
    const-string v2, "id"

    .line 13
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->G:Landroid/view/View;

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->F:Lcom/smartdigimkt/i2/t;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/i2/t;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/16 p1, 0x6e

    .line 8
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x6f

    .line 14
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 17
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    return-void
.end method
