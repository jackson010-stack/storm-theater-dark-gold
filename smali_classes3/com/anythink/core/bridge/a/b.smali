.class public Lcom/anythink/core/bridge/a/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lcom/anythink/core/bridge/a/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private final d:I

.field private final e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "b"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->a:Ljava/lang/String;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->c:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/anythink/core/bridge/a/b;->d:I

    .line 15
    const v0, 0xea60

    .line 18
    iput v0, p0, Lcom/anythink/core/bridge/a/b;->e:I

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    const-wide/16 v1, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/bridge/a/b;Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/anythink/core/bridge/a/b;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    .line 87
    invoke-static {v0, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/u/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->c:Ljava/lang/String;

    .line 89
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/anythink/core/bridge/a/b;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    const-string p0, "s"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static a()Lcom/anythink/core/bridge/a/b;
    .locals 2

    .line 70
    sget-object v0, Lcom/anythink/core/bridge/a/b;->b:Lcom/anythink/core/bridge/a/b;

    if-nez v0, :cond_1

    .line 71
    const-class v0, Lcom/anythink/core/bridge/a/b;

    monitor-enter v0

    .line 72
    :try_start_0
    sget-object v1, Lcom/anythink/core/bridge/a/b;->b:Lcom/anythink/core/bridge/a/b;

    if-nez v1, :cond_0

    .line 73
    new-instance v1, Lcom/anythink/core/bridge/a/b;

    invoke-direct {v1}, Lcom/anythink/core/bridge/a/b;-><init>()V

    sput-object v1, Lcom/anythink/core/bridge/a/b;->b:Lcom/anythink/core/bridge/a/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 75
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/bridge/a/b;->b:Lcom/anythink/core/bridge/a/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/bridge/a/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/anythink/core/bridge/a/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 4

    .line 83
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->cf:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/bridge/a/b$4;

    invoke-direct {v3, p0, p2, p1, p3}, Lcom/anythink/core/bridge/a/b$4;-><init>(Lcom/anythink/core/bridge/a/b;ILandroid/content/Context;Landroid/os/Bundle;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/bridge/a/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/anythink/core/bridge/a/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    .line 64
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->cc:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/bridge/a/b$1;

    invoke-direct {v3, p0, p1}, Lcom/anythink/core/bridge/a/b$1;-><init>(Lcom/anythink/core/bridge/a/b;Landroid/content/Context;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/bridge/a/b;->c:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const-string v0, ""

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    invoke-static {v0, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/anythink/core/common/u/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/anythink/core/bridge/a/b;->c:Ljava/lang/String;

    .line 36
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 38
    iget-object p0, p0, Lcom/anythink/core/bridge/a/b;->c:Ljava/lang/String;

    .line 40
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    const-string p0, "s"

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    return-object v0
.end method

.method public static synthetic c(Lcom/anythink/core/bridge/a/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/anythink/core/bridge/a/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/bridge/a/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    invoke-static {p1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->J()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/bridge/a/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aJ()I

    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_2

    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    iget-object v0, p0, Lcom/anythink/core/bridge/a/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 56
    sget-object v2, Lcom/anythink/core/common/u/b/e;->cc:Ljava/lang/String;

    .line 58
    new-instance v3, Lcom/anythink/core/bridge/a/b$1;

    .line 60
    invoke-direct {v3, p0, p1}, Lcom/anythink/core/bridge/a/b$1;-><init>(Lcom/anythink/core/bridge/a/b;Landroid/content/Context;)V

    .line 63
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 66
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    if-nez p1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/bridge/a/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 79
    iget-object v2, p0, Lcom/anythink/core/bridge/a/b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v4, v0, v2

    const-wide/32 v6, 0xea60

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    .line 80
    iget-object v4, p0, Lcom/anythink/core/bridge/a/b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 82
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->cd:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/bridge/a/b$2;

    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/core/bridge/a/b$2;-><init>(Lcom/anythink/core/bridge/a/b;Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/bridge/a/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/anythink/core/bridge/a/b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    move-result-wide v2

    .line 23
    sub-long v4, v0, v2

    .line 25
    const-wide/32 v6, 0xea60

    .line 28
    cmp-long v4, v4, v6

    .line 30
    if-lez v4, :cond_2

    .line 32
    iget-object v4, p0, Lcom/anythink/core/bridge/a/b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 50
    sget-object v2, Lcom/anythink/core/common/u/b/e;->ce:Ljava/lang/String;

    .line 52
    new-instance v3, Lcom/anythink/core/bridge/a/b$3;

    .line 54
    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/core/bridge/a/b$3;-><init>(Lcom/anythink/core/bridge/a/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 63
    :cond_2
    :goto_0
    return-void
.end method
