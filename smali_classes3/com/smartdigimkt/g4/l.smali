.class public final Lcom/smartdigimkt/g4/l;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/g4/l;->c:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 6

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
    const-string v1, "pl_id"

    .line 20
    iget-object v2, p0, Lcom/smartdigimkt/g4/l;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string v1, "session_id"

    .line 27
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/smartdigimkt/g4/l;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->g()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 54
    const-string v2, "sy_id"

    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->c()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const-string v3, "bk_id"

    .line 73
    if-nez v2, :cond_1

    .line 75
    :try_start_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->h()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 90
    move-result-object v2

    .line 91
    iput-object v1, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->x:Ljava/lang/String;

    .line 93
    iget-object v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 95
    const-string v4, "exc_log"

    .line 97
    const-string v5, "exc_bk"

    .line 99
    invoke-static {v2, v4, v5, v1}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 111
    iget-object v1, v1, Lcom/smartdigimkt/u3/a;->b:Lorg/json/JSONArray;

    .line 113
    if-eqz v1, :cond_2

    .line 115
    const-string v1, "ecpoffer"

    .line 117
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 123
    iget-object v2, v2, Lcom/smartdigimkt/u3/a;->b:Lorg/json/JSONArray;

    .line 125
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    :cond_2
    const-string v1, "exclude_myofferid"

    .line 130
    new-instance v2, Lorg/json/JSONArray;

    .line 132
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 135
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    const-string v1, "deny"

    .line 140
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/smartdigimkt/r4/h;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->i()Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 165
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->A:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    .line 171
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->fillRequestParam(Lorg/json/JSONObject;)V

    .line 174
    :cond_3
    const-string v1, "is_mo"

    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMAdxSetting;->getInstance()Lcom/smartdigimkt/sdk/api/SDMAdxSetting;

    .line 183
    move-result-object v1

    .line 184
    iget-object p0, p0, Lcom/smartdigimkt/g4/l;->c:Ljava/lang/String;

    .line 186
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/sdk/api/SDMAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_4

    .line 192
    const-string p0, "is_s"

    .line 194
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    :catchall_0
    :cond_4
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0xbf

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
    iget-object p0, p0, Lcom/smartdigimkt/g4/l;->c:Ljava/lang/String;

    .line 3
    const-string v0, "placement_strategy"

    .line 5
    invoke-static {v0, p0}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 8
    move-result-object p0

    .line 9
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
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/p4/a;->Y:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->Y:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, ""

    .line 24
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string p0, "https://adx-strategy-api-cn.statisticslinks.com/sdk/pl_strategy"

    .line 39
    :cond_1
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
