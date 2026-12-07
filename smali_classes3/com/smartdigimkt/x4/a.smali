.class public final Lcom/smartdigimkt/x4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/f;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h3/b;

.field public final synthetic b:Lcom/smartdigimkt/v4/a;

.field public final synthetic c:Lcom/smartdigimkt/e1/d;

.field public final synthetic d:Lcom/smartdigimkt/x4/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/b;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/e1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/a;->d:Lcom/smartdigimkt/x4/b;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/a;->a:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x4/a;->c:Lcom/smartdigimkt/e1/d;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->a:Lcom/smartdigimkt/h3/b;

    if-eqz v0, :cond_0

    .line 51
    const-string v1, "offer"

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/x4/a;->a:Lcom/smartdigimkt/h3/b;

    const-string v0, "resource"

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->d:Lcom/smartdigimkt/x4/b;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v1}, Lcom/smartdigimkt/x4/b;->f(Lcom/smartdigimkt/v4/a;)V

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/smartdigimkt/n3/t;->a(Lcom/smartdigimkt/v4/a;Z)V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 19
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const-string v1, "10010"

    .line 25
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 32
    iget-object p1, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->c:Lcom/smartdigimkt/e1/d;

    .line 36
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->m:Lcom/smartdigimkt/b3/k;

    .line 38
    iput-object v1, p1, Lcom/smartdigimkt/v4/a;->j:Lcom/smartdigimkt/b3/k;

    .line 40
    iget v0, v0, Lcom/smartdigimkt/e1/d;->n:I

    .line 42
    iput v0, p1, Lcom/smartdigimkt/v4/a;->k:I

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/x4/a;->d:Lcom/smartdigimkt/x4/b;

    .line 46
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 49
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->d:Lcom/smartdigimkt/x4/b;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "offer"

    .line 15
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 18
    move-result v1

    .line 19
    const-string v2, "resource"

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lcom/smartdigimkt/n3/t;->a(Lcom/smartdigimkt/v4/a;Z)V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->c:Lcom/smartdigimkt/e1/d;

    .line 37
    invoke-virtual {v0}, Lcom/smartdigimkt/e1/d;->b()I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/e1/d;->a(I)Z

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_b

    .line 48
    new-instance v0, Lcom/smartdigimkt/v4/d;

    .line 50
    invoke-direct {v0}, Lcom/smartdigimkt/v4/d;-><init>()V

    .line 53
    iget-object v3, p0, Lcom/smartdigimkt/x4/a;->c:Lcom/smartdigimkt/e1/d;

    .line 55
    iput-object v3, v0, Lcom/smartdigimkt/v4/d;->a:Ljava/lang/Object;

    .line 57
    iget-object v4, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 59
    iput-object v0, v4, Lcom/smartdigimkt/v4/a;->u:Lcom/smartdigimkt/v4/d;

    .line 61
    iget-object v0, v4, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 63
    if-nez v0, :cond_2

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_2
    iget-object v4, v4, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 69
    if-nez v4, :cond_3

    .line 71
    goto/16 :goto_3

    .line 73
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    move-result-wide v5

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v7

    .line 81
    iget-wide v9, v4, Lcom/smartdigimkt/w4/a;->a:J

    .line 83
    sub-long/2addr v7, v9

    .line 84
    iput-wide v7, v0, Lcom/smartdigimkt/f3/a;->e0:J

    .line 86
    iput-wide v5, v0, Lcom/smartdigimkt/f3/a;->g0:J

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v7

    .line 92
    iget-wide v9, v4, Lcom/smartdigimkt/w4/a;->a:J

    .line 94
    sub-long/2addr v7, v9

    .line 95
    iput-wide v7, v0, Lcom/smartdigimkt/f3/a;->f0:J

    .line 97
    iput-wide v5, v0, Lcom/smartdigimkt/f3/a;->h0:J

    .line 99
    iget-object v4, v3, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 101
    iget-object v5, v3, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 103
    invoke-static {v4, v5}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 106
    move-result v4

    .line 107
    iput v4, v0, Lcom/smartdigimkt/f3/a;->i0:I

    .line 109
    :try_start_0
    iget-object v4, v3, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 111
    if-eqz v4, :cond_9

    .line 113
    iget-object v5, v4, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 115
    if-eqz v5, :cond_9

    .line 117
    iget-object v5, v5, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 119
    if-eqz v5, :cond_6

    .line 121
    iget-wide v5, v5, Lcom/smartdigimkt/b3/d;->a:J

    .line 123
    const-wide/16 v7, 0x0

    .line 125
    cmp-long v7, v5, v7

    .line 127
    if-lez v7, :cond_6

    .line 129
    iget-object v3, v3, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 131
    invoke-virtual {v0, v5, v6, v4, v3}, Lcom/smartdigimkt/f3/a;->a(JLcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V

    .line 134
    iget-wide v5, v0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 136
    if-eqz v3, :cond_5

    .line 138
    iget v3, v3, Lcom/smartdigimkt/a3/a;->c:I

    .line 140
    if-ne v3, v1, :cond_5

    .line 142
    invoke-static {v5, v6}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 148
    sget-boolean v3, Lcom/smartdigimkt/b3/q;->a:Z

    .line 150
    if-eqz v3, :cond_4

    .line 152
    invoke-static {v5, v6}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_4

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move v2, v1

    .line 160
    :cond_5
    :goto_1
    iput-boolean v2, v0, Lcom/smartdigimkt/f3/a;->n0:Z

    .line 162
    :cond_6
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 164
    iget v2, v2, Lcom/smartdigimkt/b3/e;->s1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    const-string v3, ""

    .line 168
    if-lez v2, :cond_7

    .line 170
    :try_start_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v2, v3

    .line 176
    :goto_2
    if-eqz v2, :cond_8

    .line 178
    move-object v3, v2

    .line 179
    :cond_8
    iput-object v3, v0, Lcom/smartdigimkt/f3/a;->E0:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    :catchall_0
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 183
    iget-object v2, p0, Lcom/smartdigimkt/x4/a;->c:Lcom/smartdigimkt/e1/d;

    .line 185
    iget-object v3, v2, Lcom/smartdigimkt/e1/d;->m:Lcom/smartdigimkt/b3/k;

    .line 187
    iput-object v3, v0, Lcom/smartdigimkt/v4/a;->j:Lcom/smartdigimkt/b3/k;

    .line 189
    iget v2, v2, Lcom/smartdigimkt/e1/d;->n:I

    .line 191
    iput v2, v0, Lcom/smartdigimkt/v4/a;->k:I

    .line 193
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 204
    move-result-object v0

    .line 205
    iget-object v2, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 207
    iget-object v2, v2, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 209
    const/4 v3, 0x2

    .line 210
    const-wide/16 v4, -0x1

    .line 212
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 215
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 217
    iget v0, v0, Lcom/smartdigimkt/v4/a;->m:I

    .line 219
    if-ne v0, v1, :cond_a

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 236
    iget-object v1, v1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 238
    const/16 v2, 0xc

    .line 240
    invoke-virtual {v0, v2, v1, v4, v5}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 243
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->d:Lcom/smartdigimkt/x4/b;

    .line 245
    iget-object p0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 247
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->e(Lcom/smartdigimkt/v4/a;)V

    .line 250
    return-void

    .line 251
    :cond_b
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 253
    const-string v1, "20001"

    .line 255
    const-string v3, "load fill but ad not ready."

    .line 257
    invoke-static {v1, v3}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 264
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 266
    iget-object v1, p0, Lcom/smartdigimkt/x4/a;->c:Lcom/smartdigimkt/e1/d;

    .line 268
    iget-object v3, v1, Lcom/smartdigimkt/e1/d;->m:Lcom/smartdigimkt/b3/k;

    .line 270
    iput-object v3, v0, Lcom/smartdigimkt/v4/a;->j:Lcom/smartdigimkt/b3/k;

    .line 272
    iget v1, v1, Lcom/smartdigimkt/e1/d;->n:I

    .line 274
    iput v1, v0, Lcom/smartdigimkt/v4/a;->k:I

    .line 276
    invoke-static {v0, v2}, Lcom/smartdigimkt/n3/t;->a(Lcom/smartdigimkt/v4/a;Z)V

    .line 279
    iget-object v0, p0, Lcom/smartdigimkt/x4/a;->d:Lcom/smartdigimkt/x4/b;

    .line 281
    iget-object p0, p0, Lcom/smartdigimkt/x4/a;->b:Lcom/smartdigimkt/v4/a;

    .line 283
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 286
    return-void
.end method
