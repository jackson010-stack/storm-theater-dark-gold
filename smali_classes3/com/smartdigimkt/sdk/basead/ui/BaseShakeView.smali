.class public abstract Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:I

.field public d:Landroid/animation/ValueAnimator;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Landroid/graphics/Bitmap;

.field public k:Lcom/smartdigimkt/n1/g2;

.field public l:Z

.field public final m:Lcom/smartdigimkt/n1/x1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->c:I

    .line 7
    new-instance p1, Lcom/smartdigimkt/n1/x1;

    .line 9
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/x1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 12
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 14
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a()V

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->c:I

    .line 20
    new-instance p1, Lcom/smartdigimkt/n1/x1;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/x1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 21
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->c:I

    .line 24
    new-instance p1, Lcom/smartdigimkt/n1/x1;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/x1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 25
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->c:I

    .line 28
    new-instance p1, Lcom/smartdigimkt/n1/x1;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/x1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 29
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/z/o;->a()Lcom/smartdigimkt/z/o;

    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 24
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/z/o;->a(Landroid/hardware/SensorEventListener;)V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->startShakeIconAnimation()V

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->b()V

    .line 10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->d:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->unRegisterShakeListener()V

    .line 14
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->b()V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->unRegisterShakeListener()V

    .line 13
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->b()V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->unRegisterShakeListener()V

    .line 13
    return-void
.end method

.method public releaseShakeListener()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->unRegisterShakeListener()V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    .line 17
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->k:Lcom/smartdigimkt/n1/g2;

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->d:Landroid/animation/ValueAnimator;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/b3/e;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->unRegisterShakeListener()V

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p2}, Lcom/smartdigimkt/d1/f;->a(Lcom/smartdigimkt/b3/e;)Lcom/smartdigimkt/d1/d;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, v0, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    iget-object v0, v0, Lcom/smartdigimkt/h0/l;->b:Lcom/smartdigimkt/h0/k;

    .line 24
    invoke-interface {p2, v0}, Lcom/smartdigimkt/d1/d;->a(Lcom/smartdigimkt/d1/a;)V

    .line 27
    :cond_1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->k:Lcom/smartdigimkt/n1/g2;

    .line 29
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 31
    iget-object p1, p1, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->b()V

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/d1/d;)V
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->unRegisterShakeListener()V

    .line 47
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 48
    iput-object p2, v0, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    if-eqz p2, :cond_1

    .line 49
    iget-object v0, v0, Lcom/smartdigimkt/h0/l;->b:Lcom/smartdigimkt/h0/k;

    invoke-interface {p2, v0}, Lcom/smartdigimkt/d1/d;->a(Lcom/smartdigimkt/d1/a;)V

    .line 50
    :cond_1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->k:Lcom/smartdigimkt/n1/g2;

    .line 51
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 52
    iget-object p1, p1, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setShakeSetting(Lcom/smartdigimkt/b3/e;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget p2, p1, Lcom/smartdigimkt/b3/e;->r0:I

    .line 5
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->e:I

    .line 7
    iget-object p2, p1, Lcom/smartdigimkt/b3/e;->s0:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->f:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/smartdigimkt/b3/e;->t0:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/smartdigimkt/b3/e;->u0:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->h:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->v0:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->i:Ljava/lang/String;

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/smartdigimkt/n1/v1;

    .line 35
    invoke-direct {p2, p0}, Lcom/smartdigimkt/n1/v1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 38
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/smartdigimkt/n1/w1;

    .line 48
    invoke-direct {p2, p0}, Lcom/smartdigimkt/n1/w1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 51
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 54
    :cond_1
    return-void
.end method

.method public startShakeIconAnimation()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 9
    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->d:Landroid/animation/ValueAnimator;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    :cond_1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->e:I

    .line 20
    const/4 v1, 0x5

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v0, v4, :cond_2

    .line 28
    new-array v0, v4, [F

    .line 30
    fill-array-data v0, :array_0

    .line 33
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, 0x96

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 45
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 48
    new-instance v1, Lcom/smartdigimkt/n1/f2;

    .line 50
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/f2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    new-instance v1, Lcom/smartdigimkt/n1/s1;

    .line 58
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/s1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 61
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    new-instance v1, Lcom/smartdigimkt/n1/t1;

    .line 66
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/t1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 74
    new-instance v2, Lcom/smartdigimkt/n1/u1;

    .line 76
    invoke-direct {v2, p0}, Lcom/smartdigimkt/n1/u1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v0

    .line 88
    const/high16 v5, 0x41000000    # 8.0f

    .line 90
    invoke-static {v0, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 93
    move-result v0

    .line 94
    int-to-float v5, v0

    .line 95
    neg-int v6, v0

    .line 96
    int-to-float v7, v6

    .line 97
    div-int/lit8 v8, v0, 0x2

    .line 99
    int-to-float v8, v8

    .line 100
    div-int/lit8 v9, v6, 0x2

    .line 102
    int-to-float v9, v9

    .line 103
    const/4 v10, 0x4

    .line 104
    div-int/2addr v0, v10

    .line 105
    int-to-float v0, v0

    .line 106
    div-int/2addr v6, v10

    .line 107
    int-to-float v6, v6

    .line 108
    const/16 v11, 0xa

    .line 110
    new-array v11, v11, [F

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    aput v13, v11, v12

    .line 116
    aput v5, v11, v2

    .line 118
    aput v7, v11, v4

    .line 120
    const/4 v2, 0x3

    .line 121
    aput v5, v11, v2

    .line 123
    aput v7, v11, v10

    .line 125
    aput v8, v11, v1

    .line 127
    const/4 v1, 0x6

    .line 128
    aput v9, v11, v1

    .line 130
    const/4 v1, 0x7

    .line 131
    aput v0, v11, v1

    .line 133
    const/16 v0, 0x8

    .line 135
    aput v6, v11, v0

    .line 137
    const/16 v0, 0x9

    .line 139
    aput v13, v11, v0

    .line 141
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 144
    move-result-object v0

    .line 145
    const-wide/16 v1, 0x3e8

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 150
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 153
    new-instance v1, Lcom/smartdigimkt/n1/y1;

    .line 155
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/y1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 158
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 161
    new-instance v1, Lcom/smartdigimkt/n1/z1;

    .line 163
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/z1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 166
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 169
    new-instance v1, Lcom/smartdigimkt/n1/a2;

    .line 171
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/a2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 174
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    new-array v0, v1, [F

    .line 180
    fill-array-data v0, :array_1

    .line 183
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 186
    move-result-object v0

    .line 187
    const-wide/16 v1, 0x1f4

    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 192
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 195
    new-instance v1, Lcom/smartdigimkt/n1/b2;

    .line 197
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/b2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 200
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 203
    new-instance v1, Lcom/smartdigimkt/n1/c2;

    .line 205
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/c2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 208
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 211
    new-instance v1, Lcom/smartdigimkt/n1/d2;

    .line 213
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/d2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 216
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 219
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 221
    new-instance v2, Lcom/smartdigimkt/n1/e2;

    .line 223
    invoke-direct {v2, p0}, Lcom/smartdigimkt/n1/e2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 226
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 229
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->d:Landroid/animation/ValueAnimator;

    .line 231
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 234
    :cond_4
    :goto_1
    return-void

    .line 235
    :array_0
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 243
    :array_1
    .array-data 4
        0x0
        -0x3e380000    # -25.0f
        0x0
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method

.method public unRegisterShakeListener()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/z/o;->a()Lcom/smartdigimkt/z/o;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->m:Lcom/smartdigimkt/n1/x1;

    .line 7
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/z/o;->b(Landroid/hardware/SensorEventListener;)V

    .line 10
    return-void
.end method
