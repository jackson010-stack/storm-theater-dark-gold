.class public Lcom/anythink/nativead/api/ATNative;
.super Ljava/lang/Object;


# instance fields
.field private final TAG:Ljava/lang/String;

.field adLoadListener:Lcom/anythink/core/common/d/a;

.field public adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

.field mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field mAdLoadManager:Lcom/anythink/nativead/a/a;

.field mAdSourceEventListener:Lcom/anythink/core/common/d/c;

.field mContext:Landroid/content/Context;

.field mDeveloperStatusListener:Lcom/anythink/core/api/ATAdSourceStatusListener;

.field mListener:Lcom/anythink/nativead/api/ATNativeNetworkListener;

.field mMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

.field mPlacementId:Ljava/lang/String;

.field mTKExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/nativead/api/ATNativeNetworkListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/nativead/api/ATNative;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/nativead/api/ATNativeNetworkListener;Lcom/anythink/core/api/ATAdCreateConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/nativead/api/ATNativeNetworkListener;Lcom/anythink/core/api/ATAdCreateConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "ATNative"

    .line 6
    iput-object v0, p0, Lcom/anythink/nativead/api/ATNative;->TAG:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/anythink/nativead/api/ATNative$1;

    .line 10
    invoke-direct {v0, p0}, Lcom/anythink/nativead/api/ATNative$1;-><init>(Lcom/anythink/nativead/api/ATNative;)V

    .line 13
    iput-object v0, p0, Lcom/anythink/nativead/api/ATNative;->adLoadListener:Lcom/anythink/core/common/d/a;

    .line 15
    new-instance v0, Lcom/anythink/nativead/api/ATNative$2;

    .line 17
    invoke-direct {v0, p0}, Lcom/anythink/nativead/api/ATNative$2;-><init>(Lcom/anythink/nativead/api/ATNative;)V

    .line 20
    iput-object v0, p0, Lcom/anythink/nativead/api/ATNative;->adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mContext:Landroid/content/Context;

    .line 28
    instance-of v0, p1, Landroid/app/Activity;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    iput-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 42
    :cond_0
    iput-object p2, p0, Lcom/anythink/nativead/api/ATNative;->mPlacementId:Ljava/lang/String;

    .line 44
    iput-object p3, p0, Lcom/anythink/nativead/api/ATNative;->mListener:Lcom/anythink/nativead/api/ATNativeNetworkListener;

    .line 46
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_1

    .line 52
    new-instance p3, Lcom/anythink/nativead/a/a;

    .line 54
    invoke-direct {p3, p1, p2, p4}, Lcom/anythink/nativead/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V

    .line 57
    iput-object p3, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 59
    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/anythink/nativead/api/ATNative;)Lcom/anythink/core/common/h/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/api/ATNative;->getNativeCache()Lcom/anythink/core/common/h/c;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mContext:Landroid/content/Context;

    .line 16
    return-object p0
.end method

.method private getNativeCache()Lcom/anythink/core/common/h/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mTKExtraMap:Ljava/util/Map;

    .line 7
    invoke-virtual {v0, p0}, Lcom/anythink/nativead/a/a;->a(Ljava/util/Map;)Lcom/anythink/core/common/h/c;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 44
    if-nez v0, :cond_1

    .line 46
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 48
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/anythink/nativead/api/ATNative;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/anythink/nativead/api/ATNative;->mTKExtraMap:Ljava/util/Map;

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/anythink/nativead/a/a;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mPlacementId:Ljava/lang/String;

    .line 64
    sget-object v1, Lcom/anythink/core/common/d/i$s;->s:Ljava/lang/String;

    .line 66
    sget-object v2, Lcom/anythink/core/common/d/i$s;->C:Ljava/lang/String;

    .line 68
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdStatusInfo;->toString()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    const-string v4, ""

    .line 74
    invoke-static {p0, v1, v2, v3, v4}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 80
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 83
    return-object p0
.end method

.method public checkValidAdCaches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/anythink/nativead/api/ATNative;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/anythink/nativead/a/a;->a(Landroid/content/Context;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public clearCache(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/a/a;->a(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public clearCache(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/a/a;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public destroyAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/nativead/a/a;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method public entryAdScenario(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/nativead/a/a;->b()Lcom/anythink/core/common/f;

    .line 14
    move-result-object p0

    .line 15
    const-string v1, "0"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    :cond_0
    return-void
.end method

.method public entryAdScenario(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    invoke-virtual {p0}, Lcom/anythink/nativead/a/a;->b()Lcom/anythink/core/common/f;

    move-result-object p0

    const-string v1, "0"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public getNativeAd()Lcom/anythink/nativead/api/NativeAd;
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/api/ATNative;->getNativeAd(Lcom/anythink/core/api/ATShowConfig;)Lcom/anythink/nativead/api/NativeAd;

    move-result-object p0

    return-object p0
.end method

.method public getNativeAd(Lcom/anythink/core/api/ATShowConfig;)Lcom/anythink/nativead/api/NativeAd;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/anythink/nativead/api/ATNative;->mTKExtraMap:Ljava/util/Map;

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/anythink/nativead/a/a;->a(Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;)Lcom/anythink/core/common/h/c;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    new-instance v1, Lcom/anythink/nativead/api/NativeAd;

    .line 27
    invoke-direct {p0}, Lcom/anythink/nativead/api/ATNative;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mPlacementId:Ljava/lang/String;

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v2, p0, p1, v0}, Lcom/anythink/nativead/api/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/f;)V

    .line 40
    return-object v1

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public getNativeAd(Ljava/lang/String;)Lcom/anythink/nativead/api/NativeAd;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 43
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->e(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/api/ATNative;->getNativeAd(Lcom/anythink/core/api/ATShowConfig;)Lcom/anythink/nativead/api/NativeAd;

    move-result-object p0

    return-object p0
.end method

.method public isMultiton()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/nativead/a/a;->a()Z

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

.method public makeAdRequest()V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/api/ATNative;->makeAdRequest(Lcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public makeAdRequest(Lcom/anythink/core/api/ATAdRequest;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mPlacementId:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/anythink/core/common/d/i$s;->s:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/anythink/core/common/d/i$s;->y:Ljava/lang/String;

    .line 7
    sget-object v3, Lcom/anythink/core/common/d/i$s;->o:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 15
    if-eqz v5, :cond_0

    .line 17
    invoke-virtual {v5}, Lcom/anythink/nativead/a/a;->b()Lcom/anythink/core/common/f;

    .line 20
    move-result-object v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f;)V

    .line 26
    iget-object v6, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 28
    if-eqz v6, :cond_1

    .line 30
    invoke-direct {p0}, Lcom/anythink/nativead/api/ATNative;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v7

    .line 34
    iget-object v8, p0, Lcom/anythink/nativead/api/ATNative;->adLoadListener:Lcom/anythink/core/common/d/a;

    .line 36
    iget-object v9, p0, Lcom/anythink/nativead/api/ATNative;->mAdSourceEventListener:Lcom/anythink/core/common/d/c;

    .line 38
    iget-object v10, p0, Lcom/anythink/nativead/api/ATNative;->adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 40
    iget-object v11, p0, Lcom/anythink/nativead/api/ATNative;->mTKExtraMap:Ljava/util/Map;

    .line 42
    move-object v12, p1

    .line 43
    invoke-virtual/range {v6 .. v12}, Lcom/anythink/nativead/a/a;->a(Landroid/content/Context;Lcom/anythink/core/common/d/a;Lcom/anythink/core/common/d/c;Lcom/anythink/core/api/ATAdMultipleLoadedListener;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;)V

    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mListener:Lcom/anythink/nativead/api/ATNativeNetworkListener;

    .line 49
    if-eqz p0, :cond_2

    .line 51
    const-string p1, ""

    .line 53
    const-string v0, "placementId maybe is null"

    .line 55
    const-string v1, "9999"

    .line 57
    invoke-static {v1, p1, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Lcom/anythink/nativead/api/ATNativeNetworkListener;->onNativeAdLoadFail(Lcom/anythink/core/api/AdError;)V

    .line 64
    :cond_2
    return-void
.end method

.method public makeAdRequest(Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 65
    new-instance v0, Lcom/anythink/core/api/ATAdRequest$Builder;

    invoke-direct {v0}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/anythink/core/api/ATAdRequest$Builder;->setATAdxBidFloorInfo(Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)Lcom/anythink/core/api/ATAdRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/api/ATNative;->makeAdRequest(Lcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public sendEvent(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/a/a;->b(Ljava/util/Map;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setAdListener(Lcom/anythink/nativead/api/ATNativeNetworkListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/ATNative;->mListener:Lcom/anythink/nativead/api/ATNativeNetworkListener;

    .line 3
    return-void
.end method

.method public setAdMultipleLoadedListener(Lcom/anythink/core/api/ATAdMultipleLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/ATNative;->mMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 3
    return-void
.end method

.method public setAdSourceStatusListener(Lcom/anythink/core/api/ATAdSourceStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdSourceEventListener:Lcom/anythink/core/common/d/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/anythink/core/common/d/c;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/common/d/c;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mAdSourceEventListener:Lcom/anythink/core/common/d/c;

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/anythink/nativead/api/ATNative;->mDeveloperStatusListener:Lcom/anythink/core/api/ATAdSourceStatusListener;

    .line 14
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/d/c;->setAdSourceStatusListener(Lcom/anythink/core/api/ATAdSourceStatusListener;)V

    .line 17
    return-void
.end method

.method public setLocalExtra(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mPlacementId:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mAdLoadManager:Lcom/anythink/nativead/a/a;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/a/a;->c(Ljava/util/Map;)V

    .line 17
    :cond_1
    return-void
.end method

.method public setTKExtra(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mTKExtraMap:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/anythink/nativead/api/ATNative;->mTKExtraMap:Ljava/util/Map;

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNative;->mTKExtraMap:Ljava/util/Map;

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    return-void
.end method
