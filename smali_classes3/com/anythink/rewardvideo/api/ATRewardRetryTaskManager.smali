.class public Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager$a;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mNetworkTaskContracts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mRewardRetryTaskListener:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$AdRewardRetryTaskListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "anythink"

    .line 6
    iput-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->TAG:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->mNetworkTaskContracts:Ljava/util/Map;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager$1;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager$a;->sInstance:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;

    .line 3
    return-object v0
.end method

.method private getManager(Ljava/lang/String;)Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->mNetworkTaskContracts:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->mNetworkTaskContracts:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method


# virtual methods
.method public notifyATRewardRetryTask(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->mRewardRetryTaskListener:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$AdRewardRetryTaskListener;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$AdRewardRetryTaskListener;->onAdRewardRetryTaskNotify(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;)V

    .line 10
    :cond_0
    return-void
.end method

.method public registerContract(Ljava/lang/String;Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->mNetworkTaskContracts:Ljava/util/Map;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->mNetworkTaskContracts:Ljava/util/Map;

    .line 10
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0

    .line 18
    :cond_0
    return-void
.end method

.method public rewardAdRetryTaskUpdate(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardConvertResultListener;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->getRequestId()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->getFirmId()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    if-eqz p2, :cond_1

    .line 27
    const-string p0, "taskInfo firmId is empty"

    .line 29
    invoke-interface {p2, v0, p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardConvertResultListener;->onError(ILjava/lang/String;)V

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-direct {p0, v1}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->getManager(Ljava/lang/String;)Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;

    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_4

    .line 39
    if-eqz p2, :cond_3

    .line 41
    const-string p0, "RewardRetryTaskManager not available for network: "

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p2, v0, p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardConvertResultListener;->onError(ILjava/lang/String;)V

    .line 54
    :cond_3
    const-string p0, "RewardRetryTaskManager not registered for network: "

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    return-void

    .line 64
    :cond_4
    invoke-interface {p0, p1, p2}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;->rewardAdRetryTaskUpdate(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardConvertResultListener;)V

    .line 67
    return-void

    .line 68
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 70
    const-string p0, "taskInfo is null or requestId is empty"

    .line 72
    invoke-interface {p2, v0, p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardConvertResultListener;->onError(ILjava/lang/String;)V

    .line 75
    :cond_6
    return-void
.end method

.method public setAdRewardRetryTaskListener(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$AdRewardRetryTaskListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->mRewardRetryTaskListener:Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$AdRewardRetryTaskListener;

    .line 3
    return-void
.end method

.method public setRetryRewardResultListener(Ljava/util/List;Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;",
            ">;",
            "Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardResultListener;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_9

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-array v2, v1, [Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 15
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    array-length v3, p1

    .line 27
    :goto_0
    if-ge v1, v3, :cond_5

    .line 29
    aget-object v4, p1, v1

    .line 31
    if-eqz v4, :cond_3

    .line 33
    invoke-virtual {v4}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->getFirmId()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v4}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->getFirmId()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/util/List;

    .line 54
    if-nez v6, :cond_2

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_5

    .line 67
    :cond_2
    :goto_1
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 73
    const-string v4, "taskInfo is null or taskInfo firmId is empty"

    .line 75
    invoke-interface {p2, v0, v4}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardResultListener;->onError(ILjava/lang/String;)V

    .line 78
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 87
    if-eqz p2, :cond_6

    .line 89
    const-string p0, "No valid taskInfo in taskInfoList"

    .line 91
    invoke-interface {p2, v0, p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardResultListener;->onError(ILjava/lang/String;)V

    .line 94
    :cond_6
    return-void

    .line 95
    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object p1

    .line 103
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/List;

    .line 127
    invoke-direct {p0, v2}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->getManager(Ljava/lang/String;)Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;

    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_8

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-interface {v2, v1, p2}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract;->setRetryRewardResultListener(Ljava/util/List;Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_4

    .line 138
    :goto_5
    if-eqz p2, :cond_a

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    const-string v1, "setRetryRewardResultListener error: "

    .line 144
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p2, v0, p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardResultListener;->onError(ILjava/lang/String;)V

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    :goto_6
    if-eqz p2, :cond_a

    .line 164
    const-string p0, "taskInfoList is null or empty"

    .line 166
    invoke-interface {p2, v0, p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskContract$RetryRewardResultListener;->onError(ILjava/lang/String;)V

    .line 169
    :cond_a
    :goto_7
    return-void
.end method
