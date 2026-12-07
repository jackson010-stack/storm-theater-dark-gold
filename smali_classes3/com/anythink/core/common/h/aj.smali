.class public final Lcom/anythink/core/common/h/aj;
.super Lcom/anythink/core/common/h/ai;


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/common/h/al;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/ai;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/aj;
    .locals 17

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/aj;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/h/aj;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "e_cwf"

    .line 8
    move-object/from16 v2, p0

    .line 10
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_8

    .line 16
    const-string v2, "oe_ids"

    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/anythink/core/common/h/aj;->d:Ljava/lang/String;

    .line 24
    const-string v2, "ss_sw"

    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    move-result v2

    .line 30
    iput v2, v0, Lcom/anythink/core/common/h/aj;->a:I

    .line 32
    const-string v2, "sd_sw"

    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/anythink/core/common/h/aj;->c:I

    .line 40
    const-string v2, "dt"

    .line 42
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, v0, Lcom/anythink/core/common/h/aj;->b:J

    .line 48
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    const-string v3, "oe"

    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_7

    .line 61
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 64
    move-result-object v3

    .line 65
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 71
    new-instance v4, Lcom/anythink/core/common/h/al;

    .line 73
    invoke-direct {v4}, Lcom/anythink/core/common/h/al;-><init>()V

    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 82
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_5

    .line 88
    const-string v7, "t"

    .line 90
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 93
    move-result-wide v7

    .line 94
    invoke-virtual {v4, v7, v8}, Lcom/anythink/core/common/h/al;->a(J)V

    .line 97
    const-string v7, "c"

    .line 99
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    move-result-object v7

    .line 103
    const-string v8, "c_m"

    .line 105
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    move-result-object v6

    .line 109
    if-eqz v7, :cond_5

    .line 111
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 114
    move-result v8

    .line 115
    if-lez v8, :cond_5

    .line 117
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 122
    new-instance v9, Ljava/util/HashMap;

    .line 124
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 127
    const/4 v11, 0x0

    .line 128
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 131
    move-result v12

    .line 132
    if-ge v11, v12, :cond_4

    .line 134
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v8, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v13

    .line 145
    if-nez v13, :cond_2

    .line 147
    if-eqz v6, :cond_2

    .line 149
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    move-result-object v13

    .line 153
    if-eqz v13, :cond_2

    .line 155
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 158
    move-result v14

    .line 159
    if-lez v14, :cond_2

    .line 161
    new-instance v14, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_2
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 170
    move-result v10

    .line 171
    if-ge v15, v10, :cond_1

    .line 173
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v10

    .line 177
    move-object/from16 v16, v1

    .line 179
    instance-of v1, v10, Ljava/lang/String;

    .line 181
    if-eqz v1, :cond_0

    .line 183
    move-object v1, v10

    .line 184
    check-cast v1, Ljava/lang/CharSequence;

    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_0

    .line 192
    check-cast v10, Ljava/lang/String;

    .line 194
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 199
    move-object/from16 v1, v16

    .line 201
    goto :goto_2

    .line 202
    :cond_1
    move-object/from16 v16, v1

    .line 204
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_3

    .line 210
    invoke-virtual {v9, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    goto :goto_3

    .line 214
    :cond_2
    move-object/from16 v16, v1

    .line 216
    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 218
    move-object/from16 v1, v16

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    move-object/from16 v16, v1

    .line 223
    invoke-virtual {v4, v8}, Lcom/anythink/core/common/h/al;->a(Ljava/util/List;)V

    .line 226
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_6

    .line 232
    invoke-virtual {v4, v9}, Lcom/anythink/core/common/h/al;->a(Ljava/util/Map;)V

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move-object/from16 v16, v1

    .line 238
    :cond_6
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    move-result v1

    .line 242
    invoke-virtual {v4, v1}, Lcom/anythink/core/common/h/al;->a(I)V

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-object/from16 v1, v16

    .line 254
    goto/16 :goto_0

    .line 256
    :cond_7
    iput-object v2, v0, Lcom/anythink/core/common/h/aj;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    :catchall_0
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;)V"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Lcom/anythink/core/common/h/aj;->f:Ljava/util/List;

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/anythink/core/common/h/aj;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final a(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p0, p0, Lcom/anythink/core/common/h/aj;->b:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;)V"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/anythink/core/common/h/aj;->g:Ljava/util/List;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/aj;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/aj;->c:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/aj;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/common/h/al;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/aj;->e:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/aj;->g:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/aj;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method
