.class public Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;
.super Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private adsourceId:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "adsource_id"
    .end annotation
.end field

.field private bidId:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "bid_id"
    .end annotation
.end field

.field private bidResultOutDateTime:J
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "bid_result_out_date_time"
    .end annotation
.end field

.field private channelFrom:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "channel_from"
    .end annotation
.end field

.field private format:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "format"
    .end annotation
.end field

.field private groupId:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "group_id"
    .end annotation
.end field

.field private maxExcludeIdSize:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "max_exclude_id_size"
    .end annotation
.end field

.field private maxInstallIdSize:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "max_install_id_size"
    .end annotation
.end field

.field private networkFirmId:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "network_firm_id"
    .end annotation
.end field

.field private networkName:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "network_name"
    .end annotation
.end field

.field private originRequestId:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "origin_request_id"
    .end annotation
.end field

.field private placementId:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "placement_id"
    .end annotation
.end field

.field private requestId:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "request_id"
    .end annotation
.end field

.field private requestUrl:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "request_url"
    .end annotation
.end field

.field private tpBidId:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "tp_bid_id"
    .end annotation
.end field

.field private trafficGroupId:I
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "traffic_group_id"
    .end annotation
.end field

.field private unitGroupContent:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "unit_group_content"
    .end annotation
.end field

.field private x_c:Ljava/lang/String;
    .annotation runtime Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;
        value = "x_c"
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
.method public convertToBaseAdRequestInfo()Lcom/smartdigimkt/a3/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/a3/a;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/a3/a;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->placementId:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 10
    iget v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->format:I

    .line 12
    iput v1, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 14
    iget v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->trafficGroupId:I

    .line 16
    iput v1, v0, Lcom/smartdigimkt/a3/a;->d:I

    .line 18
    iget v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->groupId:I

    .line 20
    iput v1, v0, Lcom/smartdigimkt/a3/a;->e:I

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->adsourceId:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->requestId:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->originRequestId:Ljava/lang/String;

    .line 32
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->h:Ljava/lang/String;

    .line 34
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->x_c:Ljava/lang/String;

    .line 36
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->i:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->bidId:Ljava/lang/String;

    .line 40
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 42
    iget v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->networkFirmId:I

    .line 44
    iput v1, v0, Lcom/smartdigimkt/a3/a;->k:I

    .line 46
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->tpBidId:Ljava/lang/String;

    .line 48
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->l:Ljava/lang/String;

    .line 50
    iget v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->channelFrom:I

    .line 52
    iput v1, v0, Lcom/smartdigimkt/a3/a;->m:I

    .line 54
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->unitGroupContent:Ljava/lang/String;

    .line 56
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->n:Ljava/lang/String;

    .line 58
    iget-wide v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->bidResultOutDateTime:J

    .line 60
    iput-wide v1, v0, Lcom/smartdigimkt/a3/a;->o:J

    .line 62
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->requestUrl:Ljava/lang/String;

    .line 64
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->p:Ljava/lang/String;

    .line 66
    iget v1, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->maxInstallIdSize:I

    .line 68
    iput v1, v0, Lcom/smartdigimkt/a3/a;->q:I

    .line 70
    iget p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->maxExcludeIdSize:I

    .line 72
    iput p0, v0, Lcom/smartdigimkt/a3/a;->r:I

    .line 74
    return-object v0
.end method

.method public getNetworkFirmId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->networkFirmId:I

    .line 3
    return p0
.end method
