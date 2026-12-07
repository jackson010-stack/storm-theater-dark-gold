.class public final Lcom/anythink/core/common/k/g/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCustomLoadListenerExt;


# instance fields
.field private final a:Lcom/anythink/core/api/ATCustomLoadListener;

.field private final b:Lcom/anythink/core/common/k/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/ATCustomLoadListener;Lcom/anythink/core/common/k/d/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/k/g/c;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/k/g/c;)Lcom/anythink/core/common/k/d/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final varargs onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/k/d/b;->l()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 12
    if-eqz p1, :cond_4

    .line 14
    array-length v0, p1

    .line 15
    if-lez v0, :cond_4

    .line 17
    aget-object p1, p1, v1

    .line 19
    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 27
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/k/d/b;->a(Ljava/util/Map;)V

    .line 30
    iget-object v0, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/common/k/d/b;->e()I

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v2, "2"

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 51
    const-string v3, "size"

    .line 53
    const-string v4, ""

    .line 55
    invoke-virtual {v0, v3, v4}, Lcom/anythink/core/common/k/d/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 61
    const-string v3, "300x250"

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v2

    .line 69
    :goto_0
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 79
    new-array v3, v1, [Ljava/lang/Object;

    .line 81
    invoke-interface {p1, v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_1

    .line 87
    if-eqz v0, :cond_1

    .line 89
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 91
    if-eqz p0, :cond_6

    .line 93
    const-string p1, "10012"

    .line 95
    const-string v0, "load fail with no main image."

    .line 97
    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    return-void

    .line 101
    :cond_1
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 111
    iget-object v0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 113
    new-instance v3, Lcom/anythink/core/common/k/g/d;

    .line 115
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 117
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->a()Ljava/util/Map;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v3, p1, p0}, Lcom/anythink/core/common/k/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    .line 124
    new-array p0, v2, [Lcom/anythink/core/api/BaseAd;

    .line 126
    aput-object v3, p0, v1

    .line 128
    invoke-interface {v0, p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 131
    return-void

    .line 132
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 134
    invoke-interface {p1, v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_3

    .line 140
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lcom/anythink/core/common/res/e;

    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 162
    new-instance v3, Lcom/anythink/core/common/k/g/c$1;

    .line 164
    invoke-direct {v3, p0, p1}, Lcom/anythink/core/common/k/g/c$1;-><init>(Lcom/anythink/core/common/k/g/c;Lcom/anythink/core/api/BaseAd;)V

    .line 167
    invoke-virtual {v0, v2, v1, v1, v3}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 170
    return-void

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 173
    new-instance v3, Lcom/anythink/core/common/k/g/d;

    .line 175
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->b:Lcom/anythink/core/common/k/d/b;

    .line 177
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->a()Ljava/util/Map;

    .line 180
    move-result-object p0

    .line 181
    invoke-direct {v3, p1, p0}, Lcom/anythink/core/common/k/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    .line 184
    new-array p0, v2, [Lcom/anythink/core/api/BaseAd;

    .line 186
    aput-object v3, p0, v1

    .line 188
    invoke-interface {v0, p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 191
    return-void

    .line 192
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 194
    if-eqz p0, :cond_6

    .line 196
    const-string p1, "10011"

    .line 198
    const-string v0, "load fail with no adObject"

    .line 200
    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    return-void

    .line 204
    :cond_5
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 206
    if-eqz p0, :cond_6

    .line 208
    new-array p1, v1, [Lcom/anythink/core/api/BaseAd;

    .line 210
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 213
    :cond_6
    return-void
.end method

.method public final onAdDataLoaded()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdDataLoaded()V

    .line 8
    :cond_0
    return-void
.end method

.method public final varargs onAdDataLoadedWithAds([Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    instance-of v0, p0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    .line 9
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListenerExt;->onAdDataLoadedWithAds([Lcom/anythink/core/api/BaseAd;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method
