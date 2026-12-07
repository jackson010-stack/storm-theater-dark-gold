.class public Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;
.super Lcom/anythink/core/common/inner/ui/HalfScreenATView;

# interfaces
.implements Lcom/anythink/core/common/k/e/a/c;


# static fields
.field private static final P:Ljava/lang/String; = "ThirdPartyHalfScreenATView"


# instance fields
.field private Q:Lcom/anythink/core/api/BaseAd;

.field private R:Landroid/view/View;

.field private S:Ljava/util/Timer;

.field private T:Lcom/anythink/core/common/inner/mixad/f/b;

.field private U:Z

.field private V:Z

.field private W:Landroid/widget/FrameLayout;

.field private aa:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->U:Z

    .line 68
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->V:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/k/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;II)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->U:Z

    .line 7
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->V:Z

    .line 9
    iput-object p7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    invoke-interface {p7, p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 19
    instance-of p1, p8, Landroid/view/View;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    check-cast p8, Landroid/view/View;

    .line 25
    invoke-virtual {p8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    invoke-direct {p2, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    const/4 p1, -0x2

    .line 44
    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    :goto_0
    const/16 p1, 0x11

    .line 49
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->W:Landroid/widget/FrameLayout;

    .line 53
    invoke-virtual {p1, p8, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->F()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 65
    :cond_2
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->S:Ljava/util/Timer;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->S:Ljava/util/Timer;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 18
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 20
    :cond_1
    return-void
.end method

.method private B()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->F()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v3, "1"

    .line 20
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    return v1

    .line 31
    :cond_1
    return v2
.end method

.method private C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_1
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->handleFullScreenClick(Landroid/view/ViewGroup;)V

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 28
    if-eqz v2, :cond_8

    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 37
    move-result v2

    .line 38
    if-ltz v2, :cond_2

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 43
    :cond_2
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    move-result-object v4

    .line 53
    const/16 v5, 0xd

    .line 55
    if-nez v4, :cond_3

    .line 57
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 59
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    invoke-direct {v4, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    instance-of v6, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    const/16 v7, 0x11

    .line 71
    if-eqz v6, :cond_4

    .line 73
    move-object v6, v4

    .line 74
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    instance-of v6, v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    if-eqz v6, :cond_5

    .line 83
    move-object v6, v4

    .line 84
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    instance-of v6, v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    if-eqz v6, :cond_6

    .line 94
    move-object v6, v4

    .line 95
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 99
    :cond_6
    :goto_0
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    :goto_1
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 109
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    invoke-direct {v4, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 121
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    move-result-object v3

    .line 128
    const/high16 v5, 0x41d00000    # 26.0f

    .line 130
    invoke-static {v3, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 133
    move-result v3

    .line 134
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 143
    move-result p0

    .line 144
    iput p0, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    move-result-object p0

    .line 150
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 152
    if-eqz p0, :cond_7

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Landroid/view/ViewGroup;

    .line 160
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 163
    :cond_7
    invoke-virtual {v1, v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 166
    :cond_8
    :goto_2
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getIconView()Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_2
    new-instance v1, Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 33
    invoke-direct {v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;-><init>()V

    .line 36
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a(Ljava/util/List;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 42
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getTitleView()Landroid/view/View;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 52
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getDescView()Landroid/view/View;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->b(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 62
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->c(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a()Lcom/anythink/core/common/inner/mixad/f/b;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->T:Lcom/anythink/core/common/inner/mixad/f/b;

    .line 76
    return-void
.end method

.method private E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->isNativeExpress()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;J)V
    .locals 1

    .line 47
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$5;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;Lcom/anythink/core/common/inner/b/a;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(Lcom/anythink/core/common/inner/b/a;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/k/a;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    const/4 v0, -0x2

    .line 26
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    :goto_0
    const/16 v0, 0x11

    .line 31
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->W:Landroid/widget/FrameLayout;

    .line 35
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->U:Z

    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    return p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;J)V
    .locals 0

    .line 198
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(J)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->U:Z

    return v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method private c(J)V
    .locals 1

    .line 50
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$5;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/mixad/f/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->T:Lcom/anythink/core/common/inner/mixad/f/b;

    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->V:Z

    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->V:Z

    return v0
.end method

.method public static synthetic o(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic q(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Landroid/view/View;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic r(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/MuteImageView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    return-object p0
.end method

.method public static synthetic s(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/api/BaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return p0
.end method

.method public static synthetic u(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return p0
.end method

.method public static synthetic v(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/common/inner/ui/MuteImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return p0
.end method

.method public static synthetic x(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 6
    return-void
.end method

.method private y()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 8
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->ranDom:I

    .line 10
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 12
    if-lt v1, v2, :cond_0

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v3, :cond_1

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 27
    iget-object v1, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/h/y;->q()I

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v1, v2, :cond_3

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v1, v2, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 44
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getClickViews()Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 59
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 67
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 80
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 82
    invoke-interface {v1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/thirdparty/c;->a(Landroid/view/View;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 92
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getClickViews()Ljava/util/List;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 106
    if-eqz v1, :cond_6

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_6
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 113
    if-eqz v1, :cond_7

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_7
    :goto_1
    new-instance v1, Lcom/anythink/core/basead/b/b;

    .line 120
    invoke-direct {v1}, Lcom/anythink/core/basead/b/b;-><init>()V

    .line 123
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 125
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getTitleView()Landroid/view/View;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->a(Landroid/view/View;)V

    .line 132
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 134
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getDescView()Landroid/view/View;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->d(Landroid/view/View;)V

    .line 141
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 143
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->e(Landroid/view/View;)V

    .line 150
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 152
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getIconView()Landroid/view/View;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    .line 159
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 161
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 163
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$3;

    .line 165
    invoke-direct {v4, p0, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$3;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;Lcom/anythink/core/basead/b/b;)V

    .line 168
    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/inner/ui/thirdparty/b;->a(Landroid/view/ViewGroup;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/inner/ui/thirdparty/b$a;)V

    .line 171
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 173
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->W:Landroid/widget/FrameLayout;

    .line 175
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 177
    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static {p0, v4, v4}, Lcom/anythink/core/common/inner/mixad/f/a;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v2, v3, v0, p0, v1}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    .line 187
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->p()V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-long v0, v0

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(J)V

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 22
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 24
    if-lez v0, :cond_2

    .line 26
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$4;

    .line 32
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-direct {v0, p0, v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$4;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;J)V

    .line 38
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->p()V

    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 41
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->a()V

    .line 42
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->W:Landroid/widget/FrameLayout;

    .line 43
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->K:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->W:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-static {p0}, Lcom/anythink/core/common/inner/a/a;->a(Lcom/anythink/core/common/h/w;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->b()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->A:Landroid/view/ViewGroup;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 15
    if-eqz v0, :cond_7

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 19
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->handleFullScreenClick(Landroid/view/ViewGroup;)V

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 36
    if-eqz v2, :cond_7

    .line 38
    check-cast v1, Landroid/view/ViewGroup;

    .line 40
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_1

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 51
    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0xd

    .line 63
    if-nez v4, :cond_2

    .line 65
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 67
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    invoke-direct {v4, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    instance-of v6, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    const/16 v7, 0x11

    .line 79
    if-eqz v6, :cond_3

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    instance-of v6, v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    if-eqz v6, :cond_4

    .line 91
    move-object v6, v4

    .line 92
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    instance-of v6, v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    if-eqz v6, :cond_5

    .line 102
    move-object v6, v4

    .line 103
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 107
    :cond_5
    :goto_0
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    :goto_1
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 117
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 122
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 126
    invoke-direct {v4, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 129
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    move-result-object v3

    .line 136
    const/high16 v5, 0x41d00000    # 26.0f

    .line 138
    invoke-static {v3, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 141
    move-result v3

    .line 142
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 151
    move-result v3

    .line 152
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    move-result-object v3

    .line 158
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 160
    if-eqz v3, :cond_6

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/view/ViewGroup;

    .line 168
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 171
    :cond_6
    invoke-virtual {v1, v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    :catchall_0
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    move-result-object v0

    .line 178
    const-string v1, "myoffer_ad_lable"

    .line 180
    const-string v2, "id"

    .line 182
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    move-result v0

    .line 186
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_8

    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoDuration()D

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "myoffer_player_view_id"

    .line 18
    const-string v2, "id"

    .line 20
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->n()V

    .line 45
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->destroy()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->S:Ljava/util/Timer;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 12
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->S:Ljava/util/Timer;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 21
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 30
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 32
    invoke-virtual {v0, p0}, Lcom/anythink/core/api/BaseAd;->clear(Landroid/view/View;)V

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 37
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->destroy()V

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 49
    if-eqz v0, :cond_4

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 56
    if-eqz v0, :cond_5

    .line 58
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->mListener:Lcom/anythink/core/common/inner/ui/BaseEndCardView$a;

    .line 60
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->A:Landroid/view/ViewGroup;

    .line 62
    if-eqz v0, :cond_6

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->A:Landroid/view/ViewGroup;

    .line 69
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 75
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->T:Lcom/anythink/core/common/inner/mixad/f/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/mixad/f/b;->a(Landroid/view/MotionEvent;)V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->F()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 24
    if-nez v0, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->f()V

    .line 30
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {}, Lcom/anythink/core/common/inner/a/b;->a()Lcom/anythink/core/common/inner/a/b;

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/inner/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/anythink/core/common/u/g;->a(Ljava/lang/String;)[I

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v1, 0x0

    .line 27
    aget v1, v0, v1

    .line 29
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->I:I

    .line 31
    const/4 v2, 0x1

    .line 32
    aget v0, v0, v2

    .line 34
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->J:I

    .line 36
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->G:I

    .line 38
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->H:I

    .line 40
    :cond_0
    return-void
.end method

.method public handleFullScreenClick(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->F()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-static {p1}, Lcom/anythink/core/common/inner/ui/thirdparty/c;->a(Landroid/view/View;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 11
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 13
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 15
    iget v5, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/inner/ui/PanelView;->init(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;IZLcom/anythink/core/common/inner/ui/PanelView$a;)V

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 28
    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/PanelView;->setBaseAdIconView(Landroid/view/View;)V

    .line 35
    :cond_0
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->b()V

    .line 4
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 6
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->a(I)Z

    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->o:Z

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 14
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;

    .line 16
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$1;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 22
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->f()V

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    const/4 v0, 0x3

    .line 31
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a:I

    .line 33
    if-ne v0, v1, :cond_5

    .line 35
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->F()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->Q:Lcom/anythink/core/api/BaseAd;

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "1"

    .line 52
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->c()V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->f()V

    .line 69
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 71
    if-gtz v0, :cond_3

    .line 73
    const/16 v0, 0x8

    .line 75
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 78
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->p()V

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    int-to-long v0, v0

    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(J)V

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 90
    :goto_2
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 92
    if-lez v0, :cond_4

    .line 94
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 96
    if-nez v0, :cond_5

    .line 98
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$4;

    .line 100
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 102
    int-to-long v1, v1

    .line 103
    invoke-direct {v0, p0, v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$4;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;J)V

    .line 106
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->p()V

    .line 116
    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->D()V

    .line 119
    return-void
.end method

.method public isAttachRoot()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->j()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ""

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 27
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    const/16 v0, 0x8

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 8
    if-eqz v1, :cond_1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/MuteImageView;->setMute(Z)V

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/MuteImageView;->setMute(Z)V

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 27
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$2;

    .line 29
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView$2;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, v0, Lcom/anythink/core/common/h/x;->j:I

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const/16 v1, 0x8

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s()Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s()Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s()Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->aa:Landroid/os/CountDownTimer;

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 41
    iget v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->ranDom:I

    .line 43
    if-lt v2, v3, :cond_2

    .line 45
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->hasClick:Z

    .line 47
    if-nez p0, :cond_2

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    return-void

    .line 53
    :cond_2
    const/16 p0, 0x8

    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->E()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "myoffer_player_view_id"

    .line 18
    const-string v2, "id"

    .line 20
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->q()V

    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->D()V

    .line 49
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->y()V

    .line 52
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->E()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;->R:Landroid/view/View;

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 34
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 37
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :cond_1
    return-void
.end method
