.class public final Lcom/smartdigimkt/p1/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/p1/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/p1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p1/e;->a:Lcom/smartdigimkt/p1/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p1/e;->a:Lcom/smartdigimkt/p1/f;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/p1/e;->a:Lcom/smartdigimkt/p1/f;

    .line 15
    iget-object v1, v0, Lcom/smartdigimkt/p1/f;->j:Landroid/graphics/Bitmap;

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/p1/f;->h:Landroid/graphics/Canvas;

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    move-result p1

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/p1/e;->a:Lcom/smartdigimkt/p1/f;

    .line 36
    iget v0, p0, Lcom/smartdigimkt/p1/b;->c:I

    .line 38
    iget v1, p0, Lcom/smartdigimkt/p1/f;->n:I

    .line 40
    add-int/2addr v0, v1

    .line 41
    iget v1, p0, Lcom/smartdigimkt/p1/f;->p:I

    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 45
    add-int/2addr v1, v0

    .line 46
    int-to-float v0, v1

    .line 47
    mul-float/2addr v0, p1

    .line 48
    float-to-int p1, v0

    .line 49
    iput p1, p0, Lcom/smartdigimkt/p1/f;->o:I

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 56
    :cond_1
    :goto_0
    return-void
.end method
