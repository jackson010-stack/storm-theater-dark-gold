.class final Lcom/anythink/core/common/m/b/a/b/d;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Z = true


# instance fields
.field private final b:Lcom/anythink/core/common/m/b/a/b/j;

.field private final c:Lcom/anythink/core/common/m/b/a;

.field private final d:Lcom/anythink/core/common/m/b/a/b/f;

.field private final e:Lcom/anythink/core/common/m/b/e;

.field private final f:Lcom/anythink/core/common/m/b/r;

.field private g:Lcom/anythink/core/common/m/b/a/b/i$a;

.field private final h:Lcom/anythink/core/common/m/b/a/b/i;

.field private i:Lcom/anythink/core/common/m/b/a/b/e;

.field private j:Z

.field private k:Lcom/anythink/core/common/m/b/ah;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/f;Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/b/d;->c:Lcom/anythink/core/common/m/b/a;

    .line 10
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/b/d;->e:Lcom/anythink/core/common/m/b/e;

    .line 12
    iput-object p5, p0, Lcom/anythink/core/common/m/b/a/b/d;->f:Lcom/anythink/core/common/m/b/r;

    .line 14
    new-instance p1, Lcom/anythink/core/common/m/b/a/b/i;

    .line 16
    iget-object p2, p2, Lcom/anythink/core/common/m/b/a/b/f;->a:Lcom/anythink/core/common/m/b/a/b/g;

    .line 18
    invoke-direct {p1, p3, p2, p4, p5}, Lcom/anythink/core/common/m/b/a/b/i;-><init>(Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/a/b/g;Lcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V

    .line 21
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/d;->h:Lcom/anythink/core/common/m/b/a/b/i;

    .line 23
    return-void
.end method

.method private a(IIIIZ)Lcom/anythink/core/common/m/b/a/b/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 8
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a/b/j;->j()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_f

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->j:Z

    .line 17
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 19
    iget-object v4, v3, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 24
    iget-boolean v4, v4, Lcom/anythink/core/common/m/b/a/b/e;->b:Z

    .line 26
    if-eqz v4, :cond_0

    .line 28
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/a/b/j;->e()Ljava/net/Socket;

    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_9

    .line 36
    :cond_0
    move-object v3, v5

    .line 37
    :goto_0
    iget-object v4, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 39
    iget-object v6, v4, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 41
    if-eqz v6, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, v5

    .line 45
    :goto_1
    const/4 v7, 0x1

    .line 46
    if-nez v6, :cond_4

    .line 48
    iget-object v8, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 50
    iget-object v9, v0, Lcom/anythink/core/common/m/b/a/b/d;->c:Lcom/anythink/core/common/m/b/a;

    .line 52
    invoke-virtual {v8, v9, v4, v5, v2}, Lcom/anythink/core/common/m/b/a/b/f;->a(Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/a/b/j;Ljava/util/List;Z)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    iget-object v4, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 60
    iget-object v6, v4, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 62
    move-object v4, v5

    .line 63
    move v8, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-object v4, v0, Lcom/anythink/core/common/m/b/a/b/d;->k:Lcom/anythink/core/common/m/b/ah;

    .line 67
    if-eqz v4, :cond_3

    .line 69
    iput-object v5, v0, Lcom/anythink/core/common/m/b/a/b/d;->k:Lcom/anythink/core/common/m/b/ah;

    .line 71
    :goto_2
    move v8, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/a/b/d;->e()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 79
    iget-object v4, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 81
    iget-object v4, v4, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 83
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/a/b/e;->a()Lcom/anythink/core/common/m/b/ah;

    .line 86
    move-result-object v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v8, v2

    .line 89
    move-object v4, v5

    .line 90
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    .line 94
    if-eqz v6, :cond_5

    .line 96
    return-object v6

    .line 97
    :cond_5
    if-nez v4, :cond_7

    .line 99
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/b/d;->g:Lcom/anythink/core/common/m/b/a/b/i$a;

    .line 101
    if-eqz v1, :cond_6

    .line 103
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/i$a;->a()Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_7

    .line 109
    :cond_6
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/b/d;->h:Lcom/anythink/core/common/m/b/a/b/i;

    .line 111
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/i;->b()Lcom/anythink/core/common/m/b/a/b/i$a;

    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lcom/anythink/core/common/m/b/a/b/d;->g:Lcom/anythink/core/common/m/b/a/b/i$a;

    .line 117
    move v1, v7

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move v1, v2

    .line 120
    :goto_4
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 122
    monitor-enter v3

    .line 123
    :try_start_1
    iget-object v9, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 125
    invoke-virtual {v9}, Lcom/anythink/core/common/m/b/a/b/j;->j()Z

    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_e

    .line 131
    if-eqz v1, :cond_8

    .line 133
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/b/d;->g:Lcom/anythink/core/common/m/b/a/b/i$a;

    .line 135
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/i$a;->c()Ljava/util/List;

    .line 138
    move-result-object v1

    .line 139
    iget-object v9, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 141
    iget-object v10, v0, Lcom/anythink/core/common/m/b/a/b/d;->c:Lcom/anythink/core/common/m/b/a;

    .line 143
    iget-object v11, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 145
    invoke-virtual {v9, v10, v11, v1, v2}, Lcom/anythink/core/common/m/b/a/b/f;->a(Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/a/b/j;Ljava/util/List;Z)Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 151
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 153
    iget-object v6, v2, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 155
    move v8, v7

    .line 156
    goto :goto_5

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    goto/16 :goto_8

    .line 160
    :cond_8
    move-object v1, v5

    .line 161
    :cond_9
    :goto_5
    if-nez v8, :cond_b

    .line 163
    if-nez v4, :cond_a

    .line 165
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->g:Lcom/anythink/core/common/m/b/a/b/i$a;

    .line 167
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a/b/i$a;->b()Lcom/anythink/core/common/m/b/ah;

    .line 170
    move-result-object v2

    .line 171
    move-object v4, v2

    .line 172
    :cond_a
    new-instance v6, Lcom/anythink/core/common/m/b/a/b/e;

    .line 174
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 176
    invoke-direct {v6, v2, v4}, Lcom/anythink/core/common/m/b/a/b/e;-><init>(Lcom/anythink/core/common/m/b/a/b/f;Lcom/anythink/core/common/m/b/ah;)V

    .line 179
    iput-object v6, v0, Lcom/anythink/core/common/m/b/a/b/d;->i:Lcom/anythink/core/common/m/b/a/b/e;

    .line 181
    :cond_b
    move-object v9, v6

    .line 182
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    if-eqz v8, :cond_c

    .line 185
    return-object v9

    .line 186
    :cond_c
    iget-object v15, v0, Lcom/anythink/core/common/m/b/a/b/d;->e:Lcom/anythink/core/common/m/b/e;

    .line 188
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->f:Lcom/anythink/core/common/m/b/r;

    .line 190
    move/from16 v10, p1

    .line 192
    move/from16 v11, p2

    .line 194
    move/from16 v12, p3

    .line 196
    move/from16 v13, p4

    .line 198
    move/from16 v14, p5

    .line 200
    move-object/from16 v16, v2

    .line 202
    invoke-virtual/range {v9 .. v16}, Lcom/anythink/core/common/m/b/a/b/e;->a(IIIIZLcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V

    .line 205
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 207
    iget-object v2, v2, Lcom/anythink/core/common/m/b/a/b/f;->a:Lcom/anythink/core/common/m/b/a/b/g;

    .line 209
    invoke-virtual {v9}, Lcom/anythink/core/common/m/b/a/b/e;->a()Lcom/anythink/core/common/m/b/ah;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/b/a/b/g;->b(Lcom/anythink/core/common/m/b/ah;)V

    .line 216
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 218
    monitor-enter v2

    .line 219
    :try_start_2
    iput-object v5, v0, Lcom/anythink/core/common/m/b/a/b/d;->i:Lcom/anythink/core/common/m/b/a/b/e;

    .line 221
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 223
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/b/d;->c:Lcom/anythink/core/common/m/b/a;

    .line 225
    iget-object v8, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 227
    invoke-virtual {v3, v6, v8, v1, v7}, Lcom/anythink/core/common/m/b/a/b/f;->a(Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/a/b/j;Ljava/util/List;Z)Z

    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_d

    .line 233
    iput-boolean v7, v9, Lcom/anythink/core/common/m/b/a/b/e;->b:Z

    .line 235
    invoke-virtual {v9}, Lcom/anythink/core/common/m/b/a/b/e;->b()Ljava/net/Socket;

    .line 238
    move-result-object v5

    .line 239
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 241
    iget-object v9, v1, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 243
    iput-object v4, v0, Lcom/anythink/core/common/m/b/a/b/d;->k:Lcom/anythink/core/common/m/b/ah;

    .line 245
    goto :goto_6

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    goto :goto_7

    .line 248
    :cond_d
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 250
    invoke-virtual {v1, v9}, Lcom/anythink/core/common/m/b/a/b/f;->a(Lcom/anythink/core/common/m/b/a/b/e;)V

    .line 253
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 255
    invoke-virtual {v0, v9}, Lcom/anythink/core/common/m/b/a/b/j;->a(Lcom/anythink/core/common/m/b/a/b/e;)V

    .line 258
    :goto_6
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 259
    invoke-static {v5}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    .line 262
    return-object v9

    .line 263
    :goto_7
    monitor-exit v2

    .line 264
    throw v0

    .line 265
    :cond_e
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 267
    const-string v1, "Canceled"

    .line 269
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 272
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273
    :goto_8
    monitor-exit v3

    .line 274
    throw v0

    .line 275
    :cond_f
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 277
    const-string v2, "Canceled"

    .line 279
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    :goto_9
    monitor-exit v1

    .line 284
    throw v0
.end method

.method private a(IIIIZZ)Lcom/anythink/core/common/m/b/a/b/e;
    .locals 3

    .line 285
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/m/b/a/b/d;->a(IIIIZ)Lcom/anythink/core/common/m/b/a/b/e;

    move-result-object v0

    .line 286
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter v1

    .line 287
    :try_start_0
    iget v2, v0, Lcom/anythink/core/common/m/b/a/b/e;->d:I

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/e;->g()Z

    move-result v2

    if-nez v2, :cond_0

    .line 288
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 289
    :cond_0
    monitor-exit v1

    .line 290
    invoke-virtual {v0, p6}, Lcom/anythink/core/common/m/b/a/b/e;->a(Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 291
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/e;->e()V

    goto :goto_0

    :cond_1
    return-object v0

    .line 292
    :goto_1
    monitor-exit v1

    throw p0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, v0, Lcom/anythink/core/common/m/b/a/b/e;->c:I

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/e;->a()Lcom/anythink/core/common/m/b/ah;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/d;->c:Lcom/anythink/core/common/m/b/a;

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/v;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/a/b/e;
    .locals 1

    .line 304
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/b/d;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    const/4 p0, 0x0

    return-object p0

    .line 305
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/d;->i:Lcom/anythink/core/common/m/b/a/b/e;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/w$a;Z)Lcom/anythink/core/common/m/b/a/c/c;
    .locals 8

    .line 293
    invoke-interface {p2}, Lcom/anythink/core/common/m/b/w$a;->d()I

    move-result v2

    .line 294
    invoke-interface {p2}, Lcom/anythink/core/common/m/b/w$a;->e()I

    move-result v3

    .line 295
    invoke-interface {p2}, Lcom/anythink/core/common/m/b/w$a;->f()I

    move-result v4

    .line 296
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->b()I

    move-result v5

    .line 297
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->p()Z

    move-result v6

    move-object v1, p0

    move v7, p3

    .line 298
    :try_start_0
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/m/b/a/b/d;->a(IIIIZZ)Lcom/anythink/core/common/m/b/a/b/e;

    move-result-object p0

    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/b/e;->a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/w$a;)Lcom/anythink/core/common/m/b/a/c/c;

    move-result-object p0
    :try_end_0
    .catch Lcom/anythink/core/common/m/b/a/b/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 300
    :goto_0
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/d;->b()V

    .line 301
    new-instance p1, Lcom/anythink/core/common/m/b/a/b/h;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/m/b/a/b/h;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 302
    :goto_1
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/d;->b()V

    .line 303
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/b/d;->a:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lhq1;->a()V

    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 20
    monitor-enter v0

    .line 21
    const/4 v1, 0x1

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/b/d;->j:Z

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/b/d;->j:Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/d;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/d;->k:Lcom/anythink/core/common/m/b/ah;

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/b/d;->e()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/d;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 21
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 23
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/e;->a()Lcom/anythink/core/common/m/b/ah;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/d;->k:Lcom/anythink/core/common/m/b/ah;

    .line 29
    monitor-exit v0

    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/d;->g:Lcom/anythink/core/common/m/b/a/b/i$a;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/i$a;->a()Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/d;->h:Lcom/anythink/core/common/m/b/a/b/i;

    .line 43
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/i;->a()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :cond_4
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return v2

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method
