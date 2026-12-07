.class public final Lcom/smartdigimkt/w1/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/w1/i;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 6
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 8
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->a:Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 19
    const/4 v1, 0x0

    .line 20
    filled-new-array {v1, p1}, [I

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->q:Landroid/animation/ValueAnimator;

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 32
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 34
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->q:Landroid/animation/ValueAnimator;

    .line 36
    const-wide/16 v2, 0x12c

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 43
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 45
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->q:Landroid/animation/ValueAnimator;

    .line 47
    new-instance v2, Lcom/smartdigimkt/w1/f;

    .line 49
    invoke-direct {v2, p0, p1}, Lcom/smartdigimkt/w1/f;-><init>(Lcom/smartdigimkt/w1/h;I)V

    .line 52
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    iget-object p1, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 57
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 59
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->q:Landroid/animation/ValueAnimator;

    .line 61
    new-instance v0, Lcom/smartdigimkt/w1/g;

    .line 63
    invoke-direct {v0, p0}, Lcom/smartdigimkt/w1/g;-><init>(Lcom/smartdigimkt/w1/h;)V

    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    iget-object p1, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 71
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 73
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->b:Landroid/widget/RelativeLayout;

    .line 75
    if-eqz p1, :cond_0

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    iget-object p1, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 83
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 85
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->b:Landroid/widget/RelativeLayout;

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 92
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 94
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->q:Landroid/animation/ValueAnimator;

    .line 96
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 101
    iget-object p0, p0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 103
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->m:Landroid/widget/ImageView;

    .line 105
    const/16 p1, 0x8

    .line 107
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    return-void
.end method
