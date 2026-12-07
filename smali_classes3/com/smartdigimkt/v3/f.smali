.class public final Lcom/smartdigimkt/v3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile h:Lcom/smartdigimkt/v3/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "f"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->a:Ljava/lang/String;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->b:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    return-void
.end method

.method public static a(Lcom/smartdigimkt/v3/f;Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/v3/f;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 82
    const-string v0, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 83
    invoke-static {v0, p1}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v0}, Lcom/smartdigimkt/r4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/smartdigimkt/r4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/v3/f;->b:Ljava/lang/String;

    .line 85
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/smartdigimkt/v3/f;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    const-string p0, "s"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static a()Lcom/smartdigimkt/v3/f;
    .locals 2

    .line 66
    sget-object v0, Lcom/smartdigimkt/v3/f;->h:Lcom/smartdigimkt/v3/f;

    if-nez v0, :cond_1

    .line 67
    const-class v0, Lcom/smartdigimkt/v3/f;

    monitor-enter v0

    .line 68
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/v3/f;->h:Lcom/smartdigimkt/v3/f;

    if-nez v1, :cond_0

    .line 69
    new-instance v1, Lcom/smartdigimkt/v3/f;

    invoke-direct {v1}, Lcom/smartdigimkt/v3/f;-><init>()V

    sput-object v1, Lcom/smartdigimkt/v3/f;->h:Lcom/smartdigimkt/v3/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 71
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/v3/f;->h:Lcom/smartdigimkt/v3/f;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 73
    iget-boolean v1, v0, Lcom/smartdigimkt/p4/a;->g:Z

    if-eqz v1, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/v3/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    iget v0, v0, Lcom/smartdigimkt/p4/a;->R:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 76
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    iget-object v0, p0, Lcom/smartdigimkt/v3/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/v3/b;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/v3/b;-><init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/v3/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v4, p0, Lcom/smartdigimkt/v3/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    const-string p2, ""

    .line 47
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/smartdigimkt/v3/d;

    .line 59
    invoke-direct {v1, p0, p1, p2}, Lcom/smartdigimkt/v3/d;-><init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/v3/f;->c:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v4, p0, Lcom/smartdigimkt/v3/f;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    const-string p2, ""

    .line 47
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/smartdigimkt/v3/c;

    .line 59
    invoke-direct {v1, p0, p1, p2}, Lcom/smartdigimkt/v3/c;-><init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 65
    :cond_2
    :goto_1
    return-void
.end method
