.class public Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;
.super Lcom/anythink/core/common/inner/ui/MediaATView;

# interfaces
.implements Lcom/anythink/core/common/k/e/a/d;


# instance fields
.field r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

.field private s:Lcom/anythink/core/api/BaseAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/core/common/inner/ui/BaseMediaATView$a;Lcom/anythink/core/api/BaseAd;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/inner/ui/MediaATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/core/common/inner/ui/BaseMediaATView$a;)V

    .line 4
    iput-object p6, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->s:Lcom/anythink/core/api/BaseAd;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_media_ad_main_image_container"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->s:Lcom/anythink/core/api/BaseAd;

    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v0, :cond_1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->c:Lcom/anythink/core/common/h/x;

    .line 35
    iget-object p1, p1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 37
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->q()I

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/thirdparty/c;->a(Landroid/view/View;)V

    .line 46
    :cond_0
    invoke-static {v1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 49
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51
    const/4 p2, -0x1

    .line 52
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/MediaATView;->a(II)V

    .line 62
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->s:Lcom/anythink/core/api/BaseAd;

    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/BaseAd;->setVideoMute(Z)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    move-result-object p1

    .line 72
    const-string p2, "myoffer_ad_lable"

    .line 74
    invoke-static {p1, p2, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_2

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->s:Lcom/anythink/core/api/BaseAd;

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/MediaATView;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public destroyNativeAd()V
    .locals 0

    .line 1
    return-void
.end method

.method public getAdPrepareInfo()Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 3
    return-object p0
.end method

.method public init(III)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/anythink/core/common/inner/ui/MediaATView;->init(III)V

    .line 4
    new-instance p1, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 6
    invoke-direct {p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 11
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setTitleView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 18
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setDescView(Landroid/view/View;)V

    .line 23
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 25
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 27
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setIconView(Landroid/view/View;)V

    .line 30
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 32
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->m:Landroid/widget/ImageView;

    .line 34
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setMainImageView(Landroid/view/View;)V

    .line 37
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 39
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 41
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setCtaView(Landroid/view/View;)V

    .line 44
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 46
    invoke-virtual {p1, p0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setParentView(Landroid/view/View;)V

    .line 49
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 51
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->g:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 53
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setCloseView(Landroid/view/View;)V

    .line 56
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 58
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->p:Landroid/widget/ImageView;

    .line 60
    invoke-virtual {p1, p2}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setAdLogoView(Landroid/view/View;)V

    .line 63
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 65
    invoke-virtual {p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->getClickViewList()Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->c:Lcom/anythink/core/common/h/x;

    .line 84
    iget-object p2, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 86
    invoke-virtual {p2}, Lcom/anythink/core/common/h/y;->q()I

    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_0

    .line 92
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 94
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 104
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->m:Landroid/widget/ImageView;

    .line 109
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_0
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 117
    invoke-virtual {p2, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setClickViewList(Ljava/util/List;)V

    .line 120
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object p2

    .line 126
    const/high16 p3, 0x42000000    # 32.0f

    .line 128
    invoke-static {p2, p3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 131
    move-result p2

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    move-result-object p3

    .line 136
    const/high16 v0, 0x41400000    # 12.0f

    .line 138
    invoke-static {p3, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 141
    move-result p3

    .line 142
    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 145
    const/16 p2, 0x55

    .line 147
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 149
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 151
    invoke-virtual {p2, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setChoiceViewLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 154
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->s:Lcom/anythink/core/api/BaseAd;

    .line 156
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 162
    if-eqz p2, :cond_2

    .line 164
    if-eqz p1, :cond_2

    .line 166
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_1

    .line 172
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 174
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    move-result-object p2

    .line 178
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 180
    if-eqz p2, :cond_1

    .line 182
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 185
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 187
    const/4 p3, 0x0

    .line 188
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 193
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Landroid/view/ViewGroup;

    .line 199
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 201
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    move-result-object p3

    .line 205
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    :cond_1
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->c:Lcom/anythink/core/common/h/x;

    .line 210
    iget-object p2, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 212
    invoke-virtual {p2}, Lcom/anythink/core/common/h/y;->q()I

    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_2

    .line 218
    invoke-static {p1}, Lcom/anythink/core/common/inner/ui/thirdparty/c;->a(Landroid/view/View;)V

    .line 221
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->s:Lcom/anythink/core/api/BaseAd;

    .line 223
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    .line 226
    move-result-object p1

    .line 227
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->p:Landroid/widget/ImageView;

    .line 229
    if-eqz p2, :cond_3

    .line 231
    if-eqz p1, :cond_3

    .line 233
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 236
    move-result-object p2

    .line 237
    if-eqz p2, :cond_3

    .line 239
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->p:Landroid/widget/ImageView;

    .line 241
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 244
    move-result-object p2

    .line 245
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 247
    if-eqz p2, :cond_3

    .line 249
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 252
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->p:Landroid/widget/ImageView;

    .line 254
    const/4 p3, 0x4

    .line 255
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->p:Landroid/widget/ImageView;

    .line 260
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Landroid/view/ViewGroup;

    .line 266
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->p:Landroid/widget/ImageView;

    .line 268
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->i:Lcom/anythink/core/common/inner/ui/e/a;

    .line 277
    if-eqz p1, :cond_4

    .line 279
    new-instance p1, Lcom/anythink/core/basead/b/b;

    .line 281
    invoke-direct {p1}, Lcom/anythink/core/basead/b/b;-><init>()V

    .line 284
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->i:Lcom/anythink/core/common/inner/ui/e/a;

    .line 286
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->s:Lcom/anythink/core/api/BaseAd;

    .line 288
    const/4 v0, 0x1

    .line 289
    invoke-virtual {p2, p3, p1, v0}, Lcom/anythink/core/common/inner/ui/e/a;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V

    .line 292
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 294
    invoke-virtual {p1}, Lcom/anythink/core/basead/b/b;->h()Landroid/view/View;

    .line 297
    move-result-object p3

    .line 298
    invoke-virtual {p2, p3}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setDomainView(Landroid/view/View;)V

    .line 301
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 303
    invoke-virtual {p1}, Lcom/anythink/core/basead/b/b;->i()Landroid/view/View;

    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p2, p3}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setWarningView(Landroid/view/View;)V

    .line 310
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/thirdparty/ThirdPartyNativeTemplateView;->r:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 312
    invoke-virtual {p1}, Lcom/anythink/core/basead/b/b;->f()Landroid/view/View;

    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setAdFromView(Landroid/view/View;)V

    .line 319
    :cond_4
    return-void
.end method
