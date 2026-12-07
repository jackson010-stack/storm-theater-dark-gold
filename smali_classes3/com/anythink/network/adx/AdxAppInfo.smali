.class public Lcom/anythink/network/adx/AdxAppInfo;
.super Lcom/anythink/core/api/ATAdAppInfo;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public appName:Ljava/lang/String;

.field public appPrivacyLink:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public apppermissionLink:Ljava/lang/String;

.field public functionLink:Ljava/lang/String;

.field public publisher:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/api/ATAdAppInfo;-><init>()V

    .line 4
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getPublisher()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/network/adx/AdxAppInfo;->publisher:Ljava/lang/String;

    .line 10
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAppVersion()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/anythink/network/adx/AdxAppInfo;->appVersion:Ljava/lang/String;

    .line 16
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getPrivacyUrl()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/anythink/network/adx/AdxAppInfo;->appPrivacyLink:Ljava/lang/String;

    .line 22
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getPermissionUrl()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/anythink/network/adx/AdxAppInfo;->apppermissionLink:Ljava/lang/String;

    .line 28
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAppName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/anythink/network/adx/AdxAppInfo;->appName:Ljava/lang/String;

    .line 34
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getFunctionUrl()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/anythink/network/adx/AdxAppInfo;->functionLink:Ljava/lang/String;

    .line 40
    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxAppInfo;->appName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public getAppPermissonUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxAppInfo;->apppermissionLink:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppPrivacyUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxAppInfo;->appPrivacyLink:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxAppInfo;->appVersion:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getDownloadCount()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public getFunctionUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxAppInfo;->functionLink:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getPublisher()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxAppInfo;->publisher:Ljava/lang/String;

    .line 3
    return-object p0
.end method
