.class public final Lcom/smartdigimkt/w2/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/IExHandler;
.implements Lcom/smartdigimkt/sdk/api/IDlHandler;
.implements Lcom/smartdigimkt/sdk/api/IOdHandler;


# instance fields
.field public final a:Lcom/smartdigimkt/sdk/api/IExHandler;

.field public final b:Lcom/smartdigimkt/sdk/api/IDlHandler;

.field public final c:Lcom/smartdigimkt/sdk/api/IOdHandler;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/IExHandler;Lcom/smartdigimkt/sdk/api/IDlHandler;Lcom/smartdigimkt/sdk/api/IOdHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/w2/b;->c:Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final checkDataFetchType(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/IDlHandler;->checkDataFetchType(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final checkDebuggerDevice(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->c:Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/IOdHandler;->checkDebuggerDevice(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final cleanExpiredInfo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/IDlHandler;->cleanExpiredInfo()V

    .line 8
    :cond_0
    return-void
.end method

.method public final createDataFetchListener(Lcom/smartdigimkt/sdk/api/SDMEventInterface;)Lcom/smartdigimkt/sdk/api/SDMEventInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IDlHandler;->createDataFetchListener(Lcom/smartdigimkt/sdk/api/SDMEventInterface;)Lcom/smartdigimkt/sdk/api/SDMEventInterface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final fillCDataParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/smartdigimkt/sdk/api/IExHandler;->fillCDataParam(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->c:Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IOdHandler;->fillCDataParam(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    const-string p0, "at_device1"

    .line 25
    const-string v0, ""

    .line 27
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const-string p1, "at_device2"

    .line 33
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "at_device3"

    .line 39
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object p1
.end method

.method public final fillDataFetchStatus(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/api/IDlHandler;->fillDataFetchStatus(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;)V
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/IExHandler;->fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;)V

    :cond_0
    return-void
.end method

.method public final fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/smartdigimkt/sdk/api/IExHandler;->fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->c:Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/api/IOdHandler;->fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V

    .line 15
    :cond_1
    return-void
.end method

.method public final fillRequestDataForDl(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IDlHandler;->fillRequestDataForDl(Lorg/json/JSONObject;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final fillRequestDeviceData(Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/IExHandler;->fillRequestDeviceData(Lorg/json/JSONObject;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final fillTestDeviceData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/smartdigimkt/sdk/api/IExHandler;->fillTestDeviceData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->c:Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/IOdHandler;->fillTestDeviceData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;)V

    .line 15
    :cond_1
    return-void
.end method

.method public final getAid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IExHandler;->getAid(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getBaseAdHandler()Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/IDlHandler;->getBaseAdHandler()Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getDefaultMarketSchemePackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/IExHandler;->getDefaultMarketSchemePackageName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getUniqueId(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/smartdigimkt/sdk/api/IExHandler;->getUniqueId(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->c:Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IOdHandler;->getUniqueId(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final handleOfferClick(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/g3/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface/range {p0 .. p7}, Lcom/smartdigimkt/sdk/api/IDlHandler;->handleOfferClick(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/g3/b;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final initDeviceInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w2/b;->c:Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/smartdigimkt/sdk/api/IOdHandler;->initDeviceInfo(Landroid/content/Context;)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IExHandler;->initDeviceInfo(Landroid/content/Context;)V

    .line 15
    :cond_1
    return-void
.end method

.method public final initPlugin(Landroid/content/Context;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IExHandler;->initPlugin(Landroid/content/Context;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isContainsPlStr(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IExHandler;->isContainsPlStr(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final onAppForegroundStatusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IDlHandler;->onAppForegroundStatusChanged(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onApplicationBoot()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/IDlHandler;->onApplicationBoot()V

    .line 8
    :cond_0
    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/IExHandler;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final openDataConfirmDialog(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/g3/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/api/IDlHandler;->openDataConfirmDialog(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/g3/a;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final registerMarketReceiver(Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->b:Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/IDlHandler;->registerMarketReceiver(Lcom/smartdigimkt/b3/c;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final resetSSID()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/IExHandler;->resetSSID()V

    .line 8
    :cond_0
    return-void
.end method

.method public final startRefreshes(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/w2/b;->a:Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/IExHandler;->startRefreshes(J)V

    .line 8
    :cond_0
    return-void
.end method
