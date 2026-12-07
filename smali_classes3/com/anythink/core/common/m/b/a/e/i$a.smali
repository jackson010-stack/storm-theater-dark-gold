.class final Lcom/anythink/core/common/m/b/a/e/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static final synthetic c:Z = true

.field private static final e:J = 0x4000L


# instance fields
.field a:Z

.field b:Z

.field final synthetic d:Lcom/anythink/core/common/m/b/a/e/i;

.field private final f:Lcom/anythink/core/common/m/c/c;

.field private g:Lcom/anythink/core/common/m/b/u;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-direct {p1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/e/i$a;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->g:Lcom/anythink/core/common/m/b/u;

    return-object p1
.end method

.method private a(Z)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 6
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 13
    iget-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    cmp-long v2, v2, v4

    .line 19
    if-gtz v2, :cond_0

    .line 21
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->a:Z

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 31
    if-nez v2, :cond_0

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/i;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    :try_start_2
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 42
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 45
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 47
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/i;->h()V

    .line 50
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 52
    iget-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    .line 54
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 56
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 63
    move-result-wide v10

    .line 64
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 66
    iget-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    .line 68
    sub-long/2addr v2, v10

    .line 69
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    .line 71
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 74
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/a;->c()V

    .line 77
    if-eqz p1, :cond_1

    .line 79
    :try_start_3
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 81
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 84
    move-result-wide v0

    .line 85
    cmp-long p1, v10, v0

    .line 87
    if-nez p1, :cond_1

    .line 89
    const/4 p1, 0x1

    .line 90
    :goto_1
    move v8, p1

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 99
    iget-object v6, p1, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 101
    iget v7, p1, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 103
    iget-object v9, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 105
    invoke-virtual/range {v6 .. v11}, Lcom/anythink/core/common/m/b/a/e/f;->a(IZLcom/anythink/core/common/m/c/c;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 110
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 112
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 115
    return-void

    .line 116
    :goto_3
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 118
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 120
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 123
    throw p1

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_5

    .line 127
    :goto_4
    :try_start_4
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 129
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 131
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 134
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    :goto_5
    monitor-exit v1

    .line 136
    throw p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 2

    .line 137
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i$a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 138
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 139
    :goto_1
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x4000

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    .line 140
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/e/i$a;->a(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i$a;->c:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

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
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->a:Z

    .line 23
    if-eqz v0, :cond_2

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto/16 :goto_5

    .line 31
    :cond_2
    monitor-exit v1

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 34
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 36
    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez v0, :cond_7

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 43
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x0

    .line 49
    cmp-long v0, v2, v4

    .line 51
    const/4 v2, 0x0

    .line 52
    if-lez v0, :cond_3

    .line 54
    move v0, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_1
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->g:Lcom/anythink/core/common/m/b/u;

    .line 59
    if-eqz v3, :cond_5

    .line 61
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 63
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 66
    move-result-wide v6

    .line 67
    cmp-long v0, v6, v4

    .line 69
    if-lez v0, :cond_4

    .line 71
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/b/a/e/i$a;->a(Z)V

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 77
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 79
    iget v0, v0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 81
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->g:Lcom/anythink/core/common/m/b/u;

    .line 83
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/u;)Ljava/util/List;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v0, v1, v3}, Lcom/anythink/core/common/m/b/a/e/f;->a(IZLjava/util/List;)V

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    if-eqz v0, :cond_6

    .line 93
    :goto_3
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 95
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 98
    move-result-wide v2

    .line 99
    cmp-long v0, v2, v4

    .line 101
    if-lez v0, :cond_7

    .line 103
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/b/a/e/i$a;->a(Z)V

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 109
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 111
    iget v3, v0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 113
    const/4 v5, 0x0

    .line 114
    const-wide/16 v6, 0x0

    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/m/b/a/e/f;->a(IZLcom/anythink/core/common/m/c/c;J)V

    .line 120
    :cond_7
    :goto_4
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 122
    monitor-enter v2

    .line 123
    :try_start_1
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->a:Z

    .line 125
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 128
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 130
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 132
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/j;->b()V

    .line 135
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 137
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->g()V

    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    monitor-exit v2

    .line 144
    throw p0

    .line 145
    :goto_5
    monitor-exit v1

    .line 146
    throw p0
.end method

.method public final flush()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i$a;->c:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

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
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 23
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/e/i;->h()V

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->f:Lcom/anythink/core/common/m/c/c;

    .line 29
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    cmp-long v0, v0, v2

    .line 37
    if-lez v0, :cond_2

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/i$a;->a(Z)V

    .line 43
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i$a;->d:Lcom/anythink/core/common/m/b/a/e/i;

    .line 45
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 47
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 49
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/j;->b()V

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0

    .line 56
    throw p0
.end method
