.class final Lcom/anythink/core/common/p/e$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/p/e;->a(JJLcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/n;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field final synthetic e:Lcom/anythink/core/common/p/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/p/e;Lcom/anythink/core/common/h/n;JJLcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/p/e$2;->e:Lcom/anythink/core/common/p/e;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 5
    iput-wide p3, p0, Lcom/anythink/core/common/p/e$2;->b:J

    .line 7
    iput-wide p5, p0, Lcom/anythink/core/common/p/e$2;->c:J

    .line 9
    iput-object p7, p0, Lcom/anythink/core/common/p/e$2;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "rw_pack_exception:"

    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object v3, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 13
    invoke-virtual {v3}, Lcom/anythink/core/common/h/n;->h()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, ""

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 25
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 31
    move-object v8, v0

    .line 32
    move-object v7, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v7, v0

    .line 35
    move-object v8, v4

    .line 36
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v7}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v10}, Lcom/anythink/core/e/l;->w()I

    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v3, v4, :cond_1

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    move-result-wide v3

    .line 65
    iget-wide v5, v1, Lcom/anythink/core/common/p/e$2;->b:J

    .line 67
    const-wide/16 v11, 0x0

    .line 69
    cmp-long v9, v5, v11

    .line 71
    if-eqz v9, :cond_2

    .line 73
    cmp-long v9, v3, v5

    .line 75
    if-ltz v9, :cond_2

    .line 77
    move-wide v11, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v11, v3

    .line 80
    :goto_1
    invoke-virtual {v10}, Lcom/anythink/core/e/l;->R()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 94
    const-string v0, "ss_data_bmd_empty"

    .line 96
    invoke-static {v0}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v12

    .line 100
    const-string v6, "1004658"

    .line 102
    iget-object v9, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 104
    const-string v11, ""

    .line 106
    invoke-static/range {v6 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 109
    return-void

    .line 110
    :cond_3
    move-object v4, v10

    .line 111
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 113
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    const-string v3, "a"

    .line 118
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    move-result v3

    .line 122
    const-string v6, "b"

    .line 124
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    const-string v9, "api_c"

    .line 130
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_4

    .line 136
    new-instance v5, Lorg/json/JSONObject;

    .line 138
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 141
    :cond_4
    move-object v15, v5

    .line 142
    move-object v5, v6

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object v10, v4

    .line 146
    goto/16 :goto_5

    .line 148
    :goto_2
    iget-object v6, v1, Lcom/anythink/core/common/p/e$2;->e:Lcom/anythink/core/common/p/e;

    .line 150
    iget-wide v9, v1, Lcom/anythink/core/common/p/e$2;->c:J

    .line 152
    iget-object v13, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 154
    iget-object v14, v1, Lcom/anythink/core/common/p/e$2;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 156
    invoke-static/range {v6 .. v15}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/p/e;Ljava/lang/String;Ljava/lang/String;JJLcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 166
    iget-object v0, v1, Lcom/anythink/core/common/p/e$2;->e:Lcom/anythink/core/common/p/e;

    .line 168
    invoke-static {v0}, Lcom/anythink/core/common/p/e;->b(Lcom/anythink/core/common/p/e;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_5

    .line 178
    iget-object v0, v1, Lcom/anythink/core/common/p/e$2;->e:Lcom/anythink/core/common/p/e;

    .line 180
    invoke-static {v0}, Lcom/anythink/core/common/p/e;->b(Lcom/anythink/core/common/p/e;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    :goto_3
    move-object v12, v0

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    const-string v0, "rw_pack_empty"

    .line 188
    invoke-static {v0}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    goto :goto_3

    .line 193
    :goto_4
    const-string v6, "1004658"

    .line 195
    iget-object v9, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 197
    const-string v11, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    move-object v10, v4

    .line 200
    :try_start_2
    invoke-static/range {v6 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    return-void

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object v10, v4

    .line 207
    invoke-static {v5, v6}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;

    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Lcom/anythink/core/common/p/b;->a()Ljava/lang/String;

    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 221
    const-string v6, "1004658"

    .line 223
    iget-object v9, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 225
    const-string v11, ""

    .line 227
    invoke-virtual {v4}, Lcom/anythink/core/common/p/b;->b()Ljava/lang/String;

    .line 230
    move-result-object v12

    .line 231
    invoke-static/range {v6 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    return-void

    .line 235
    :cond_7
    new-instance v6, Lcom/anythink/core/common/p/d;

    .line 237
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4}, Lcom/anythink/core/common/p/b;->a()Ljava/lang/String;

    .line 248
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    move-object v4, v10

    .line 250
    :try_start_3
    iget-object v10, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    move-object v11, v4

    .line 253
    move-object v12, v7

    .line 254
    move-object v13, v8

    .line 255
    move v8, v3

    .line 256
    move-object v7, v5

    .line 257
    :try_start_4
    invoke-direct/range {v6 .. v13}, Lcom/anythink/core/common/p/d;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 260
    move-object v10, v11

    .line 261
    move-object v7, v12

    .line 262
    move-object v8, v13

    .line 263
    :try_start_5
    new-instance v3, Lcom/anythink/core/common/p/e$2$1;

    .line 265
    invoke-direct {v3, v1, v0}, Lcom/anythink/core/common/p/e$2$1;-><init>(Lcom/anythink/core/common/p/e$2;Ljava/lang/String;)V

    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-virtual {v6, v0, v3}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 272
    return-void

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move-object v10, v11

    .line 275
    move-object v7, v12

    .line 276
    move-object v8, v13

    .line 277
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    const-string v6, "1004658"

    .line 283
    iget-object v9, v1, Lcom/anythink/core/common/p/e$2;->a:Lcom/anythink/core/common/h/n;

    .line 285
    const-string v11, ""

    .line 287
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v3

    .line 305
    :cond_8
    move-object v12, v3

    .line 306
    invoke-static/range {v6 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 309
    :catchall_3
    :goto_6
    return-void
.end method
