.class public Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;
.super Lcom/anythink/core/common/inner/ui/BaseScreenATView;

# interfaces
.implements Lcom/anythink/core/common/k/e/a/e;


# static fields
.field private static final K:Ljava/lang/String; = "ThirdPartySelfRenderScreenATView"

.field private static final L:I


# instance fields
.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private O:Lcom/anythink/core/api/BaseAd;

.field private P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

.field private Q:Lcom/anythink/core/common/k/e/a/b;

.field private R:Z

.field private S:Z

.field private T:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 198
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 199
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->R:Z

    const/4 p1, 0x0

    .line 200
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->S:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V
    .locals 1

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;II)V

    .line 4
    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->R:Z

    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->S:Z

    .line 10
    new-instance p4, Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p5

    .line 16
    invoke-direct {p4, p5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 21
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    const/4 p5, -0x1

    .line 24
    invoke-direct {p4, p5, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    iget-object p6, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {p6, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    if-eqz p9, :cond_0

    .line 34
    iput-object p9, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p4, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 39
    invoke-direct {p4}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;-><init>()V

    .line 42
    iput-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 44
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    const/high16 p6, 0x42000000    # 32.0f

    .line 48
    invoke-static {p1, p6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 51
    move-result p6

    .line 52
    const/high16 p9, 0x41000000    # 8.0f

    .line 54
    invoke-static {p1, p9}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 57
    move-result p1

    .line 58
    invoke-direct {p4, p6, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    const/16 p1, 0x55

    .line 63
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 65
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 67
    invoke-virtual {p1, p4}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setChoiceViewLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 70
    :goto_0
    if-eqz p2, :cond_1

    .line 72
    iget-object p1, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 74
    instance-of p2, p1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 76
    if-eqz p2, :cond_1

    .line 78
    check-cast p1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 80
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/e/c;->ah()Z

    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->R:Z

    .line 86
    :cond_1
    iput-object p8, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 88
    iput-object p7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 90
    invoke-static {p8}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 93
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 95
    if-eqz p1, :cond_2

    .line 97
    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_4

    .line 111
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    const/4 p4, -0x2

    .line 114
    invoke-direct {p2, p5, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 117
    const/16 p4, 0x11

    .line 119
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 121
    if-eqz p1, :cond_3

    .line 123
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 126
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 128
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 133
    invoke-virtual {p4, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 142
    iget-object p5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 144
    invoke-virtual {p4, p5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    move-result-object p2

    .line 154
    if-eqz p1, :cond_5

    .line 156
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 159
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 161
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 166
    invoke-virtual {p4, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 172
    iget-object p5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 174
    invoke-virtual {p4, p5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    :goto_2
    if-eqz p1, :cond_6

    .line 179
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    goto :goto_4

    .line 183
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->p()V

    .line 189
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 194
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    return-void
.end method

.method private A()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lcom/anythink/core/common/h/x;->b:I

    .line 7
    const-string v0, "2"

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p3, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 8
    invoke-direct {p3}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;-><init>()V

    .line 11
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 13
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    const/high16 v0, 0x42000000    # 32.0f

    .line 17
    invoke-static {p1, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    invoke-static {p1, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 26
    move-result p1

    .line 27
    invoke-direct {p3, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    const/16 p1, 0x55

    .line 32
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 36
    invoke-virtual {p1, p3}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setChoiceViewLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 39
    :goto_0
    if-eqz p2, :cond_1

    .line 41
    iget-object p1, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 43
    instance-of p2, p1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 45
    if-eqz p2, :cond_1

    .line 47
    check-cast p1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 49
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/e/c;->ah()Z

    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->R:Z

    .line 55
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;Lcom/anythink/core/common/inner/b/a;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(Lcom/anythink/core/common/inner/b/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->S:Z

    return p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->S:Z

    .line 4
    return v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/k/e/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->Q:Lcom/anythink/core/common/k/e/a/b;

    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/inner/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-object p0
.end method

.method private y()Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 8
    invoke-direct {v2, v1, v0}, Lcom/anythink/core/common/inner/ui/CloseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    const-string v3, "myoffer_base_close_icon"

    .line 13
    const-string v4, "drawable"

    .line 15
    invoke-static {v1, v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v3

    .line 26
    const/high16 v4, 0x41c00000    # 24.0f

    .line 28
    invoke-static {v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 31
    move-result v3

    .line 32
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    const/4 v3, 0x5

    .line 38
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    invoke-static {v1, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 45
    move-result v3

    .line 46
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->A()Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 52
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1}, Lcom/anythink/core/common/u/p;->b(Landroid/content/Context;)I

    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v3

    .line 60
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 62
    :goto_0
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 64
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 66
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    return-object v2

    .line 70
    :catchall_0
    return-object v0
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 24
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, -0x2

    .line 28
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    const/16 v2, 0x11

    .line 33
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-static {v0}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 40
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 55
    invoke-virtual {v2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v0, :cond_3

    .line 67
    invoke-static {v0}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 70
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 77
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 83
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->M:Landroid/view/View;

    .line 85
    invoke-virtual {v2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    :goto_1
    if-eqz v0, :cond_4

    .line 90
    const/4 p0, 0x0

    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :cond_4
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 59
    return-void
.end method

.method public final a(I)Z
    .locals 0

    .line 56
    const/4 p0, 0x0

    return p0
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->destroy()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 14
    invoke-virtual {v0, p0}, Lcom/anythink/core/api/BaseAd;->clear(Landroid/view/View;)V

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 19
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->destroy()V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    return-void
.end method

.method public final g()I
    .locals 0

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;

    .line 8
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->O:Lcom/anythink/core/api/BaseAd;

    .line 16
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->T:Landroid/widget/FrameLayout;

    .line 18
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->N:Landroid/view/View;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView$2;

    .line 29
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView$2;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/e/b$b;->d()V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->Q:Lcom/anythink/core/common/k/e/a/b;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-interface {p0}, Lcom/anythink/core/common/k/e/a/b;->onClose()V

    .line 15
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->P:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->getCloseView()Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 12
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->A()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->R:Z

    .line 20
    if-eqz v1, :cond_2

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->y()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    :cond_2
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->N:Landroid/view/View;

    .line 28
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public setMixNativeAdEventListener(Lcom/anythink/core/common/k/e/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->Q:Lcom/anythink/core/common/k/e/a/b;

    .line 3
    return-void
.end method
