.class public final Lje0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Luh;

.field public final d:Luh;

.field public e:Z

.field public final synthetic f:Lle0;


# direct methods
.method public constructor <init>(Lle0;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lje0;->f:Lle0;

    .line 6
    iput-wide p2, p0, Lje0;->a:J

    .line 8
    iput-boolean p4, p0, Lje0;->b:Z

    .line 10
    new-instance p1, Luh;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lje0;->c:Luh;

    .line 17
    new-instance p1, Luh;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lje0;->d:Luh;

    .line 24
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lje0;->f:Lle0;

    .line 3
    iget-object p0, p0, Lle0;->j:Lke0;

    .line 5
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lje0;->f:Lle0;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lje0;->e:Z

    .line 7
    iget-object v1, p0, Lje0;->d:Luh;

    .line 9
    iget-wide v2, v1, Luh;->b:J

    .line 11
    invoke-virtual {v1, v2, v3}, Luh;->H(J)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    cmp-long v0, v2, v0

    .line 22
    if-lez v0, :cond_0

    .line 24
    iget-object v0, p0, Lje0;->f:Lle0;

    .line 26
    sget-object v1, Lfv1;->a:Ljava/util/TimeZone;

    .line 28
    iget-object v0, v0, Lle0;->b:Lee0;

    .line 30
    invoke-virtual {v0, v2, v3}, Lee0;->j(J)V

    .line 33
    :cond_0
    iget-object p0, p0, Lje0;->f:Lle0;

    .line 35
    invoke-virtual {p0}, Lle0;->b()V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final e(JLuh;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :goto_0
    iget-object v1, v0, Lje0;->f:Lle0;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v1, Lle0;->b:Lee0;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, v1, Lle0;->i:Lie0;

    .line 16
    iget-boolean v3, v2, Lie0;->c:Z

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 22
    iget-boolean v2, v2, Lie0;->a:Z

    .line 24
    if-eqz v2, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v2, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    move v2, v4

    .line 30
    :goto_2
    if-eqz v2, :cond_2

    .line 32
    iget-object v3, v1, Lle0;->j:Lke0;

    .line 34
    invoke-virtual {v3}, Loa;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_3

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_8

    .line 41
    :cond_2
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lle0;->g()Lk50;

    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_3

    .line 47
    iget-boolean v3, v0, Lje0;->b:Z

    .line 49
    if-nez v3, :cond_3

    .line 51
    iget-object v3, v1, Lle0;->m:Ljava/io/IOException;

    .line 53
    if-nez v3, :cond_4

    .line 55
    new-instance v3, Lwj1;

    .line 57
    invoke-virtual {v1}, Lle0;->g()Lk50;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {v3, v6}, Lwj1;-><init>(Lk50;)V

    .line 67
    goto :goto_4

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto/16 :goto_7

    .line 71
    :cond_3
    const/4 v3, 0x0

    .line 72
    :cond_4
    :goto_4
    iget-boolean v6, v0, Lje0;->e:Z

    .line 74
    if-nez v6, :cond_d

    .line 76
    iget-object v6, v0, Lje0;->d:Luh;

    .line 78
    iget-wide v7, v6, Luh;->b:J

    .line 80
    const-wide/16 v9, 0x0

    .line 82
    cmp-long v9, v7, v9

    .line 84
    if-lez v9, :cond_7

    .line 86
    const-wide/16 v12, 0x2000

    .line 88
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 91
    move-result-wide v7

    .line 92
    move-object/from16 v9, p3

    .line 94
    invoke-virtual {v6, v7, v8, v9}, Luh;->e(JLuh;)J

    .line 97
    move-result-wide v13

    .line 98
    iget-object v12, v1, Lle0;->c:Lmu1;

    .line 100
    const-wide/16 v15, 0x0

    .line 102
    const/16 v17, 0x2

    .line 104
    invoke-static/range {v12 .. v17}, Lmu1;->b(Lmu1;JJI)V

    .line 107
    iget-object v4, v1, Lle0;->c:Lmu1;

    .line 109
    invoke-virtual {v4}, Lmu1;->a()J

    .line 112
    move-result-wide v6

    .line 113
    if-nez v3, :cond_5

    .line 115
    iget-object v4, v1, Lle0;->b:Lee0;

    .line 117
    iget-object v4, v4, Lee0;->q:Ljf1;

    .line 119
    invoke-virtual {v4}, Ljf1;->a()I

    .line 122
    move-result v4

    .line 123
    div-int/lit8 v4, v4, 0x2

    .line 125
    const-wide/16 p1, -0x1

    .line 127
    int-to-long v10, v4

    .line 128
    cmp-long v4, v6, v10

    .line 130
    if-ltz v4, :cond_6

    .line 132
    iget-object v4, v1, Lle0;->b:Lee0;

    .line 134
    iget v8, v1, Lle0;->a:I

    .line 136
    invoke-virtual {v4, v8, v6, v7}, Lee0;->m(IJ)V

    .line 139
    iget-object v15, v1, Lle0;->c:Lmu1;

    .line 141
    const-wide/16 v16, 0x0

    .line 143
    const/16 v20, 0x1

    .line 145
    move-wide/from16 v18, v6

    .line 147
    invoke-static/range {v15 .. v20}, Lmu1;->b(Lmu1;JJI)V

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    const-wide/16 p1, -0x1

    .line 153
    :cond_6
    :goto_5
    move v4, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move-object/from16 v9, p3

    .line 157
    const-wide/16 p1, -0x1

    .line 159
    iget-boolean v6, v0, Lje0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    if-nez v6, :cond_8

    .line 163
    if-nez v3, :cond_8

    .line 165
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    move-wide/from16 v13, p1

    .line 170
    goto :goto_6

    .line 171
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 178
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 180
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 183
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    :cond_8
    move-wide/from16 v13, p1

    .line 186
    goto :goto_5

    .line 187
    :goto_6
    if-eqz v2, :cond_9

    .line 189
    :try_start_4
    iget-object v2, v1, Lle0;->j:Lke0;

    .line 191
    invoke-virtual {v2}, Lke0;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    :cond_9
    monitor-exit v1

    .line 195
    iget-object v1, v0, Lje0;->f:Lle0;

    .line 197
    iget-object v1, v1, Lle0;->b:Lee0;

    .line 199
    iget-object v1, v1, Lee0;->p:Lw80;

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    if-eqz v4, :cond_a

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_a
    cmp-long v0, v13, p1

    .line 210
    if-eqz v0, :cond_b

    .line 212
    return-wide v13

    .line 213
    :cond_b
    if-nez v3, :cond_c

    .line 215
    return-wide p1

    .line 216
    :cond_c
    throw v3

    .line 217
    :cond_d
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 219
    const-string v3, "stream closed"

    .line 221
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    :goto_7
    if-eqz v2, :cond_e

    .line 227
    :try_start_6
    iget-object v2, v1, Lle0;->j:Lke0;

    .line 229
    invoke-virtual {v2}, Lke0;->k()V

    .line 232
    :cond_e
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    :goto_8
    monitor-exit v1

    .line 234
    throw v0
.end method
