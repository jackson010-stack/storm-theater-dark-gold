.class public final Lcom/smartdigimkt/a0/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/b3/c;

.field public b:Lcom/smartdigimkt/h0/m;

.field public final c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/a0/r;->a:Lcom/smartdigimkt/b3/c;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/smartdigimkt/a0/r;->c:Z

    .line 9
    iput-boolean p1, p0, Lcom/smartdigimkt/a0/r;->d:Z

    .line 11
    iput-boolean p1, p0, Lcom/smartdigimkt/a0/r;->e:Z

    .line 13
    if-eqz p2, :cond_1

    .line 15
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 17
    if-eqz p2, :cond_1

    .line 19
    iget p2, p2, Lcom/smartdigimkt/b3/e;->O:I

    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p2, v0, :cond_0

    .line 24
    const/4 p1, 0x1

    .line 25
    :cond_0
    iput-boolean p1, p0, Lcom/smartdigimkt/a0/r;->c:Z

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/r;->c:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/r;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    :try_start_2
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/r;->d:Z

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/a0/r;->a:Lcom/smartdigimkt/b3/c;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    instance-of v1, v0, Lcom/smartdigimkt/b3/l;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/a0/r;->a:Lcom/smartdigimkt/b3/c;

    .line 41
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget v0, v0, Lcom/smartdigimkt/b3/e;->C1:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq v0, v1, :cond_2

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/smartdigimkt/a0/r;->a:Lcom/smartdigimkt/b3/c;

    .line 54
    iget-object v1, p0, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;

    .line 56
    const/16 v2, 0x9

    .line 58
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/r;->c:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/r;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :try_start_1
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/r;->e:Z

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/a0/r;->a:Lcom/smartdigimkt/b3/c;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    instance-of v1, v0, Lcom/smartdigimkt/b3/l;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 27
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lcom/smartdigimkt/a0/r;->a:Lcom/smartdigimkt/b3/c;

    .line 35
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget v0, v0, Lcom/smartdigimkt/b3/e;->C1:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_1

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/smartdigimkt/a0/r;->a:Lcom/smartdigimkt/b3/c;

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;

    .line 50
    const/16 v2, 0x18

    .line 52
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw v0
.end method
