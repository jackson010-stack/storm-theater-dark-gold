.class public Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult$ResultType;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mConversionStatus:I

.field private mTaskInfo:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mConversionStatus:I

    return-void
.end method

.method public constructor <init>(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mConversionStatus:I

    .line 7
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mTaskInfo:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mTaskInfo:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 14
    iput p2, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mConversionStatus:I

    return-void
.end method


# virtual methods
.method public getConversionStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mConversionStatus:I

    .line 3
    return p0
.end method

.method public getTaskInfo()Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mTaskInfo:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 3
    return-object p0
.end method

.method public setConversionStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mConversionStatus:I

    .line 3
    return-void
.end method

.method public setTaskInfo(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mTaskInfo:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ATRewardRetryTaskResult{taskInfo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mTaskInfo:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", conversionStatus="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskResult;->mConversionStatus:I

    .line 20
    const/16 v1, 0x7d

    .line 22
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
