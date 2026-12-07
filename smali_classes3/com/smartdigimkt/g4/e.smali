.class public final Lcom/smartdigimkt/g4/e;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/smartdigimkt/p4/e;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/smartdigimkt/g4/l;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/p4/e;Ljava/util/List;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/g4/e;->j:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/g4/e;->k:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/smartdigimkt/g4/e;->c:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/smartdigimkt/g4/e;->d:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/smartdigimkt/g4/e;->e:Lcom/smartdigimkt/p4/e;

    .line 16
    iput-boolean p5, p0, Lcom/smartdigimkt/g4/e;->f:Z

    .line 18
    iput-boolean p6, p0, Lcom/smartdigimkt/g4/e;->g:Z

    .line 20
    if-nez p4, :cond_0

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    :goto_0
    iput-object p1, p0, Lcom/smartdigimkt/g4/e;->h:Ljava/util/ArrayList;

    .line 35
    new-instance p1, Lcom/smartdigimkt/g4/l;

    .line 37
    invoke-direct {p1, p2}, Lcom/smartdigimkt/g4/l;-><init>(Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/smartdigimkt/g4/e;->i:Lcom/smartdigimkt/g4/l;

    .line 42
    if-eqz p3, :cond_1

    .line 44
    :try_start_0
    iget-object v0, p3, Lcom/smartdigimkt/p4/e;->B:Ljava/lang/String;

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/smartdigimkt/r4/e;->a([B)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/smartdigimkt/g4/e;->j:Ljava/lang/String;

    .line 56
    new-instance p1, Lorg/json/JSONObject;

    .line 58
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 61
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/smartdigimkt/r4/e;->a([B)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/smartdigimkt/g4/e;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :catchall_0
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/g4/d;->b()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/g4/e;->e:Lcom/smartdigimkt/p4/e;

    .line 7
    const-string v2, ""

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, Lcom/smartdigimkt/p4/e;->e:Ljava/lang/String;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    :try_start_0
    const-string v3, "app_id"

    .line 17
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v3, "pl_id"

    .line 30
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string v3, "session_id"

    .line 35
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->g()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 60
    const-string v4, "sy_id"

    .line 62
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->c()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const-string v5, "bk_id"

    .line 79
    if-nez v4, :cond_2

    .line 81
    :try_start_1
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->h()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 96
    move-result-object v4

    .line 97
    iput-object v3, v4, Lcom/smartdigimkt/sdk/core/SDKContext;->x:Ljava/lang/String;

    .line 99
    iget-object v4, v4, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 101
    const-string v6, "exc_log"

    .line 103
    const-string v7, "exc_bk"

    .line 105
    invoke-static {v4, v6, v7, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    :goto_1
    const-string v3, "deny"

    .line 113
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lcom/smartdigimkt/r4/h;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v3, "misk_spt"

    .line 130
    invoke-static {}, Lcom/smartdigimkt/s2/a;->a()Lcom/smartdigimkt/s2/a;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const/4 v4, -0x1

    .line 138
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    const-string v3, "misk_pt_det"

    .line 143
    invoke-static {}, Lcom/smartdigimkt/s2/a;->a()Lcom/smartdigimkt/s2/a;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    invoke-static {v0}, Lcom/smartdigimkt/a4/a;->a(Lorg/json/JSONObject;)V

    .line 156
    iget-object p0, p0, Lcom/smartdigimkt/g4/e;->e:Lcom/smartdigimkt/p4/e;

    .line 158
    if-eqz p0, :cond_3

    .line 160
    iget-object p0, p0, Lcom/smartdigimkt/p4/e;->x:Lorg/json/JSONObject;

    .line 162
    if-eqz p0, :cond_3

    .line 164
    const-string v2, "p_c"

    .line 166
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMAdxSetting;->getInstance()Lcom/smartdigimkt/sdk/api/SDMAdxSetting;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    .line 176
    move-result p0

    .line 177
    const/4 v1, 0x1

    .line 178
    if-eqz p0, :cond_4

    .line 180
    const-string p0, "is_s"

    .line 182
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    :cond_4
    const-string p0, "bid_ver"

    .line 187
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_5

    .line 200
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/w2/b;->fillRequestDataForDl(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    :catchall_0
    :cond_5
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0xf6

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

.method public final e()Ljava/util/Map;
    .locals 3

    .line 1
    const-string p0, "Content-Type"

    .line 3
    const-string v0, "application/json;charset=utf-8"

    .line 5
    const-string v1, "Content-Encoding"

    .line 7
    const-string v2, "gzip"

    .line 9
    invoke-static {v1, v2, p0, v0}, Lmh1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Accept-Encoding"

    .line 15
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v0, "KY-V"

    .line 20
    const-string v1, "UA_6.5.90"

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object p0
.end method

.method public final f()Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;
    .locals 0

    .line 1
    const-string p0, "bid"

    .line 3
    invoke-static {p0}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->create(Ljava/lang/String;)Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/g4/e;->d()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xf6

    .line 7
    invoke-static {v0, p0}, Lcom/smartdigimkt/a4/a;->a(ILjava/util/List;)Lorg/json/JSONObject;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/g4/e;->i()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [B

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/smartdigimkt/g4/d;->a(Ljava/lang/String;)[B

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/g4/e;->i:Lcom/smartdigimkt/g4/l;

    .line 5
    invoke-virtual {v1}, Lcom/smartdigimkt/g4/l;->b()Lorg/json/JSONObject;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/smartdigimkt/g4/e;->i:Lcom/smartdigimkt/g4/l;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    const-string v3, "anti"

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    const/16 v3, 0xbf

    .line 30
    invoke-static {v3, v2}, Lcom/smartdigimkt/a4/a;->a(ILjava/util/List;)Lorg/json/JSONObject;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/util/HashMap;

    .line 40
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 43
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    const-string v4, "p"

    .line 53
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v5, "p2"

    .line 58
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v6, Lorg/json/JSONArray;

    .line 63
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 71
    const-string v8, "api_ver"

    .line 73
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x0

    .line 95
    move v11, v10

    .line 96
    :goto_0
    const-string v12, "1.0"

    .line 98
    if-ge v11, v9, :cond_3

    .line 100
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v13

    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 106
    check-cast v13, Ljava/lang/String;

    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 111
    move-result v14

    .line 112
    if-lez v14, :cond_0

    .line 114
    const-string v14, "&"

    .line 116
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    :cond_0
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v14, "="

    .line 124
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_1

    .line 133
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_2

    .line 143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->b()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lcom/smartdigimkt/r4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lcom/smartdigimkt/g4/e;->h:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v4

    .line 184
    move v5, v10

    .line 185
    :catchall_0
    :goto_1
    const/4 v7, 0x1

    .line 186
    if-ge v5, v4, :cond_9

    .line 188
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v9

    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 194
    check-cast v9, Lorg/json/JSONObject;

    .line 196
    if-nez v9, :cond_4

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 201
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    move-result-object v9

    .line 205
    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 208
    iget-object v9, v0, Lcom/smartdigimkt/g4/e;->e:Lcom/smartdigimkt/p4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    const-string v13, "nw_firm_id"

    .line 212
    const-string v14, "ad_source_id"

    .line 214
    const-string v15, "unit_id"

    .line 216
    if-eqz v9, :cond_7

    .line 218
    :try_start_1
    invoke-virtual {v9}, Lcom/smartdigimkt/p4/e;->a()Lcom/smartdigimkt/p4/g;

    .line 221
    move-result-object v9

    .line 222
    if-eqz v9, :cond_5

    .line 224
    iget-object v9, v9, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    const-string v9, ""

    .line 229
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v16

    .line 233
    if-nez v16, :cond_6

    .line 235
    invoke-virtual {v11, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    invoke-virtual {v11, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    :goto_3
    const/16 v9, 0x42

    .line 250
    invoke-virtual {v11, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    :goto_4
    const-string v9, "pl_s_sw"

    .line 265
    iget-boolean v13, v0, Lcom/smartdigimkt/g4/e;->f:Z

    .line 267
    if-eqz v13, :cond_8

    .line 269
    const/4 v7, 0x2

    .line 270
    :cond_8
    invoke-virtual {v11, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    invoke-virtual {v11, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    const-string v7, "sign"

    .line 278
    invoke-virtual {v11, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    goto :goto_1

    .line 285
    :cond_9
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->a([B)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    const-string v2, "hb_list"

    .line 299
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget-object v1, v0, Lcom/smartdigimkt/g4/e;->c:Ljava/lang/String;

    .line 304
    const-string v2, "request_id"

    .line 306
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    iget-object v1, v0, Lcom/smartdigimkt/g4/e;->e:Lcom/smartdigimkt/p4/e;

    .line 311
    if-eqz v1, :cond_a

    .line 313
    iget v10, v1, Lcom/smartdigimkt/p4/e;->A:I

    .line 315
    :cond_a
    if-lez v10, :cond_b

    .line 317
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v1

    .line 321
    const-string v2, "hb_size"

    .line 323
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    :cond_b
    iget-object v1, v0, Lcom/smartdigimkt/g4/e;->j:Ljava/lang/String;

    .line 328
    const-string v2, "adx_ext"

    .line 330
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    iget-object v0, v0, Lcom/smartdigimkt/g4/e;->k:Ljava/lang/String;

    .line 335
    const-string v1, "sdk_ext"

    .line 337
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 343
    move-result-object v0

    .line 344
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 346
    iget-object v0, v0, Lcom/smartdigimkt/u3/a;->b:Lorg/json/JSONArray;

    .line 348
    if-eqz v0, :cond_c

    .line 350
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 356
    iget-object v0, v0, Lcom/smartdigimkt/u3/a;->b:Lorg/json/JSONArray;

    .line 358
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    const-string v1, "ex_pkg"

    .line 368
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    :cond_c
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_d

    .line 381
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 384
    move-result-object v0

    .line 385
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->B:Z

    .line 387
    if-eqz v0, :cond_d

    .line 389
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v0

    .line 393
    const-string v1, "debug"

    .line 395
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    :cond_d
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 401
    move-result-object v0

    .line 402
    new-instance v1, Lorg/json/JSONObject;

    .line 404
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 407
    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 410
    move-result-object v0

    .line 411
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_e

    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 423
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    goto :goto_5

    .line 431
    :cond_e
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 434
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 435
    return-object v0

    .line 436
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 439
    :catch_1
    const/4 v0, 0x0

    .line 440
    return-object v0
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
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->D:Lcom/smartdigimkt/c3/a;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/c3/a;->b:Ljava/lang/String;

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string p0, ""

    .line 22
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    const-string p0, "https://adx-micro.statisticslinks.com/http_bid"

    .line 30
    :cond_2
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
