.class public final Lcom/smartdigimkt/w1/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/w1/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w1/g;->a:Lcom/smartdigimkt/w1/h;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/w1/g;->a:Lcom/smartdigimkt/w1/h;

    .line 6
    iget-object p1, p1, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 8
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 10
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->a:Landroid/widget/RelativeLayout;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/16 v0, 0x8

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/w1/g;->a:Lcom/smartdigimkt/w1/h;

    .line 21
    iget-object p1, p1, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 23
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 25
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->b:Landroid/widget/RelativeLayout;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    iget-object p1, p0, Lcom/smartdigimkt/w1/g;->a:Lcom/smartdigimkt/w1/h;

    .line 36
    iget-object p1, p1, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 38
    iget-object p1, p1, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 40
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->b:Landroid/widget/RelativeLayout;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/w1/g;->a:Lcom/smartdigimkt/w1/h;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 52
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->n:Landroid/widget/TextView;

    .line 54
    if-nez p1, :cond_2

    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->o:Lcom/smartdigimkt/p1/h;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0}, Lcom/smartdigimkt/p1/b;->stop()V

    .line 64
    :cond_3
    new-instance v0, Lcom/smartdigimkt/p1/h;

    .line 66
    invoke-direct {v0, p1}, Lcom/smartdigimkt/p1/h;-><init>(Landroid/view/View;)V

    .line 69
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->o:Lcom/smartdigimkt/p1/h;

    .line 71
    const p0, 0x3f59999a    # 0.85f

    .line 74
    iput p0, v0, Lcom/smartdigimkt/p1/h;->e:F

    .line 76
    invoke-virtual {v0}, Lcom/smartdigimkt/p1/b;->start()V

    .line 79
    return-void
.end method
