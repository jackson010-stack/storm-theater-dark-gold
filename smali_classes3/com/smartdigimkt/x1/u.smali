.class public final Lcom/smartdigimkt/x1/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/v;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 5
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 7
    const-string v1, "myoffer_base_close_icon"

    .line 9
    const-string v2, "drawable"

    .line 11
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v1}, Lcom/smartdigimkt/o3/d;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->setCountDownEndDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 24
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 26
    new-instance v0, Lcom/smartdigimkt/x1/s;

    .line 28
    invoke-direct {v0, p0}, Lcom/smartdigimkt/x1/s;-><init>(Lcom/smartdigimkt/x1/u;)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 36
    iget-object p1, p1, Lcom/smartdigimkt/x1/v;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

    .line 38
    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->stopVideo()V

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 45
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 47
    const/4 v0, 0x1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/n1/c1;->a(Z)V

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 55
    iget-object p1, p1, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 65
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 71
    iget-object v1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 73
    iget-object v2, v1, Lcom/smartdigimkt/x1/v;->p:Landroid/view/ViewGroup;

    .line 75
    iget-object v1, v1, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 77
    invoke-virtual {v2, v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 80
    iget-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 82
    iget-object p1, p1, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 84
    new-instance v1, Lcom/smartdigimkt/x1/t;

    .line 86
    invoke-direct {v1, p0}, Lcom/smartdigimkt/x1/t;-><init>(Lcom/smartdigimkt/x1/u;)V

    .line 89
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setSecondECClickListener(Lcom/smartdigimkt/i2/k;)V

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 94
    iget-object v1, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 96
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v1, v0, p1, v2}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    .line 102
    iget-object p0, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 104
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x1/d;->a(Z)V

    .line 107
    return-void
.end method
