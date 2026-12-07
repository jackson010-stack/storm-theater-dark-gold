.class public final Lcom/smartdigimkt/p1/i;
.super Lcom/smartdigimkt/p1/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/p1/b;-><init>(Landroid/view/View;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b()Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [F

    .line 6
    fill-array-data v0, :array_0

    .line 9
    const-string v1, "rotation"

    .line 11
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v0, 0x3e8

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 28
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 30
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 33
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    return-object p0

    .line 37
    :array_0
    .array-data 4
        0x0
        0x40800000    # 4.0f
        0x0
        -0x3f800000    # -4.0f
        0x0
    .end array-data
.end method
