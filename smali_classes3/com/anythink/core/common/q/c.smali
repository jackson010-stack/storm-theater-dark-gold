.class public Lcom/anythink/core/common/q/c;
.super Ljava/lang/Object;


# static fields
.field private static final l:Ljava/lang/String; = "c"


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/anythink/core/common/q/h;

.field c:I

.field d:Lcom/anythink/core/common/q/d;

.field e:I

.field f:Z

.field g:J

.field h:Ljava/lang/String;

.field i:Z

.field j:Ljava/lang/Boolean;

.field k:Lcom/anythink/core/common/u/b/d;

.field private m:Lcom/anythink/core/api/ATAdRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/q/c;->a:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p1, "_"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/anythink/core/common/q/c;->h:Ljava/lang/String;

    .line 32
    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/api/AdError;)V
    .locals 3

    monitor-enter p0

    .line 34
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/q/c;->h()V

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/q/c;->d:Lcom/anythink/core/common/q/d;

    if-eqz v0, :cond_0

    .line 36
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    invoke-interface {v0, v1, v2, p1}, Lcom/anythink/core/common/q/d;->a(Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/q/c;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/anythink/core/common/q/c;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/q/c;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/anythink/core/common/q/c;->a(Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/anythink/core/common/q/c;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/q/c;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/anythink/core/common/q/c;->j()V

    return-void
.end method

.method private f()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/q/c;->j:Ljava/lang/Boolean;

    .line 3
    return-object p0
.end method

.method private g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/q/c;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/anythink/core/common/q/c;->g:J

    .line 8
    const-wide/16 v2, -0x1

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-nez v0, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 17
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dv:Ljava/lang/String;

    .line 19
    new-instance v2, Lcom/anythink/core/common/q/c$1;

    .line 21
    invoke-direct {v2, p0}, Lcom/anythink/core/common/q/c$1;-><init>(Lcom/anythink/core/common/q/c;)V

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    iput-object v0, p0, Lcom/anythink/core/common/q/c;->k:Lcom/anythink/core/common/u/b/d;

    .line 29
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->k:Lcom/anythink/core/common/u/b/d;

    .line 35
    iget-wide v2, p0, Lcom/anythink/core/common/q/c;->g:J

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 40
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/q/c;->k:Lcom/anythink/core/common/u/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/q/c;->k:Lcom/anythink/core/common/u/b/d;

    .line 11
    invoke-interface {v0, p0}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 14
    :cond_0
    return-void
.end method

.method private i()Lcom/anythink/core/common/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->a:Ljava/lang/String;

    .line 11
    iget p0, p0, Lcom/anythink/core/common/q/c;->e:I

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private declared-synchronized j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/q/c;->h()V

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/q/c;->d:Lcom/anythink/core/common/q/d;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->h:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/anythink/core/common/q/d;->a(Ljava/lang/String;Lcom/anythink/core/common/q/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method private declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/q/c;->d:Lcom/anythink/core/common/q/d;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->h:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/anythink/core/common/q/d;->b(Ljava/lang/String;Lcom/anythink/core/common/q/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private l()Lcom/anythink/core/common/h/as;
    .locals 7

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/as;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 17
    iget v1, p0, Lcom/anythink/core/common/q/c;->c:I

    .line 19
    iput v1, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->m:Lcom/anythink/core/api/ATAdRequest;

    .line 23
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/as;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 26
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    .line 28
    if-eqz v1, :cond_6

    .line 30
    iget-object v2, v1, Lcom/anythink/core/common/q/h;->g:Lcom/anythink/core/common/h/n;

    .line 32
    iget-object v3, v1, Lcom/anythink/core/common/q/h;->f:Lcom/anythink/core/common/h/as;

    .line 34
    iget-object v4, v1, Lcom/anythink/core/common/q/h;->h:Lcom/anythink/core/e/l;

    .line 36
    iget-object v1, v1, Lcom/anythink/core/common/q/h;->j:Lcom/anythink/core/common/q/g;

    .line 38
    if-eqz v3, :cond_1

    .line 40
    iget-object v5, v3, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    .line 42
    if-nez v5, :cond_0

    .line 44
    new-instance v5, Lcom/anythink/core/common/h/d;

    .line 46
    invoke-direct {v5}, Lcom/anythink/core/common/h/d;-><init>()V

    .line 49
    :cond_0
    iget-object v3, v3, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 51
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v5, Lcom/anythink/core/common/h/d;

    .line 57
    invoke-direct {v5}, Lcom/anythink/core/common/h/d;-><init>()V

    .line 60
    iget v3, p0, Lcom/anythink/core/common/q/c;->c:I

    .line 62
    const/16 v6, 0x11

    .line 64
    if-ne v3, v6, :cond_3

    .line 66
    if-eqz v2, :cond_2

    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v3, 0x2

    .line 71
    :goto_0
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/d;->b(I)V

    .line 74
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    .line 76
    iget p0, p0, Lcom/anythink/core/common/q/h;->i:I

    .line 78
    invoke-virtual {v5, p0}, Lcom/anythink/core/common/h/d;->a(I)V

    .line 81
    if-eqz v2, :cond_4

    .line 83
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->aa()I

    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aP()I

    .line 94
    move-result v2

    .line 95
    invoke-virtual {v5, p0, v3, v2}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;II)V

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v4, :cond_5

    .line 101
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->ax()I

    .line 108
    move-result v2

    .line 109
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->ah()I

    .line 112
    move-result v3

    .line 113
    invoke-virtual {v5, p0, v2, v3}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;II)V

    .line 116
    :cond_5
    :goto_2
    if-eqz v1, :cond_7

    .line 118
    invoke-virtual {v1}, Lcom/anythink/core/common/q/g;->h()J

    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/d;->b(J)V

    .line 125
    invoke-virtual {v1}, Lcom/anythink/core/common/q/g;->f()J

    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/d;->a(J)V

    .line 132
    invoke-virtual {v1}, Lcom/anythink/core/common/q/g;->k()Z

    .line 135
    move-result p0

    .line 136
    invoke-virtual {v5, p0}, Lcom/anythink/core/common/h/d;->a(Z)V

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/4 v5, 0x0

    .line 141
    :cond_7
    :goto_3
    iput-object v5, v0, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    .line 143
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/q/c;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/q/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/anythink/core/common/q/b;->a:Lcom/anythink/core/common/q/h;

    .line 3
    iput-object v0, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    .line 5
    iget v1, p1, Lcom/anythink/core/common/q/b;->b:I

    .line 7
    iput v1, p0, Lcom/anythink/core/common/q/c;->c:I

    .line 9
    iget v0, v0, Lcom/anythink/core/common/q/h;->a:I

    .line 11
    iput v0, p0, Lcom/anythink/core/common/q/c;->e:I

    .line 13
    iget-object v0, p1, Lcom/anythink/core/common/q/b;->e:Lcom/anythink/core/common/q/d;

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/q/c;->d:Lcom/anythink/core/common/q/d;

    .line 17
    iget-boolean v0, p1, Lcom/anythink/core/common/q/b;->c:Z

    .line 19
    iput-boolean v0, p0, Lcom/anythink/core/common/q/c;->f:Z

    .line 21
    iget-wide v0, p1, Lcom/anythink/core/common/q/b;->d:J

    .line 23
    iput-wide v0, p0, Lcom/anythink/core/common/q/c;->g:J

    .line 25
    iget-object p1, p1, Lcom/anythink/core/common/q/b;->f:Lcom/anythink/core/api/ATAdRequest;

    .line 27
    iput-object p1, p0, Lcom/anythink/core/common/q/c;->m:Lcom/anythink/core/api/ATAdRequest;

    .line 29
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/q/c;->j:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean p0, p0, Lcom/anythink/core/common/q/c;->i:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final c()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->a:Ljava/lang/String;

    .line 11
    iget v2, p0, Lcom/anythink/core/common/q/c;->e:I

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 20
    move-result-object v3

    .line 21
    iget-boolean v0, p0, Lcom/anythink/core/common/q/c;->f:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-wide v0, p0, Lcom/anythink/core/common/q/c;->g:J

    .line 27
    const-wide/16 v4, -0x1

    .line 29
    cmp-long v0, v0, v4

    .line 31
    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 35
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dv:Ljava/lang/String;

    .line 37
    new-instance v2, Lcom/anythink/core/common/q/c$1;

    .line 39
    invoke-direct {v2, p0}, Lcom/anythink/core/common/q/c$1;-><init>(Lcom/anythink/core/common/q/c;)V

    .line 42
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 45
    iput-object v0, p0, Lcom/anythink/core/common/q/c;->k:Lcom/anythink/core/common/u/b/d;

    .line 47
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/anythink/core/common/q/c;->k:Lcom/anythink/core/common/u/b/d;

    .line 53
    iget-wide v4, p0, Lcom/anythink/core/common/q/c;->g:J

    .line 55
    invoke-interface {v0, v1, v4, v5}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 58
    :cond_0
    new-instance v7, Lcom/anythink/core/common/h/as;

    .line 60
    invoke-direct {v7}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 63
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v7, v0}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 74
    iget v0, p0, Lcom/anythink/core/common/q/c;->c:I

    .line 76
    iput v0, v7, Lcom/anythink/core/common/h/as;->c:I

    .line 78
    iget-object v0, p0, Lcom/anythink/core/common/q/c;->m:Lcom/anythink/core/api/ATAdRequest;

    .line 80
    invoke-virtual {v7, v0}, Lcom/anythink/core/common/h/as;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 83
    iget-object v0, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    .line 85
    if-eqz v0, :cond_7

    .line 87
    iget-object v1, v0, Lcom/anythink/core/common/q/h;->g:Lcom/anythink/core/common/h/n;

    .line 89
    iget-object v2, v0, Lcom/anythink/core/common/q/h;->f:Lcom/anythink/core/common/h/as;

    .line 91
    iget-object v4, v0, Lcom/anythink/core/common/q/h;->h:Lcom/anythink/core/e/l;

    .line 93
    iget-object v0, v0, Lcom/anythink/core/common/q/h;->j:Lcom/anythink/core/common/q/g;

    .line 95
    if-eqz v2, :cond_2

    .line 97
    iget-object v5, v2, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    .line 99
    if-nez v5, :cond_1

    .line 101
    new-instance v5, Lcom/anythink/core/common/h/d;

    .line 103
    invoke-direct {v5}, Lcom/anythink/core/common/h/d;-><init>()V

    .line 106
    :cond_1
    iget-object v2, v2, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 108
    invoke-virtual {v5, v2}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v5, Lcom/anythink/core/common/h/d;

    .line 114
    invoke-direct {v5}, Lcom/anythink/core/common/h/d;-><init>()V

    .line 117
    iget v2, p0, Lcom/anythink/core/common/q/c;->c:I

    .line 119
    const/16 v6, 0x11

    .line 121
    if-ne v2, v6, :cond_4

    .line 123
    if-eqz v1, :cond_3

    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/4 v2, 0x2

    .line 128
    :goto_0
    invoke-virtual {v5, v2}, Lcom/anythink/core/common/h/d;->b(I)V

    .line 131
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/anythink/core/common/q/c;->b:Lcom/anythink/core/common/q/h;

    .line 133
    iget v2, v2, Lcom/anythink/core/common/q/h;->i:I

    .line 135
    invoke-virtual {v5, v2}, Lcom/anythink/core/common/h/d;->a(I)V

    .line 138
    if-eqz v1, :cond_5

    .line 140
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->aa()I

    .line 147
    move-result v4

    .line 148
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aP()I

    .line 151
    move-result v1

    .line 152
    invoke-virtual {v5, v2, v4, v1}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;II)V

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    if-eqz v4, :cond_6

    .line 158
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->ax()I

    .line 165
    move-result v2

    .line 166
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->ah()I

    .line 169
    move-result v4

    .line 170
    invoke-virtual {v5, v1, v2, v4}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;II)V

    .line 173
    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    .line 175
    invoke-virtual {v0}, Lcom/anythink/core/common/q/g;->h()J

    .line 178
    move-result-wide v1

    .line 179
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/d;->b(J)V

    .line 182
    invoke-virtual {v0}, Lcom/anythink/core/common/q/g;->f()J

    .line 185
    move-result-wide v1

    .line 186
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/d;->a(J)V

    .line 189
    invoke-virtual {v0}, Lcom/anythink/core/common/q/g;->k()Z

    .line 192
    move-result v0

    .line 193
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/d;->a(Z)V

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    const/4 v5, 0x0

    .line 198
    :cond_8
    :goto_3
    iput-object v5, v7, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    .line 200
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 207
    move-result-object v4

    .line 208
    iget v0, p0, Lcom/anythink/core/common/q/c;->e:I

    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    move-result-object v5

    .line 214
    iget-object v6, p0, Lcom/anythink/core/common/q/c;->a:Ljava/lang/String;

    .line 216
    new-instance v8, Lcom/anythink/core/common/q/c$2;

    .line 218
    invoke-direct {v8, p0}, Lcom/anythink/core/common/q/c$2;-><init>(Lcom/anythink/core/common/q/c;)V

    .line 221
    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    .line 224
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/q/c;->c:I

    .line 3
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/q/c;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
