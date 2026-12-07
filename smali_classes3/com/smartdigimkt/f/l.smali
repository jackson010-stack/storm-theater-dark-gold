.class public final Lcom/smartdigimkt/f/l;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/f/l;->c:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/f/l;->d:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/f/l;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "UA_6.5.90"

    .line 5
    invoke-super {p0}, Lcom/smartdigimkt/g4/d;->b()Lorg/json/JSONObject;

    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    const-string v3, "app_id"

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/f/l;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 18
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const/16 v3, 0x42

    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    const/16 v3, 0x43

    .line 32
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const/16 v3, 0x23

    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "nw_ver"

    .line 50
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz p0, :cond_2

    .line 64
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->g()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_0

    .line 78
    const-string v3, "sy_id"

    .line 80
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->c()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    const-string v4, "bk_id"

    .line 97
    if-nez v3, :cond_1

    .line 99
    :try_start_3
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->h()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->x:Ljava/lang/String;

    .line 117
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 119
    const-string v5, "exc_log"

    .line 121
    const-string v6, "exc_bk"

    .line 123
    invoke-static {p0, v5, v6, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->h()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    :goto_0
    const-string p0, "deny"

    .line 139
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/smartdigimkt/r4/h;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->i()Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_2

    .line 164
    const-string p0, "is_test"

    .line 166
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    :cond_2
    const-string p0, "pil_s_fu"

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_3

    .line 184
    const-string p0, "debug_key"

    .line 186
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    :catch_0
    :cond_3
    return-object v2
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0xbb

    .line 3
    return p0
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
    return-object p0
.end method

.method public final f()Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/f/l;->c:Ljava/lang/String;

    .line 3
    const-string v0, "get_plugin"

    .line 5
    invoke-static {v0, p0}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()[B
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/g4/d;->h()[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/f/l;->b()Lorg/json/JSONObject;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xbb

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3}, Lcom/smartdigimkt/a4/a;->a(ILjava/util/List;)Lorg/json/JSONObject;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/smartdigimkt/f/u;->a()Lcom/smartdigimkt/f/u;

    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/smartdigimkt/f/u;->d:Ljava/util/HashMap;

    .line 39
    const-string v4, "cp"

    .line 41
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v1, "cp2"

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {}, Lcom/smartdigimkt/f/u;->a()Lcom/smartdigimkt/f/u;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v3}, Lcom/smartdigimkt/f/u;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 66
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    const-string v2, "cp3"

    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 80
    move-result v2

    .line 81
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x0

    .line 104
    :goto_0
    if-ge v4, v3, :cond_2

    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 117
    move-result v6

    .line 118
    if-lez v6, :cond_1

    .line 120
    const-string v6, "&"

    .line 122
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v6, "="

    .line 130
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    iget-object p0, p0, Lcom/smartdigimkt/f/l;->d:Ljava/lang/String;

    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lcom/smartdigimkt/r4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    const-string v1, "sign"

    .line 168
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    new-instance p0, Lorg/json/JSONObject;

    .line 173
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 176
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    return-object p0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    const-string p0, ""

    .line 187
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
    const-string p0, "kwwsv=22gvs0dsl0fq1phwulfvolqnv1frp2dsl2frqyhuvlrq2sj"

    .line 3
    invoke-static {p0}, Lcom/smartdigimkt/r4/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
