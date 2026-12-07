.class public Lcom/smartdigimkt/sdk/api/SDMSDK;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/smartdigimkt/sdk/api/SDMSDK;

.field private static lockObject:Ljava/lang/Object;


# instance fields
.field private volatile mDirectlyOfferSetting:Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

.field private volatile mHasInit:Z

.field private volatile mSdmSetting:Lcom/smartdigimkt/sdk/api/SDMSetting;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/sdk/api/SDMSDK;->lockObject:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/SDMSDK;->mHasInit:Z

    .line 7
    new-instance v0, Lcom/smartdigimkt/sdk/api/SDMSetting;

    .line 9
    invoke-direct {v0}, Lcom/smartdigimkt/sdk/api/SDMSetting;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMSDK;->mSdmSetting:Lcom/smartdigimkt/sdk/api/SDMSetting;

    .line 14
    new-instance v0, Lcom/smartdigimkt/b0/a;

    .line 16
    invoke-direct {v0}, Lcom/smartdigimkt/b0/a;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMSDK;->mDirectlyOfferSetting:Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

    .line 21
    return-void
.end method

.method public static getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/sdk/api/SDMSDK;->instance:Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/smartdigimkt/sdk/api/SDMSDK;->lockObject:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/sdk/api/SDMSDK;->instance:Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/sdk/api/SDMSDK;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/sdk/api/SDMSDK;->instance:Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/sdk/api/SDMSDK;->instance:Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 28
    return-object v0
.end method

.method public static setBundleName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->h:Ljava/lang/String;

    .line 7
    return-void
.end method

.method public static setDeepRewardEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/smartdigimkt/b3/q;->a:Z

    .line 3
    return-void
.end method


# virtual methods
.method public getDirectlyOfferSetting()Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMSDK;->mDirectlyOfferSetting:Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

    .line 3
    return-object p0
.end method

.method public getMyOfferAdManager()Lcom/smartdigimkt/sdk/api/format/IMyOfferAdManager;
    .locals 1

    .line 1
    sget-object p0, Lcom/smartdigimkt/u3/b;->a:Lcom/smartdigimkt/u3/b;

    .line 3
    if-nez p0, :cond_1

    .line 5
    const-class p0, Lcom/smartdigimkt/u3/b;

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/u3/b;->a:Lcom/smartdigimkt/u3/b;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lcom/smartdigimkt/u3/b;

    .line 14
    invoke-direct {v0}, Lcom/smartdigimkt/u3/b;-><init>()V

    .line 17
    sput-object v0, Lcom/smartdigimkt/u3/b;->a:Lcom/smartdigimkt/u3/b;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/u3/b;->a:Lcom/smartdigimkt/u3/b;

    .line 28
    return-object p0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UA_6.5.90"

    .line 3
    return-object p0
.end method

.method public getSDMAdManager()Lcom/smartdigimkt/sdk/api/ISDMAdManager;
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/s3/m;->a()Lcom/smartdigimkt/s3/m;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSdkBuildLabel()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "6.5.90.0"

    .line 3
    return-object p0
.end method

.method public getSetting()Lcom/smartdigimkt/sdk/api/SDMSetting;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMSDK;->mSdmSetting:Lcom/smartdigimkt/sdk/api/SDMSetting;

    .line 3
    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/SDMInitConfig;)V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/api/SDMSDK;->mHasInit:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/SDMSDK;->mHasInit:Z

    .line 9
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/SDMInitConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :goto_0
    return-void
.end method

.method public integrationChecking(Landroid/content/Context;Ljava/util/Map;Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->s:Lcom/smartdigimkt/x3/b;

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-eqz p3, :cond_3

    .line 15
    iget-object p1, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p3}, Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;->onValidationSucceed()V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 29
    invoke-interface {p3, p0}, Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;->onValidationFail(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/smartdigimkt/x3/a;

    .line 39
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/smartdigimkt/x3/a;-><init>(Lcom/smartdigimkt/x3/b;Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;Ljava/util/Map;Landroid/content/Context;)V

    .line 42
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz p3, :cond_3

    .line 48
    const-string p0, "context is null"

    .line 50
    invoke-interface {p3, p0}, Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;->onValidationFail(Ljava/lang/String;)V

    .line 53
    :cond_3
    return-void
.end method

.method public isNetworkLogDebug()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isUseLocalLogo()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public start(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;)V

    .line 8
    return-void
.end method
