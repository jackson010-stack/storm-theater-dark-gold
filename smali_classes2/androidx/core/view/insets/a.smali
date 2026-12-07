.class public final synthetic Landroidx/core/view/insets/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/core/view/insets/Protection;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/insets/Protection;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/core/view/insets/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/view/insets/a;->b:Landroidx/core/view/insets/Protection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/core/view/insets/a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/insets/a;->b:Landroidx/core/view/insets/Protection;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/core/view/insets/Protection;->l:Landroid/view/animation/PathInterpolator;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 23
    .line 24
    iget p0, p0, Landroidx/core/view/insets/Protection;->e:F

    .line 25
    .line 26
    mul-float/2addr p0, p1

    .line 27
    iget p1, v0, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 28
    .line 29
    cmpl-float p1, p1, p0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iput p0, v0, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 34
    .line 35
    iget-object p1, v0, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p0}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    sget-object v0, Landroidx/core/view/insets/Protection;->l:Landroid/view/animation/PathInterpolator;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 58
    .line 59
    iget p0, p0, Landroidx/core/view/insets/Protection;->e:F

    .line 60
    .line 61
    mul-float/2addr p0, p1

    .line 62
    iget p1, v0, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 63
    .line 64
    cmpl-float p1, p1, p0

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iput p0, v0, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 69
    .line 70
    iget-object p1, v0, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
