.class public final Lcom/smartdigimkt/v0/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v0/i;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/d;->a:Lcom/smartdigimkt/v0/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/d;->a:Lcom/smartdigimkt/v0/i;

    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->L:Z

    .line 5
    if-nez v0, :cond_a

    .line 7
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->t:Z

    .line 9
    if-nez v0, :cond_a

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 13
    if-eqz v0, :cond_a

    .line 15
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->s:Z

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    aget-object v4, v0, v3

    .line 30
    invoke-virtual {v4}, Lcom/smartdigimkt/v0/e0;->c()Lcom/smartdigimkt/i0/s;

    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->k:Lcom/smartdigimkt/z0/e;

    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iput-boolean v2, v0, Lcom/smartdigimkt/z0/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 49
    array-length v0, v0

    .line 50
    new-array v1, v0, [Lcom/smartdigimkt/v0/i0;

    .line 52
    new-array v3, v0, [Z

    .line 54
    iput-object v3, p0, Lcom/smartdigimkt/v0/i;->C:[Z

    .line 56
    new-array v3, v0, [Z

    .line 58
    iput-object v3, p0, Lcom/smartdigimkt/v0/i;->B:[Z

    .line 60
    new-array v3, v0, [Z

    .line 62
    iput-object v3, p0, Lcom/smartdigimkt/v0/i;->D:[Z

    .line 64
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 66
    invoke-interface {v3}, Lcom/smartdigimkt/n0/l;->b()J

    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, p0, Lcom/smartdigimkt/v0/i;->A:J

    .line 72
    move v3, v2

    .line 73
    :goto_1
    const/4 v4, 0x1

    .line 74
    if-ge v3, v0, :cond_5

    .line 76
    iget-object v5, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 78
    aget-object v5, v5, v3

    .line 80
    invoke-virtual {v5}, Lcom/smartdigimkt/v0/e0;->c()Lcom/smartdigimkt/i0/s;

    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Lcom/smartdigimkt/v0/i0;

    .line 86
    filled-new-array {v5}, [Lcom/smartdigimkt/i0/s;

    .line 89
    move-result-object v7

    .line 90
    invoke-direct {v6, v7}, Lcom/smartdigimkt/v0/i0;-><init>([Lcom/smartdigimkt/i0/s;)V

    .line 93
    aput-object v6, v1, v3

    .line 95
    iget-object v5, v5, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 97
    invoke-static {v5}, Lcom/smartdigimkt/z0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    const-string v7, "video"

    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 109
    invoke-static {v5}, Lcom/smartdigimkt/z0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    const-string v6, "audio"

    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v4, v2

    .line 123
    :cond_4
    :goto_2
    iget-object v5, p0, Lcom/smartdigimkt/v0/i;->C:[Z

    .line 125
    aput-boolean v4, v5, v3

    .line 127
    iget-boolean v5, p0, Lcom/smartdigimkt/v0/i;->E:Z

    .line 129
    or-int/2addr v4, v5

    .line 130
    iput-boolean v4, p0, Lcom/smartdigimkt/v0/i;->E:Z

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    new-instance v0, Lcom/smartdigimkt/v0/k0;

    .line 137
    invoke-direct {v0, v1}, Lcom/smartdigimkt/v0/k0;-><init>([Lcom/smartdigimkt/v0/i0;)V

    .line 140
    iput-object v0, p0, Lcom/smartdigimkt/v0/i;->z:Lcom/smartdigimkt/v0/k0;

    .line 142
    iget v0, p0, Lcom/smartdigimkt/v0/i;->c:I

    .line 144
    const/4 v1, -0x1

    .line 145
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    if-ne v0, v1, :cond_6

    .line 152
    iget-wide v0, p0, Lcom/smartdigimkt/v0/i;->F:J

    .line 154
    const-wide/16 v7, -0x1

    .line 156
    cmp-long v0, v0, v7

    .line 158
    if-nez v0, :cond_6

    .line 160
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 162
    invoke-interface {v0}, Lcom/smartdigimkt/n0/l;->b()J

    .line 165
    move-result-wide v0

    .line 166
    cmp-long v0, v0, v5

    .line 168
    if-nez v0, :cond_6

    .line 170
    const/4 v0, 0x6

    .line 171
    iput v0, p0, Lcom/smartdigimkt/v0/i;->u:I

    .line 173
    :cond_6
    iput-boolean v4, p0, Lcom/smartdigimkt/v0/i;->t:Z

    .line 175
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->e:Lcom/smartdigimkt/v0/j;

    .line 177
    iget-wide v3, p0, Lcom/smartdigimkt/v0/i;->A:J

    .line 179
    iget-object v1, p0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 181
    invoke-interface {v1}, Lcom/smartdigimkt/n0/l;->a()Z

    .line 184
    move-result v1

    .line 185
    cmp-long v5, v3, v5

    .line 187
    if-nez v5, :cond_7

    .line 189
    iget-wide v3, v0, Lcom/smartdigimkt/v0/j;->m:J

    .line 191
    :cond_7
    iget-wide v5, v0, Lcom/smartdigimkt/v0/j;->m:J

    .line 193
    cmp-long v5, v5, v3

    .line 195
    if-nez v5, :cond_8

    .line 197
    iget-boolean v5, v0, Lcom/smartdigimkt/v0/j;->n:Z

    .line 199
    if-ne v5, v1, :cond_8

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    iput-wide v3, v0, Lcom/smartdigimkt/v0/j;->m:J

    .line 204
    iput-boolean v1, v0, Lcom/smartdigimkt/v0/j;->n:Z

    .line 206
    new-instance v5, Lcom/smartdigimkt/v0/g0;

    .line 208
    iget-object v6, v0, Lcom/smartdigimkt/v0/j;->l:Ljava/lang/Object;

    .line 210
    invoke-direct {v5, v3, v4, v1, v6}, Lcom/smartdigimkt/v0/g0;-><init>(JZLjava/lang/Object;)V

    .line 213
    iput-object v5, v0, Lcom/smartdigimkt/v0/j;->d:Lcom/smartdigimkt/i0/m0;

    .line 215
    const/4 v1, 0x0

    .line 216
    iput-object v1, v0, Lcom/smartdigimkt/v0/j;->e:Ljava/lang/Object;

    .line 218
    iget-object v3, v0, Lcom/smartdigimkt/v0/j;->a:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v4

    .line 224
    :goto_3
    if-ge v2, v4, :cond_9

    .line 226
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v6

    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 232
    check-cast v6, Lcom/smartdigimkt/v0/n;

    .line 234
    check-cast v6, Lcom/smartdigimkt/i0/p;

    .line 236
    iget-object v6, v6, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 238
    new-instance v7, Lcom/smartdigimkt/i0/m;

    .line 240
    invoke-direct {v7, v0, v5, v1}, Lcom/smartdigimkt/i0/m;-><init>(Lcom/smartdigimkt/v0/j;Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;)V

    .line 243
    iget-object v6, v6, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 245
    const/16 v8, 0x8

    .line 247
    invoke-virtual {v6, v8, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 254
    goto :goto_3

    .line 255
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->o:Lcom/smartdigimkt/v0/k;

    .line 257
    invoke-interface {v0, p0}, Lcom/smartdigimkt/v0/k;->b(Lcom/smartdigimkt/v0/l;)V

    .line 260
    return-void

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    monitor-exit v0

    .line 263
    throw p0

    .line 264
    :cond_a
    :goto_5
    return-void
.end method
