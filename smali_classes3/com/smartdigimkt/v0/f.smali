.class public final Lcom/smartdigimkt/v0/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/smartdigimkt/y0/i;

.field public final c:Lcom/smartdigimkt/v0/g;

.field public final d:Lcom/smartdigimkt/z0/e;

.field public final e:Lcom/smartdigimkt/n0/i;

.field public volatile f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/smartdigimkt/y0/k;

.field public j:J

.field public final synthetic k:Lcom/smartdigimkt/v0/i;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/i;Landroid/net/Uri;Lcom/smartdigimkt/y0/i;Lcom/smartdigimkt/v0/g;Lcom/smartdigimkt/z0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/f;->k:Lcom/smartdigimkt/v0/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lcom/smartdigimkt/v0/f;->a:Landroid/net/Uri;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p3, p0, Lcom/smartdigimkt/v0/f;->b:Lcom/smartdigimkt/y0/i;

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p4, p0, Lcom/smartdigimkt/v0/f;->c:Lcom/smartdigimkt/v0/g;

    .line 21
    iput-object p5, p0, Lcom/smartdigimkt/v0/f;->d:Lcom/smartdigimkt/z0/e;

    .line 23
    new-instance p1, Lcom/smartdigimkt/n0/i;

    .line 25
    invoke-direct {p1}, Lcom/smartdigimkt/n0/i;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/smartdigimkt/v0/f;->e:Lcom/smartdigimkt/n0/i;

    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/smartdigimkt/v0/f;->g:Z

    .line 33
    const-wide/16 p1, -0x1

    .line 35
    iput-wide p1, p0, Lcom/smartdigimkt/v0/f;->j:J

    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :catch_0
    :cond_0
    :goto_0
    if-nez v1, :cond_8

    .line 5
    iget-boolean v2, p0, Lcom/smartdigimkt/v0/f;->f:Z

    .line 7
    if-nez v2, :cond_8

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/v0/f;->e:Lcom/smartdigimkt/n0/i;

    .line 12
    iget-wide v6, v3, Lcom/smartdigimkt/n0/i;->a:J

    .line 14
    new-instance v3, Lcom/smartdigimkt/y0/k;

    .line 16
    iget-object v4, p0, Lcom/smartdigimkt/v0/f;->a:Landroid/net/Uri;

    .line 18
    iget-object v5, p0, Lcom/smartdigimkt/v0/f;->k:Lcom/smartdigimkt/v0/i;

    .line 20
    iget-object v5, v5, Lcom/smartdigimkt/v0/i;->g:Ljava/lang/String;

    .line 22
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/smartdigimkt/y0/k;-><init>(Landroid/net/Uri;JLjava/lang/String;)V

    .line 25
    iput-object v3, p0, Lcom/smartdigimkt/v0/f;->i:Lcom/smartdigimkt/y0/k;

    .line 27
    iget-object v4, p0, Lcom/smartdigimkt/v0/f;->b:Lcom/smartdigimkt/y0/i;

    .line 29
    invoke-interface {v4, v3}, Lcom/smartdigimkt/y0/i;->a(Lcom/smartdigimkt/y0/k;)J

    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, p0, Lcom/smartdigimkt/v0/f;->j:J

    .line 35
    const-wide/16 v8, -0x1

    .line 37
    cmp-long v5, v3, v8

    .line 39
    if-eqz v5, :cond_1

    .line 41
    add-long/2addr v3, v6

    .line 42
    iput-wide v3, p0, Lcom/smartdigimkt/v0/f;->j:J

    .line 44
    :cond_1
    move-wide v8, v3

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_6

    .line 49
    :goto_1
    new-instance v4, Lcom/smartdigimkt/n0/c;

    .line 51
    iget-object v5, p0, Lcom/smartdigimkt/v0/f;->b:Lcom/smartdigimkt/y0/i;

    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/smartdigimkt/n0/c;-><init>(Lcom/smartdigimkt/y0/i;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :try_start_1
    iget-object v3, p0, Lcom/smartdigimkt/v0/f;->c:Lcom/smartdigimkt/v0/g;

    .line 58
    invoke-interface {v5}, Lcom/smartdigimkt/y0/i;->a()Landroid/net/Uri;

    .line 61
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/v0/g;->a(Lcom/smartdigimkt/n0/c;)Lcom/smartdigimkt/n0/e;

    .line 64
    move-result-object v3

    .line 65
    iget-boolean v5, p0, Lcom/smartdigimkt/v0/f;->g:Z

    .line 67
    if-eqz v5, :cond_2

    .line 69
    iget-wide v8, p0, Lcom/smartdigimkt/v0/f;->h:J

    .line 71
    invoke-interface {v3, v6, v7, v8, v9}, Lcom/smartdigimkt/n0/e;->a(JJ)V

    .line 74
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/f;->g:Z

    .line 76
    :cond_2
    :goto_2
    if-nez v1, :cond_4

    .line 78
    iget-boolean v5, p0, Lcom/smartdigimkt/v0/f;->f:Z

    .line 80
    if-nez v5, :cond_4

    .line 82
    iget-object v5, p0, Lcom/smartdigimkt/v0/f;->d:Lcom/smartdigimkt/z0/e;

    .line 84
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    :goto_3
    :try_start_2
    iget-boolean v8, v5, Lcom/smartdigimkt/z0/e;->a:Z

    .line 87
    if-nez v8, :cond_3

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    goto :goto_3

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    :try_start_3
    monitor-exit v5

    .line 96
    iget-object v5, p0, Lcom/smartdigimkt/v0/f;->e:Lcom/smartdigimkt/n0/i;

    .line 98
    invoke-interface {v3, v4, v5}, Lcom/smartdigimkt/n0/e;->a(Lcom/smartdigimkt/n0/c;Lcom/smartdigimkt/n0/i;)I

    .line 101
    move-result v1

    .line 102
    iget-wide v8, v4, Lcom/smartdigimkt/n0/c;->d:J

    .line 104
    iget-object v5, p0, Lcom/smartdigimkt/v0/f;->k:Lcom/smartdigimkt/v0/i;

    .line 106
    iget-wide v10, v5, Lcom/smartdigimkt/v0/i;->h:J

    .line 108
    add-long/2addr v10, v6

    .line 109
    cmp-long v5, v8, v10

    .line 111
    if-lez v5, :cond_2

    .line 113
    iget-object v5, p0, Lcom/smartdigimkt/v0/f;->d:Lcom/smartdigimkt/z0/e;

    .line 115
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/e;->a()V

    .line 118
    iget-object v5, p0, Lcom/smartdigimkt/v0/f;->k:Lcom/smartdigimkt/v0/i;

    .line 120
    iget-object v6, v5, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    .line 122
    iget-object v5, v5, Lcom/smartdigimkt/v0/i;->m:Lcom/smartdigimkt/v0/e;

    .line 124
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    move-wide v6, v8

    .line 128
    goto :goto_2

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    goto :goto_7

    .line 131
    :goto_4
    monitor-exit v5

    .line 132
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    :cond_4
    if-ne v1, v2, :cond_5

    .line 135
    move v1, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    iget-object v2, p0, Lcom/smartdigimkt/v0/f;->e:Lcom/smartdigimkt/n0/i;

    .line 139
    iget-wide v3, v4, Lcom/smartdigimkt/n0/c;->d:J

    .line 141
    iput-wide v3, v2, Lcom/smartdigimkt/n0/i;->a:J

    .line 143
    iget-object v2, p0, Lcom/smartdigimkt/v0/f;->i:Lcom/smartdigimkt/y0/k;

    .line 145
    iget-wide v2, v2, Lcom/smartdigimkt/y0/k;->b:J

    .line 147
    :goto_5
    iget-object v2, p0, Lcom/smartdigimkt/v0/f;->b:Lcom/smartdigimkt/y0/i;

    .line 149
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    .line 151
    if-eqz v2, :cond_0

    .line 153
    :try_start_4
    invoke-interface {v2}, Lcom/smartdigimkt/y0/i;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    goto/16 :goto_0

    .line 158
    :goto_6
    const/4 v4, 0x0

    .line 159
    :goto_7
    if-eq v1, v2, :cond_6

    .line 161
    if-eqz v4, :cond_6

    .line 163
    iget-object v1, p0, Lcom/smartdigimkt/v0/f;->e:Lcom/smartdigimkt/n0/i;

    .line 165
    iget-wide v2, v4, Lcom/smartdigimkt/n0/c;->d:J

    .line 167
    iput-wide v2, v1, Lcom/smartdigimkt/n0/i;->a:J

    .line 169
    iget-object v1, p0, Lcom/smartdigimkt/v0/f;->i:Lcom/smartdigimkt/y0/k;

    .line 171
    iget-wide v1, v1, Lcom/smartdigimkt/y0/k;->b:J

    .line 173
    :cond_6
    iget-object p0, p0, Lcom/smartdigimkt/v0/f;->b:Lcom/smartdigimkt/y0/i;

    .line 175
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 177
    if-eqz p0, :cond_7

    .line 179
    :try_start_5
    invoke-interface {p0}, Lcom/smartdigimkt/y0/i;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 182
    :catch_1
    :cond_7
    throw v0

    .line 183
    :cond_8
    return-void
.end method
