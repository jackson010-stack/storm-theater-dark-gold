.class public Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/anythink/core/common/k/b/a/c;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/core/common/inner/ui/thirdparty/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Landroid/widget/TextView;

    .line 8
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 10
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    const/4 p3, -0x2

    .line 16
    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 21
    const/high16 v0, 0x40a00000    # 5.0f

    .line 23
    invoke-static {p3, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 26
    move-result p3

    .line 27
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    const/16 v0, 0xa

    .line 33
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    const/16 v0, 0x9

    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 43
    const-string v1, "myoffer_splash_ad_label_bg"

    .line 45
    const-string v2, "drawable"

    .line 47
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 56
    const/high16 v1, 0x40000000    # 2.0f

    .line 58
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, p3, v0, p3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 65
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 67
    const-string v0, "basead_ad_text"

    .line 69
    const-string v1, "string"

    .line 71
    invoke-static {p3, v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    move-result p3

    .line 75
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 78
    const-string p3, "#ffffff"

    .line 80
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    move-result p3

    .line 84
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    const/4 p3, 0x2

    .line 88
    const/high16 v0, 0x41300000    # 11.0f

    .line 90
    invoke-virtual {p1, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    const/16 p3, 0x11

    .line 95
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 16
    const/high16 v3, 0x40a00000    # 5.0f

    .line 18
    invoke-static {v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 21
    move-result v2

    .line 22
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 26
    const/16 v3, 0xa

    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    const/16 v3, 0x9

    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 38
    const-string v4, "myoffer_splash_ad_label_bg"

    .line 40
    const-string v5, "drawable"

    .line 42
    invoke-static {v3, v4, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    invoke-static {v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 62
    const-string v3, "basead_ad_text"

    .line 64
    const-string v4, "string"

    .line 66
    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 73
    const-string v2, "#ffffff"

    .line 75
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    const/4 v2, 0x2

    .line 83
    const/high16 v3, 0x41300000    # 11.0f

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    const/16 v2, 0x11

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 16
    const/high16 v3, 0x40a00000    # 5.0f

    .line 18
    invoke-static {v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 21
    move-result v2

    .line 22
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 26
    const/16 v3, 0xa

    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    const/16 v3, 0x9

    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 38
    const-string v4, "myoffer_splash_ad_label_bg"

    .line 40
    const-string v5, "drawable"

    .line 42
    invoke-static {v3, v4, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    invoke-static {v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 62
    const-string v3, "basead_ad_text"

    .line 64
    const-string v4, "string"

    .line 66
    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 73
    const-string v2, "#ffffff"

    .line 75
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    const/4 v2, 0x2

    .line 83
    const/high16 v3, 0x41300000    # 11.0f

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    const/16 v2, 0x11

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    return-void
.end method


# virtual methods
.method public addBannerView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    const/4 v1, -0x2

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    const/16 v1, 0xc

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    const/16 v1, 0xe

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    return-void
.end method

.method public addCountDownView(ILcom/anythink/core/common/inner/ui/thirdparty/a$a;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/anythink/core/common/inner/ui/thirdparty/a;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 5
    int-to-long v2, p1

    .line 6
    const-wide/16 v4, 0x3e8

    .line 8
    mul-long v3, v2, v4

    .line 10
    move-object v2, p0

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/inner/ui/thirdparty/a;-><init>(Landroid/content/Context;Landroid/view/View;JLcom/anythink/core/common/inner/ui/thirdparty/a$a;)V

    .line 15
    iput-object v0, v2, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->b:Lcom/anythink/core/common/inner/ui/thirdparty/a;

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/thirdparty/a;->a()Landroid/widget/TextView;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    const/4 p2, -0x2

    .line 27
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    const/16 p2, 0xb

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    const/16 p2, 0xa

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    iget-object p2, v2, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 42
    const/high16 v0, 0x42000000    # 32.0f

    .line 44
    invoke-static {p2, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 47
    move-result p2

    .line 48
    iget-object v0, v2, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    .line 50
    const/high16 v1, 0x41900000    # 18.0f

    .line 52
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v1, p2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 60
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object p0, v2, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashBannerATView;->b:Lcom/anythink/core/common/inner/ui/thirdparty/a;

    .line 65
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/thirdparty/a;->b()V

    .line 68
    return-void
.end method
