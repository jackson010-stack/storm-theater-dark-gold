.class public final Lcom/anythink/core/common/k/g/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATBiddingListenerExt;


# instance fields
.field private final a:Lcom/anythink/core/api/ATBiddingListener;

.field private final b:Lcom/anythink/core/common/k/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/ATBiddingListener;Lcom/anythink/core/common/k/d/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/k/g/b;->b:Lcom/anythink/core/common/k/d/b;

    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/k/g/b;)Lcom/anythink/core/api/ATBiddingListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/k/g/b;)Lcom/anythink/core/common/k/d/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->b:Lcom/anythink/core/common/k/d/b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final onC2SBidResult(Lcom/anythink/core/api/ATBiddingResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBidResult(Lcom/anythink/core/api/ATBiddingResult;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/z;->isSuccessWithUseType()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/k/g/b;->b:Lcom/anythink/core/common/k/d/b;

    .line 9
    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/k/d/b;->l()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_3

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/k/g/b;->b:Lcom/anythink/core/common/k/d/b;

    .line 22
    invoke-virtual {v1}, Lcom/anythink/core/common/k/d/b;->e()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "2"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    iget-object v1, p0, Lcom/anythink/core/common/k/g/b;->b:Lcom/anythink/core/common/k/d/b;

    .line 40
    const-string v2, "size"

    .line 42
    const-string v3, ""

    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/k/d/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    const-string v2, "300x250"

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x1

    .line 58
    :goto_0
    invoke-virtual {p2}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/anythink/core/common/k/g/b;->b:Lcom/anythink/core/common/k/d/b;

    .line 64
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/k/d/b;->a(Ljava/util/Map;)V

    .line 67
    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v2, :cond_1

    .line 78
    new-array v2, v3, [Ljava/lang/Object;

    .line 80
    invoke-interface {p2, v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 86
    if-eqz v1, :cond_1

    .line 88
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 90
    if-eqz p0, :cond_5

    .line 92
    const-string p1, "load fail with no main image."

    .line 94
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 101
    return-void

    .line 102
    :cond_1
    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 112
    iget-object v0, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 114
    if-eqz v0, :cond_5

    .line 116
    new-instance v1, Lcom/anythink/core/common/k/g/d;

    .line 118
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->b:Lcom/anythink/core/common/k/d/b;

    .line 120
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->a()Ljava/util/Map;

    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v1, p2, p0}, Lcom/anythink/core/common/k/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    .line 127
    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 130
    return-void

    .line 131
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/anythink/core/common/res/e;

    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v1, v2, v4}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 153
    new-instance v2, Lcom/anythink/core/common/k/g/b$1;

    .line 155
    invoke-direct {v2, p0, p2, p1}, Lcom/anythink/core/common/k/g/b$1;-><init>(Lcom/anythink/core/common/k/g/b;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBiddingResult;)V

    .line 158
    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 161
    return-void

    .line 162
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 164
    if-eqz p0, :cond_5

    .line 166
    const-string p1, "load fail with no adObject"

    .line 168
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 175
    return-void

    .line 176
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 178
    if-eqz p0, :cond_5

    .line 180
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 183
    :cond_5
    return-void
.end method

.method public final onC2SBiddingResultWithData(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    .line 3
    instance-of v0, p0, Lcom/anythink/core/api/ATBiddingListenerExt;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcom/anythink/core/api/ATBiddingListenerExt;

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATBiddingListenerExt;->onC2SBiddingResultWithData(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 12
    :cond_0
    return-void
.end method
