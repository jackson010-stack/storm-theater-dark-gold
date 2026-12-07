.class public final Lcom/anythink/core/d/b/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:D = -1.0

.field private static final b:Ljava/lang/String; = "UserValueCalculator"

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;


# instance fields
.field private final g:Lcom/anythink/core/d/b/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "SUM"

    .line 3
    const-string v1, "COUNT"

    .line 5
    const-string v2, "MAX"

    .line 7
    const-string v3, "MIN"

    .line 9
    const-string v4, "AVG"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/anythink/core/d/b/f;->c:[Ljava/lang/String;

    .line 17
    const-string v5, ">="

    .line 19
    const-string v6, "<="

    .line 21
    const-string v1, "="

    .line 23
    const-string v2, ">"

    .line 25
    const-string v3, "<"

    .line 27
    const-string v4, "!="

    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/anythink/core/d/b/f;->d:[Ljava/lang/String;

    .line 35
    const-string v0, "OR"

    .line 37
    const-string v1, "AND"

    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/anythink/core/d/b/f;->e:[Ljava/lang/String;

    .line 45
    const-string v0, "DESC"

    .line 47
    const-string v1, "ASC"

    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/anythink/core/d/b/f;->f:[Ljava/lang/String;

    .line 55
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/d/b/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/d/b/f;->g:Lcom/anythink/core/d/b/e;

    .line 6
    return-void
.end method

.method private static a()Lorg/json/JSONObject;
    .locals 4

    .line 536
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 537
    :try_start_0
    const-string v1, "f"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 538
    const-string v1, "q_f"

    const-string v2, "price"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 539
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 540
    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 541
    const-string v2, "w_c_f"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 542
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    .line 543
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 544
    const-string v3, "w_c_o"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 546
    const-string v3, "4"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 547
    const-string v3, "w_c_v"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    const-string v1, "o_f"

    const-string v3, "record_time"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 549
    const-string v1, "o"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 550
    const-string v1, "l"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)D
    .locals 21

    .line 1
    const-string v0, ")"

    .line 3
    const-string v1, "("

    .line 5
    const-string v2, "l"

    .line 7
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->P()Lorg/json/JSONObject;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 34
    goto/16 :goto_a

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-nez v3, :cond_1

    .line 39
    invoke-static {}, Lcom/anythink/core/d/b/f;->a()Lorg/json/JSONObject;

    .line 42
    move-result-object v3

    .line 43
    :cond_1
    const-string v6, "f"

    .line 45
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 48
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string v7, ""

    .line 51
    if-ltz v6, :cond_2

    .line 53
    :try_start_1
    sget-object v8, Lcom/anythink/core/d/b/f;->c:[Ljava/lang/String;

    .line 55
    array-length v9, v8

    .line 56
    if-ge v6, v9, :cond_2

    .line 58
    aget-object v6, v8, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v6, v7

    .line 62
    :goto_1
    const-string v8, "q_f"

    .line 64
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    const-string v9, "w_c_f"

    .line 70
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 73
    move-result-object v9

    .line 74
    const-string v10, "w_c_o"

    .line 76
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    move-result-object v10

    .line 80
    const-string v11, "w_c_v"

    .line 82
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    move-result-object v11

    .line 86
    const-string v12, "w_o"

    .line 88
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    const-string v15, "\'"

    .line 94
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 96
    const-string v4, " "

    .line 98
    if-eqz v9, :cond_7

    .line 100
    if-eqz v10, :cond_7

    .line 102
    if-eqz v11, :cond_7

    .line 104
    :try_start_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 107
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 108
    if-lez v5, :cond_7

    .line 110
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 115
    const/16 p1, 0x1

    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v18, 0x0

    .line 120
    :goto_2
    :try_start_4
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 123
    move-result v14

    .line 124
    if-ge v13, v14, :cond_6

    .line 126
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getInt(I)I

    .line 133
    move-result v19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 134
    move-object/from16 v20, v7

    .line 136
    :try_start_5
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    sget-object v14, Lcom/anythink/core/d/b/f;->d:[Ljava/lang/String;

    .line 145
    aget-object v14, v14, v19

    .line 147
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-static {v7}, Lcom/anythink/core/common/u/ah;->a(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_3

    .line 156
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const-string v14, "strftime"

    .line 162
    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_4

    .line 168
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 184
    move-result v7

    .line 185
    add-int/lit8 v7, v7, -0x1

    .line 187
    if-eq v13, v7, :cond_5

    .line 189
    if-eqz v12, :cond_5

    .line 191
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 194
    move-result v7

    .line 195
    if-ge v13, v7, :cond_5

    .line 197
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->getInt(I)I

    .line 200
    move-result v7

    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    sget-object v14, Lcom/anythink/core/d/b/f;->e:[Ljava/lang/String;

    .line 206
    aget-object v7, v14, v7

    .line 208
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 216
    move-object/from16 v7, v20

    .line 218
    goto :goto_2

    .line 219
    :catch_1
    move-object/from16 v20, v7

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move-object/from16 v20, v7

    .line 224
    const-string v7, "WHERE "

    .line 226
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 234
    goto :goto_5

    .line 235
    :catch_2
    :cond_7
    move-object/from16 v20, v7

    .line 237
    const/16 p1, 0x1

    .line 239
    const/16 v18, 0x0

    .line 241
    :catch_3
    :goto_4
    move-object/from16 v5, v20

    .line 243
    :goto_5
    :try_start_6
    const-string v7, "o_f"

    .line 245
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_8

    .line 255
    const-string v9, "ORDER BY "

    .line 257
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move-object/from16 v7, v20

    .line 268
    :goto_6
    :try_start_7
    const-string v9, "o"

    .line 270
    const/4 v10, -0x1

    .line 271
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 274
    move-result v9

    .line 275
    if-eq v9, v10, :cond_9

    .line 277
    new-instance v10, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    sget-object v11, Lcom/anythink/core/d/b/f;->f:[Ljava/lang/String;

    .line 290
    aget-object v9, v11, v9

    .line 292
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 299
    goto :goto_7

    .line 300
    :catch_4
    move-object/from16 v7, v20

    .line 302
    :catch_5
    :cond_9
    :goto_7
    :try_start_8
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 305
    move-result v9

    .line 306
    if-nez v9, :cond_a

    .line 308
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 311
    move-result v9

    .line 312
    if-lez v9, :cond_a

    .line 314
    const-string v10, "LIMIT "

    .line 316
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v9

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move-object/from16 v9, v20

    .line 327
    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    move-result v11

    .line 336
    if-nez v11, :cond_b

    .line 338
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    const-string v5, "AND "

    .line 346
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    const-string v5, "placement_id"

    .line 351
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    const-string v5, "="

    .line 356
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    move-object/from16 v5, p2

    .line 364
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_d

    .line 376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 379
    move-result v5

    .line 380
    if-lez v5, :cond_c

    .line 382
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    :cond_c
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    :cond_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_f

    .line 394
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 397
    move-result v5

    .line 398
    if-lez v5, :cond_e

    .line 400
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    :cond_e
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    :cond_f
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    move-result-object v5

    .line 410
    new-instance v7, Ljava/lang/StringBuilder;

    .line 412
    const-string v9, "SELECT "

    .line 414
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    const-string v9, " FROM user_value_placement"

    .line 422
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    move-result-object v7

    .line 429
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    move-result v9

    .line 433
    if-nez v9, :cond_10

    .line 435
    new-instance v9, Ljava/lang/StringBuilder;

    .line 437
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    move-result-object v7

    .line 453
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 455
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    move-result-object v4

    .line 468
    new-instance v5, Ljava/lang/StringBuilder;

    .line 470
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    move-result-object v0

    .line 489
    const-string v1, "count(*)"

    .line 491
    move-object/from16 v5, p0

    .line 493
    iget-object v5, v5, Lcom/anythink/core/d/b/f;->g:Lcom/anythink/core/d/b/e;

    .line 495
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v5, v0, v4}, Lcom/anythink/core/d/b/e;->a([Ljava/lang/String;Ljava/lang/String;)[D

    .line 502
    move-result-object v0

    .line 503
    aget-wide v4, v0, p1

    .line 505
    const-wide/16 v6, 0x0

    .line 507
    cmpl-double v1, v4, v6

    .line 509
    if-lez v1, :cond_12

    .line 511
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_11

    .line 517
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 520
    move-result v1

    .line 521
    int-to-double v1, v1

    .line 522
    cmpl-double v1, v4, v1

    .line 524
    if-ltz v1, :cond_12

    .line 526
    aget-wide v4, v0, v18

    .line 528
    goto :goto_9

    .line 529
    :cond_11
    aget-wide v4, v0, v18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 531
    goto :goto_9

    .line 532
    :cond_12
    move-wide/from16 v4, v16

    .line 534
    :goto_9
    return-wide v4

    .line 535
    :catch_6
    :goto_a
    return-wide v16
.end method
