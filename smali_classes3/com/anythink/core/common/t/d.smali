.class public Lcom/anythink/core/common/t/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "d"

.field private static volatile b:Lcom/anythink/core/common/t/d;


# instance fields
.field private c:J

.field private d:J

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/bj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/t/d;->c:J

    .line 8
    iput-wide v0, p0, Lcom/anythink/core/common/t/d;->d:J

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/t/d;->e:Ljava/util/Map;

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/t/d;->f:Ljava/util/Map;

    .line 24
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/anythink/core/common/t/d;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/bj;

    if-nez v0, :cond_1

    .line 73
    iget-object v1, p0, Lcom/anythink/core/common/t/d;->f:Ljava/util/Map;

    monitor-enter v1

    if-nez v0, :cond_0

    .line 74
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/h/bj;

    invoke-direct {v0}, Lcom/anythink/core/common/h/bj;-><init>()V

    .line 75
    iget-object p0, p0, Lcom/anythink/core/common/t/d;->f:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v0
.end method

.method public static a()Lcom/anythink/core/common/t/d;
    .locals 2

    .line 65
    sget-object v0, Lcom/anythink/core/common/t/d;->b:Lcom/anythink/core/common/t/d;

    if-nez v0, :cond_1

    .line 66
    const-class v0, Lcom/anythink/core/common/t/d;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/t/d;->b:Lcom/anythink/core/common/t/d;

    if-nez v1, :cond_0

    .line 68
    new-instance v1, Lcom/anythink/core/common/t/d;

    invoke-direct {v1}, Lcom/anythink/core/common/t/d;-><init>()V

    sput-object v1, Lcom/anythink/core/common/t/d;->b:Lcom/anythink/core/common/t/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 70
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/t/d;->b:Lcom/anythink/core/common/t/d;

    return-object v0
.end method

.method private static a(Lcom/anythink/core/common/h/x;)Ljava/lang/String;
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/h/x;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/common/h/x;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;J)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;

    move-result-object p0

    .line 78
    iput-wide p2, p0, Lcom/anythink/core/common/h/bj;->a:J

    return-void
.end method

.method public static b(Lcom/anythink/core/common/h/n;)J
    .locals 4

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/anythink/core/common/t/d;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b(Ljava/lang/String;J)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;

    move-result-object p0

    .line 21
    iput-wide p2, p0, Lcom/anythink/core/common/h/bj;->b:J

    return-void
.end method

.method private c(Ljava/lang/String;J)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;

    move-result-object p0

    .line 29
    iput-wide p2, p0, Lcom/anythink/core/common/h/bj;->c:J

    return-void
.end method

.method private static c(Lcom/anythink/core/common/h/n;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private d(Ljava/lang/String;J)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;

    move-result-object p0

    .line 24
    iput-wide p2, p0, Lcom/anythink/core/common/h/bj;->d:J

    return-void
.end method

.method private static d(Lcom/anythink/core/common/h/n;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "0"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private e(Ljava/lang/String;J)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;

    move-result-object p0

    .line 14
    iput-wide p2, p0, Lcom/anythink/core/common/h/bj;->e:J

    return-void
.end method

.method private static e(Lcom/anythink/core/common/h/n;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x42

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private f(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;

    .line 4
    move-result-object p0

    .line 5
    iput-wide p2, p0, Lcom/anythink/core/common/h/bj;->f:J

    .line 7
    return-void
.end method

.method private g(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bj;

    .line 4
    move-result-object p0

    .line 5
    iput-wide p2, p0, Lcom/anythink/core/common/h/bj;->g:J

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/h/n;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-wide v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->c()J

    .line 17
    move-result-wide v3

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/t/d;->e:Ljava/util/Map;

    .line 20
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 30
    if-eqz p0, :cond_2

    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v5

    .line 36
    cmp-long p1, v5, v1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    cmp-long p1, v3, v1

    .line 42
    if-nez p1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide p0

    .line 49
    sub-long/2addr v3, p0

    .line 50
    return-wide v3

    .line 51
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public final a(ILcom/anythink/core/common/h/n;)V
    .locals 3

    .line 52
    invoke-static {p2}, Lcom/anythink/core/common/t/d;->c(Lcom/anythink/core/common/h/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    :goto_0
    return-void

    .line 54
    :cond_1
    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/h/n;->o(J)V

    return-void

    .line 55
    :cond_2
    invoke-static {p2}, Lcom/anythink/core/common/t/d;->d(Lcom/anythink/core/common/h/n;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 56
    iput-wide v0, p0, Lcom/anythink/core/common/t/d;->c:J

    .line 57
    :cond_3
    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/h/n;->n(J)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/u;Lcom/anythink/core/common/h/n;)V
    .locals 3

    .line 58
    invoke-static {p2}, Lcom/anythink/core/common/t/d;->c(Lcom/anythink/core/common/h/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p1, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 62
    const-string v2, "1004634"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/anythink/core/common/t/d;->d(Lcom/anythink/core/common/h/n;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 63
    iput-wide v0, p0, Lcom/anythink/core/common/t/d;->d:J

    .line 64
    iget-object p0, p0, Lcom/anythink/core/common/t/d;->e:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/t/d;->d:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-eqz v4, :cond_1

    .line 9
    iget-wide v4, p0, Lcom/anythink/core/common/t/d;->c:J

    .line 11
    cmp-long p0, v4, v2

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-long/2addr v4, v0

    .line 17
    return-wide v4

    .line 18
    :cond_1
    :goto_0
    return-wide v2
.end method
