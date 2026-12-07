.class public Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;
.super Lcom/anythink/core/common/inner/ui/BaseScreenATView;

# interfaces
.implements Lcom/anythink/core/common/k/e/a/c;


# static fields
.field private static final M:Ljava/lang/String; = "ThirdPartyFullScreenATView"


# instance fields
.field K:Landroid/view/View;

.field L:Ljava/util/Timer;

.field private N:Lcom/anythink/core/api/BaseAd;

.field private O:Landroid/os/CountDownTimer;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/anythink/core/common/inner/mixad/f/b;

.field private R:Z

.field private S:Z

.field private T:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->R:Z

    .line 65
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->S:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/k/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;II)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->R:Z

    .line 7
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->S:Z

    .line 9
    iput-object p7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    invoke-interface {p7, p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 23
    iget p2, p2, Lcom/anythink/core/common/h/x;->j:I

    .line 25
    const/16 p3, 0x1c

    .line 27
    if-ne p2, p3, :cond_0

    .line 29
    invoke-static {p1}, Lcom/anythink/core/common/inner/ui/thirdparty/c;->a(Landroid/view/View;)V

    .line 32
    :cond_0
    instance-of p1, p8, Landroid/view/View;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    check-cast p8, Landroid/view/View;

    .line 38
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    const/4 p2, -0x2

    .line 41
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    const/16 p2, 0x11

    .line 46
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->T:Landroid/widget/FrameLayout;

    .line 50
    invoke-virtual {p2, p8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->H()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 62
    :cond_2
    return-void
.end method

.method private A()V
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
    if-eqz v1, :cond_4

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
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_6

    .line 62
    invoke-direct {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(Ljava/util/List;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(Ljava/util/List;)V

    .line 69
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 75
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 77
    invoke-interface {v1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/thirdparty/c;->a(Landroid/view/View;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 87
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/PanelView;->getClickViews()Ljava/util/List;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 101
    if-eqz v1, :cond_5

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 112
    invoke-direct {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(Ljava/util/List;)V

    .line 115
    :cond_6
    :goto_1
    new-instance v1, Lcom/anythink/core/basead/b/b;

    .line 117
    invoke-direct {v1}, Lcom/anythink/core/basead/b/b;-><init>()V

    .line 120
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 122
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getTitleView()Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->a(Landroid/view/View;)V

    .line 129
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 131
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getDescView()Landroid/view/View;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->d(Landroid/view/View;)V

    .line 138
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 140
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->e(Landroid/view/View;)V

    .line 147
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 149
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/PanelView;->getIconView()Landroid/view/View;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    .line 156
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 158
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 160
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$4;

    .line 162
    invoke-direct {v4, p0, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$4;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;Lcom/anythink/core/basead/b/b;)V

    .line 165
    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/inner/ui/thirdparty/b;->a(Landroid/view/ViewGroup;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/inner/ui/thirdparty/b$a;)V

    .line 168
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 170
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->T:Landroid/widget/FrameLayout;

    .line 172
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 174
    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static {p0, v4, v4}, Lcom/anythink/core/common/inner/mixad/f/a;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v2, v3, v0, p0, v1}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    .line 184
    return-void
.end method

.method private B()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 14
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(I)Z

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_4

    .line 21
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 23
    const/high16 v3, 0x3f000000    # 0.5f

    .line 25
    if-eq v0, v2, :cond_2

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v0, v4, :cond_1

    .line 30
    const/4 v4, 0x5

    .line 31
    if-eq v0, v4, :cond_0

    .line 33
    const/4 v3, 0x6

    .line 34
    if-eq v0, v3, :cond_1

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 40
    int-to-float v4, v0

    .line 41
    mul-float/2addr v4, v3

    .line 42
    float-to-int v3, v4

    .line 43
    sub-int/2addr v0, v3

    .line 44
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 46
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    invoke-direct {v5, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    if-eqz v0, :cond_4

    .line 64
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 66
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 68
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 70
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 77
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 82
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 84
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 87
    goto/16 :goto_1

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v0

    .line 93
    const/high16 v3, 0x43960000    # 300.0f

    .line 95
    invoke-static {v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 98
    move-result v0

    .line 99
    iget v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 101
    sub-int/2addr v3, v0

    .line 102
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 104
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    invoke-direct {v5, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 109
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    if-eqz v3, :cond_4

    .line 122
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 124
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 126
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 133
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 136
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 138
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 140
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 149
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 151
    int-to-float v0, v0

    .line 152
    mul-float/2addr v0, v3

    .line 153
    float-to-int v0, v0

    .line 154
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 156
    invoke-virtual {v3}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    move-result v3

    .line 164
    iget v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 166
    if-eqz v3, :cond_3

    .line 168
    sub-int/2addr v4, v0

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    sub-int/2addr v4, v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    move-result-object v3

    .line 175
    const/high16 v5, 0x42480000    # 50.0f

    .line 177
    invoke-static {v3, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 180
    move-result v3

    .line 181
    add-int/2addr v4, v3

    .line 182
    :goto_0
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 184
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 186
    invoke-direct {v5, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 189
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 194
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->setNeedArc(Z)V

    .line 197
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 205
    if-eqz v0, :cond_4

    .line 207
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 209
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 211
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 213
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 215
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 220
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 223
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 225
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 227
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 230
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->G()Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 236
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    return-void

    .line 246
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 248
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 250
    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 253
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->L:Ljava/util/Timer;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->L:Ljava/util/Timer;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 18
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 20
    :cond_1
    return-void
.end method

.method private D()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->H()Z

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
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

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
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    return v1

    .line 31
    :cond_1
    return v2
.end method

.method private E()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t()Lcom/anythink/core/common/inner/ui/PanelView;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 22
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 28
    return-void
.end method

.method private F()V
    .locals 0

    .line 1
    return-void
.end method

.method private G()Z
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
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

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

.method private H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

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

.method private a(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 70
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_0

    .line 71
    invoke-static {p1}, Lcom/anythink/core/common/inner/ui/thirdparty/c;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v0}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 74
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;J)V
    .locals 1

    .line 75
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$3;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;Lcom/anythink/core/common/inner/b/a;)V
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(Lcom/anythink/core/common/inner/b/a;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/k/a;)V
    .locals 2

    .line 65
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 66
    check-cast p1, Landroid/view/View;

    .line 67
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 68
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->T:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->R:Z

    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;Z)Z
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    return p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;J)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(J)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->R:Z

    return v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method private c(J)V
    .locals 1

    .line 24
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$3;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/mixad/f/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->Q:Lcom/anythink/core/common/inner/mixad/f/b;

    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/ui/CloseShadeView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->S:Z

    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->S:Z

    return v0
.end method

.method public static synthetic o(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic q(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)V
    .locals 1

    const/16 v0, 0x8

    .line 321
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    return-void
.end method

.method public static synthetic r(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/ui/MuteImageView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    return-object p0
.end method

.method public static synthetic s(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/api/BaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return p0
.end method

.method public static synthetic u(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return p0
.end method

.method public static synthetic v(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/common/inner/ui/MuteImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return p0
.end method

.method private y()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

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
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->Q:Lcom/anythink/core/common/inner/mixad/f/b;

    .line 76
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
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->p()V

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
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$2;

    .line 32
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-direct {v0, p0, v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$2;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;J)V

    .line 38
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->p()V

    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->T:Landroid/widget/FrameLayout;

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->T:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "myoffer_thirdparty_full_screen"

    .line 37
    const-string v3, "layout"

    .line 39
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->T:Landroid/widget/FrameLayout;

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->T:Landroid/widget/FrameLayout;

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    return-void
.end method

.method public final a(I)Z
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    .line 64
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-static {p0}, Lcom/anythink/core/common/inner/a/a;->a(Lcom/anythink/core/common/h/w;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "myoffer_tv_reward_tip"

    .line 10
    const-string v2, "id"

    .line 12
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->P:Landroid/widget/TextView;

    .line 24
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->A:Landroid/view/ViewGroup;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/16 v1, 0x8

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->P:Landroid/widget/TextView;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 39
    instance-of v1, v0, Lcom/anythink/core/common/k/g/d;

    .line 41
    if-eqz v1, :cond_1

    .line 43
    check-cast v0, Lcom/anythink/core/common/k/g/d;

    .line 45
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->s()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->P:Landroid/widget/TextView;

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 7
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->n()V

    .line 20
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->A()V

    .line 23
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->destroy()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->L:Ljava/util/Timer;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 12
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->L:Ljava/util/Timer;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 21
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 30
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 32
    invoke-virtual {v0, p0}, Lcom/anythink/core/api/BaseAd;->clear(Landroid/view/View;)V

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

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
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->Q:Lcom/anythink/core/common/inner/mixad/f/b;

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
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->H()Z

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
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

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

.method public final g()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 10
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 12
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->G:I

    .line 14
    if-ge v0, v1, :cond_2

    .line 16
    iget p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->H:I

    .line 18
    if-lt v2, p0, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x5

    .line 23
    return p0

    .line 24
    :cond_2
    iget p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->H:I

    .line 26
    if-ge v2, p0, :cond_3

    .line 28
    const/4 p0, 0x2

    .line 29
    return p0

    .line 30
    :cond_3
    const/4 p0, 0x6

    .line 31
    return p0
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
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->H()Z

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
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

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
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->b()V

    .line 4
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 6
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(I)Z

    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->o:Z

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->N:Lcom/anythink/core/api/BaseAd;

    .line 14
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$1;

    .line 16
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$1;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 22
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->f()V

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a:I

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v1, v0, :cond_1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v1, v0, :cond_5

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->D()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->c()V

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->f()V

    .line 51
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 53
    if-gtz v0, :cond_3

    .line 55
    const/16 v0, 0x8

    .line 57
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 60
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->p()V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    int-to-long v0, v0

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(J)V

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 72
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 74
    if-lez v0, :cond_4

    .line 76
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 78
    if-nez v0, :cond_5

    .line 80
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$2;

    .line 82
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 84
    int-to-long v1, v1

    .line 85
    invoke-direct {v0, p0, v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$2;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;J)V

    .line 88
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->p()V

    .line 98
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->y()V

    .line 101
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->j()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 6
    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 10
    invoke-static {v0}, Lcom/anythink/core/common/inner/a/a;->a(Lcom/anythink/core/common/h/w;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x8

    .line 17
    if-nez v0, :cond_0

    .line 19
    iput v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 25
    move v0, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 28
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 31
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v0, ""

    .line 42
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 50
    if-ne v0, v2, :cond_3

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 54
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 56
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->q()I

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 64
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 75
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    :cond_4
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
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$5;

    .line 29
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView$5;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m()V

    .line 4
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
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->O:Landroid/os/CountDownTimer;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 20
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->ranDom:I

    .line 22
    if-lt v1, v2, :cond_1

    .line 24
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->hasClick:Z

    .line 26
    if-nez p0, :cond_1

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    return-void

    .line 33
    :cond_1
    const/16 p0, 0x8

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 7
    if-eqz v0, :cond_8

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_8

    .line 15
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->D()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v0, :cond_6

    .line 23
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 35
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(I)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 41
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 43
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    if-eq v0, v1, :cond_2

    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq v0, v4, :cond_1

    .line 50
    const/4 v4, 0x5

    .line 51
    if-eq v0, v4, :cond_0

    .line 53
    const/4 v3, 0x6

    .line 54
    if-eq v0, v3, :cond_1

    .line 56
    goto/16 :goto_1

    .line 58
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 60
    int-to-float v4, v0

    .line 61
    mul-float/2addr v4, v3

    .line 62
    float-to-int v3, v4

    .line 63
    sub-int/2addr v0, v3

    .line 64
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 66
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    invoke-direct {v5, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    if-eqz v0, :cond_4

    .line 84
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 86
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 88
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 97
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 100
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 102
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 104
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 107
    goto/16 :goto_1

    .line 109
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    move-result-object v0

    .line 113
    const/high16 v3, 0x43960000    # 300.0f

    .line 115
    invoke-static {v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 118
    move-result v0

    .line 119
    iget v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 121
    sub-int/2addr v3, v0

    .line 122
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 124
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    invoke-direct {v5, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 129
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    if-eqz v3, :cond_4

    .line 142
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 144
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 146
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 153
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 156
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 158
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 160
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 169
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 171
    int-to-float v0, v0

    .line 172
    mul-float/2addr v0, v3

    .line 173
    float-to-int v0, v0

    .line 174
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 176
    invoke-virtual {v3}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v3

    .line 184
    iget v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 186
    if-eqz v3, :cond_3

    .line 188
    sub-int/2addr v4, v0

    .line 189
    goto :goto_0

    .line 190
    :cond_3
    sub-int/2addr v4, v0

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    move-result-object v3

    .line 195
    const/high16 v5, 0x42480000    # 50.0f

    .line 197
    invoke-static {v3, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 200
    move-result v3

    .line 201
    add-int/2addr v4, v3

    .line 202
    :goto_0
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 204
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 206
    invoke-direct {v5, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 209
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 214
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->setNeedArc(Z)V

    .line 217
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 225
    if-eqz v0, :cond_4

    .line 227
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 229
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 231
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 233
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 235
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 240
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 243
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 245
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 247
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 250
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->G()Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_5

    .line 256
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    move-result-object v0

    .line 262
    invoke-direct {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    goto :goto_2

    .line 266
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 268
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 270
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 273
    goto :goto_2

    .line 274
    :cond_6
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->G()Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 280
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 282
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 285
    invoke-direct {p0, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->a(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 291
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 294
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 296
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t()Lcom/anythink/core/common/inner/ui/PanelView;

    .line 302
    move-result-object v0

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 307
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 309
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 311
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 314
    :goto_2
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->A()V

    .line 317
    :cond_8
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->y()V

    .line 320
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->G()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;->K:Landroid/view/View;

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
