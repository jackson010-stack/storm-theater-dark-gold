.class public Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n1/j3;


# instance fields
.field public a:F

.field public b:Landroid/graphics/Rect;

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->a:F

    .line 8
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->a:F

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    cmpl-float p2, p1, p2

    .line 10
    if-lez p2, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/view/View;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    new-instance p3, Lcom/smartdigimkt/o3/c;

    .line 22
    invoke-direct {p3, p0, p1, p2}, Lcom/smartdigimkt/o3/c;-><init>(Landroid/view/View;FLandroid/view/View;)V

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->a:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-gez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->b:Landroid/graphics/Rect;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    move-result v3

    .line 41
    float-to-int v3, v3

    .line 42
    add-int/2addr v2, v3

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public setClickAreaScaleFactor(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->a:F

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p1, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    if-gtz v0, :cond_0

    .line 10
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->a:F

    .line 12
    move p1, v1

    .line 13
    :cond_0
    cmpg-float v0, p1, v1

    .line 15
    if-gez v0, :cond_1

    .line 17
    new-instance p1, Lcom/smartdigimkt/n1/o2;

    .line 19
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/o2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;)V

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void

    .line 26
    :cond_1
    cmpl-float v0, p1, v1

    .line 28
    if-lez v0, :cond_2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    new-instance v1, Lcom/smartdigimkt/o3/c;

    .line 40
    invoke-direct {v1, p0, p1, v0}, Lcom/smartdigimkt/o3/c;-><init>(Landroid/view/View;FLandroid/view/View;)V

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    :cond_2
    return-void
.end method

.method public setClickViewAlpha(D)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->c:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-ltz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    cmpl-double v0, p1, v0

    .line 14
    if-ltz v0, :cond_1

    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18
    cmpg-double v0, p1, v0

    .line 20
    if-gtz v0, :cond_1

    .line 22
    double-to-float p1, p1

    .line 23
    :try_start_0
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->c:F

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
