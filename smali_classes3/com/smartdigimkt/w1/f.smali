.class public final Lcom/smartdigimkt/w1/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/smartdigimkt/w1/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w1/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/w1/f;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->k:Landroid/widget/ImageView;

    .line 19
    neg-int v1, p1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 28
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 30
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->c:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 37
    iget-object v0, v0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 39
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 41
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->e:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    iget-object v0, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 48
    iget-object v0, v0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 50
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 52
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->h:Landroid/widget/TextView;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    iget-object v0, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 59
    iget-object v0, v0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 61
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 63
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->k:Landroid/widget/ImageView;

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    iget-object v0, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 70
    iget-object v0, v0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 72
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 74
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->l:Landroid/widget/ImageView;

    .line 76
    int-to-float p1, p1

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    iget-object v0, p0, Lcom/smartdigimkt/w1/f;->b:Lcom/smartdigimkt/w1/h;

    .line 82
    iget-object v0, v0, Lcom/smartdigimkt/w1/h;->a:Lcom/smartdigimkt/w1/i;

    .line 84
    iget-object v0, v0, Lcom/smartdigimkt/w1/i;->a:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 86
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->b:Landroid/widget/RelativeLayout;

    .line 88
    if-eqz v0, :cond_0

    .line 90
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    mul-float/2addr p1, v1

    .line 93
    iget p0, p0, Lcom/smartdigimkt/w1/f;->a:I

    .line 95
    int-to-float p0, p0

    .line 96
    div-float/2addr p1, p0

    .line 97
    const p0, 0x3f4ccccd    # 0.8f

    .line 100
    mul-float/2addr p1, p0

    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 104
    :cond_0
    return-void
.end method
