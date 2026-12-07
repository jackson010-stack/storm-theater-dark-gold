.class public final Lcom/anythink/core/common/p/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/e;


# static fields
.field private static b:Ljava/lang/String; = "anythink_s2s_reward"


# instance fields
.field a:Lcom/anythink/core/common/f;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/p/e;->c:I

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/p/e;->d:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/anythink/core/common/p/e;->e:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/anythink/core/common/p/e;->a:Lcom/anythink/core/common/f;

    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/e;)I
    .locals 0

    .line 230
    iget p0, p0, Lcom/anythink/core/common/p/e;->c:I

    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/e;I)I
    .locals 0

    .line 207
    iput p1, p0, Lcom/anythink/core/common/p/e;->c:I

    return p1
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 214
    const-string v1, ""

    if-eqz p3, :cond_4

    const/4 v0, 0x4

    .line 215
    :try_start_0
    invoke-virtual {p3, v0}, Lcom/anythink/core/common/h/n;->O(I)Lorg/json/JSONObject;

    move-result-object p3

    if-nez p3, :cond_0

    return-object v1

    .line 216
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getUserId()Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 218
    iget-object p0, p0, Lcom/anythink/core/common/p/e;->a:Lcom/anythink/core/common/f;

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object p0

    .line 219
    const-string p4, "user_id"

    invoke-static {p0, p4}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 220
    :goto_0
    invoke-static {}, Lcom/aegis/guard/qel/QelContract;->ready()Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    .line 221
    :cond_2
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-static/range {p7 .. p7}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 223
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 224
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->aq()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 225
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->bp()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 226
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/u/al;->c(Lcom/anythink/core/common/h/by;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object p0

    .line 227
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/aegis/guard/qel/QelContract;->pim(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v1

    .line 228
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-object v1
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 208
    invoke-direct/range {p0 .. p7}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/anythink/core/common/p/e;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/e;Ljava/lang/String;Ljava/lang/String;JJLcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 210
    invoke-direct/range {p0 .. p9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;JJLcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 240
    const-string v0, "{}"

    if-nez p0, :cond_0

    return-object v0

    .line 241
    :cond_0
    instance-of v1, p0, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 243
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 244
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 211
    invoke-static {p0}, Lcom/anythink/core/common/p/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JJLcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/Object;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, v1, Lcom/anythink/core/common/p/e;->f:Ljava/lang/String;

    .line 6
    const-string v2, ""

    .line 8
    :try_start_0
    invoke-virtual/range {p8 .. p8}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    new-instance v4, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    move-object v14, v3

    .line 26
    move-object/from16 v4, p8

    .line 28
    move-object/from16 v3, p2

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-object v14, v2

    .line 32
    move-object/from16 v3, p2

    .line 34
    move-object/from16 v4, p8

    .line 36
    :goto_1
    :try_start_1
    invoke-direct {v1, v3, v4}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)[Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    aget-object v15, v5, v6

    .line 43
    const/4 v6, 0x1

    .line 44
    aget-object v16, v5, v6

    .line 46
    invoke-static {}, Lcom/aegis/guard/qel/QelContract;->ready()Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 52
    const-string v0, "qel_not_ready"

    .line 54
    invoke-static {v0}, Lcom/anythink/core/common/p/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lcom/anythink/core/common/p/e;->f:Ljava/lang/String;

    .line 60
    return-object v2

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    goto/16 :goto_4

    .line 64
    :cond_1
    invoke-static/range {p7 .. p8}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/anythink/core/common/d/k;->a()Lorg/json/JSONObject;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/common/h/n;->ah()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Lcom/aegis/guard/qel/QelContract;->pil(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v19

    .line 84
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 90
    const-string v0, "pil_empty"

    .line 92
    iput-object v0, v1, Lcom/anythink/core/common/p/e;->f:Ljava/lang/String;

    .line 94
    return-object v2

    .line 95
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 101
    move-object/from16 v20, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object/from16 v20, v3

    .line 106
    :goto_2
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/common/h/n;->Z()I

    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    move-result-object v8

    .line 126
    move-object/from16 v0, p7

    .line 128
    iget-object v9, v0, Lcom/anythink/core/common/h/n;->H:Ljava/lang/String;

    .line 130
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    move-result-object v10

    .line 134
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    move-result-object v11

    .line 138
    sub-long v3, p5, p3

    .line 140
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->p()Ljava/lang/String;

    .line 147
    move-result-object v13

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    move-result-wide v3

    .line 152
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    move-result-object v17

    .line 156
    invoke-static/range {p9 .. p9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object v18

    .line 160
    iget-object v0, v1, Lcom/anythink/core/common/p/e;->d:Ljava/lang/String;

    .line 162
    if-eqz v0, :cond_4

    .line 164
    move-object/from16 v21, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object/from16 v21, v2

    .line 169
    :goto_3
    iget v0, v1, Lcom/anythink/core/common/p/e;->c:I

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    move-result-object v22

    .line 175
    move-object/from16 v4, p1

    .line 177
    filled-new-array/range {v4 .. v22}, [Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/aegis/guard/qel/QelContract;->pac([Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_5

    .line 191
    const-string v0, "pac_empty"

    .line 193
    iput-object v0, v1, Lcom/anythink/core/common/p/e;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    return-object v2

    .line 196
    :cond_5
    return-object v0

    .line 197
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v1, Lcom/anythink/core/common/p/e;->f:Ljava/lang/String;

    .line 206
    return-object v2
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 231
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getUserId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 232
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 233
    iget-object v2, p0, Lcom/anythink/core/common/p/e;->a:Lcom/anythink/core/common/f;

    invoke-virtual {v2}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v2

    .line 234
    const-string v3, "user_id"

    invoke-static {v2, v3}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 235
    :goto_0
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getUserCustomData()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-nez v2, :cond_1

    .line 237
    iget-object p0, p0, Lcom/anythink/core/common/p/e;->a:Lcom/anythink/core/common/f;

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v2

    .line 238
    :cond_1
    const-string p0, "user_custom_data"

    invoke-static {v2, p0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object p0, v0

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-object p0, v0

    :goto_1
    move-object v1, v0

    move-object v0, p0

    .line 239
    :cond_2
    :goto_2
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/p/e;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/anythink/core/common/p/e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/p/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/anythink/core/common/p/e;->e:Ljava/lang/String;

    return-object p1
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/aegis/guard/qel/QelContract;->ready()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/aegis/guard/qel/QelContract;->lastError()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "|qel_not_ready:"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 29
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object p0

    .line 40
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p0, "|qel_unavailable:"

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/core/common/p/e;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 212
    iget p0, p0, Lcom/anythink/core/common/p/e;->c:I

    return p0
.end method

.method public final a(JJLcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;)V
    .locals 11

    .line 229
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->cB:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/p/e$2;

    move-object v4, p0

    move-wide v8, p1

    move-wide v6, p3

    move-object/from16 v10, p5

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lcom/anythink/core/common/p/e$2;-><init>(Lcom/anythink/core/common/p/e;Lcom/anythink/core/common/h/n;JJLcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final a(JLcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;)V
    .locals 9

    .line 213
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->cA:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/p/e$1;

    move-object v4, p0

    move-wide v7, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, Lcom/anythink/core/common/p/e$1;-><init>(Lcom/anythink/core/common/p/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;J)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/anythink/core/common/p/e;->e:Ljava/lang/String;

    return-object p0
.end method
