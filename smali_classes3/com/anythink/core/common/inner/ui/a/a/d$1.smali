.class final Lcom/anythink/core/common/inner/ui/a/a/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/a/a/d;->e()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/a/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/a/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 15
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/a/a/d;->a(Lcom/anythink/core/common/inner/ui/a/a/d;)Landroid/graphics/Bitmap;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 23
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/a/a/d;->b(Lcom/anythink/core/common/inner/ui/a/a/d;)Landroid/graphics/Canvas;

    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Float;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 42
    iget v1, v0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    .line 44
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/a/a/d;->c(Lcom/anythink/core/common/inner/ui/a/a/d;)I

    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v1

    .line 49
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 51
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/a/a/d;->d(Lcom/anythink/core/common/inner/ui/a/a/d;)I

    .line 54
    move-result v1

    .line 55
    mul-int/lit8 v1, v1, 0x2

    .line 57
    add-int/2addr v1, v0

    .line 58
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 60
    int-to-float v1, v1

    .line 61
    mul-float/2addr v1, p1

    .line 62
    float-to-int p1, v1

    .line 63
    invoke-static {v0, p1}, Lcom/anythink/core/common/inner/ui/a/a/d;->a(Lcom/anythink/core/common/inner/ui/a/a/d;I)I

    .line 66
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/d$1;->a:Lcom/anythink/core/common/inner/ui/a/a/d;

    .line 68
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 73
    :cond_1
    :goto_0
    return-void
.end method
