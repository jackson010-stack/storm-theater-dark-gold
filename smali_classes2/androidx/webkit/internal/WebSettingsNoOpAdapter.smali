.class public Landroidx/webkit/internal/WebSettingsNoOpAdapter;
.super Landroidx/webkit/internal/WebSettingsAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/webkit/internal/WebSettingsAdapter;-><init>(Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getAttributionRegistrationBehavior()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getBackForwardCacheEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBackForwardCacheKeepForwardEntries()Z
    .locals 0
    .annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getBackForwardCacheMaxPagesInCache()I
    .locals 0
    .annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBackForwardCacheTimeoutSeconds()J
    .locals 2
    .annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCookieAccessForShouldInterceptRequestEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDisabledActionModeMenuItems()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDownloadFaviconsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getEnterpriseAuthenticationAppLinkPolicyEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getForceDark()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getForceDarkStrategy()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getHasEnrolledInstrumentEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getOffscreenPreRaster()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPaymentRequestEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSafeBrowsingEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getSpeculativeLoadingStatus()I
    .locals 0
    .annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalSpeculativeLoading;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getUserAgentMetadata()Landroidx/webkit/UserAgentMetadata;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/webkit/internal/UserAgentMetadataInternal;->a(Ljava/util/Map;)Landroidx/webkit/UserAgentMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWebAuthenticationSupport()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getWebViewMediaIntegrityApiStatus()Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;
    .locals 1

    .line 1
    new-instance p0, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig$Builder;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig$Builder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig$Builder;->build()Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public isAlgorithmicDarkeningAllowed()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAlgorithmicDarkeningAllowed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAttributionRegistrationBehavior(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackForwardCacheEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackForwardCacheKeepForwardEntries(Z)V
    .locals 0
    .annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
    .end annotation

    .line 1
    return-void
.end method

.method public setBackForwardCacheMaxPagesInCache(I)V
    .locals 0
    .annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
    .end annotation

    .line 1
    return-void
.end method

.method public setBackForwardCacheTimeoutSeconds(J)V
    .locals 0
    .annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
    .end annotation

    .line 1
    return-void
.end method

.method public setCookieAccessForShouldInterceptRequestEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDisabledActionModeMenuItems(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDownloadFaviconsEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnterpriseAuthenticationAppLinkPolicyEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setForceDark(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setForceDarkStrategy(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasEnrolledInstrumentEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHyperlinkContextMenuItems(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOffscreenPreRaster(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPaymentRequestEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSafeBrowsingEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSpeculativeLoadingStatus(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUserAgentMetadata(Landroidx/webkit/UserAgentMetadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWebAuthenticationSupport(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWebViewMediaIntegrityApiStatus(Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;)V
    .locals 0

    .line 1
    return-void
.end method
