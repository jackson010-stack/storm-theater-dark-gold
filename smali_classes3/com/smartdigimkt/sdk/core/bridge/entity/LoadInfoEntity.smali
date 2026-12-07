.class public Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;
.super Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private biddingResultInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "bidding_result_info"
    .end annotation
.end field

.field private offerInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/OfferInfoEntity;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "offer_info"
    .end annotation
.end field

.field private requestInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "req_info"
    .end annotation
.end field

.field private validCheckMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->validCheckMessage:Ljava/lang/String;

    .line 7
    return-void
.end method


# virtual methods
.method public getBiddingResultInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->biddingResultInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;

    .line 3
    return-object p0
.end method

.method public getOfferInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/OfferInfoEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->offerInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/OfferInfoEntity;

    .line 3
    return-object p0
.end method

.method public getRequestInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->requestInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;

    .line 3
    return-object p0
.end method

.method public getValidCheckMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->validCheckMessage:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->requestInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "requestInfoEntity is empty"

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->validCheckMessage:Ljava/lang/String;

    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->getNetworkFirmId()I

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x42

    .line 21
    if-eq v0, v1, :cond_2

    .line 23
    const/16 v1, 0x43

    .line 25
    if-eq v0, v1, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->biddingResultInfoEntity:Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;

    .line 30
    if-nez v0, :cond_3

    .line 32
    const-string v0, "biddingResultInfoEntity is empty"

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->validCheckMessage:Ljava/lang/String;

    .line 36
    return-object v0

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;->getToken()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 47
    const-string v0, "biddingResultInfoEntity.token is empty"

    .line 49
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->validCheckMessage:Ljava/lang/String;

    .line 51
    return-object v0

    .line 52
    :cond_4
    :goto_0
    const-string v0, ""

    .line 54
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->validCheckMessage:Ljava/lang/String;

    .line 56
    return-object v0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getValidCheckMessage()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
