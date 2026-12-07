.class public final Lcom/anythink/core/common/l/a/a/h;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "h"

.field private static final b:I = 0x3

.field private static final c:I = 0x6

.field private static final d:J = 0x493e0L

.field private static final e:I = 0x64

.field private static final f:J = 0x2ee0L

.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/a/a/h$1;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/l/a/a/h$1;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/l/a/a/h;->g:Ljava/util/Map;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Ljava/lang/Throwable;Ljava/lang/Throwable;Z)I
    .locals 0

    .line 289
    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0
.end method

.method private static a(JJ)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const-wide/16 v3, 0x2ee0

    if-gtz v2, :cond_0

    return-wide v3

    :cond_0
    sub-long/2addr p0, p2

    .line 302
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 343
    invoke-static {}, Lcom/anythink/core/common/m/a/a;->a()Lcom/anythink/core/common/m/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 344
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    :cond_0
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;)Ljava/util/List;
    .locals 7

    if-eqz p1, :cond_0

    .line 323
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/a;->o()V

    .line 324
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/m/a/d;->a()Lcom/anythink/core/common/m/a/d;

    move-result-object v0

    .line 325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 326
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/d;->b()Z

    move-result v3

    if-nez v3, :cond_1

    .line 327
    invoke-static {}, Lcom/anythink/core/common/l/c/c;->b()[Lcom/anythink/core/common/m/a/k;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 328
    array-length v5, v4

    if-lez v5, :cond_1

    .line 329
    sget-object v3, Lcom/anythink/core/common/m/a/m;->j:Lcom/anythink/core/common/m/a/m;

    invoke-virtual {v0, v3, v4}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/m;[Lcom/anythink/core/common/m/a/k;)V

    .line 330
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/d;->b()Z

    move-result v3

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    .line 331
    new-instance v3, Lcom/anythink/core/common/m/a/j;

    invoke-direct {v3, p0}, Lcom/anythink/core/common/m/a/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/j;)Lcom/anythink/core/common/m/a/o;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 332
    invoke-virtual {p0}, Lcom/anythink/core/common/m/a/o;->b()Lcom/anythink/core/common/m/a/g;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz p1, :cond_3

    .line 333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {p1, v5, v6}, Lcom/anythink/core/common/l/c/a;->c(J)V

    if-eqz v0, :cond_3

    .line 334
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/l/c/a;->a(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/g;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/l/c/a;->a(I)V

    .line 336
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/g;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/l/c/a;->a(J)V

    :cond_3
    if-eqz p0, :cond_4

    .line 337
    invoke-virtual {p0}, Lcom/anythink/core/common/m/a/o;->a()[Ljava/net/InetAddress;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_6

    .line 338
    array-length v0, p0

    if-lez v0, :cond_6

    .line 339
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 340
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    .line 341
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/l/c/a;->b(I)V

    :cond_5
    return-object v0

    :cond_6
    return-object v4

    .line 342
    :cond_7
    const-string p0, "init custom dns server failed."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v4
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/l/c/a;",
            "J)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 291
    invoke-static {p0}, Lcom/anythink/core/common/l/a/a/h;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 292
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    .line 293
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/l/c/a;->d(I)V

    .line 294
    invoke-static {p2, p3}, Lcom/anythink/core/common/l/a/a/h;->b(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/l/c/a;->d(J)V

    :cond_0
    return-object v0

    .line 295
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/l/a/a/h;->a(Lcom/anythink/core/common/l/c/a;J)V

    .line 296
    invoke-static {p0}, Lcom/anythink/core/common/l/a/a/h;->b(Ljava/lang/String;)Ljava/net/UnknownHostException;

    move-result-object p0

    throw p0
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;JZZJ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/l/c/a;",
            "JZZJ)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    return-object v0

    .line 305
    :cond_0
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 306
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 307
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 308
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    add-int v1, p4, p5

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-eqz p4, :cond_1

    .line 309
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v8

    new-instance v9, Lcom/anythink/core/common/u/b/d;

    sget-object v10, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/common/l/a/a/h$2;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/l/a/a/h$2;-><init>(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-direct {v9, v10, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v9}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 310
    :catchall_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 311
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    .line 312
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v8

    new-instance v9, Lcom/anythink/core/common/u/b/d;

    sget-object v10, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/common/l/a/a/h$3;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/l/a/a/h$3;-><init>(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-direct {v9, v10, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v9}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 313
    :catchall_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    .line 314
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 315
    :cond_2
    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long p0, p6, v7

    const-wide/16 v9, 0x2ee0

    if-gtz p0, :cond_3

    goto :goto_2

    :cond_3
    sub-long v1, p6, v1

    .line 316
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :goto_2
    cmp-long p0, v9, v7

    if-lez p0, :cond_4

    .line 317
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v9, v10, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 318
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 319
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    .line 320
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_5

    .line 321
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/l/c/a;->d(I)V

    .line 322
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/l/c/a;->d(J)V

    :cond_5
    return-object p0

    :cond_6
    return-object v0
.end method

.method public static a(Ljava/lang/String;ZLcom/anythink/core/common/l/c/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/anythink/core/common/l/c/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 288
    invoke-static {p0, p1, p2, v0, v1}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;ZLcom/anythink/core/common/l/c/a;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ZLcom/anythink/core/common/l/c/a;J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/anythink/core/common/l/c/a;",
            "J)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v2

    .line 5
    invoke-static {p3, p4}, Lcom/anythink/core/common/l/a/a/h;->a(J)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-static {p0}, Lcom/anythink/core/common/l/a/a/h;->c(Ljava/lang/String;)Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_1

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {p2, v1}, Lcom/anythink/core/common/l/c/a;->d(I)V

    .line 29
    invoke-static {v2, v3}, Lcom/anythink/core/common/l/a/a/h;->b(J)J

    .line 32
    move-result-wide p3

    .line 33
    invoke-virtual {p2, p3, p4}, Lcom/anythink/core/common/l/c/a;->d(J)V

    .line 36
    :cond_0
    return-object p1

    .line 37
    :cond_1
    invoke-static {p0, p2, v2, v3}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;J)Ljava/util/List;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-static {p0}, Lcom/anythink/core/common/l/a/a/h;->c(Ljava/lang/String;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 54
    if-eqz p2, :cond_3

    .line 56
    invoke-virtual {p2, v1}, Lcom/anythink/core/common/l/c/a;->d(I)V

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    move-result-wide p0

    .line 63
    sub-long/2addr p0, v2

    .line 64
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/l/c/a;->d(J)V

    .line 67
    :cond_3
    return-object v0

    .line 68
    :cond_4
    invoke-static {p0, p2}, Lcom/anythink/core/common/l/a/a/h;->b(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_6

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_6

    .line 80
    if-eqz p2, :cond_5

    .line 82
    invoke-virtual {p2, v1}, Lcom/anythink/core/common/l/c/a;->d(I)V

    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    move-result-wide p0

    .line 89
    sub-long/2addr p0, v2

    .line 90
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/l/c/a;->d(J)V

    .line 93
    :cond_5
    return-object v0

    .line 94
    :cond_6
    invoke-static {p3, p4}, Lcom/anythink/core/common/l/a/a/h;->a(J)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 100
    invoke-static {p0, p2, v2, v3}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;J)Ljava/util/List;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_7
    const/4 v8, 0x0

    .line 106
    if-eqz p1, :cond_9

    .line 108
    invoke-static {}, Lcom/anythink/core/common/l/a/a/h;->a()Z

    .line 111
    move-result v4

    .line 112
    invoke-static {}, Lcom/anythink/core/common/l/a/a/h;->b()Z

    .line 115
    move-result v5

    .line 116
    if-nez v4, :cond_8

    .line 118
    if-eqz v5, :cond_9

    .line 120
    :cond_8
    move-object v0, p0

    .line 121
    move-object v1, p2

    .line 122
    move-wide v6, p3

    .line 123
    goto :goto_0

    .line 124
    :cond_9
    move-object v0, p0

    .line 125
    move-object v1, p2

    .line 126
    move-wide v6, p3

    .line 127
    goto :goto_1

    .line 128
    :goto_0
    invoke-static/range {v0 .. v7}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;JZZJ)Ljava/util/List;

    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_a

    .line 134
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_a

    .line 140
    return-object p0

    .line 141
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    const-string p3, "L2/L3 both failed/empty (includeL2="

    .line 147
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    const-string p3, ", includeL3="

    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    const-string p3, ")"

    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    goto :goto_2

    .line 174
    :goto_1
    move-object p0, v8

    .line 175
    :goto_2
    invoke-static {v0}, Lcom/anythink/core/common/l/a/a/h;->e(Ljava/lang/String;)Ljava/util/List;

    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_d

    .line 181
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 184
    move-result p3

    .line 185
    if-nez p3, :cond_d

    .line 187
    if-eqz v1, :cond_b

    .line 189
    const/4 p0, 0x4

    .line 190
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/l/c/a;->d(I)V

    .line 193
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    move-result-wide p0

    .line 197
    sub-long/2addr p0, v2

    .line 198
    invoke-virtual {v1, p0, p1}, Lcom/anythink/core/common/l/c/a;->d(J)V

    .line 201
    :cond_b
    invoke-static {v6, v7}, Lcom/anythink/core/common/l/a/a/h;->a(J)Z

    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_c

    .line 207
    invoke-static {v0}, Lcom/anythink/core/common/l/a/a/h;->f(Ljava/lang/String;)V

    .line 210
    :cond_c
    return-object p2

    .line 211
    :cond_d
    if-eqz v1, :cond_e

    .line 213
    const/4 p2, 0x0

    .line 214
    invoke-virtual {v1, p2}, Lcom/anythink/core/common/l/c/a;->d(I)V

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    move-result-wide p2

    .line 221
    sub-long/2addr p2, v2

    .line 222
    invoke-virtual {v1, p2, p3}, Lcom/anythink/core/common/l/c/a;->d(J)V

    .line 225
    invoke-static {p0, v8, p1}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;Z)I

    .line 228
    move-result p1

    .line 229
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/l/c/a;->e(I)V

    .line 232
    :cond_e
    if-eqz p0, :cond_f

    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    const-string p2, ": "

    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    goto :goto_3

    .line 259
    :cond_f
    const-string p0, "cant not resolve \""

    .line 261
    const-string p1, "\"."

    .line 263
    invoke-static {p0, v0, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object p0

    .line 267
    :goto_3
    if-eqz v1, :cond_10

    .line 269
    invoke-virtual {v1}, Lcom/anythink/core/common/l/c/a;->k()Ljava/lang/String;

    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_10

    .line 279
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/l/c/a;->c(Ljava/lang/String;)V

    .line 282
    :cond_10
    new-instance p1, Ljava/net/UnknownHostException;

    .line 284
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 287
    throw p1
.end method

.method private static a(Lcom/anythink/core/common/l/c/a;J)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 297
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/c/a;->d(I)V

    const/4 v0, 0x6

    .line 298
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/c/a;->e(I)V

    .line 299
    invoke-static {p1, p2}, Lcom/anythink/core/common/l/a/a/h;->b(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/c/a;->d(J)V

    .line 300
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/a;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 301
    const-string p1, "DNS resolve deadline exceeded"

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/c/a;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a()Z
    .locals 2

    const/4 v0, 0x1

    .line 303
    :try_start_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 304
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aD()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method private static a(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    .line 111
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static b(Ljava/lang/String;)Ljava/net/UnknownHostException;
    .locals 2

    .line 112
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "DNS resolve deadline exceeded: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 113
    :try_start_0
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v1, "DNS resolve deadline exceeded"

    invoke-direct {p0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method private static b(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/l/c/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    sget-object v2, Lcom/anythink/core/common/m/b/q;->b:Lcom/anythink/core/common/m/b/q;

    .line 7
    invoke-interface {v2, p0}, Lcom/anythink/core/common/m/b/q;->a(Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v2, v0

    .line 18
    invoke-virtual {p1, v2, v3}, Lcom/anythink/core/common/l/c/a;->b(J)V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/anythink/core/common/l/a/a/d;->a(Ljava/util/List;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    return-object v0

    .line 37
    :cond_1
    if-eqz p0, :cond_2

    .line 39
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/a;->h()V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "All "

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string p0, " address(es) filtered as invalid (likely DNS hijacking)"

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/l/c/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    if-eqz p1, :cond_2

    .line 79
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/a;->h()V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ": "

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/l/c/a;->b(Ljava/lang/String;)V

    .line 109
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method private static b()Z
    .locals 2

    const/4 v0, 0x1

    .line 114
    :try_start_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 115
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aE()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method private static c(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 126
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    :try_start_0
    sget-object v0, Lcom/anythink/core/common/m/b/q;->b:Lcom/anythink/core/common/m/b/q;

    invoke-interface {v0, p0}, Lcom/anythink/core/common/m/b/q;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 128
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 129
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static c(Ljava/lang/String;Lcom/anythink/core/common/l/c/a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/l/c/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/a;->o()V

    .line 6
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/m/a/d;->a()Lcom/anythink/core/common/m/a/d;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/d;->b()Z

    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 20
    invoke-static {}, Lcom/anythink/core/common/l/c/c;->b()[Lcom/anythink/core/common/m/a/k;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    array-length v5, v4

    .line 27
    if-lez v5, :cond_1

    .line 29
    sget-object v3, Lcom/anythink/core/common/m/a/m;->j:Lcom/anythink/core/common/m/a/m;

    .line 31
    invoke-virtual {v0, v3, v4}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/m;[Lcom/anythink/core/common/m/a/k;)V

    .line 34
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/d;->b()Z

    .line 37
    move-result v3

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_7

    .line 41
    new-instance v3, Lcom/anythink/core/common/m/a/j;

    .line 43
    invoke-direct {v3, p0}, Lcom/anythink/core/common/m/a/j;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/j;)Lcom/anythink/core/common/m/a/o;

    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/anythink/core/common/m/a/o;->b()Lcom/anythink/core/common/m/a/g;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, v4

    .line 58
    :goto_0
    if-eqz p1, :cond_3

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    move-result-wide v5

    .line 64
    sub-long/2addr v5, v1

    .line 65
    invoke-virtual {p1, v5, v6}, Lcom/anythink/core/common/l/c/a;->c(J)V

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/g;->a()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/l/c/a;->a(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/g;->b()I

    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/l/c/a;->a(I)V

    .line 84
    invoke-virtual {v0}, Lcom/anythink/core/common/m/a/g;->c()J

    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/l/c/a;->a(J)V

    .line 91
    :cond_3
    if-eqz p0, :cond_4

    .line 93
    invoke-virtual {p0}, Lcom/anythink/core/common/m/a/o;->a()[Ljava/net/InetAddress;

    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object p0, v4

    .line 99
    :goto_1
    if-eqz p0, :cond_6

    .line 101
    array-length v0, p0

    .line 102
    if-lez v0, :cond_6

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 112
    if-eqz p1, :cond_5

    .line 114
    const/4 p0, 0x1

    .line 115
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/l/c/a;->b(I)V

    .line 118
    :cond_5
    return-object v0

    .line 119
    :cond_6
    return-object v4

    .line 120
    :cond_7
    const-string p0, "init custom dns server failed."

    .line 122
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 125
    return-object v4
.end method

.method private static d(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anythink/core/common/m/a/a;->a()Lcom/anythink/core/common/m/a/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    :cond_0
    return-object p0
.end method

.method private static e(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anythink/core/common/l/b/b;->a()Lcom/anythink/core/common/l/b/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/b/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, v0}, Lcom/anythink/core/common/l/b/a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    return-object v1

    .line 30
    :cond_1
    return-object p0

    .line 31
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static f(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lcom/anythink/core/common/l/a/a/h;->g:Ljava/util/Map;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Long;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v3

    .line 29
    sub-long v3, v0, v3

    .line 31
    const-wide/32 v5, 0x493e0

    .line 34
    cmp-long v3, v3, v5

    .line 36
    if-gez v3, :cond_1

    .line 38
    monitor-exit v2

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 56
    sget-object v2, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    .line 58
    new-instance v3, Lcom/anythink/core/common/l/a/a/h$4;

    .line 60
    invoke-direct {v3, p0}, Lcom/anythink/core/common/l/a/a/h$4;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 66
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    return-void

    .line 70
    :goto_0
    monitor-exit v2

    .line 71
    throw p0

    .line 72
    :catchall_1
    :cond_2
    :goto_1
    return-void
.end method
