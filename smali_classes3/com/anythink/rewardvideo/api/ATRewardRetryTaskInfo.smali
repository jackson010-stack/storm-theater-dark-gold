.class public Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo$ConvertType;
    }
.end annotation


# static fields
.field public static final CONVERT_TYPE_ACTIVATION_RETENTION:I = 0x5ba555

.field public static final CONVERT_TYPE_ECOMMERCE_ORDER:I = 0x5ba557

.field public static final CONVERT_TYPE_PAYMENT:I = 0x5ba556

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private adDescription:Ljava/lang/String;

.field private adSource:Ljava/lang/String;

.field private appIconUrl:Ljava/lang/String;

.field private appName:Ljava/lang/String;

.field private convertType:I

.field private creativeId:J

.field private firmId:Ljava/lang/String;

.field private imageUrlArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private interactionType:I

.field private materialType:I

.field private productName:Ljava/lang/String;

.field private requestId:Ljava/lang/String;

.field private videoCoverImageUrl:Ljava/lang/String;

.field private videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getAdDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->adDescription:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->adSource:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->appIconUrl:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->appName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getConvertType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->convertType:I

    .line 3
    return p0
.end method

.method public getCreativeId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->creativeId:J

    .line 3
    return-wide v0
.end method

.method public getFirmId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->firmId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getImageUrlArray()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->imageUrlArray:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public getInteractionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->interactionType:I

    .line 3
    return p0
.end method

.method public getMaterialType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->materialType:I

    .line 3
    return p0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->productName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->requestId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getVideoCoverImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->videoCoverImageUrl:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->videoUrl:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setAdDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->adDescription:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setAdSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->adSource:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setAppIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->appIconUrl:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->appName:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setConvertType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->convertType:I

    .line 3
    return-void
.end method

.method public setCreativeId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->creativeId:J

    .line 3
    return-void
.end method

.method public setFirmId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->firmId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setImageUrlArray(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->imageUrlArray:Ljava/util/List;

    .line 3
    return-void
.end method

.method public setInteractionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->interactionType:I

    .line 3
    return-void
.end method

.method public setMaterialType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->materialType:I

    .line 3
    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->productName:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->requestId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setVideoCoverImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->videoCoverImageUrl:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setVideoUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->videoUrl:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ATRewardRetryTaskInfo{requestId=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->requestId:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', adDescription=\'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->adDescription:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\', productName=\'"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->productName:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\', adSource=\'"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->adSource:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "\', imageUrlArray="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->imageUrlArray:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", videoUrl=\'"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->videoUrl:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "\', videoCoverImageUrl=\'"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->videoCoverImageUrl:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "\', materialType="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->materialType:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", appIconUrl=\'"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->appIconUrl:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, "\', appName=\'"

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->appName:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, "\', interactionType="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->interactionType:I

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", convertType="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->convertType:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", creativeId="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-wide v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->creativeId:J

    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", firmId="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->firmId:Ljava/lang/String;

    .line 140
    const/16 v1, 0x7d

    .line 142
    invoke-static {v0, p0, v1}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
