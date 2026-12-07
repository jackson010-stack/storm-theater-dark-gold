.class public Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;
.super Landroid/widget/Button;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/p1/b;

.field public volatile b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->c:I

    .line 7
    const/16 p1, 0x11

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->c:I

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->startAnimation(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->stopAnimation()V

    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->a:Lcom/smartdigimkt/p1/b;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1}, Lcom/smartdigimkt/o1/b;->a(Landroid/graphics/Canvas;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->a:Lcom/smartdigimkt/p1/b;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result p0

    .line 16
    invoke-interface {p1, p2, p0}, Lcom/smartdigimkt/o1/b;->a(II)V

    .line 19
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->a:Lcom/smartdigimkt/p1/b;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/o1/b;->a(II)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->a:Lcom/smartdigimkt/p1/b;

    .line 6
    if-nez p2, :cond_0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0}, Lcom/smartdigimkt/o1/b;->a()V

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    invoke-interface {p0}, Lcom/smartdigimkt/o1/b;->pause()V

    .line 19
    :cond_1
    return-void
.end method

.method public startAnimation(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->c:I

    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->b:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->b:Z

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->a:Lcom/smartdigimkt/p1/b;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lcom/smartdigimkt/o1/b;->stop()V

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lcom/smartdigimkt/o1/a;->a(Landroid/view/View;I)Lcom/smartdigimkt/p1/b;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->a:Lcom/smartdigimkt/p1/b;

    .line 24
    invoke-interface {p1}, Lcom/smartdigimkt/o1/b;->start()V

    .line 27
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->a:Lcom/smartdigimkt/p1/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/smartdigimkt/o1/b;->stop()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->b:Z

    .line 11
    return-void
.end method
