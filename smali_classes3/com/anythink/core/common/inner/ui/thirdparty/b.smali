.class public final Lcom/anythink/core/common/inner/ui/thirdparty/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/inner/ui/thirdparty/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/inner/ui/thirdparty/b$a;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    const/16 v1, 0xc

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    const/16 v1, 0x9

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x41200000    # 10.0f

    .line 28
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDomain()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getWarning()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 64
    :cond_1
    instance-of v3, p0, Landroid/widget/RelativeLayout;

    .line 66
    if-eqz v3, :cond_2

    .line 68
    new-instance v3, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v3, v1, v2, p1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->initView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {v3}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->getDomainView()Landroid/widget/TextView;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v3}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->getWarningView()Landroid/widget/TextView;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v3}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->getAdFromView()Landroid/widget/TextView;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p2, p0, p1, v0}, Lcom/anythink/core/common/inner/ui/thirdparty/b$a;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Landroid/view/ViewGroup;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/inner/ui/thirdparty/b$a;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 4

    .line 99
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDomain()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getWarning()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    instance-of v2, p0, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    .line 104
    new-instance v2, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {v2, v0, v1, p1}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->initView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 107
    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->getDomainView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->getWarningView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2}, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeExtView;->getAdFromView()Landroid/widget/TextView;

    move-result-object p3

    invoke-interface {p2, p0, p1, p3}, Lcom/anythink/core/common/inner/ui/thirdparty/b$a;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
