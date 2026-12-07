.class final Lcom/anythink/core/common/inner/ui/BaseShakeView$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/BaseShakeView;->a(I)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/BaseShakeView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 15
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 25
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v0

    .line 31
    int-to-double v0, v0

    .line 32
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 37
    mul-double/2addr v0, v2

    .line 38
    double-to-int v0, v0

    .line 39
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 41
    iget-object v1, v1, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v1

    .line 47
    int-to-double v4, v1

    .line 48
    mul-double/2addr v4, v2

    .line 49
    double-to-int v1, v4

    .line 50
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 52
    iget-object v2, v2, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 58
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 60
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 62
    int-to-float v0, v1

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 66
    :cond_0
    return-void
.end method
