.class public Lcom/anythink/core/common/l/e/k;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/anythink/core/common/l/e/k; = null

.field private static final c:Ljava/lang/Object;

.field private static final g:I = 0x3

.field private static final h:I = 0x3


# instance fields
.field private final a:Ljava/lang/String;

.field private volatile d:Lcom/anythink/core/common/l/e/a/e;

.field private volatile e:Lcom/anythink/core/common/l/e/a/e;

.field private volatile f:Lcom/anythink/core/common/l/e/a/e;

.field private volatile i:[Lcom/anythink/core/common/l/e/a/f;

.field private volatile j:[Lcom/anythink/core/common/l/e/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/l/e/k;->c:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/l/e/k;->a:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static a()Lcom/anythink/core/common/l/e/k;
    .locals 2

    .line 108
    sget-object v0, Lcom/anythink/core/common/l/e/k;->b:Lcom/anythink/core/common/l/e/k;

    if-nez v0, :cond_1

    .line 109
    const-class v0, Lcom/anythink/core/common/l/e/k;

    monitor-enter v0

    .line 110
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/l/e/k;->b:Lcom/anythink/core/common/l/e/k;

    if-nez v1, :cond_0

    .line 111
    new-instance v1, Lcom/anythink/core/common/l/e/k;

    invoke-direct {v1}, Lcom/anythink/core/common/l/e/k;-><init>()V

    sput-object v1, Lcom/anythink/core/common/l/e/k;->b:Lcom/anythink/core/common/l/e/k;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method private static a([Lcom/anythink/core/common/l/e/a/e;Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 4

    .line 113
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 114
    invoke-virtual {v2}, Lcom/anythink/core/common/l/e/a/e;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 115
    invoke-virtual {v2, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->c(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 116
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "all TCP connections busy, fallback to HTTP"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private b()[Lcom/anythink/core/common/l/e/a/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/e/k;->i:[Lcom/anythink/core/common/l/e/a/f;

    .line 3
    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lcom/anythink/core/common/l/e/k;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/e/k;->i:[Lcom/anythink/core/common/l/e/a/f;

    .line 10
    if-nez v1, :cond_1

    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v2, v1, [Lcom/anythink/core/common/l/e/a/f;

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    new-instance v4, Lcom/anythink/core/common/l/e/a/f;

    .line 20
    invoke-direct {v4}, Lcom/anythink/core/common/l/e/a/f;-><init>()V

    .line 23
    aput-object v4, v2, v3

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iput-object v2, p0, Lcom/anythink/core/common/l/e/k;->i:[Lcom/anythink/core/common/l/e/a/f;

    .line 32
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/l/e/k;->i:[Lcom/anythink/core/common/l/e/a/f;

    .line 38
    return-object p0
.end method

.method private c()[Lcom/anythink/core/common/l/e/a/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/e/k;->j:[Lcom/anythink/core/common/l/e/a/b;

    .line 3
    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lcom/anythink/core/common/l/e/k;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/e/k;->j:[Lcom/anythink/core/common/l/e/a/b;

    .line 10
    if-nez v1, :cond_1

    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v2, v1, [Lcom/anythink/core/common/l/e/a/b;

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    new-instance v4, Lcom/anythink/core/common/l/e/a/b;

    .line 20
    invoke-direct {v4}, Lcom/anythink/core/common/l/e/a/b;-><init>()V

    .line 23
    aput-object v4, v2, v3

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iput-object v2, p0, Lcom/anythink/core/common/l/e/k;->j:[Lcom/anythink/core/common/l/e/a/b;

    .line 32
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/l/e/k;->j:[Lcom/anythink/core/common/l/e/a/b;

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->a()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 7
    if-eq v0, v1, :cond_9

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/16 v1, 0xd

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/k;->c()[Lcom/anythink/core/common/l/e/a/b;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/l/e/k;->a([Lcom/anythink/core/common/l/e/a/e;Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v1, Lcom/anythink/core/common/l/e/k;->c:Ljava/lang/Object;

    .line 26
    monitor-enter v1

    .line 27
    const/16 v2, 0x9

    .line 29
    if-ne v0, v2, :cond_3

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/e/k;->f:Lcom/anythink/core/common/l/e/a/e;

    .line 33
    if-nez v0, :cond_2

    .line 35
    new-instance v0, Lcom/anythink/core/common/l/e/a/d;

    .line 37
    invoke-direct {v0}, Lcom/anythink/core/common/l/e/a/d;-><init>()V

    .line 40
    iput-object v0, p0, Lcom/anythink/core/common/l/e/k;->f:Lcom/anythink/core/common/l/e/a/e;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/l/e/k;->f:Lcom/anythink/core/common/l/e/a/e;

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v2, 0x6

    .line 49
    if-ne v0, v2, :cond_5

    .line 51
    iget-object v0, p0, Lcom/anythink/core/common/l/e/k;->e:Lcom/anythink/core/common/l/e/a/e;

    .line 53
    if-nez v0, :cond_4

    .line 55
    new-instance v0, Lcom/anythink/core/common/l/e/a/c;

    .line 57
    invoke-direct {v0}, Lcom/anythink/core/common/l/e/a/c;-><init>()V

    .line 60
    iput-object v0, p0, Lcom/anythink/core/common/l/e/k;->e:Lcom/anythink/core/common/l/e/a/e;

    .line 62
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/l/e/k;->e:Lcom/anythink/core/common/l/e/a/e;

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/l/e/k;->d:Lcom/anythink/core/common/l/e/a/e;

    .line 67
    if-nez v0, :cond_6

    .line 69
    new-instance v0, Lcom/anythink/core/common/l/e/a/a;

    .line 71
    invoke-direct {v0}, Lcom/anythink/core/common/l/e/a/a;-><init>()V

    .line 74
    iput-object v0, p0, Lcom/anythink/core/common/l/e/k;->d:Lcom/anythink/core/common/l/e/a/e;

    .line 76
    :cond_6
    iget-object p0, p0, Lcom/anythink/core/common/l/e/k;->d:Lcom/anythink/core/common/l/e/a/e;

    .line 78
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz p0, :cond_7

    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->c(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    .line 84
    return-void

    .line 85
    :cond_7
    if-eqz p2, :cond_8

    .line 87
    new-instance p0, Ljava/lang/Exception;

    .line 89
    const-string p1, "socketUploadData is null."

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-interface {p2, p0}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Throwable;)V

    .line 97
    :cond_8
    return-void

    .line 98
    :goto_2
    monitor-exit v1

    .line 99
    throw p0

    .line 100
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/k;->b()[Lcom/anythink/core/common/l/e/a/f;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/l/e/k;->a([Lcom/anythink/core/common/l/e/a/e;Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    .line 107
    return-void
.end method
