.class public final Lcom/smartdigimkt/b2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/g0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/b2/g0;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x2

    .line 10
    :try_start_0
    new-array v1, v0, [F

    .line 12
    fill-array-data v1, :array_0

    .line 15
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v2, 0x1f4

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 28
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 31
    new-instance v0, Lcom/smartdigimkt/b2/b0;

    .line 33
    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/b0;-><init>(Lcom/smartdigimkt/b2/d0;)V

    .line 36
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    new-instance v0, Lcom/smartdigimkt/b2/c0;

    .line 41
    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/c0;-><init>(Lcom/smartdigimkt/b2/d0;)V

    .line 44
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return-void

    .line 51
    :catchall_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 53
    invoke-virtual {v0}, Lcom/smartdigimkt/b2/g0;->a()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 61
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 74
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 76
    const/16 v2, 0x8

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object p0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 83
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 85
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 91
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 93
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    :cond_1
    :goto_0
    return-void

    .line 97
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
