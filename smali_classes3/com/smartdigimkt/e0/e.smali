.class public final Lcom/smartdigimkt/e0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/e0/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e0/e;->a:Lcom/smartdigimkt/e0/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x2

    .line 17
    mul-long/2addr v1, v3

    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    long-to-float v1, v1

    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 27
    move-result-wide v2

    .line 28
    long-to-float p1, v2

    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    mul-float/2addr p1, v2

    .line 32
    div-float/2addr v1, p1

    .line 33
    float-to-double v2, v0

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 41
    move-result-wide v2

    .line 42
    float-to-double v0, v1

    .line 43
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 45
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 48
    move-result-wide v0

    .line 49
    mul-double/2addr v0, v2

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/e0/e;->a:Lcom/smartdigimkt/e0/f;

    .line 52
    iget-object p1, p0, Lcom/smartdigimkt/e0/f;->a:Landroid/view/View;

    .line 54
    iget-object p0, p0, Lcom/smartdigimkt/e0/f;->b:Lcom/smartdigimkt/e0/g;

    .line 56
    iget p0, p0, Lcom/smartdigimkt/e0/g;->i:I

    .line 58
    int-to-double v2, p0

    .line 59
    mul-double/2addr v2, v0

    .line 60
    double-to-float p0, v2

    .line 61
    neg-float p0, p0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    return-void
.end method
