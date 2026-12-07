.class public Lcom/anythink/network/gdt/GDTATDownloadAppInfo;
.super Lcom/anythink/core/api/ATAdAppInfo;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public appDownloadCount:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public appPrivacyLink:Ljava/lang/String;

.field public appSize:J

.field public appVersion:Ljava/lang/String;

.field public apppermissionLink:Ljava/lang/String;

.field public functionLink:Ljava/lang/String;

.field public publisher:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/api/ATAdAppInfo;-><init>()V

    .line 4
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getAuthorName()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->publisher:Ljava/lang/String;

    .line 10
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getVersionName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appVersion:Ljava/lang/String;

    .line 16
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getPrivacyAgreement()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appPrivacyLink:Ljava/lang/String;

    .line 22
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getPermissionsUrl()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->apppermissionLink:Ljava/lang/String;

    .line 28
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getAppName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appName:Ljava/lang/String;

    .line 34
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getPackageSizeBytes()J

    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appSize:J

    .line 40
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getDescriptionUrl()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->functionLink:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appDownloadCount:Ljava/lang/String;

    .line 48
    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->apppermissionLink:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppPrivacyUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appPrivacyLink:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appSize:J

    .line 3
    return-wide v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appVersion:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getDownloadCount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->appDownloadCount:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getFunctionUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->functionLink:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getPublisher()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATDownloadAppInfo;->publisher:Ljava/lang/String;

    .line 3
    return-object p0
.end method
