.class public Lcom/anythink/core/common/inner/mixad/c/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/k/e/a/a;


# static fields
.field private static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Lcom/anythink/core/common/inner/mixad/c/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/mixad/c/a/a;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/k/d/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->b()Lcom/anythink/core/api/BaseAd;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/anythink/core/common/k/g/d;

    .line 13
    if-nez v1, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->a()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->c()Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/anythink/core/common/inner/mixad/e/a;

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lcom/anythink/core/common/k/g/d;

    .line 29
    invoke-direct {v3, v4}, Lcom/anythink/core/common/inner/mixad/e/a;-><init>(Lcom/anythink/core/common/k/g/d;)V

    .line 32
    new-instance v5, Lcom/anythink/core/common/inner/mixad/e/b;

    .line 34
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->g()Lcom/anythink/core/common/h/n;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->e()I

    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v4, v6, v7}, Lcom/anythink/core/common/inner/mixad/e/b;-><init>(Lcom/anythink/core/common/k/g/a;Lcom/anythink/core/common/h/n;I)V

    .line 45
    new-instance v4, Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 47
    invoke-direct {v4}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;-><init>()V

    .line 50
    invoke-virtual {v4, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 53
    move-result-object v1

    .line 54
    new-instance v4, Lcom/anythink/core/common/inner/mixad/c/c;

    .line 56
    invoke-direct {v4, v0}, Lcom/anythink/core/common/inner/mixad/c/c;-><init>(Lcom/anythink/core/api/BaseAd;)V

    .line 59
    new-instance v6, Lcom/anythink/core/common/inner/mixad/c/a;

    .line 61
    invoke-direct {v6, v0}, Lcom/anythink/core/common/inner/mixad/c/a;-><init>(Lcom/anythink/core/api/BaseAd;)V

    .line 64
    invoke-virtual {v4, v6}, Lcom/anythink/core/common/inner/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdInfo$AdController;)V

    .line 67
    invoke-virtual {v4, v2}, Lcom/anythink/core/common/inner/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    .line 70
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Lcom/anythink/core/api/ATNativeAdInfo;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Lcom/anythink/core/common/h/w;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v5}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Lcom/anythink/core/common/h/x;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->h()Z

    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->b(Z)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->d()Lcom/anythink/core/common/k/e/a/b;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a(Lcom/anythink/core/common/k/e/a/b;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->j()I

    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->b(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/anythink/core/common/k/d/a;->k()I

    .line 109
    move-result p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->c(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a()Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 120
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 595
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_1

    return v1

    :pswitch_3
    const/high16 p1, 0x43140000    # 148.0f

    .line 596
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result p0

    return p0

    :pswitch_4
    const/high16 p1, 0x42480000    # 50.0f

    .line 597
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private static a(Lcom/anythink/core/api/ATNativeAdCustomRender;Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/api/ATNativeAdInfo;
    .locals 2

    .line 569
    new-instance v0, Lcom/anythink/core/common/inner/mixad/c/c;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/inner/mixad/c/c;-><init>(Lcom/anythink/core/api/BaseAd;)V

    .line 570
    new-instance v1, Lcom/anythink/core/common/inner/mixad/c/a;

    invoke-direct {v1, p1}, Lcom/anythink/core/common/inner/mixad/c/a;-><init>(Lcom/anythink/core/api/BaseAd;)V

    .line 571
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdInfo$AdController;)V

    .line 572
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    return-object v0
.end method

.method private a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;)Lcom/anythink/core/common/k/e/a/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/inner/mixad/c/a/a;",
            "Lcom/anythink/core/api/BaseAd;",
            "Landroid/content/Context;",
            "Lcom/anythink/core/common/h/x;",
            "Lcom/anythink/core/common/h/w<",
            "*>;)",
            "Lcom/anythink/core/common/k/e/a/c;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 603
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 604
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    move-result-object p1

    .line 605
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;

    new-instance v6, Lcom/anythink/core/common/inner/mixad/c/b$4;

    invoke-direct {v6, p0, p1}, Lcom/anythink/core/common/inner/mixad/c/b$4;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;)V

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;-><init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;)V

    .line 606
    new-instance p2, Lcom/anythink/core/common/inner/mixad/c/b$5;

    invoke-direct {p2, p0, v0, p1, v1}, Lcom/anythink/core/common/inner/mixad/c/b$5;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;[ZLcom/anythink/core/common/k/e/a/b;Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;)V

    invoke-virtual {v3, p2}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    return-object v1
.end method

.method private a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/k/a;)Lcom/anythink/core/common/k/e/a/c;
    .locals 10

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 598
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 599
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    move-result-object v1

    .line 600
    new-instance v2, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashATView;

    new-instance v6, Lcom/anythink/core/common/inner/mixad/c/b$2;

    invoke-direct {v6, p0, v1}, Lcom/anythink/core/common/inner/mixad/c/b$2;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;)V

    const-string v7, ""

    move-object v8, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;Ljava/lang/String;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/k/a;)V

    .line 601
    new-instance p3, Lcom/anythink/core/common/inner/mixad/c/b$3;

    invoke-direct {p3, p0, v0, v1, v2}, Lcom/anythink/core/common/inner/mixad/c/b$3;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;[ZLcom/anythink/core/common/k/e/a/b;Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashATView;)V

    invoke-virtual {p2, p3}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 602
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->g()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->setDontCountDown(Z)V

    return-object v2
.end method

.method private static a(Lcom/anythink/core/common/inner/mixad/c/a/a;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 607
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->b()Lcom/anythink/core/common/h/x;

    move-result-object v1

    .line 608
    iget-object v1, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    instance-of v2, v1, Lcom/anythink/core/common/inner/mixad/e/c;

    if-eqz v2, :cond_1

    .line 609
    check-cast v1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 610
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/e/c;->ae()Z

    move-result v1

    if-nez v1, :cond_1

    .line 611
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v1

    .line 612
    instance-of v2, v1, Lcom/anythink/core/common/k/e/a/g;

    if-eqz v2, :cond_1

    .line 613
    move-object v2, v1

    check-cast v2, Lcom/anythink/core/common/k/e/a/g;

    .line 614
    invoke-interface {v2}, Lcom/anythink/core/common/k/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    move-result-object v3

    .line 615
    invoke-interface {v2}, Lcom/anythink/core/common/k/e/a/g;->d()Lcom/anythink/core/api/ATNativeAdCustomRender;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 616
    invoke-interface {v2}, Lcom/anythink/core/common/k/e/a/g;->b()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Lcom/anythink/core/api/ATNativeAdCustomRender;->getMediationViewFromNativeAd(Lcom/anythink/core/api/ATNativeAdInfo;Lcom/anythink/core/api/ATAdInfo;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 617
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private b(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;)Lcom/anythink/core/common/k/e/a/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/inner/mixad/c/a/a;",
            "Lcom/anythink/core/api/BaseAd;",
            "Landroid/content/Context;",
            "Lcom/anythink/core/common/h/x;",
            "Lcom/anythink/core/common/h/w<",
            "*>;)",
            "Lcom/anythink/core/common/k/e/a/c;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;

    .line 11
    new-instance v6, Lcom/anythink/core/common/inner/mixad/c/b$6;

    .line 13
    invoke-direct {v6, p0, v0}, Lcom/anythink/core/common/inner/mixad/c/b$6;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;)V

    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v7, p2

    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v3, p5

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/core/common/inner/ui/BaseMediaATView$a;Lcom/anythink/core/api/BaseAd;)V

    .line 24
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->k()I

    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->l()I

    .line 31
    move-result p1

    .line 32
    iget-object p2, v4, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 34
    invoke-virtual {p2}, Lcom/anythink/core/common/h/y;->M()I

    .line 37
    move-result p2

    .line 38
    invoke-virtual {v1, p0, p1, p2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->init(III)V

    .line 41
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->getMediaViewWidth()I

    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->getMediaViewHeight()I

    .line 48
    move-result p1

    .line 49
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 51
    const/4 p3, -0x1

    .line 52
    const/4 p4, -0x2

    .line 53
    invoke-direct {p2, p3, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 56
    if-lez p0, :cond_1

    .line 58
    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    :cond_1
    if-lez p1, :cond_2

    .line 62
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/k/e/a/c;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->b()Lcom/anythink/core/common/h/x;

    .line 12
    move-result-object v6

    .line 13
    iget-object v1, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 15
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->c()Lcom/anythink/core/common/h/w;

    .line 18
    move-result-object v7

    .line 19
    iget-object v1, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 21
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->j()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    iget-object v4, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 27
    invoke-virtual {v4}, Lcom/anythink/core/common/inner/mixad/c/a/a;->f()I

    .line 30
    move-result v10

    .line 31
    iget-object v4, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 33
    invoke-virtual {v4}, Lcom/anythink/core/common/inner/mixad/c/a/a;->e()Ljava/lang/String;

    .line 36
    move-result-object v8

    .line 37
    if-eqz v1, :cond_1

    .line 39
    if-eqz v6, :cond_1

    .line 41
    if-nez v7, :cond_2

    .line 43
    :cond_1
    move-object/from16 v16, v2

    .line 45
    goto/16 :goto_c

    .line 47
    :cond_2
    instance-of v4, v1, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 49
    if-eqz v4, :cond_3

    .line 51
    :try_start_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 53
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :cond_3
    move-object v5, v1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    const/4 v3, -0x1

    .line 66
    goto/16 :goto_d

    .line 68
    :goto_0
    :try_start_2
    iget-object v1, v6, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 70
    instance-of v4, v1, Lcom/anythink/core/common/inner/mixad/e/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eqz v4, :cond_4

    .line 75
    :try_start_3
    check-cast v1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 77
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/e/c;->ae()Z

    .line 80
    move-result v4

    .line 81
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/e/c;->af()I

    .line 84
    move-result v11

    .line 85
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/e/c;->ag()I

    .line 88
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    move v13, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 v12, 0x2

    .line 92
    move-object v1, v2

    .line 93
    move v4, v9

    .line 94
    move v11, v4

    .line 95
    move v13, v11

    .line 96
    :goto_1
    :try_start_4
    iget v9, v6, Lcom/anythink/core/common/h/x;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 98
    :try_start_5
    iget-object v14, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 100
    invoke-virtual {v14}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lcom/anythink/core/common/k/e/a/g;

    .line 106
    move v15, v11

    .line 107
    invoke-interface {v14}, Lcom/anythink/core/common/k/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    .line 110
    move-result-object v11

    .line 111
    new-instance v3, Lcom/anythink/core/common/inner/mixad/shake/a;

    .line 113
    invoke-direct {v3, v5, v11, v1}, Lcom/anythink/core/common/inner/mixad/shake/a;-><init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/y;)V

    .line 116
    invoke-interface {v14, v3}, Lcom/anythink/core/common/k/e/a/g;->a(Lcom/anythink/core/common/k/b;)V

    .line 119
    invoke-interface {v14}, Lcom/anythink/core/common/k/e/a/g;->d()Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 122
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 123
    const-string v2, "4"

    .line 125
    move/from16 v17, v15

    .line 127
    const-string v15, "2"

    .line 129
    if-eqz v1, :cond_8

    .line 131
    if-nez v4, :cond_8

    .line 133
    :try_start_6
    iget-object v4, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 135
    invoke-virtual {v4}, Lcom/anythink/core/common/inner/mixad/c/a/a;->i()Landroid/view/View;

    .line 138
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 139
    if-nez v4, :cond_5

    .line 141
    :try_start_7
    invoke-interface {v14}, Lcom/anythink/core/common/k/e/a/g;->b()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 144
    move-result-object v4

    .line 145
    invoke-static {v11, v4}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v1, v14, v4}, Lcom/anythink/core/api/ATNativeAdCustomRender;->getMediationViewFromNativeAd(Lcom/anythink/core/api/ATNativeAdInfo;Lcom/anythink/core/api/ATAdInfo;)Landroid/view/View;

    .line 152
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :goto_2
    move v3, v9

    .line 156
    goto/16 :goto_d

    .line 158
    :cond_5
    :goto_3
    if-eqz v4, :cond_8

    .line 160
    :try_start_8
    invoke-interface {v14}, Lcom/anythink/core/common/k/e/a/g;->c()Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 163
    move-result-object v13

    .line 164
    move-object v12, v4

    .line 165
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    .line 167
    invoke-direct/range {v4 .. v13}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 170
    move v1, v9

    .line 171
    :try_start_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_7

    .line 181
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_6

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    return-object v4

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    :goto_4
    move v3, v1

    .line 195
    goto/16 :goto_d

    .line 197
    :cond_7
    :goto_5
    iget-object v0, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 199
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v4, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->setMixNativeAdEventListener(Lcom/anythink/core/common/k/e/a/b;)V

    .line 206
    invoke-virtual {v4}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySelfRenderScreenATView;->init()V

    .line 209
    return-object v4

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    move v1, v9

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move v1, v9

    .line 214
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 218
    const-string v9, "3"

    .line 220
    if-ne v12, v13, :cond_a

    .line 222
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 225
    move-result v12

    .line 226
    packed-switch v12, :pswitch_data_0

    .line 229
    goto :goto_8

    .line 230
    :pswitch_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_9

    .line 236
    goto :goto_6

    .line 237
    :pswitch_1
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_9

    .line 243
    :goto_6
    const/high16 v12, 0x43140000    # 148.0f

    .line 245
    invoke-static {v5, v12}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 248
    move-result v12

    .line 249
    :goto_7
    const/4 v14, 0x0

    .line 250
    const/16 v18, 0x0

    .line 252
    goto :goto_9

    .line 253
    :pswitch_2
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_9

    .line 259
    const/high16 v12, 0x42480000    # 50.0f

    .line 261
    invoke-static {v5, v12}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 264
    move-result v12

    .line 265
    goto :goto_7

    .line 266
    :cond_9
    :goto_8
    const/4 v12, 0x0

    .line 267
    goto :goto_7

    .line 268
    :goto_9
    invoke-virtual {v3, v12, v12, v14}, Lcom/anythink/core/common/inner/mixad/shake/a;->a(IILcom/anythink/core/api/ATShakeViewListener;)Lcom/anythink/core/common/k/a;

    .line 271
    move-result-object v3

    .line 272
    move-object v12, v3

    .line 273
    goto :goto_a

    .line 274
    :cond_a
    const/16 v18, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 280
    move-result v3

    .line 281
    packed-switch v3, :pswitch_data_1

    .line 284
    :cond_b
    const/16 v16, 0x0

    .line 286
    goto/16 :goto_b

    .line 288
    :pswitch_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_b

    .line 294
    iget-object v2, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 296
    if-nez v2, :cond_c

    .line 298
    const/16 v16, 0x0

    .line 300
    return-object v16

    .line 301
    :cond_c
    new-array v3, v13, [Z

    .line 303
    aput-boolean v18, v3, v18

    .line 305
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    .line 308
    move-result-object v13

    .line 309
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashATView;

    .line 311
    new-instance v8, Lcom/anythink/core/common/inner/mixad/c/b$2;

    .line 313
    invoke-direct {v8, v0, v13}, Lcom/anythink/core/common/inner/mixad/c/b$2;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;)V

    .line 316
    const-string v9, ""

    .line 318
    move-object v10, v11

    .line 319
    move-object v11, v12

    .line 320
    invoke-direct/range {v4 .. v11}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;Ljava/lang/String;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/k/a;)V

    .line 323
    move-object v11, v10

    .line 324
    new-instance v5, Lcom/anythink/core/common/inner/mixad/c/b$3;

    .line 326
    invoke-direct {v5, v0, v3, v13, v4}, Lcom/anythink/core/common/inner/mixad/c/b$3;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;[ZLcom/anythink/core/common/k/e/a/b;Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartySplashATView;)V

    .line 329
    invoke-virtual {v11, v5}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 332
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/mixad/c/a/a;->g()Z

    .line 335
    move-result v0

    .line 336
    invoke-virtual {v4, v0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->setDontCountDown(Z)V

    .line 339
    return-object v4

    .line 340
    :pswitch_4
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 344
    if-eqz v0, :cond_b

    .line 346
    move/from16 v15, v17

    .line 348
    if-ne v15, v13, :cond_d

    .line 350
    :try_start_b
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 352
    move v9, v1

    .line 353
    :try_start_c
    invoke-direct/range {v4 .. v12}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/k/a;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 356
    return-object v4

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    move v9, v1

    .line 359
    goto/16 :goto_2

    .line 361
    :cond_d
    move v9, v1

    .line 362
    :try_start_d
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;

    .line 364
    invoke-direct/range {v4 .. v12}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyHalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/k/a;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 367
    return-object v4

    .line 368
    :pswitch_5
    :try_start_e
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_b

    .line 374
    iget-object v2, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 376
    if-nez v2, :cond_e

    .line 378
    const/16 v16, 0x0

    .line 380
    return-object v16

    .line 381
    :cond_e
    new-array v3, v13, [Z

    .line 383
    aput-boolean v18, v3, v18

    .line 385
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    .line 388
    move-result-object v2

    .line 389
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;

    .line 391
    new-instance v9, Lcom/anythink/core/common/inner/mixad/c/b$4;

    .line 393
    invoke-direct {v9, v0, v2}, Lcom/anythink/core/common/inner/mixad/c/b$4;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;)V

    .line 396
    move-object v8, v7

    .line 397
    move-object v7, v6

    .line 398
    move-object v6, v11

    .line 399
    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;-><init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;)V

    .line 402
    move-object v11, v6

    .line 403
    new-instance v5, Lcom/anythink/core/common/inner/mixad/c/b$5;

    .line 405
    invoke-direct {v5, v0, v3, v2, v4}, Lcom/anythink/core/common/inner/mixad/c/b$5;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;[ZLcom/anythink/core/common/k/e/a/b;Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;)V

    .line 408
    invoke-virtual {v11, v5}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 411
    return-object v4

    .line 412
    :pswitch_6
    const-string v0, "1"

    .line 414
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_b

    .line 420
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 422
    move v9, v1

    .line 423
    :try_start_f
    invoke-direct/range {v4 .. v12}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyFullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/k/a;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 426
    return-object v4

    .line 427
    :pswitch_7
    :try_start_10
    const-string v2, "0"

    .line 429
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_b

    .line 435
    iget-object v2, v0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 437
    if-nez v2, :cond_f

    .line 439
    const/16 v16, 0x0

    .line 441
    return-object v16

    .line 442
    :cond_f
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    .line 445
    move-result-object v3

    .line 446
    new-instance v4, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;

    .line 448
    new-instance v9, Lcom/anythink/core/common/inner/mixad/c/b$6;

    .line 450
    invoke-direct {v9, v0, v3}, Lcom/anythink/core/common/inner/mixad/c/b$6;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;)V

    .line 453
    const/4 v8, 0x1

    .line 454
    move-object v10, v7

    .line 455
    move-object v7, v6

    .line 456
    move-object v6, v10

    .line 457
    move-object v10, v11

    .line 458
    invoke-direct/range {v4 .. v10}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/core/common/inner/ui/BaseMediaATView$a;Lcom/anythink/core/api/BaseAd;)V

    .line 461
    move-object v6, v7

    .line 462
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/mixad/c/a/a;->k()I

    .line 465
    move-result v0

    .line 466
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/mixad/c/a/a;->l()I

    .line 469
    move-result v2

    .line 470
    iget-object v3, v6, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 472
    invoke-virtual {v3}, Lcom/anythink/core/common/h/y;->M()I

    .line 475
    move-result v3

    .line 476
    invoke-virtual {v4, v0, v2, v3}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->init(III)V

    .line 479
    invoke-virtual {v4}, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->getMediaViewWidth()I

    .line 482
    move-result v0

    .line 483
    invoke-virtual {v4}, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->getMediaViewHeight()I

    .line 486
    move-result v2

    .line 487
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 489
    const/4 v5, -0x2

    .line 490
    const/4 v6, -0x1

    .line 491
    invoke-direct {v3, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 494
    if-lez v0, :cond_10

    .line 496
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 498
    :cond_10
    if-lez v2, :cond_11

    .line 500
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 502
    :cond_11
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 505
    return-object v4

    .line 506
    :goto_b
    return-object v16

    .line 507
    :catchall_5
    move-exception v0

    .line 508
    const/4 v6, -0x1

    .line 509
    move v3, v6

    .line 510
    goto :goto_d

    .line 511
    :goto_c
    return-object v16

    .line 512
    :goto_d
    const-string v1, "createView error:"

    .line 514
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v1

    .line 522
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    const-string v3, ", "

    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    move-result-object v0

    .line 554
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 561
    move-result-object v2

    .line 562
    invoke-static {v1, v0, v2}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    const/16 v16, 0x0

    .line 567
    return-object v16

    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 579
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;Lcom/anythink/core/common/k/e/a/a$a;)V
    .locals 4

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 573
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 574
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->c()Lcom/anythink/core/common/h/w;

    move-result-object v0

    iput-object v0, p2, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/h/w;

    .line 575
    iget-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->b()Lcom/anythink/core/common/h/x;

    move-result-object v0

    iput-object v0, p2, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/h/x;

    .line 576
    iget-object v0, p2, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    .line 577
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    move-result-object v1

    .line 578
    invoke-static {}, Lcom/anythink/core/common/inner/e/b;->a()Lcom/anythink/core/common/inner/e/b;

    move-result-object v2

    new-instance v3, Lcom/anythink/core/common/inner/mixad/c/b$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/anythink/core/common/inner/mixad/c/b$1;-><init>(Lcom/anythink/core/common/inner/mixad/c/b;Lcom/anythink/core/common/k/e/a/b;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/anythink/core/common/inner/e/b;->a(Ljava/lang/String;Lcom/anythink/core/common/inner/e/b$b;)V

    .line 579
    invoke-static {}, Lcom/anythink/core/common/inner/mixad/a;->a()Lcom/anythink/core/common/inner/mixad/a;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lcom/anythink/core/common/inner/mixad/a;->a(Ljava/lang/String;Lcom/anythink/core/common/k/e/a/a$a;)V

    .line 580
    invoke-static {}, Lcom/anythink/core/common/inner/mixad/a;->a()Lcom/anythink/core/common/inner/mixad/a;

    move-result-object p3

    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    invoke-virtual {p3, v0, v1}, Lcom/anythink/core/common/inner/mixad/a;->a(Ljava/lang/String;Lcom/anythink/core/common/inner/mixad/c/a/a;)V

    .line 581
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/b;->b:Lcom/anythink/core/common/inner/mixad/c/a/a;

    if-eqz p0, :cond_1

    .line 582
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->b()Lcom/anythink/core/common/h/x;

    move-result-object p3

    .line 583
    iget-object p3, p3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    instance-of v0, p3, Lcom/anythink/core/common/inner/mixad/e/c;

    if-eqz v0, :cond_1

    .line 584
    check-cast p3, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 585
    invoke-virtual {p3}, Lcom/anythink/core/common/inner/mixad/e/c;->ae()Z

    move-result p3

    if-nez p3, :cond_1

    .line 586
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object p3

    .line 587
    instance-of v0, p3, Lcom/anythink/core/common/k/e/a/g;

    if-eqz v0, :cond_1

    .line 588
    move-object v0, p3

    check-cast v0, Lcom/anythink/core/common/k/e/a/g;

    .line 589
    invoke-interface {v0}, Lcom/anythink/core/common/k/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    move-result-object v1

    .line 590
    invoke-interface {v0}, Lcom/anythink/core/common/k/e/a/g;->d()Lcom/anythink/core/api/ATNativeAdCustomRender;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 591
    invoke-interface {v0}, Lcom/anythink/core/common/k/e/a/g;->b()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Lcom/anythink/core/api/ATNativeAdCustomRender;->getMediationViewFromNativeAd(Lcom/anythink/core/api/ATNativeAdInfo;Lcom/anythink/core/api/ATAdInfo;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 592
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 593
    iput-boolean p0, p2, Lcom/anythink/core/basead/b/c;->j:Z

    .line 594
    :cond_1
    invoke-static {p1, p2}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V

    :cond_2
    :goto_0
    return-void
.end method
