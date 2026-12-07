.class public final Lcom/smartdigimkt/h4/f;
.super Lcom/smartdigimkt/h4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/h4/d;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/h4/f;->c:Ljava/util/List;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 221
    const/16 p0, 0x8

    return p0
.end method

.method public final a(Z)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3, v1}, Lcom/smartdigimkt/a4/a;->a(ILcom/smartdigimkt/h3/b;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v2, v3}, Lcom/smartdigimkt/a4/a;->a(ILjava/util/List;)Lorg/json/JSONObject;

    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    const-string v3, "app_id"

    .line 20
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v3, "tcp_tk_da_type"

    .line 33
    iget v4, p0, Lcom/smartdigimkt/h4/d;->a:I

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    const-string v3, "tcp_rate"

    .line 40
    iget-object v4, p0, Lcom/smartdigimkt/h4/d;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lorg/json/JSONArray;

    .line 79
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 82
    iget-object p0, p0, Lcom/smartdigimkt/h4/f;->c:Ljava/util/List;

    .line 84
    if-eqz p0, :cond_2

    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/smartdigimkt/f3/b;

    .line 102
    iget-object v4, v3, Lcom/smartdigimkt/f3/b;->b:Lcom/smartdigimkt/f3/a;

    .line 104
    iget v5, v3, Lcom/smartdigimkt/f3/b;->a:I

    .line 106
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/f3/a;->a(I)Lorg/json/JSONObject;

    .line 109
    move-result-object v4

    .line 110
    :try_start_1
    const-string v5, "sdk_time"

    .line 112
    iget-wide v6, v3, Lcom/smartdigimkt/f3/b;->c:J

    .line 114
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    :goto_2
    if-eqz p1, :cond_1

    .line 124
    :try_start_2
    const-string v3, "ofl"

    .line 126
    const/4 v5, 0x1

    .line 127
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    goto :goto_3

    .line 131
    :catch_2
    move-exception v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    :cond_1
    :goto_3
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->b()Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v2, "api_ver=1.0&common="

    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v2, "&data="

    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/smartdigimkt/r4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    :try_start_3
    const-string v2, "common"

    .line 189
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    const-string v1, "data"

    .line 194
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    const-string p0, "api_ver"

    .line 199
    const-string v1, "1.0"

    .line 201
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    const-string p0, "sign"

    .line 206
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 209
    :catch_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 215
    iget-object v0, p0, Lcom/smartdigimkt/h4/f;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 217
    const-string v1, "tk"

    const-string v2, ""

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h4/f;->a(Z)Ljava/lang/String;

    move-result-object v12

    const/16 p0, 0x3e8

    .line 219
    invoke-static {p0}, Lcom/smartdigimkt/f3/d;->a(I)Ljava/lang/String;

    move-result-object v13

    .line 220
    invoke-static {}, Lcom/smartdigimkt/n3/a0;->a()Lcom/smartdigimkt/n3/a0;

    move-result-object v8

    const-string v10, ""

    const-string v11, ""

    const/4 v9, 0x3

    invoke-virtual/range {v8 .. v13}, Lcom/smartdigimkt/n3/a0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h4/f;->c:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/h4/f;->a(Z)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/smartdigimkt/h4/d;->a(Ljava/lang/String;)[B

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-array p0, v1, [B

    .line 23
    return-object p0
.end method
