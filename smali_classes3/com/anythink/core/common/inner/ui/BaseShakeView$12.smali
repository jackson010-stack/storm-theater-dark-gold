.class final Lcom/anythink/core/common/inner/ui/BaseShakeView$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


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
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$12;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$12;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->b(Lcom/anythink/core/common/inner/ui/BaseShakeView;)I

    .line 6
    move-result p0

    .line 7
    rem-int/lit8 p0, p0, 0x3

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method
