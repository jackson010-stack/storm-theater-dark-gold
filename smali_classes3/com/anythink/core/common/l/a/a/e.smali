.class public Lcom/anythink/core/common/l/a/a/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/l/a/a/e$b;,
        Lcom/anythink/core/common/l/a/a/e$a;,
        Lcom/anythink/core/common/l/a/a/e$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "e"

.field private static volatile b:Lcom/anythink/core/common/l/a/a/e;


# instance fields
.field private volatile c:Lcom/anythink/core/common/m/b/z;

.field private volatile d:Lcom/anythink/core/common/m/b/z;

.field private final e:Lcom/anythink/core/common/m/b/k;

.field private final f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/l/a/a/e$b;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/anythink/core/common/l/a/a/e$b;-><init>(B)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 12
    new-instance v0, Lcom/anythink/core/common/m/b/k;

    .line 14
    const/16 v1, 0xa

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/m/b/k;-><init>(ILjava/util/concurrent/TimeUnit;)V

    .line 21
    iput-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->e:Lcom/anythink/core/common/m/b/k;

    .line 23
    return-void
.end method

.method public static a()Lcom/anythink/core/common/l/a/a/e;
    .locals 2

    .line 181
    sget-object v0, Lcom/anythink/core/common/l/a/a/e;->b:Lcom/anythink/core/common/l/a/a/e;

    if-nez v0, :cond_1

    .line 182
    const-class v0, Lcom/anythink/core/common/l/a/a/e;

    monitor-enter v0

    .line 183
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/l/a/a/e;->b:Lcom/anythink/core/common/l/a/a/e;

    if-nez v1, :cond_0

    .line 184
    new-instance v1, Lcom/anythink/core/common/l/a/a/e;

    invoke-direct {v1}, Lcom/anythink/core/common/l/a/a/e;-><init>()V

    sput-object v1, Lcom/anythink/core/common/l/a/a/e;->b:Lcom/anythink/core/common/l/a/a/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 185
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 186
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/l/a/a/e;->b:Lcom/anythink/core/common/l/a/a/e;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/l/a/a/e;)Lcom/anythink/core/common/m/b/k;
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/e;->e:Lcom/anythink/core/common/m/b/k;

    return-object p0
.end method

.method private c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/e;->e:Lcom/anythink/core/common/m/b/k;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/k;->b()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/e;->e:Lcom/anythink/core/common/m/b/k;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/k;->a()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/common/l/a/f;)Lcom/anythink/core/common/m/b/z;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/anythink/core/common/l/a/f;->h:Lcom/anythink/core/common/l/a/d;

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/e;->d:Lcom/anythink/core/common/m/b/z;

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/anythink/core/common/m/b/z$a;

    .line 12
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/z$a;-><init>()V

    .line 15
    iget-wide v2, p1, Lcom/anythink/core/common/l/a/f;->c:J

    .line 17
    iget-object v4, p1, Lcom/anythink/core/common/l/a/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Lcom/anythink/core/common/m/b/z$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, p1, Lcom/anythink/core/common/l/a/f;->a:J

    .line 25
    iget-object v4, p1, Lcom/anythink/core/common/l/a/f;->b:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lcom/anythink/core/common/m/b/z$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 30
    move-result-object v1

    .line 31
    iget-wide v2, p1, Lcom/anythink/core/common/l/a/f;->e:J

    .line 33
    iget-object v4, p1, Lcom/anythink/core/common/l/a/f;->f:Ljava/util/concurrent/TimeUnit;

    .line 35
    invoke-virtual {v1, v2, v3, v4}, Lcom/anythink/core/common/m/b/z$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/anythink/core/common/l/a/a/e;->e:Lcom/anythink/core/common/m/b/k;

    .line 41
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/k;)Lcom/anythink/core/common/m/b/z$a;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/anythink/core/common/m/b/p;

    .line 47
    iget-object v3, p0, Lcom/anythink/core/common/l/a/a/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 49
    invoke-direct {v2, v3}, Lcom/anythink/core/common/m/b/p;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 52
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/p;)Lcom/anythink/core/common/m/b/z$a;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/anythink/core/common/l/a/a/e$a;

    .line 58
    invoke-direct {v2, v0}, Lcom/anythink/core/common/l/a/a/e$a;-><init>(Lcom/anythink/core/common/l/a/d;)V

    .line 61
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/q;)Lcom/anythink/core/common/m/b/z$a;

    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/anythink/core/common/l/b/c;->a:Lcom/anythink/core/common/l/b/c;

    .line 67
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/r;)Lcom/anythink/core/common/m/b/z$a;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/z$a;->a()Lcom/anythink/core/common/m/b/z;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->d:Lcom/anythink/core/common/m/b/z;

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/e;->d:Lcom/anythink/core/common/m/b/z;

    .line 82
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/z;->t()Lcom/anythink/core/common/m/b/z$a;

    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/anythink/core/common/l/a/a/e$a;

    .line 88
    invoke-direct {v2, v0}, Lcom/anythink/core/common/l/a/a/e$a;-><init>(Lcom/anythink/core/common/l/a/d;)V

    .line 91
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/q;)Lcom/anythink/core/common/m/b/z$a;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/z$a;->a()Lcom/anythink/core/common/m/b/z;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->d:Lcom/anythink/core/common/m/b/z;

    .line 101
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->d:Lcom/anythink/core/common/m/b/z;

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v0, 0x0

    .line 105
    :goto_1
    if-nez v0, :cond_3

    .line 107
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->c:Lcom/anythink/core/common/m/b/z;

    .line 109
    if-nez v0, :cond_2

    .line 111
    new-instance v0, Lcom/anythink/core/common/m/b/z$a;

    .line 113
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/z$a;-><init>()V

    .line 116
    iget-wide v1, p1, Lcom/anythink/core/common/l/a/f;->c:J

    .line 118
    iget-object v3, p1, Lcom/anythink/core/common/l/a/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 120
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/m/b/z$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 123
    move-result-object v0

    .line 124
    iget-wide v1, p1, Lcom/anythink/core/common/l/a/f;->a:J

    .line 126
    iget-object v3, p1, Lcom/anythink/core/common/l/a/f;->b:Ljava/util/concurrent/TimeUnit;

    .line 128
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/m/b/z$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 131
    move-result-object v0

    .line 132
    iget-wide v1, p1, Lcom/anythink/core/common/l/a/f;->e:J

    .line 134
    iget-object p1, p1, Lcom/anythink/core/common/l/a/f;->f:Ljava/util/concurrent/TimeUnit;

    .line 136
    invoke-virtual {v0, v1, v2, p1}, Lcom/anythink/core/common/m/b/z$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->e:Lcom/anythink/core/common/m/b/k;

    .line 142
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/k;)Lcom/anythink/core/common/m/b/z$a;

    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lcom/anythink/core/common/m/b/p;

    .line 148
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 150
    invoke-direct {v0, v1}, Lcom/anythink/core/common/m/b/p;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 153
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/p;)Lcom/anythink/core/common/m/b/z$a;

    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Lcom/anythink/core/common/l/a/a/e$c;->a:Lcom/anythink/core/common/l/a/a/e$c;

    .line 159
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/q;)Lcom/anythink/core/common/m/b/z$a;

    .line 162
    move-result-object p1

    .line 163
    sget-object v0, Lcom/anythink/core/common/l/b/c;->a:Lcom/anythink/core/common/l/b/c;

    .line 165
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/r;)Lcom/anythink/core/common/m/b/z$a;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z$a;->a()Lcom/anythink/core/common/m/b/z;

    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/e;->c:Lcom/anythink/core/common/m/b/z;

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->c:Lcom/anythink/core/common/m/b/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :cond_3
    monitor-exit p0

    .line 178
    return-object v0

    .line 179
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw p1
.end method

.method public final b()I
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/e;->e:Lcom/anythink/core/common/m/b/k;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/k;->a()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 17
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bX:Ljava/lang/String;

    .line 19
    new-instance v4, Lcom/anythink/core/common/l/a/a/e$1;

    .line 21
    invoke-direct {v4, p0}, Lcom/anythink/core/common/l/a/a/e$1;-><init>(Lcom/anythink/core/common/l/a/a/e;)V

    .line 24
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    return v0

    .line 31
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method
