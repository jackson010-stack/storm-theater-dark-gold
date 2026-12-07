.class public final Lcom/smartdigimkt/n1/p3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/r3;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/r3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/p3;->a:Lcom/smartdigimkt/n1/r3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/p3;->a:Lcom/smartdigimkt/n1/r3;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    new-instance v2, Landroid/view/animation/RotateAnimation;

    .line 12
    const/4 v7, 0x1

    .line 13
    const/high16 v8, 0x3f000000    # 0.5f

    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 18
    const/4 v5, 0x1

    .line 19
    const/high16 v6, 0x3f000000    # 0.5f

    .line 21
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 24
    const-wide/16 v0, 0x3e8

    .line 26
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 31
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/n1/p3;->a:Lcom/smartdigimkt/n1/r3;

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    return-void
.end method
