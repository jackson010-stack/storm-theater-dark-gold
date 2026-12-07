.class public final Lcom/smartdigimkt/n3/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/smartdigimkt/f3/a;

.field public final synthetic c:J

.field public final synthetic d:Lcom/smartdigimkt/p3/e;

.field public final synthetic e:Lcom/smartdigimkt/n3/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/e;ILcom/smartdigimkt/f3/a;JLcom/smartdigimkt/p3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/d;->e:Lcom/smartdigimkt/n3/e;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/n3/d;->a:I

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n3/d;->b:Lcom/smartdigimkt/f3/a;

    .line 7
    iput-wide p4, p0, Lcom/smartdigimkt/n3/d;->c:J

    .line 9
    iput-object p6, p0, Lcom/smartdigimkt/n3/d;->d:Lcom/smartdigimkt/p3/e;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n3/d;->e:Lcom/smartdigimkt/n3/e;

    .line 3
    iget v1, p0, Lcom/smartdigimkt/n3/d;->a:I

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/n3/d;->b:Lcom/smartdigimkt/f3/a;

    .line 7
    iget-wide v3, p0, Lcom/smartdigimkt/n3/d;->c:J

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 19
    move-result-object v0

    .line 20
    new-instance v5, Lcom/smartdigimkt/f3/b;

    .line 22
    invoke-direct {v5}, Lcom/smartdigimkt/f3/b;-><init>()V

    .line 25
    iput v1, v5, Lcom/smartdigimkt/f3/b;->a:I

    .line 27
    iput-object v2, v5, Lcom/smartdigimkt/f3/b;->b:Lcom/smartdigimkt/f3/a;

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    cmp-long v6, v3, v6

    .line 33
    if-lez v6, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v3

    .line 40
    :goto_0
    iput-wide v3, v5, Lcom/smartdigimkt/f3/b;->c:J

    .line 42
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->i()Z

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v3, v0, Lcom/smartdigimkt/p4/a;->E:Ljava/lang/String;

    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3

    .line 63
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 65
    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 71
    move-result v3

    .line 72
    iget v8, v2, Lcom/smartdigimkt/f3/a;->P:I

    .line 74
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    move v9, v6

    .line 79
    :goto_1
    if-ge v9, v3, :cond_3

    .line 81
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 84
    move-result-object v10

    .line 85
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-eqz v10, :cond_2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    :cond_3
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->t:Ljava/util/Map;

    .line 97
    if-eqz v0, :cond_5

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_5

    .line 125
    iget-object v1, v2, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 140
    :goto_2
    move-object v5, v4

    .line 141
    :cond_5
    if-nez v5, :cond_6

    .line 143
    goto/16 :goto_5

    .line 145
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/n3/d;->d:Lcom/smartdigimkt/p3/e;

    .line 147
    const/4 v1, 0x1

    .line 148
    if-eqz v0, :cond_7

    .line 150
    monitor-enter v0

    .line 151
    :try_start_1
    iget-object p0, p0, Lcom/smartdigimkt/n3/d;->e:Lcom/smartdigimkt/n3/e;

    .line 153
    invoke-virtual {p0, v5, v1}, Lcom/smartdigimkt/n3/w;->a(Lcom/smartdigimkt/f3/e;Z)V

    .line 156
    monitor-exit v0

    .line 157
    goto/16 :goto_5

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    throw p0

    .line 162
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/n3/d;->e:Lcom/smartdigimkt/n3/e;

    .line 164
    iget v2, p0, Lcom/smartdigimkt/n3/d;->a:I

    .line 166
    iget-object p0, p0, Lcom/smartdigimkt/n3/d;->b:Lcom/smartdigimkt/f3/a;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget v3, p0, Lcom/smartdigimkt/f3/a;->P:I

    .line 173
    const/16 v7, 0x43

    .line 175
    if-ne v3, v7, :cond_8

    .line 177
    goto/16 :goto_3

    .line 179
    :cond_8
    const/4 v7, 0x4

    .line 180
    if-eq v2, v7, :cond_e

    .line 182
    const/16 v7, 0x1e

    .line 184
    if-eq v2, v7, :cond_e

    .line 186
    const/4 v7, 0x6

    .line 187
    if-ne v2, v7, :cond_9

    .line 189
    goto/16 :goto_3

    .line 191
    :cond_9
    if-eqz v3, :cond_f

    .line 193
    iget-object v3, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 195
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_a

    .line 201
    goto/16 :goto_4

    .line 203
    :cond_a
    iget-object v3, p0, Lcom/smartdigimkt/f3/a;->J:Ljava/lang/String;

    .line 205
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_e

    .line 211
    iget-object v3, p0, Lcom/smartdigimkt/f3/a;->K:Ljava/lang/String;

    .line 213
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_b

    .line 219
    goto :goto_3

    .line 220
    :cond_b
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 227
    move-result-object v3

    .line 228
    iget-object v3, v3, Lcom/smartdigimkt/p4/a;->v:Ljava/util/Map;

    .line 230
    if-eqz v3, :cond_c

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    const-string v7, ""

    .line 236
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    move-object v4, v2

    .line 251
    check-cast v4, Ljava/util/Map;

    .line 253
    :cond_c
    if-eqz v4, :cond_f

    .line 255
    const-string v2, "0"

    .line 257
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_d

    .line 263
    const-string v2, "0"

    .line 265
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 271
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_f

    .line 277
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 279
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_f

    .line 285
    goto :goto_3

    .line 286
    :cond_d
    iget v2, p0, Lcom/smartdigimkt/f3/a;->P:I

    .line 288
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_f

    .line 298
    iget v2, p0, Lcom/smartdigimkt/f3/a;->P:I

    .line 300
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/String;

    .line 310
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_f

    .line 316
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 318
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_f

    .line 324
    :cond_e
    :goto_3
    move v6, v1

    .line 325
    :cond_f
    :goto_4
    invoke-virtual {v0, v5, v6}, Lcom/smartdigimkt/n3/w;->a(Lcom/smartdigimkt/f3/e;Z)V

    .line 328
    :goto_5
    return-void
.end method
