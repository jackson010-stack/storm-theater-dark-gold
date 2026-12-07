.class final Lcom/anythink/core/common/g/c$2$1;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/c$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/anythink/core/common/g/c$2;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/c$2;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 3
    iput-wide p2, p0, Lcom/anythink/core/common/g/c$2$1;->a:J

    .line 5
    iput p4, p0, Lcom/anythink/core/common/g/c$2$1;->b:I

    .line 7
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 5
    iget-object v1, v1, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Z)Z

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Lcom/anythink/core/common/g/c$2$1;->a:J

    .line 17
    sub-long v9, v1, v3

    .line 19
    iget-object v1, v0, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 21
    iget-object v5, v1, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 23
    const-string v8, ""

    .line 25
    iget v11, v0, Lcom/anythink/core/common/g/c$2$1;->b:I

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object/from16 v7, p2

    .line 30
    invoke-static/range {v5 .. v11}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;ZLjava/lang/String;Ljava/lang/String;JI)V

    .line 33
    iget-object v1, v0, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 35
    iget-object v12, v1, Lcom/anythink/core/common/g/c$2;->a:Lcom/anythink/core/common/g/c$b;

    .line 37
    const/4 v15, 0x0

    .line 38
    iget-wide v1, v0, Lcom/anythink/core/common/g/c$2$1;->a:J

    .line 40
    const/4 v13, -0x1

    .line 41
    move-object/from16 v14, p2

    .line 43
    move-wide/from16 v16, v1

    .line 45
    invoke-virtual/range {v12 .. v17}, Lcom/anythink/core/common/g/c$b;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;J)V

    .line 48
    iget-object v0, v0, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 50
    iget-object v0, v0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 52
    invoke-static {v0}, Lcom/anythink/core/common/g/c;->d(Lcom/anythink/core/common/g/c;)V

    .line 55
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 5
    iget-object v0, v0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Z)Z

    .line 11
    const-string v3, ""

    .line 13
    move-object/from16 v0, p2

    .line 15
    :try_start_0
    instance-of v4, v0, Ljava/lang/String;

    .line 17
    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    const-string v0, "code"

    .line 40
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    const-string v0, "data"

    .line 48
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 52
    :try_start_1
    const-string v0, "data_bck"

    .line 54
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 58
    :try_start_2
    const-string v0, "data_tcp"

    .line 60
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const-string v7, "data_tcp_bck"

    .line 66
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v0}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 74
    :try_start_3
    invoke-static {v4}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    :try_start_4
    invoke-static {v0}, Lcom/anythink/core/common/g/c;->c(Ljava/lang/String;)I

    .line 81
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    :try_start_5
    invoke-static {v4}, Lcom/anythink/core/common/g/c;->d(Ljava/lang/String;)I

    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_0

    .line 88
    move v2, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v2, v9

    .line 91
    :goto_0
    iget-object v0, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 93
    iget-object v4, v0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 95
    iget-object v0, v0, Lcom/anythink/core/common/g/c$2;->c:Landroid/content/Context;

    .line 97
    invoke-static {v4, v0}, Lcom/anythink/core/common/g/c;->d(Lcom/anythink/core/common/g/c;Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    move v14, v2

    .line 101
    move-object/from16 v17, v3

    .line 103
    move-object v4, v5

    .line 104
    move-object v5, v6

    .line 105
    move-object v11, v7

    .line 106
    move-object v12, v8

    .line 107
    move v13, v9

    .line 108
    goto/16 :goto_6

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move v3, v2

    .line 112
    move v2, v9

    .line 113
    goto :goto_5

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :goto_1
    move v3, v2

    .line 116
    goto :goto_5

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v8, v3

    .line 119
    goto :goto_1

    .line 120
    :catchall_3
    move-exception v0

    .line 121
    move-object v7, v3

    .line 122
    :goto_2
    move-object v8, v7

    .line 123
    goto :goto_1

    .line 124
    :catchall_4
    move-exception v0

    .line 125
    move-object v6, v3

    .line 126
    :goto_3
    move-object v7, v6

    .line 127
    goto :goto_2

    .line 128
    :catchall_5
    move-exception v0

    .line 129
    move-object v5, v3

    .line 130
    move-object v6, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    :try_start_6
    const-string v4, "request failed. error code: "

    .line 134
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 142
    goto :goto_4

    .line 143
    :cond_2
    move-object v0, v3

    .line 144
    :goto_4
    move-object/from16 v17, v0

    .line 146
    move v13, v2

    .line 147
    move v14, v13

    .line 148
    move-object v4, v3

    .line 149
    move-object v5, v4

    .line 150
    move-object v11, v5

    .line 151
    move-object v12, v11

    .line 152
    goto :goto_6

    .line 153
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    const-string v9, "parse cdn domain error: "

    .line 157
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    move-object/from16 v17, v0

    .line 173
    move v13, v2

    .line 174
    move v14, v3

    .line 175
    move-object v4, v5

    .line 176
    move-object v5, v6

    .line 177
    move-object v11, v7

    .line 178
    move-object v12, v8

    .line 179
    :goto_6
    iget-object v0, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 181
    iget-object v2, v0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 183
    iget-object v0, v0, Lcom/anythink/core/common/g/c$2;->c:Landroid/content/Context;

    .line 185
    invoke-static {v2, v0, v4, v5}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object v0, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 190
    iget-object v9, v0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 192
    iget-object v10, v0, Lcom/anythink/core/common/g/c$2;->c:Landroid/content/Context;

    .line 194
    invoke-static/range {v9 .. v14}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    move-result-wide v2

    .line 201
    iget-wide v6, v1, Lcom/anythink/core/common/g/c$2$1;->a:J

    .line 203
    sub-long v19, v2, v6

    .line 205
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    move-result v0

    .line 209
    iget-object v2, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 211
    if-eqz v0, :cond_3

    .line 213
    iget-object v2, v2, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 215
    const/4 v3, 0x1

    .line 216
    iget v8, v1, Lcom/anythink/core/common/g/c$2$1;->b:I

    .line 218
    move-wide/from16 v6, v19

    .line 220
    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;ZLjava/lang/String;Ljava/lang/String;JI)V

    .line 223
    iget-object v0, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 225
    iget-object v2, v0, Lcom/anythink/core/common/g/c$2;->a:Lcom/anythink/core/common/g/c$b;

    .line 227
    const/4 v3, 0x0

    .line 228
    iget-wide v6, v1, Lcom/anythink/core/common/g/c$2$1;->a:J

    .line 230
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/g/c$b;->a(ILjava/lang/Object;Ljava/lang/Object;J)V

    .line 233
    goto :goto_7

    .line 234
    :cond_3
    iget-object v15, v2, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 236
    const-string v18, ""

    .line 238
    iget v0, v1, Lcom/anythink/core/common/g/c$2$1;->b:I

    .line 240
    const/16 v16, 0x0

    .line 242
    move/from16 v21, v0

    .line 244
    invoke-static/range {v15 .. v21}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;ZLjava/lang/String;Ljava/lang/String;JI)V

    .line 247
    iget-object v0, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 249
    iget-object v15, v0, Lcom/anythink/core/common/g/c$2;->a:Lcom/anythink/core/common/g/c$b;

    .line 251
    const/16 v18, 0x0

    .line 253
    iget-wide v2, v1, Lcom/anythink/core/common/g/c$2$1;->a:J

    .line 255
    move-wide/from16 v19, v2

    .line 257
    invoke-virtual/range {v15 .. v20}, Lcom/anythink/core/common/g/c$b;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;J)V

    .line 260
    :goto_7
    iget-object v0, v1, Lcom/anythink/core/common/g/c$2$1;->c:Lcom/anythink/core/common/g/c$2;

    .line 262
    iget-object v0, v0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 264
    invoke-static {v0}, Lcom/anythink/core/common/g/c;->d(Lcom/anythink/core/common/g/c;)V

    .line 267
    return-void
.end method
