.class public final Lag;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lag;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lag;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Lft0;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget-object v0, p0, Lft0;->b:Lct0;

    .line 19
    iget v1, v0, Lct0;->i:F

    .line 21
    cmpl-float v1, v1, p1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iput p1, v0, Lct0;->i:F

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lft0;->f:Z

    .line 30
    iput-boolean p1, p0, Lft0;->g:Z

    .line 32
    invoke-virtual {p0}, Lft0;->invalidateSelf()V

    .line 35
    :cond_0
    return-void
.end method
