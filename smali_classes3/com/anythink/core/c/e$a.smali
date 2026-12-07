.class final Lcom/anythink/core/c/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/c/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Lcom/anythink/core/common/h/by;

.field b:Z

.field c:Lcom/anythink/core/c/c/a;

.field d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field h:Lcom/anythink/core/c/h;

.field i:Lcom/anythink/core/common/u/b/d;

.field final synthetic j:Lcom/anythink/core/c/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    iput-object p1, p0, Lcom/anythink/core/c/e$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    iput-object p1, p0, Lcom/anythink/core/c/e$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    iput-object p1, p0, Lcom/anythink/core/c/e$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    iput-object p1, p0, Lcom/anythink/core/c/e$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    iput-object p2, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 37
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->bK()Z

    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/anythink/core/c/e$a;->b:Z

    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/e$a;)V
    .locals 0

    .line 153
    invoke-direct {p0}, Lcom/anythink/core/c/e$a;->b()V

    return-void
.end method

.method private b()V
    .locals 4

    .line 287
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 289
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    invoke-virtual {v0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 290
    iget-object v1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    iget-object v1, v1, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    iget-object v3, p0, Lcom/anythink/core/c/e$a;->c:Lcom/anythink/core/c/c/a;

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/c/a;)Z

    .line 291
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->c:Lcom/anythink/core/c/c/a;

    iget-object v1, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    invoke-virtual {v0, v1}, Lcom/anythink/core/c/c/a;->a(Lcom/anythink/core/common/h/by;)V

    .line 292
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->c:Lcom/anythink/core/c/c/a;

    invoke-virtual {p0, v0}, Lcom/anythink/core/c/e$a;->a(Lcom/anythink/core/c/c/a;)V

    return-void
.end method

.method private c(Lcom/anythink/core/c/c/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/c/e$a;->b:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->h:Lcom/anythink/core/c/h;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->h:Lcom/anythink/core/c/h;

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/anythink/core/c/h;->g:Z

    .line 22
    iput-boolean v1, v0, Lcom/anythink/core/c/h;->h:Z

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->c()Z

    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    if-nez p1, :cond_1

    .line 46
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->i:Lcom/anythink/core/common/u/b/d;

    .line 52
    invoke-interface {p1, p0}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 55
    :cond_1
    return-void
.end method

.method private d(Lcom/anythink/core/c/c/a;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/c/e$a;->b:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->c:Lcom/anythink/core/c/c/a;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/anythink/core/c/e$a;->i:Lcom/anythink/core/common/u/b/d;

    .line 23
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 26
    invoke-direct {p0}, Lcom/anythink/core/c/e$a;->b()V

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 50
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 144
    new-instance v0, Lcom/anythink/core/c/h;

    iget-object v1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    iget-object v2, v1, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v3, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    iget-wide v4, v1, Lcom/anythink/core/c/e;->t:J

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/anythink/core/c/h;-><init>(Ljava/lang/String;Lcom/anythink/core/common/h/a;J)V

    iput-object v0, p0, Lcom/anythink/core/c/e$a;->h:Lcom/anythink/core/c/h;

    .line 145
    iget-boolean v0, p0, Lcom/anythink/core/c/e$a;->b:Z

    if-eqz v0, :cond_1

    .line 146
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    invoke-virtual {v0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    invoke-virtual {v0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    iget-object v1, v1, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/c/f;->b(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/c/c/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/anythink/core/c/e$a;->c:Lcom/anythink/core/c/c/a;

    if-eqz v0, :cond_1

    .line 147
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->bL()J

    move-result-wide v0

    .line 148
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    sget-object v3, Lcom/anythink/core/common/u/b/e;->di:Ljava/lang/String;

    new-instance v4, Lcom/anythink/core/c/e$a$1;

    invoke-direct {v4, p0}, Lcom/anythink/core/c/e$a$1;-><init>(Lcom/anythink/core/c/e$a;)V

    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/anythink/core/c/e$a;->i:Lcom/anythink/core/common/u/b/d;

    .line 149
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/c/e$a;->i:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v2, v3, v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->h:Lcom/anythink/core/c/h;

    iget-object v1, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/c/h;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/h$a;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/c/c/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto/16 :goto_0

    .line 24
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v2

    .line 28
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 30
    iget-wide v4, v0, Lcom/anythink/core/c/e;->t:J

    .line 32
    sub-long v4, v2, v4

    .line 34
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 36
    invoke-virtual {v0, v4, v5}, Lcom/anythink/core/common/h/by;->p(J)V

    .line 39
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/by;->a(J)V

    .line 44
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/by;->b(J)V

    .line 53
    iget-boolean v0, p0, Lcom/anythink/core/c/e$a;->b:Z

    .line 55
    if-eqz v0, :cond_3

    .line 57
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->h:Lcom/anythink/core/c/h;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->h:Lcom/anythink/core/c/h;

    .line 71
    iput-boolean v1, v0, Lcom/anythink/core/c/h;->g:Z

    .line 73
    iput-boolean v1, v0, Lcom/anythink/core/c/h;->h:Z

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->c()Z

    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/anythink/core/c/e$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 87
    iget-object v2, p0, Lcom/anythink/core/c/e$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 95
    if-nez v0, :cond_3

    .line 97
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/anythink/core/c/e$a;->i:Lcom/anythink/core/common/u/b/d;

    .line 103
    invoke-interface {v0, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 108
    iget-object v0, v0, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    iget-object v2, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 112
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 121
    invoke-static {v0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Lcom/anythink/core/c/c/a;)V

    .line 124
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 126
    invoke-static {v0, p1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;Lcom/anythink/core/c/c/a;)V

    .line 129
    iget-object p1, p0, Lcom/anythink/core/c/e$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 138
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 140
    invoke-static {p0}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;)V

    .line 143
    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    iget-object p0, p0, Lcom/anythink/core/c/e;->s:Lcom/anythink/core/c/b/b;

    if-eqz p0, :cond_0

    .line 152
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/c/b/b;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/anythink/core/c/c/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 13
    iget-object v0, v0, Lcom/anythink/core/c/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_b

    .line 21
    iget-boolean v0, p0, Lcom/anythink/core/c/e$a;->b:Z

    .line 23
    if-eqz v0, :cond_b

    .line 25
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->c:Lcom/anythink/core/c/c/a;

    .line 27
    if-eqz v0, :cond_b

    .line 29
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_b

    .line 37
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 39
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V

    .line 46
    return-void

    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/anythink/core/c/e$a;->b:Z

    .line 49
    if-eqz v0, :cond_3

    .line 51
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->c:Lcom/anythink/core/c/c/a;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 63
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/anythink/core/c/e$a;->i:Lcom/anythink/core/common/u/b/d;

    .line 69
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 72
    invoke-direct {p0}, Lcom/anythink/core/c/e$a;->b()V

    .line 75
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 77
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V

    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 93
    iget-object v0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 95
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V

    .line 102
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->e()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    move-result-wide v1

    .line 110
    iget-object v3, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 112
    iget-wide v3, v3, Lcom/anythink/core/c/e;->t:J

    .line 114
    sub-long/2addr v1, v3

    .line 115
    iget-object v3, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 117
    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/common/h/by;->p(J)V

    .line 120
    if-nez v0, :cond_4

    .line 122
    const-string v0, ""

    .line 124
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 126
    iget-object v1, v1, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    iget-object v2, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 130
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 139
    iget-object v1, v1, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    iget-object v2, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 143
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object v1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 152
    invoke-static {v1, p1}, Lcom/anythink/core/c/e;->c(Lcom/anythink/core/c/e;Lcom/anythink/core/c/c/a;)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 158
    move-result p1

    .line 159
    const/4 v1, 0x1

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, -0x1

    .line 162
    sparse-switch p1, :sswitch_data_0

    .line 165
    goto :goto_0

    .line 166
    :sswitch_0
    const-string p1, "There is no Network Adapter."

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_5

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    const/4 v3, 0x5

    .line 176
    goto :goto_0

    .line 177
    :sswitch_1
    const-string p1, "The parameter is abnormal."

    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_6

    .line 185
    goto :goto_0

    .line 186
    :cond_6
    const/4 v3, 0x4

    .line 187
    goto :goto_0

    .line 188
    :sswitch_2
    const-string p1, "Network init error."

    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_7

    .line 196
    goto :goto_0

    .line 197
    :cond_7
    const/4 v3, 0x3

    .line 198
    goto :goto_0

    .line 199
    :sswitch_3
    const-string p1, "Network BidToken or Custom bid info is Empty."

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_8

    .line 207
    goto :goto_0

    .line 208
    :cond_8
    const/4 v3, 0x2

    .line 209
    goto :goto_0

    .line 210
    :sswitch_4
    const-string p1, "Request Token or Custom bid info Timeout."

    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_9

    .line 218
    goto :goto_0

    .line 219
    :cond_9
    move v3, v1

    .line 220
    goto :goto_0

    .line 221
    :sswitch_5
    const-string p1, "This network don\'t support header bidding in current TopOn\'s version."

    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_a

    .line 229
    goto :goto_0

    .line 230
    :cond_a
    move v3, v2

    .line 231
    :goto_0
    const/16 p1, -0x9

    .line 233
    packed-switch v3, :pswitch_data_0

    .line 236
    iget-object v3, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 238
    iget-object v4, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 240
    const-string v5, "Unknown error: "

    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-static {v3, v4, v0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;Ljava/lang/String;I)V

    .line 249
    goto :goto_1

    .line 250
    :pswitch_0
    iget-object p1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 252
    iget-object v3, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 254
    const/4 v4, -0x2

    .line 255
    invoke-static {p1, v3, v0, v4}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;Ljava/lang/String;I)V

    .line 258
    goto :goto_1

    .line 259
    :pswitch_1
    iget-object v3, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 261
    iget-object v4, p0, Lcom/anythink/core/c/e$a;->a:Lcom/anythink/core/common/h/by;

    .line 263
    invoke-static {v3, v4, v0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;Ljava/lang/String;I)V

    .line 266
    :goto_1
    iget-object p1, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-static {p1, v0}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;Lcom/anythink/core/c/c/a;)V

    .line 272
    iget-object p1, p0, Lcom/anythink/core/c/e$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 274
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_b

    .line 280
    iget-object p0, p0, Lcom/anythink/core/c/e$a;->j:Lcom/anythink/core/c/e;

    .line 282
    invoke-static {p0}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/c/e;)V

    .line 285
    :cond_b
    return-void

    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x4d3cfc4b -> :sswitch_5
        -0x2fad20e -> :sswitch_4
        0x36593cc -> :sswitch_3
        0xc309924 -> :sswitch_2
        0x4e7f8d36 -> :sswitch_1
        0x749dca96 -> :sswitch_0
    .end sparse-switch

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
