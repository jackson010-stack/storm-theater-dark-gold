.class public final Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lwi1;


# instance fields
.field public final a:I

.field public final b:Lee0;

.field public final c:Lmu1;

.field public d:J

.field public e:J

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z

.field public final h:Lje0;

.field public final i:Lie0;

.field public final j:Lke0;

.field public final k:Lke0;

.field public l:Lk50;

.field public m:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILee0;ZZLzc0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lle0;->a:I

    .line 9
    iput-object p2, p0, Lle0;->b:Lee0;

    .line 11
    new-instance v0, Lmu1;

    .line 13
    invoke-direct {v0, p1}, Lmu1;-><init>(I)V

    .line 16
    iput-object v0, p0, Lle0;->c:Lmu1;

    .line 18
    iget-object p1, p2, Lee0;->r:Ljf1;

    .line 20
    invoke-virtual {p1}, Ljf1;->a()I

    .line 23
    move-result p1

    .line 24
    int-to-long v0, p1

    .line 25
    iput-wide v0, p0, Lle0;->e:J

    .line 27
    new-instance p1, Ljava/util/ArrayDeque;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    iput-object p1, p0, Lle0;->f:Ljava/util/ArrayDeque;

    .line 34
    new-instance v0, Lje0;

    .line 36
    iget-object p2, p2, Lee0;->q:Ljf1;

    .line 38
    invoke-virtual {p2}, Ljf1;->a()I

    .line 41
    move-result p2

    .line 42
    int-to-long v1, p2

    .line 43
    invoke-direct {v0, p0, v1, v2, p4}, Lje0;-><init>(Lle0;JZ)V

    .line 46
    iput-object v0, p0, Lle0;->h:Lje0;

    .line 48
    new-instance p2, Lie0;

    .line 50
    invoke-direct {p2, p0, p3}, Lie0;-><init>(Lle0;Z)V

    .line 53
    iput-object p2, p0, Lle0;->i:Lie0;

    .line 55
    new-instance p2, Lke0;

    .line 57
    invoke-direct {p2, p0}, Lke0;-><init>(Lle0;)V

    .line 60
    iput-object p2, p0, Lle0;->j:Lke0;

    .line 62
    new-instance p2, Lke0;

    .line 64
    invoke-direct {p2, p0}, Lke0;-><init>(Lle0;)V

    .line 67
    iput-object p2, p0, Lle0;->k:Lke0;

    .line 69
    const/4 p2, 0x0

    .line 70
    if-eqz p5, :cond_1

    .line 72
    invoke-virtual {p0}, Lle0;->h()Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_0

    .line 78
    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 81
    return-void

    .line 82
    :cond_0
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    .line 84
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 87
    throw p2

    .line 88
    :cond_1
    invoke-virtual {p0}, Lle0;->h()Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 94
    return-void

    .line 95
    :cond_2
    const-string p0, "remotely-initiated streams should have headers"

    .line 97
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 100
    throw p2
.end method


# virtual methods
.method public final a()Lsh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lle0;->i:Lie0;

    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lle0;->h:Lje0;

    .line 6
    iget-boolean v1, v0, Lje0;->b:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-boolean v0, v0, Lje0;->e:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lle0;->i:Lie0;

    .line 16
    iget-boolean v1, v0, Lie0;->a:Z

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-boolean v0, v0, Lie0;->c:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0}, Lle0;->i()Z

    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    sget-object v0, Lk50;->h:Lk50;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lle0;->d(Lk50;Ljava/io/IOException;)V

    .line 43
    return-void

    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 46
    iget-object v0, p0, Lle0;->b:Lee0;

    .line 48
    iget p0, p0, Lle0;->a:I

    .line 50
    invoke-virtual {v0, p0}, Lee0;->c(I)Lle0;

    .line 53
    :cond_3
    return-void

    .line 54
    :goto_2
    monitor-exit p0

    .line 55
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lle0;->i:Lie0;

    .line 3
    iget-boolean v1, v0, Lie0;->c:Z

    .line 5
    if-nez v1, :cond_3

    .line 7
    iget-boolean v0, v0, Lie0;->a:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lle0;->g()Lk50;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lle0;->m:Ljava/io/IOException;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lwj1;

    .line 24
    invoke-virtual {p0}, Lle0;->g()Lk50;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {v0, p0}, Lwj1;-><init>(Lk50;)V

    .line 34
    :goto_0
    throw v0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    const-string p0, "stream finished"

    .line 38
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_3
    const-string p0, "stream closed"

    .line 44
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public final d(Lk50;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lle0;->e(Lk50;Ljava/io/IOException;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lle0;->b:Lee0;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p2, p2, Lee0;->w:Lme0;

    .line 15
    iget p0, p0, Lle0;->a:I

    .line 17
    invoke-virtual {p2, p0, p1}, Lme0;->j(ILk50;)V

    .line 20
    return-void
.end method

.method public final e(Lk50;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lle0;->g()Lk50;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    iput-object p1, p0, Lle0;->l:Lk50;

    .line 15
    iput-object p2, p0, Lle0;->m:Ljava/io/IOException;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 20
    iget-object p1, p0, Lle0;->h:Lje0;

    .line 22
    iget-boolean p1, p1, Lje0;->b:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lle0;->i:Lie0;

    .line 28
    iget-boolean p1, p1, Lie0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz p1, :cond_1

    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    iget-object p1, p0, Lle0;->b:Lee0;

    .line 39
    iget p0, p0, Lle0;->a:I

    .line 41
    invoke-virtual {p1, p0}, Lee0;->c(I)Lle0;

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :goto_0
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public final f(Lk50;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lle0;->e(Lk50;Ljava/io/IOException;)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lle0;->b:Lee0;

    .line 11
    iget p0, p0, Lle0;->a:I

    .line 13
    invoke-virtual {v0, p0, p1}, Lee0;->l(ILk50;)V

    .line 16
    return-void
.end method

.method public final g()Lk50;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lle0;->l:Lk50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final getSource()Lbj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lle0;->h:Lje0;

    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget v0, p0, Lle0;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object p0, p0, Lle0;->b:Lee0;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    if-ne v1, v0, :cond_1

    .line 18
    return v1

    .line 19
    :cond_1
    return v2
.end method

.method public final i()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lle0;->g()Lk50;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lle0;->h:Lje0;

    .line 13
    iget-boolean v2, v0, Lje0;->b:Z

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget-boolean v0, v0, Lje0;->e:Z

    .line 19
    if-eqz v0, :cond_3

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lle0;->i:Lie0;

    .line 26
    iget-boolean v2, v0, Lie0;->a:Z

    .line 28
    if-nez v2, :cond_2

    .line 30
    iget-boolean v0, v0, Lie0;->c:Z

    .line 32
    if-eqz v0, :cond_3

    .line 34
    :cond_2
    iget-boolean v0, p0, Lle0;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public final j(Lzc0;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lle0;->g:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const-string v0, ":status"

    .line 14
    invoke-virtual {p1, v0}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    const-string v0, ":method"

    .line 22
    invoke-virtual {p1, v0}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lle0;->h:Lje0;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lle0;->g:Z

    .line 39
    iget-object v0, p0, Lle0;->f:Ljava/util/ArrayDeque;

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    :goto_1
    if-eqz p2, :cond_2

    .line 46
    iget-object p1, p0, Lle0;->h:Lje0;

    .line 48
    iput-boolean v1, p1, Lje0;->b:Z

    .line 50
    :cond_2
    invoke-virtual {p0}, Lle0;->i()Z

    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    if-nez p1, :cond_3

    .line 60
    iget-object p1, p0, Lle0;->b:Lee0;

    .line 62
    iget p0, p0, Lle0;->a:I

    .line 64
    invoke-virtual {p1, p0}, Lee0;->c(I)Lle0;

    .line 67
    :cond_3
    return-void

    .line 68
    :goto_2
    monitor-exit p0

    .line 69
    throw p1
.end method
