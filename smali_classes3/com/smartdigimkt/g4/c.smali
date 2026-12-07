.class public final Lcom/smartdigimkt/g4/c;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/g4/d;->b()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "app_id"

    .line 7
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/g4/c;->c:Ljava/util/Map;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    const-string v1, "cached"

    .line 30
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/g4/c;->c:Ljava/util/Map;

    .line 34
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->g()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    const-string v1, "sy_id"

    .line 56
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->c()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const-string v2, "bk_id"

    .line 73
    if-nez v1, :cond_2

    .line 75
    :try_start_1
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->h()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 90
    move-result-object v1

    .line 91
    iput-object p0, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->x:Ljava/lang/String;

    .line 93
    iget-object v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 95
    const-string v3, "exc_log"

    .line 97
    const-string v4, "exc_bk"

    .line 99
    invoke-static {v1, v3, v4, p0}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    :goto_0
    const-string p0, "deny"

    .line 107
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/smartdigimkt/r4/h;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->i()Z

    .line 129
    move-result p0

    .line 130
    const/4 v1, 0x1

    .line 131
    if-eqz p0, :cond_3

    .line 133
    const-string p0, "is_test"

    .line 135
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    :cond_3
    const-string p0, "pil_offset"

    .line 140
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 154
    move-result-object v2

    .line 155
    const-string v3, "sdm_adx_rp_sdk"

    .line 157
    const-string v4, "SPU_INSPECT_INFO_OFFSET"

    .line 159
    invoke-static {v2, v3, v4}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    const-string p0, "sdk_ext"

    .line 168
    new-instance v2, Lorg/json/JSONObject;

    .line 170
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 173
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    const-string p0, "pil_s_fu"

    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :catchall_0
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0xbb

    .line 3
    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v0, "anti"

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public final f()Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "app_strategy"

    .line 11
    invoke-static {v0, p0}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string p0, "https://adx-strategy-api-cn.statisticslinks.com/sdk/app_strategy"

    .line 10
    return-object p0
.end method
