.class public Lcom/anythink/core/api/ATAdRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/api/ATAdRequest$Builder;
    }
.end annotation


# instance fields
.field private adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

.field private channelSource:I

.field private preLoadInfo:Lcom/anythink/core/mg/api/MgPreLoadAdRequest;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/api/ATAdRequest$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/api/ATAdRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$102(Lcom/anythink/core/api/ATAdRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/api/ATAdRequest;->channelSource:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$202(Lcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/api/ATAdRequest;->adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$302(Lcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/mg/api/MgPreLoadAdRequest;)Lcom/anythink/core/mg/api/MgPreLoadAdRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/api/ATAdRequest;->preLoadInfo:Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getATAdxBidFloorInfo()Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATAdRequest;->adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/api/ATAdRequest;->channelSource:I

    .line 2
    .line 3
    return p0
.end method

.method public getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATAdRequest;->preLoadInfo:Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdxBidFloorInfo(Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/api/ATAdRequest;->adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{channelSource="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/anythink/core/api/ATAdRequest;->channelSource:I

    .line 9
    .line 10
    const-string v1, "}"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
