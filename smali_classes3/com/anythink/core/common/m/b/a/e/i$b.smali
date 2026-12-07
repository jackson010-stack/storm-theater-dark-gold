.class final Lcom/anythink/core/common/m/b/a/e/i$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field static final synthetic c:Z = true


# instance fields
.field a:Z

.field b:Z

.field final synthetic d:Lcom/anythink/core/common/m/b/a/e/i;

.field private final e:Lcom/anythink/core/common/m/c/c;

.field private final f:Lcom/anythink/core/common/m/c/c;

.field private final g:J

.field private h:Lcom/anythink/core/common/m/b/u;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/e/i;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-direct {p1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->e:Lcom/anythink/core/common/m/c/c;

    .line 13
    new-instance p1, Lcom/anythink/core/common/m/c/c;

    .line 15
    invoke-direct {p1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 20
    iput-wide p2, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->g:J

    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/e/i$b;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->h:Lcom/anythink/core/common/m/b/u;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/e/i$b;)Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->e:Lcom/anythink/core/common/m/c/c;

    return-object p0
.end method

.method private a(J)V
    .locals 1

    .line 147
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i$b;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 148
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->a(J)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/m/b/a/e/i$b;)Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/m/b/a/e/i$b;)Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->h:Lcom/anythink/core/common/m/b/u;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/e;J)V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i$b;->c:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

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
    const-wide/16 v0, 0x0

    .line 20
    cmp-long v2, p2, v0

    .line 22
    if-lez v2, :cond_9

    .line 24
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-boolean v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    .line 29
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 31
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 34
    move-result-wide v4

    .line 35
    add-long/2addr v4, p2

    .line 36
    iget-wide v6, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->g:J

    .line 38
    cmp-long v4, v4, v6

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-lez v4, :cond_2

    .line 44
    move v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    if-eqz v4, :cond_3

    .line 50
    invoke-interface {p1, p2, p3}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 55
    sget-object p1, Lcom/anythink/core/common/m/b/a/e/b;->d:Lcom/anythink/core/common/m/b/a/e/b;

    .line 57
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 60
    return-void

    .line 61
    :cond_3
    if-eqz v3, :cond_4

    .line 63
    invoke-interface {p1, p2, p3}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 66
    return-void

    .line 67
    :cond_4
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->e:Lcom/anythink/core/common/m/c/c;

    .line 69
    invoke-interface {p1, v2, p2, p3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v7, -0x1

    .line 75
    cmp-long v4, v2, v7

    .line 77
    if-eqz v4, :cond_8

    .line 79
    sub-long/2addr p2, v2

    .line 80
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 82
    monitor-enter v2

    .line 83
    :try_start_1
    iget-boolean v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->a:Z

    .line 85
    if-eqz v3, :cond_5

    .line 87
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->e:Lcom/anythink/core/common/m/c/c;

    .line 89
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 92
    move-result-wide v3

    .line 93
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->e:Lcom/anythink/core/common/m/c/c;

    .line 95
    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/c;->z()V

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 103
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 106
    move-result-wide v3

    .line 107
    cmp-long v3, v3, v0

    .line 109
    if-nez v3, :cond_6

    .line 111
    move v5, v6

    .line 112
    :cond_6
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 114
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->e:Lcom/anythink/core/common/m/c/c;

    .line 116
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/w;)J

    .line 119
    if-eqz v5, :cond_7

    .line 121
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 126
    :cond_7
    move-wide v3, v0

    .line 127
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    cmp-long v0, v3, v0

    .line 130
    if-lez v0, :cond_1

    .line 132
    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/m/b/a/e/i$b;->a(J)V

    .line 135
    goto :goto_0

    .line 136
    :goto_3
    monitor-exit v2

    .line 137
    throw p0

    .line 138
    :cond_8
    invoke-static {}, Lc;->j()V

    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    monitor-exit v2

    .line 144
    throw p0

    .line 145
    :cond_9
    return-void
.end method

.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-ltz v2, :cond_8

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 12
    iget-object v3, v3, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 14
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 19
    iget-object v4, v3, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 21
    if-eqz v4, :cond_1

    .line 23
    iget-object v3, v3, Lcom/anythink/core/common/m/b/a/e/i;->i:Ljava/io/IOException;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v3, Lcom/anythink/core/common/m/b/a/e/n;

    .line 30
    invoke-direct {v3, v4}, Lcom/anythink/core/common/m/b/a/e/n;-><init>(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    iget-boolean v4, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->a:Z

    .line 40
    if-nez v4, :cond_7

    .line 42
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 44
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 47
    move-result-wide v4

    .line 48
    cmp-long v4, v4, v0

    .line 50
    const-wide/16 v5, -0x1

    .line 52
    if-lez v4, :cond_2

    .line 54
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 56
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 59
    move-result-wide v7

    .line 60
    invoke-static {p2, p3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 63
    move-result-wide p2

    .line 64
    invoke-virtual {v4, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 67
    move-result-wide p1

    .line 68
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 70
    iget-wide v7, p3, Lcom/anythink/core/common/m/b/a/e/i;->a:J

    .line 72
    add-long/2addr v7, p1

    .line 73
    iput-wide v7, p3, Lcom/anythink/core/common/m/b/a/e/i;->a:J

    .line 75
    if-nez v3, :cond_4

    .line 77
    iget-object p3, p3, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 79
    iget-object p3, p3, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 81
    invoke-virtual {p3}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 84
    move-result p3

    .line 85
    div-int/lit8 p3, p3, 0x2

    .line 87
    int-to-long v9, p3

    .line 88
    cmp-long p3, v7, v9

    .line 90
    if-ltz p3, :cond_4

    .line 92
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 94
    iget-object v4, p3, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 96
    iget v7, p3, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 98
    iget-wide v8, p3, Lcom/anythink/core/common/m/b/a/e/i;->a:J

    .line 100
    invoke-virtual {v4, v7, v8, v9}, Lcom/anythink/core/common/m/b/a/e/f;->a(IJ)V

    .line 103
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 105
    iput-wide v0, p3, Lcom/anythink/core/common/m/b/a/e/i;->a:J

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-boolean v4, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    .line 110
    if-nez v4, :cond_3

    .line 112
    if-nez v3, :cond_3

    .line 114
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 116
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/a/e/i;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :try_start_2
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 121
    iget-object v3, v3, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 123
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 126
    monitor-exit v2

    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    move-wide p1, v5

    .line 131
    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 133
    iget-object p3, p3, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 135
    invoke-virtual {p3}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 138
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    cmp-long p3, p1, v5

    .line 141
    if-eqz p3, :cond_5

    .line 143
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/i$b;->a(J)V

    .line 146
    return-wide p1

    .line 147
    :cond_5
    if-nez v3, :cond_6

    .line 149
    return-wide v5

    .line 150
    :cond_6
    throw v3

    .line 151
    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 153
    const-string p2, "stream closed"

    .line 155
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    :goto_3
    :try_start_4
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 161
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 163
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 166
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    :goto_4
    monitor-exit v2

    .line 168
    throw p0

    .line 169
    :cond_8
    const-string p0, "byteCount < 0: "

    .line 171
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 182
    return-wide v0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->a:Z

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->f:Lcom/anythink/core/common/m/c/c;

    .line 15
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/c;->z()V

    .line 18
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    cmp-long v0, v1, v3

    .line 28
    if-lez v0, :cond_0

    .line 30
    invoke-direct {p0, v1, v2}, Lcom/anythink/core/common/m/b/a/e/i$b;->a(J)V

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$b;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 35
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->g()V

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
