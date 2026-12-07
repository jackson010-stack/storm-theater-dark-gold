.class public Lcom/smartdigimkt/dlopt/api/ATDownloadHandler;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getATApkManager(Landroid/content/Context;)Lcom/smartdigimkt/dlopt/api/ATApkManager;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance v0, Lcom/smartdigimkt/j/f;

    .line 24
    invoke-static {p0}, Lcom/smartdigimkt/j/u;->a(Landroid/content/Context;)Lcom/smartdigimkt/j/u;

    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/smartdigimkt/j/f;-><init>(Landroid/content/Context;Lcom/smartdigimkt/j/u;)V

    .line 31
    return-object v0
.end method
