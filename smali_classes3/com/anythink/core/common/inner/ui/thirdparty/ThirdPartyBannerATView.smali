.class public Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;
.super Lcom/anythink/core/common/inner/ui/BaseBannerATView;

# interfaces
.implements Lcom/anythink/core/common/k/e/a/d;


# instance fields
.field private A:Landroid/content/Context;

.field private d:Landroid/view/ViewGroup;

.field private l:Lcom/anythink/core/common/k/g/d;

.field private m:Landroid/widget/FrameLayout;

.field private n:Landroid/widget/FrameLayout;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

.field private s:Lcom/anythink/core/common/ui/component/RoundImageView;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private x:Landroid/widget/TextView;

.field private y:Ljava/lang/String;

.field private z:Lcom/anythink/core/common/inner/mixad/f/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 166
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseBannerATView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 168
    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 169
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/anythink/core/api/BaseAd;",
            "Lcom/anythink/core/common/h/x;",
            "Lcom/anythink/core/common/h/w<",
            "*>;",
            "Lcom/anythink/core/common/inner/e/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/anythink/core/common/inner/ui/BaseBannerATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;)V

    const/4 v5, 0x0

    .line 2
    iput-boolean v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 3
    const-string v6, ""

    iput-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 4
    instance-of v6, v2, Lcom/anythink/core/common/k/g/d;

    if-eqz v6, :cond_0

    .line 5
    check-cast v2, Lcom/anythink/core/common/k/g/d;

    iput-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 6
    :cond_0
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    if-eqz v2, :cond_2d

    if-eqz v4, :cond_2d

    if-nez v3, :cond_1

    goto/16 :goto_16

    .line 7
    :cond_1
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Lcom/anythink/core/common/k/g/d;->r()Z

    move-result v1

    iput-boolean v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->v:Ljava/util/List;

    .line 10
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->isNativeExpress()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->i()[I

    move-result-object v1

    .line 12
    array-length v2, v1

    move v3, v5

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    .line 13
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->v:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 15
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->isNativeExpress()Z

    move-result v1

    .line 16
    const-string v3, "320x50"

    const-string v4, "728x90"

    const-string v7, "320x90"

    const-string v8, "300x250"

    const-string v9, "myoffer_banner_close"

    const/high16 v12, 0x43960000    # 300.0f

    const-string v13, "layout"

    const/high16 v15, 0x42b40000    # 90.0f

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v14, 0x43a00000    # 320.0f

    const-string v2, "id"

    if-eqz v1, :cond_b

    .line 17
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "myoffer_banner_ad_layout_template"

    invoke-static {v10, v11, v13}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1, v10, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v10

    .line 20
    iget-object v11, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_1
    const/4 v11, -0x1

    goto :goto_2

    :sswitch_0
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x3

    goto :goto_2

    :sswitch_1
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    const/4 v11, 0x2

    goto :goto_2

    :sswitch_2
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    const/4 v11, 0x1

    goto :goto_2

    :sswitch_3
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    move v11, v5

    :goto_2
    packed-switch v11, :pswitch_data_0

    :goto_3
    const/high16 v11, 0x437a0000    # 250.0f

    goto :goto_4

    .line 21
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v10, 0x44340000    # 720.0f

    invoke-static {v1, v10}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v15}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v10

    goto :goto_3

    .line 23
    :pswitch_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v15}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v10

    goto :goto_3

    .line 25
    :pswitch_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v10

    goto :goto_3

    .line 27
    :pswitch_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x437a0000    # 250.0f

    invoke-static {v10, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v10

    .line 29
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 30
    iget-object v13, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v1, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "myoffer_banner_template_view"

    invoke-static {v1, v6, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 33
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v13, -0x1

    invoke-direct {v6, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    .line 34
    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    iget-object v10, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    iput-object v10, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    if-eqz v10, :cond_8

    .line 36
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 37
    iget-object v10, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v13, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    :cond_7
    iget-object v10, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-virtual {v1, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :cond_8
    invoke-static {v0, v9, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 40
    check-cast v1, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 41
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b:Lcom/anythink/core/common/inner/ui/CloseImageView;

    if-eqz v1, :cond_9

    .line 42
    iget-boolean v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    if-eqz v2, :cond_a

    .line 43
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_5
    const/4 v10, 0x1

    const/4 v13, -0x1

    goto/16 :goto_d

    :cond_a
    const/16 v2, 0x8

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    const/high16 v11, 0x437a0000    # 250.0f

    .line 45
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 46
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :goto_6
    const/4 v1, -0x1

    goto :goto_7

    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v1, 0x2

    goto :goto_7

    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v1, 0x1

    goto :goto_7

    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    move v1, v5

    :goto_7
    packed-switch v1, :pswitch_data_1

    const-string v1, "myoffer_banner_native_ad_layout_320x50"

    goto :goto_8

    .line 47
    :pswitch_4
    const-string v1, "myoffer_banner_native_ad_layout_728x90"

    goto :goto_8

    .line 48
    :pswitch_5
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    .line 49
    invoke-virtual {v1, v6}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_f

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 50
    const-string v1, "myoffer_banner_native_ad_layout_no_main_res_320x90"

    goto :goto_8

    .line 51
    :cond_f
    const-string v1, "myoffer_banner_native_ad_layout_320x90"

    goto :goto_8

    .line 52
    :pswitch_6
    const-string v1, "myoffer_banner_native_ad_layout_300x250"

    .line 53
    :goto_8
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1, v13}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 54
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "myoffer_main_resouce_container"

    invoke-static {v1, v6, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 57
    const-string v1, "myoffer_banner_icon_container"

    .line 58
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 60
    const-string v1, "ll_title_desc"

    .line 61
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->o:Landroid/widget/LinearLayout;

    .line 63
    const-string v1, "myoffer_banner_icon"

    .line 64
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 65
    check-cast v1, Lcom/anythink/core/common/ui/component/RoundImageView;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 66
    const-string v1, "myoffer_banner_ad_title"

    .line 67
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    .line 69
    const-string v1, "myoffer_banner_desc"

    .line 70
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    .line 72
    const-string v1, "myoffer_banner_ad_install_btn"

    .line 73
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 74
    check-cast v1, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 75
    const-string v1, "myoffer_banner_ad_from"

    .line 76
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->x:Landroid/widget/TextView;

    .line 78
    invoke-static {v0, v9, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 79
    check-cast v1, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 80
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 81
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->x:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v6}, Lcom/anythink/core/common/k/g/d;->getAdFrom()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v1, :cond_11

    .line 82
    iget-boolean v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    if-eqz v2, :cond_10

    .line 83
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_10
    const/16 v2, 0x8

    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_11
    :goto_9
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getAdIconView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    if-eqz v1, :cond_13

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    .line 87
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 88
    :cond_12
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 89
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v6, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    .line 90
    :cond_13
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v1, :cond_14

    .line 91
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 93
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 94
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v2

    new-instance v9, Lcom/anythink/core/common/res/e;

    iget-object v10, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-virtual {v10}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v6, v10}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v10, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$1;

    invoke-direct {v10, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$1;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;)V

    invoke-virtual {v2, v9, v6, v1, v10}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_a

    .line 96
    :cond_14
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_15

    const/16 v2, 0x8

    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_15
    :goto_a
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 99
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    move-result-object v1

    .line 100
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    invoke-static {v2, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 102
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    if-eqz v1, :cond_16

    if-eqz v2, :cond_17

    const/16 v1, 0x8

    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_17

    .line 104
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :cond_17
    :goto_b
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 106
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1b

    .line 107
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v13, -0x1

    invoke-direct {v1, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    .line 108
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 109
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 110
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v2}, Lcom/anythink/core/common/k/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object v2

    .line 111
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    if-eqz v6, :cond_19

    .line 112
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 114
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 115
    :cond_18
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    goto :goto_c

    .line 116
    :cond_19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    .line 117
    iget-object v9, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    if-nez v6, :cond_1a

    .line 118
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    new-instance v6, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 120
    iget-object v9, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v1

    new-instance v9, Lcom/anythink/core/common/res/e;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v5, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$2;

    invoke-direct {v5, v0, v2, v6}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$2;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Lcom/anythink/core/common/ui/component/RoundImageView;)V

    invoke-virtual {v1, v9, v5}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    goto :goto_c

    :cond_1a
    const/16 v2, 0x8

    const/4 v10, 0x1

    .line 122
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_1b
    const/4 v10, 0x1

    const/4 v13, -0x1

    .line 123
    :goto_c
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getAdLogoView()Landroid/view/View;

    move-result-object v1

    .line 124
    new-instance v2, Lcom/anythink/core/common/inner/ui/e/a;

    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    invoke-direct {v2, v5, v6}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    iput-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    .line 125
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/inner/ui/e/a;->a(Landroid/view/View;)V

    .line 126
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 127
    :goto_d
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b()V

    .line 128
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 129
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2a

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 131
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :goto_e
    move v5, v13

    goto :goto_f

    :sswitch_7
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v5, 0x3

    goto :goto_f

    :sswitch_8
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v5, 0x2

    goto :goto_f

    :sswitch_9
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_e

    :cond_1e
    move v5, v10

    goto :goto_f

    :sswitch_a
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_f
    packed-switch v5, :pswitch_data_2

    :pswitch_7
    move v12, v14

    goto :goto_10

    :pswitch_8
    const/high16 v12, 0x44360000    # 728.0f

    .line 132
    :goto_10
    :pswitch_9
    invoke-static {v2, v12}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v5

    .line 133
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_3

    goto :goto_11

    :sswitch_b
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_11

    :cond_20
    const/4 v13, 0x3

    goto :goto_11

    :sswitch_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_11

    :cond_21
    const/4 v13, 0x2

    goto :goto_11

    :sswitch_d
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_11

    :cond_22
    move v13, v10

    goto :goto_11

    :sswitch_e
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_11

    :cond_23
    const/4 v13, 0x0

    :goto_11
    packed-switch v13, :pswitch_data_3

    :pswitch_a
    const/high16 v11, 0x42480000    # 50.0f

    goto :goto_12

    :pswitch_b
    move v11, v15

    .line 134
    :goto_12
    :pswitch_c
    invoke-static {v2, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v2

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v5, v3, :cond_24

    move v5, v3

    :cond_24
    if-eqz v1, :cond_25

    .line 136
    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_29

    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_26

    .line 138
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_14

    .line 139
    :cond_26
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 140
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    :goto_14
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 143
    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_27

    .line 144
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    .line 145
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_15

    .line 146
    :cond_27
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 147
    :goto_15
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    invoke-static {v1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 149
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 152
    :cond_28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    :cond_29
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/view/View;)V

    .line 154
    :cond_2a
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->isNativeExpress()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2b

    .line 157
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_2b
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2c

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_2c
    new-instance v2, Lcom/anythink/core/common/inner/mixad/f/b$a;

    invoke-direct {v2}, Lcom/anythink/core/common/inner/mixad/f/b$a;-><init>()V

    .line 161
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a(Ljava/util/List;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    .line 162
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    .line 163
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/inner/mixad/f/b$a;->b(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 164
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/inner/mixad/f/b$a;->c(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a()Lcom/anythink/core/common/inner/mixad/f/b;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->z:Lcom/anythink/core/common/inner/mixad/f/b;

    :cond_2d
    :goto_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x215ddd38 -> :sswitch_6
        0x59df5a3e -> :sswitch_5
        0x60b65fb2 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x215ddd38 -> :sswitch_a
        0x59df59c2 -> :sswitch_9
        0x59df5a3e -> :sswitch_8
        0x60b65fb2 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x215ddd38 -> :sswitch_e
        0x59df59c2 -> :sswitch_d
        0x59df5a3e -> :sswitch_c
        0x60b65fb2 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method private a(F)I
    .locals 0

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private a(Landroid/content/Context;)I
    .locals 2

    .line 292
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "728x90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "320x90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "320x50"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "300x250"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/high16 p0, 0x43a00000    # 320.0f

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 p0, 0x44360000    # 728.0f

    goto :goto_1

    :pswitch_1
    const/high16 p0, 0x43960000    # 300.0f

    .line 293
    :goto_1
    :pswitch_2
    invoke-static {p1, p0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;)Lcom/anythink/core/common/h/w;
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 9

    .line 256
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    iget v0, v0, Lcom/anythink/core/common/h/x;->j:I

    const/high16 v1, 0x42000000    # 32.0f

    .line 257
    invoke-direct {p0, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(F)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/inner/mixad/f/a;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 258
    new-instance v2, Lcom/anythink/core/basead/b/b;

    invoke-direct {v2}, Lcom/anythink/core/basead/b/b;-><init>()V

    .line 259
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v3}, Lcom/anythink/core/common/k/g/d;->i()[I

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 260
    invoke-direct {p0, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    goto/16 :goto_3

    .line 261
    :cond_0
    array-length v5, v3

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_8

    aget v7, v3, v6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 262
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    if-eqz v7, :cond_1

    .line 263
    invoke-direct {p0, v7}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    .line 264
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    goto :goto_1

    .line 265
    :cond_1
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    invoke-virtual {v7}, Lcom/anythink/core/common/k/g/d;->getIconImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v7, :cond_2

    .line 266
    invoke-direct {p0, v7}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    .line 267
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    .line 268
    :cond_2
    :goto_1
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    invoke-direct {p0, v7}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    .line 269
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    if-eqz v7, :cond_7

    .line 270
    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    .line 271
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    .line 272
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    .line 273
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    .line 274
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->d(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    const/4 v8, 0x4

    if-ne v7, v8, :cond_6

    .line 275
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    invoke-direct {p0, v7}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    .line 276
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const/4 v8, 0x5

    if-ne v7, v8, :cond_7

    .line 277
    invoke-direct {p0, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 278
    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b:Lcom/anythink/core/common/inner/ui/CloseImageView;

    if-eqz v3, :cond_9

    .line 279
    invoke-virtual {v2, v3}, Lcom/anythink/core/basead/b/b;->i(Landroid/view/View;)V

    .line 280
    :cond_9
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    if-eqz v3, :cond_a

    const/16 v3, 0x22

    if-ne v0, v3, :cond_a

    .line 281
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Lcom/anythink/core/basead/b/b;->f(Landroid/view/View;)V

    .line 282
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 283
    invoke-virtual {v0, v3, v2, v4}, Lcom/anythink/core/common/inner/ui/e/a;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V

    .line 284
    :cond_a
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    if-eqz v0, :cond_b

    .line 285
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->j:Ljava/util/List;

    invoke-virtual {v0, p1, p0, v1, v2}, Lcom/anythink/core/common/k/g/d;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    :cond_b
    return-void
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 253
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 255
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(Lcom/anythink/core/api/BaseAd;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    const-string v4, "728x90"

    .line 22
    const/4 v5, 0x2

    .line 23
    const-string v6, "320x90"

    .line 25
    const/4 v7, 0x1

    .line 26
    const-string v8, "320x50"

    .line 28
    const/4 v9, 0x0

    .line 29
    const-string v10, "300x250"

    .line 31
    const/4 v11, -0x1

    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 35
    :goto_0
    move v1, v11

    .line 36
    goto :goto_1

    .line 37
    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v5

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v1, v7

    .line 63
    goto :goto_1

    .line 64
    :sswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v1, v9

    .line 72
    :goto_1
    const/high16 v2, 0x43a00000    # 320.0f

    .line 74
    packed-switch v1, :pswitch_data_0

    .line 77
    goto :goto_2

    .line 78
    :pswitch_0
    const/high16 v2, 0x44360000    # 728.0f

    .line 80
    goto :goto_2

    .line 81
    :pswitch_1
    const/high16 v2, 0x43960000    # 300.0f

    .line 83
    :goto_2
    :pswitch_2
    invoke-static {v0, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 95
    move-result v12

    .line 96
    sparse-switch v12, :sswitch_data_1

    .line 99
    :goto_3
    move v3, v11

    .line 100
    goto :goto_4

    .line 101
    :sswitch_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_8

    .line 107
    goto :goto_3

    .line 108
    :sswitch_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v3, v5

    .line 116
    goto :goto_4

    .line 117
    :sswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move v3, v7

    .line 125
    goto :goto_4

    .line 126
    :sswitch_7
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_7

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v3, v9

    .line 134
    :cond_8
    :goto_4
    const/high16 v2, 0x42480000    # 50.0f

    .line 136
    packed-switch v3, :pswitch_data_1

    .line 139
    goto :goto_5

    .line 140
    :pswitch_3
    const/high16 v2, 0x42b40000    # 90.0f

    .line 142
    goto :goto_5

    .line 143
    :pswitch_4
    const/high16 v2, 0x437a0000    # 250.0f

    .line 145
    :goto_5
    :pswitch_5
    invoke-static {v0, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 156
    move-result-object v2

    .line 157
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 159
    if-le v1, v2, :cond_9

    .line 161
    move v1, v2

    .line 162
    :cond_9
    if-eqz p1, :cond_a

    .line 164
    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 167
    move-result-object p1

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    const/4 p1, 0x0

    .line 170
    :goto_6
    if-eqz p1, :cond_e

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_b

    .line 178
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 180
    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 186
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 188
    :goto_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 194
    instance-of v2, p1, Landroid/widget/FrameLayout;

    .line 196
    if-eqz v2, :cond_c

    .line 198
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 203
    const/16 v0, 0x11

    .line 205
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 207
    goto :goto_8

    .line 208
    :cond_c
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 210
    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 213
    :goto_8
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 221
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 223
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_d

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/view/ViewGroup;

    .line 238
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 241
    :cond_d
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    :cond_e
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 246
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/view/View;)V

    .line 249
    return-void

    nop

    .line 251
    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 281
    :sswitch_data_1
    .sparse-switch
        -0x215ddd38 -> :sswitch_7
        0x59df59c2 -> :sswitch_6
        0x59df5a3e -> :sswitch_5
        0x60b65fb2 -> :sswitch_4
    .end sparse-switch

    .line 299
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private static a(FFLandroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 287
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v1

    .line 288
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v2

    .line 289
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v2

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_1

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_1

    cmpl-float p0, p1, v2

    if-ltz p0, :cond_1

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private b(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "728x90"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x3

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "320x90"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "320x50"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "300x250"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    :goto_0
    const/high16 p0, 0x42480000    # 50.0f

    .line 60
    packed-switch v1, :pswitch_data_0

    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    const/high16 p0, 0x42b40000    # 90.0f

    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    const/high16 p0, 0x437a0000    # 250.0f

    .line 69
    :goto_1
    :pswitch_2
    invoke-static {p1, p0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 72
    move-result p0

    .line 73
    return p0

    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;)Lcom/anythink/core/common/ui/component/RoundImageView;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 75
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->r()Z

    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->v:Ljava/util/List;

    .line 16
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 18
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->isNativeExpress()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->i()[I

    .line 29
    move-result-object v0

    .line 30
    array-length v1, v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    aget v3, v0, v2

    .line 36
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->v:Ljava/util/List;

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 50
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->p()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 56
    return-void
.end method

.method private f()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 5
    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->isNativeExpress()Z

    .line 8
    move-result v1

    .line 9
    const-string v3, "320x50"

    .line 11
    const-string v4, "728x90"

    .line 13
    const-string v6, "320x90"

    .line 15
    const-string v7, "300x250"

    .line 17
    const-string v8, "myoffer_banner_close"

    .line 19
    const/high16 v11, 0x43960000    # 300.0f

    .line 21
    const-string v12, "layout"

    .line 23
    const/high16 v15, 0x42b40000    # 90.0f

    .line 25
    const/high16 v5, 0x42480000    # 50.0f

    .line 27
    const/high16 v13, 0x43a00000    # 320.0f

    .line 29
    const/4 v14, 0x0

    .line 30
    const-string v2, "id"

    .line 32
    if-eqz v1, :cond_8

    .line 34
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    .line 36
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v9

    .line 44
    const-string v10, "myoffer_banner_ad_layout_template"

    .line 46
    invoke-static {v9, v10, v12}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result v9

    .line 50
    invoke-virtual {v1, v9, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v13}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 73
    move-result v9

    .line 74
    iget-object v10, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 82
    move-result v12

    .line 83
    sparse-switch v12, :sswitch_data_0

    .line 86
    :goto_0
    const/4 v10, -0x1

    .line 87
    goto :goto_1

    .line 88
    :sswitch_0
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v10, 0x3

    .line 96
    goto :goto_1

    .line 97
    :sswitch_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v10, 0x2

    .line 105
    goto :goto_1

    .line 106
    :sswitch_2
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 v10, 0x1

    .line 114
    goto :goto_1

    .line 115
    :sswitch_3
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_3

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move v10, v14

    .line 123
    :goto_1
    packed-switch v10, :pswitch_data_0

    .line 126
    :goto_2
    const/high16 v10, 0x437a0000    # 250.0f

    .line 128
    goto :goto_3

    .line 129
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    move-result-object v1

    .line 133
    const/high16 v9, 0x44340000    # 720.0f

    .line 135
    invoke-static {v1, v9}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9, v15}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 146
    move-result v9

    .line 147
    goto :goto_2

    .line 148
    :pswitch_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v13}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9, v15}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 163
    move-result v9

    .line 164
    goto :goto_2

    .line 165
    :pswitch_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, v13}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 180
    move-result v9

    .line 181
    goto :goto_2

    .line 182
    :pswitch_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    move-result-object v9

    .line 194
    const/high16 v10, 0x437a0000    # 250.0f

    .line 196
    invoke-static {v9, v10}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 199
    move-result v9

    .line 200
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    move-result-object v12

    .line 208
    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 210
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 213
    move-result v1

    .line 214
    iget-object v12, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 216
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 218
    invoke-direct {v5, v1, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 221
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 226
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    move-result-object v1

    .line 233
    const-string v5, "myoffer_banner_template_view"

    .line 235
    invoke-static {v1, v5, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Landroid/widget/FrameLayout;

    .line 245
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    const/4 v9, -0x2

    .line 248
    const/4 v12, -0x1

    .line 249
    invoke-direct {v5, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 252
    const/16 v9, 0x11

    .line 254
    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 256
    iget-object v9, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 258
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v9, v12}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 265
    move-result-object v9

    .line 266
    iput-object v9, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 268
    if-eqz v9, :cond_5

    .line 270
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    move-result-object v9

    .line 274
    if-eqz v9, :cond_4

    .line 276
    iget-object v9, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 278
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Landroid/view/ViewGroup;

    .line 284
    iget-object v12, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 286
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 289
    :cond_4
    iget-object v9, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 291
    invoke-virtual {v1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    :cond_5
    invoke-static {v0, v8, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 300
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 302
    if-eqz v1, :cond_6

    .line 304
    iget-boolean v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 306
    if-eqz v2, :cond_7

    .line 308
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 311
    :cond_6
    :goto_4
    const/4 v12, -0x1

    .line 312
    goto/16 :goto_c

    .line 314
    :cond_7
    const/16 v2, 0x8

    .line 316
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    goto :goto_4

    .line 320
    :cond_8
    const/high16 v10, 0x437a0000    # 250.0f

    .line 322
    new-instance v1, Landroid/widget/FrameLayout;

    .line 324
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    .line 326
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 329
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 331
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 339
    move-result v5

    .line 340
    sparse-switch v5, :sswitch_data_1

    .line 343
    :goto_5
    const/4 v1, -0x1

    .line 344
    goto :goto_6

    .line 345
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_9

    .line 351
    goto :goto_5

    .line 352
    :cond_9
    const/4 v1, 0x2

    .line 353
    goto :goto_6

    .line 354
    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_a

    .line 360
    goto :goto_5

    .line 361
    :cond_a
    const/4 v1, 0x1

    .line 362
    goto :goto_6

    .line 363
    :sswitch_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_b

    .line 369
    goto :goto_5

    .line 370
    :cond_b
    move v1, v14

    .line 371
    :goto_6
    packed-switch v1, :pswitch_data_1

    .line 374
    const-string v1, "myoffer_banner_native_ad_layout_320x50"

    .line 376
    goto :goto_7

    .line 377
    :pswitch_4
    const-string v1, "myoffer_banner_native_ad_layout_728x90"

    .line 379
    goto :goto_7

    .line 380
    :pswitch_5
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 382
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v1, v5}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 389
    move-result-object v5

    .line 390
    if-nez v5, :cond_c

    .line 392
    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getMainImageUrl()Ljava/lang/String;

    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_c

    .line 402
    const-string v1, "myoffer_banner_native_ad_layout_no_main_res_320x90"

    .line 404
    goto :goto_7

    .line 405
    :cond_c
    const-string v1, "myoffer_banner_native_ad_layout_320x90"

    .line 407
    goto :goto_7

    .line 408
    :pswitch_6
    const-string v1, "myoffer_banner_native_ad_layout_300x250"

    .line 410
    :goto_7
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    .line 412
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 419
    move-result-object v9

    .line 420
    invoke-static {v9, v1, v12}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    move-result v1

    .line 424
    invoke-virtual {v5, v1, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Landroid/view/ViewGroup;

    .line 430
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 432
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 435
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 437
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    move-result-object v1

    .line 444
    const-string v5, "myoffer_main_resouce_container"

    .line 446
    invoke-static {v1, v5, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    move-result v1

    .line 450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Landroid/widget/FrameLayout;

    .line 456
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 458
    const-string v1, "myoffer_banner_icon_container"

    .line 460
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroid/widget/FrameLayout;

    .line 466
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 468
    const-string v1, "ll_title_desc"

    .line 470
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Landroid/widget/LinearLayout;

    .line 476
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->o:Landroid/widget/LinearLayout;

    .line 478
    const-string v1, "myoffer_banner_icon"

    .line 480
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 486
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 488
    const-string v1, "myoffer_banner_ad_title"

    .line 490
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Landroid/widget/TextView;

    .line 496
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    .line 498
    const-string v1, "myoffer_banner_desc"

    .line 500
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Landroid/widget/TextView;

    .line 506
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    .line 508
    const-string v1, "myoffer_banner_ad_install_btn"

    .line 510
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 516
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 518
    const-string v1, "myoffer_banner_ad_from"

    .line 520
    invoke-static {v0, v1, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Landroid/widget/TextView;

    .line 526
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->x:Landroid/widget/TextView;

    .line 528
    invoke-static {v0, v8, v2}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 534
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 536
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->x:Landroid/widget/TextView;

    .line 538
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 540
    invoke-virtual {v5}, Lcom/anythink/core/common/k/g/d;->getAdFrom()Ljava/lang/String;

    .line 543
    move-result-object v5

    .line 544
    invoke-static {v2, v5}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 547
    if-eqz v1, :cond_e

    .line 549
    iget-boolean v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 551
    if-eqz v2, :cond_d

    .line 553
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 556
    goto :goto_8

    .line 557
    :cond_d
    const/16 v2, 0x8

    .line 559
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 562
    :cond_e
    :goto_8
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 564
    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getAdIconView()Landroid/view/View;

    .line 567
    move-result-object v1

    .line 568
    iput-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 570
    if-eqz v1, :cond_10

    .line 572
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_f

    .line 578
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 580
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 583
    move-result-object v1

    .line 584
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 586
    if-eqz v1, :cond_f

    .line 588
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 590
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Landroid/view/ViewGroup;

    .line 596
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 598
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 601
    :cond_f
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 603
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 606
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 608
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 610
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 612
    const/4 v12, -0x1

    .line 613
    invoke-direct {v5, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 616
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    goto :goto_9

    .line 620
    :cond_10
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 622
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_11

    .line 632
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 634
    if-eqz v1, :cond_11

    .line 636
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 638
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 641
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 643
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 646
    move-result-object v1

    .line 647
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 649
    const/4 v5, 0x6

    .line 650
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 653
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 655
    const/4 v5, 0x1

    .line 656
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 659
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 666
    move-result-object v2

    .line 667
    new-instance v8, Lcom/anythink/core/common/res/e;

    .line 669
    iget-object v9, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 671
    invoke-virtual {v9}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 674
    move-result-object v9

    .line 675
    invoke-direct {v8, v5, v9}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 678
    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 680
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 682
    new-instance v9, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$1;

    .line 684
    invoke-direct {v9, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$1;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;)V

    .line 687
    invoke-virtual {v2, v8, v5, v1, v9}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 690
    goto :goto_9

    .line 691
    :cond_11
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 693
    if-eqz v1, :cond_12

    .line 695
    const/16 v2, 0x8

    .line 697
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 700
    :cond_12
    :goto_9
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    .line 702
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 704
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 707
    move-result-object v2

    .line 708
    invoke-static {v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 711
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 713
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 716
    move-result-object v1

    .line 717
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 719
    invoke-static {v2, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 722
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 725
    move-result v1

    .line 726
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 728
    if-eqz v1, :cond_13

    .line 730
    if-eqz v2, :cond_14

    .line 732
    const/16 v1, 0x8

    .line 734
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 737
    goto :goto_a

    .line 738
    :cond_13
    if-eqz v2, :cond_14

    .line 740
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 743
    :cond_14
    :goto_a
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    .line 745
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 747
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 750
    move-result-object v2

    .line 751
    invoke-static {v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 754
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 756
    if-eqz v1, :cond_18

    .line 758
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 760
    const/4 v9, -0x2

    .line 761
    const/4 v12, -0x1

    .line 762
    invoke-direct {v1, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 765
    const/16 v9, 0x11

    .line 767
    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 769
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 771
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 773
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 776
    move-result-object v5

    .line 777
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 780
    move-result-object v2

    .line 781
    iput-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 783
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 785
    invoke-virtual {v2}, Lcom/anythink/core/common/k/g/d;->getMainImageUrl()Ljava/lang/String;

    .line 788
    move-result-object v2

    .line 789
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 791
    if-eqz v5, :cond_16

    .line 793
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 795
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 798
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 800
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 803
    move-result-object v2

    .line 804
    if-eqz v2, :cond_15

    .line 806
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 808
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Landroid/view/ViewGroup;

    .line 814
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 816
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 819
    :cond_15
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 821
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 823
    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 826
    goto :goto_b

    .line 827
    :cond_16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 830
    move-result v5

    .line 831
    iget-object v8, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 833
    if-nez v5, :cond_17

    .line 835
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 838
    new-instance v5, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 840
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 843
    move-result-object v8

    .line 844
    invoke-direct {v5, v8}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 847
    iget-object v8, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 849
    invoke-virtual {v8, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 855
    move-result-object v1

    .line 856
    invoke-static {v1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 859
    move-result-object v1

    .line 860
    new-instance v8, Lcom/anythink/core/common/res/e;

    .line 862
    const/4 v9, 0x1

    .line 863
    invoke-direct {v8, v9, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 866
    new-instance v9, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$2;

    .line 868
    invoke-direct {v9, v0, v2, v5}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$2;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Lcom/anythink/core/common/ui/component/RoundImageView;)V

    .line 871
    invoke-virtual {v1, v8, v9}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    .line 874
    goto :goto_b

    .line 875
    :cond_17
    const/16 v2, 0x8

    .line 877
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 880
    goto :goto_b

    .line 881
    :cond_18
    const/4 v12, -0x1

    .line 882
    :goto_b
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 884
    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getAdLogoView()Landroid/view/View;

    .line 887
    move-result-object v1

    .line 888
    new-instance v2, Lcom/anythink/core/common/inner/ui/e/a;

    .line 890
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 892
    iget-object v8, v0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 894
    invoke-direct {v2, v5, v8}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 897
    iput-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    .line 899
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/inner/ui/e/a;->a(Landroid/view/View;)V

    .line 902
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    .line 904
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 907
    :goto_c
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b()V

    .line 910
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 912
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 914
    if-eqz v2, :cond_27

    .line 916
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 919
    move-result-object v2

    .line 920
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 922
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 928
    move-result v8

    .line 929
    sparse-switch v8, :sswitch_data_2

    .line 932
    :goto_d
    move v5, v12

    .line 933
    goto :goto_e

    .line 934
    :sswitch_7
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    move-result v5

    .line 938
    if-nez v5, :cond_19

    .line 940
    goto :goto_d

    .line 941
    :cond_19
    const/4 v5, 0x3

    .line 942
    goto :goto_e

    .line 943
    :sswitch_8
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    move-result v5

    .line 947
    if-nez v5, :cond_1a

    .line 949
    goto :goto_d

    .line 950
    :cond_1a
    const/4 v5, 0x2

    .line 951
    goto :goto_e

    .line 952
    :sswitch_9
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    move-result v5

    .line 956
    if-nez v5, :cond_1b

    .line 958
    goto :goto_d

    .line 959
    :cond_1b
    const/4 v5, 0x1

    .line 960
    goto :goto_e

    .line 961
    :sswitch_a
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    move-result v5

    .line 965
    if-nez v5, :cond_1c

    .line 967
    goto :goto_d

    .line 968
    :cond_1c
    move v5, v14

    .line 969
    :goto_e
    packed-switch v5, :pswitch_data_2

    .line 972
    :pswitch_7
    move v11, v13

    .line 973
    goto :goto_f

    .line 974
    :pswitch_8
    const/high16 v11, 0x44360000    # 728.0f

    .line 976
    :goto_f
    :pswitch_9
    invoke-static {v2, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 979
    move-result v5

    .line 980
    iget-object v8, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 982
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 988
    move-result v9

    .line 989
    sparse-switch v9, :sswitch_data_3

    .line 992
    goto :goto_10

    .line 993
    :sswitch_b
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    move-result v3

    .line 997
    if-nez v3, :cond_1d

    .line 999
    goto :goto_10

    .line 1000
    :cond_1d
    const/4 v12, 0x3

    .line 1001
    goto :goto_10

    .line 1002
    :sswitch_c
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    move-result v3

    .line 1006
    if-nez v3, :cond_1e

    .line 1008
    goto :goto_10

    .line 1009
    :cond_1e
    const/4 v12, 0x2

    .line 1010
    goto :goto_10

    .line 1011
    :sswitch_d
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    move-result v3

    .line 1015
    if-nez v3, :cond_1f

    .line 1017
    goto :goto_10

    .line 1018
    :cond_1f
    const/4 v12, 0x1

    .line 1019
    goto :goto_10

    .line 1020
    :sswitch_e
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    move-result v3

    .line 1024
    if-nez v3, :cond_20

    .line 1026
    goto :goto_10

    .line 1027
    :cond_20
    move v12, v14

    .line 1028
    :goto_10
    packed-switch v12, :pswitch_data_3

    .line 1031
    :pswitch_a
    const/high16 v10, 0x42480000    # 50.0f

    .line 1033
    goto :goto_11

    .line 1034
    :pswitch_b
    move v10, v15

    .line 1035
    :goto_11
    :pswitch_c
    invoke-static {v2, v10}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 1038
    move-result v2

    .line 1039
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1046
    move-result-object v3

    .line 1047
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1049
    if-le v5, v3, :cond_21

    .line 1051
    move v5, v3

    .line 1052
    :cond_21
    if-eqz v1, :cond_22

    .line 1054
    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 1057
    move-result-object v1

    .line 1058
    goto :goto_12

    .line 1059
    :cond_22
    const/4 v1, 0x0

    .line 1060
    :goto_12
    if-eqz v1, :cond_26

    .line 1062
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1065
    move-result-object v3

    .line 1066
    if-nez v3, :cond_23

    .line 1068
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1070
    invoke-direct {v3, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1073
    goto :goto_13

    .line 1074
    :cond_23
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1076
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1078
    :goto_13
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1081
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1084
    instance-of v3, v1, Landroid/widget/FrameLayout;

    .line 1086
    if-eqz v3, :cond_24

    .line 1088
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1090
    invoke-direct {v3, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1093
    const/16 v9, 0x11

    .line 1095
    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1097
    goto :goto_14

    .line 1098
    :cond_24
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1100
    invoke-direct {v3, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1103
    :goto_14
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 1105
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1108
    invoke-static {v1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 1111
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 1113
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1116
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1119
    move-result-object v2

    .line 1120
    if-eqz v2, :cond_25

    .line 1122
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Landroid/view/ViewGroup;

    .line 1128
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1131
    :cond_25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1134
    :cond_26
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 1136
    invoke-direct {v0, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/view/View;)V

    .line 1139
    :cond_27
    return-void

    nop

    .line 1141
    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    .line 1159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1171
    :sswitch_data_1
    .sparse-switch
        -0x215ddd38 -> :sswitch_6
        0x59df5a3e -> :sswitch_5
        0x60b65fb2 -> :sswitch_4
    .end sparse-switch

    .line 1185
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1195
    :sswitch_data_2
    .sparse-switch
        -0x215ddd38 -> :sswitch_a
        0x59df59c2 -> :sswitch_9
        0x59df5a3e -> :sswitch_8
        0x60b65fb2 -> :sswitch_7
    .end sparse-switch

    .line 1213
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch

    .line 1225
    :sswitch_data_3
    .sparse-switch
        -0x215ddd38 -> :sswitch_e
        0x59df59c2 -> :sswitch_d
        0x59df5a3e -> :sswitch_c
        0x60b65fb2 -> :sswitch_b
    .end sparse-switch

    .line 1243
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method private g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "myoffer_banner_ad_layout_template"

    .line 13
    const-string v3, "layout"

    .line 15
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, 0x43a00000    # 320.0f

    .line 34
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v3

    .line 42
    const/high16 v4, 0x42480000    # 50.0f

    .line 44
    invoke-static {v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 47
    move-result v3

    .line 48
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v6

    .line 57
    const/4 v7, -0x1

    .line 58
    sparse-switch v6, :sswitch_data_0

    .line 61
    :goto_0
    move v2, v7

    .line 62
    goto :goto_1

    .line 63
    :sswitch_0
    const-string v2, "728x90"

    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x3

    .line 73
    goto :goto_1

    .line 74
    :sswitch_1
    const-string v2, "320x90"

    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v2, 0x2

    .line 84
    goto :goto_1

    .line 85
    :sswitch_2
    const-string v2, "320x50"

    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v2, 0x1

    .line 95
    goto :goto_1

    .line 96
    :sswitch_3
    const-string v6, "300x250"

    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    const/high16 v5, 0x42b40000    # 90.0f

    .line 107
    packed-switch v2, :pswitch_data_0

    .line 110
    goto :goto_2

    .line 111
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    move-result-object v0

    .line 115
    const/high16 v1, 0x44340000    # 720.0f

    .line 117
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 128
    move-result v3

    .line 129
    goto :goto_2

    .line 130
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 145
    move-result v3

    .line 146
    goto :goto_2

    .line 147
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 162
    move-result v3

    .line 163
    goto :goto_2

    .line 164
    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    move-result-object v0

    .line 168
    const/high16 v1, 0x43960000    # 300.0f

    .line 170
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 173
    move-result v0

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    move-result-object v1

    .line 178
    const/high16 v2, 0x437a0000    # 250.0f

    .line 180
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 183
    move-result v3

    .line 184
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 191
    move-result-object v1

    .line 192
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result v0

    .line 198
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 200
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 202
    invoke-direct {v2, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 205
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 210
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    return-void

    nop

    .line 215
    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private h()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->y:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string v1, "728x90"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    const-string v1, "320x90"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    const-string v1, "300x250"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v3, v2

    .line 57
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 60
    const-string v0, "myoffer_banner_native_ad_layout_320x50"

    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    const-string v0, "myoffer_banner_native_ad_layout_728x90"

    .line 65
    goto :goto_1

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 78
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->getMainImageUrl()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 88
    const-string v0, "myoffer_banner_native_ad_layout_no_main_res_320x90"

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string v0, "myoffer_banner_native_ad_layout_320x90"

    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    const-string v0, "myoffer_banner_native_ad_layout_300x250"

    .line 96
    :goto_1
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/content/Context;

    .line 98
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v3

    .line 106
    const-string v4, "layout"

    .line 108
    invoke-static {v3, v0, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    move-result v0

    .line 112
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/view/ViewGroup;

    .line 118
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 120
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 125
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    return-void

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i()V
    .locals 5

    .line 1
    const-string v0, "myoffer_banner_template_view"

    .line 3
    const-string v1, "id"

    .line 5
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, -0x2

    .line 15
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    const/16 v3, 0x11

    .line 20
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/view/ViewGroup;

    .line 50
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 52
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    :cond_0
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 57
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    :cond_1
    const-string v0, "myoffer_banner_close"

    .line 62
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 68
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 74
    if-eqz p0, :cond_2

    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    return-void

    .line 81
    :cond_2
    const/16 p0, 0x8

    .line 83
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :cond_3
    return-void
.end method

.method private j()V
    .locals 9

    .line 1
    const-string v0, "myoffer_main_resouce_container"

    .line 3
    const-string v1, "id"

    .line 5
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 13
    const-string v0, "myoffer_banner_icon_container"

    .line 15
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 23
    const-string v0, "ll_title_desc"

    .line 25
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->o:Landroid/widget/LinearLayout;

    .line 33
    const-string v0, "myoffer_banner_icon"

    .line 35
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 41
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 43
    const-string v0, "myoffer_banner_ad_title"

    .line 45
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 51
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    .line 53
    const-string v0, "myoffer_banner_desc"

    .line 55
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 61
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    .line 63
    const-string v0, "myoffer_banner_ad_install_btn"

    .line 65
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 71
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 73
    const-string v0, "myoffer_banner_ad_from"

    .line 75
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 81
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->x:Landroid/widget/TextView;

    .line 83
    const-string v0, "myoffer_banner_close"

    .line 85
    invoke-static {p0, v0, v1}, Lmh1;->j(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 91
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->b:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 93
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->x:Landroid/widget/TextView;

    .line 95
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 97
    invoke-virtual {v2}, Lcom/anythink/core/common/k/g/d;->getAdFrom()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 104
    const/16 v1, 0x8

    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v0, :cond_1

    .line 109
    iget-boolean v3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->w:Z

    .line 111
    if-eqz v3, :cond_0

    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 122
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->getAdIconView()Landroid/view/View;

    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 128
    const/4 v3, 0x1

    .line 129
    const/4 v4, -0x1

    .line 130
    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 138
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    move-result-object v0

    .line 144
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 146
    if-eqz v0, :cond_2

    .line 148
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/ViewGroup;

    .line 156
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 158
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 163
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 166
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 168
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->t:Landroid/view/View;

    .line 170
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 175
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 181
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_4

    .line 191
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 193
    if-eqz v0, :cond_4

    .line 195
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 197
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    move-result-object v0

    .line 206
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 208
    const/4 v6, 0x6

    .line 209
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 212
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->s:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 214
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 224
    move-result-object v5

    .line 225
    new-instance v6, Lcom/anythink/core/common/res/e;

    .line 227
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 229
    invoke-virtual {v7}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 232
    move-result-object v7

    .line 233
    invoke-direct {v6, v3, v7}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 236
    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 238
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 240
    new-instance v8, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$1;

    .line 242
    invoke-direct {v8, p0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$1;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;)V

    .line 245
    invoke-virtual {v5, v6, v7, v0, v8}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 248
    goto :goto_1

    .line 249
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 251
    if-eqz v0, :cond_5

    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 256
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    .line 258
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 260
    invoke-virtual {v5}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 263
    move-result-object v5

    .line 264
    invoke-static {v0, v5}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 267
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 269
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 275
    invoke-static {v5, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 278
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    move-result v0

    .line 282
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 284
    if-eqz v0, :cond_6

    .line 286
    if-eqz v5, :cond_7

    .line 288
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    goto :goto_2

    .line 292
    :cond_6
    if-eqz v5, :cond_7

    .line 294
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    .line 299
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 301
    invoke-virtual {v5}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 304
    move-result-object v5

    .line 305
    invoke-static {v0, v5}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 310
    if-eqz v0, :cond_b

    .line 312
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    const/4 v5, -0x2

    .line 315
    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 318
    const/16 v4, 0x11

    .line 320
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 322
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 324
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 326
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v4, v5}, Lcom/anythink/core/common/k/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 333
    move-result-object v4

    .line 334
    iput-object v4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 336
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 338
    invoke-virtual {v4}, Lcom/anythink/core/common/k/g/d;->getMainImageUrl()Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 344
    if-eqz v5, :cond_9

    .line 346
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 348
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 351
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 353
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_8

    .line 359
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 361
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Landroid/view/ViewGroup;

    .line 367
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 369
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 372
    :cond_8
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 374
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->u:Landroid/view/View;

    .line 376
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    goto :goto_3

    .line 380
    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    move-result v5

    .line 384
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 386
    if-nez v5, :cond_a

    .line 388
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 391
    new-instance v1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 393
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v1, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 400
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 402
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 412
    move-result-object v0

    .line 413
    new-instance v2, Lcom/anythink/core/common/res/e;

    .line 415
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 418
    new-instance v3, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$2;

    .line 420
    invoke-direct {v3, p0, v4, v1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView$2;-><init>(Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Lcom/anythink/core/common/ui/component/RoundImageView;)V

    .line 423
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    .line 426
    goto :goto_3

    .line 427
    :cond_a
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 430
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 432
    invoke-virtual {v0}, Lcom/anythink/core/common/k/g/d;->getAdLogoView()Landroid/view/View;

    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Lcom/anythink/core/common/inner/ui/e/a;

    .line 438
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 440
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 442
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 445
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    .line 447
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/inner/ui/e/a;->a(Landroid/view/View;)V

    .line 450
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseBannerATView;->c:Lcom/anythink/core/common/inner/ui/e/a;

    .line 452
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 455
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->m:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->n:Landroid/widget/FrameLayout;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_1
    new-instance v1, Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 24
    invoke-direct {v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;-><init>()V

    .line 27
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a(Ljava/util/List;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->p:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->q:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->b(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->r:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 45
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/f/b$a;->c(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/f/b$a;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/f/b$a;->a()Lcom/anythink/core/common/inner/mixad/f/b;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->z:Lcom/anythink/core/common/inner/mixad/f/b;

    .line 55
    return-void
.end method

.method private l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/k/g/d;->isNativeExpress()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 291
    return-void
.end method

.method public destroyNativeAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->d:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/k/g/d;->clear(Landroid/view/View;)V

    .line 10
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->l:Lcom/anythink/core/common/k/g/d;

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/k/g/d;->destroy()V

    .line 15
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->z:Lcom/anythink/core/common/inner/mixad/f/b;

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

.method public getClickedArea()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyBannerATView;->z:Lcom/anythink/core/common/inner/mixad/f/b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/mixad/f/b;->a()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget p0, Lcom/anythink/core/common/inner/mixad/f/b;->a:I

    .line 12
    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
