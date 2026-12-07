.class public Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;
.super Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private mediationAppId:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "med_app_id"
    .end annotation
.end field

.field private mediationAppKey:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "med_app_key"
    .end annotation
.end field

.field private mediationPlatform:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "med_plat"
    .end annotation
.end field

.field private mediationVersion:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "med_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getMediationAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationAppId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getMediationAppKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationAppKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getMediationPlatform()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationPlatform:I

    .line 3
    return p0
.end method

.method public getMediationVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationVersion:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setMediationAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationAppId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setMediationAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationAppKey:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setMediationPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationPlatform:I

    .line 3
    return-void
.end method

.method public setMediationVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationVersion:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AppInfoEntity{mediationPlatform="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationPlatform:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", mediationVersion=\'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationVersion:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\', mediationAppId=\'"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationAppId:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\', mediationAppKey=\'"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->mediationAppKey:Ljava/lang/String;

    .line 40
    const-string v1, "\'}"

    .line 42
    invoke-static {v0, p0, v1}, Lcom/smartdigimkt/f/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
