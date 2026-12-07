.class public final Lcom/smartdigimkt/f/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile n:Lcom/smartdigimkt/f/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/smartdigimkt/f/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lorg/json/JSONObject;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "h"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->f:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->g:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->h:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->i:Lorg/json/JSONObject;

    .line 22
    const-string v0, ""

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->j:Ljava/lang/String;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/smartdigimkt/f/h;->k:I

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/f/h;->l:Z

    .line 31
    iput-boolean v0, p0, Lcom/smartdigimkt/f/h;->m:Z

    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    iput-object v1, p0, Lcom/smartdigimkt/f/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    iput-object v1, p0, Lcom/smartdigimkt/f/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    iput-object v1, p0, Lcom/smartdigimkt/f/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 59
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->i:Lorg/json/JSONObject;

    .line 61
    return-void
.end method

.method public static a()Lcom/smartdigimkt/f/h;
    .locals 2

    .line 76
    sget-object v0, Lcom/smartdigimkt/f/h;->n:Lcom/smartdigimkt/f/h;

    if-nez v0, :cond_1

    .line 77
    const-class v0, Lcom/smartdigimkt/f/h;

    monitor-enter v0

    .line 78
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/f/h;->n:Lcom/smartdigimkt/f/h;

    if-nez v1, :cond_0

    .line 79
    new-instance v1, Lcom/smartdigimkt/f/h;

    invoke-direct {v1}, Lcom/smartdigimkt/f/h;-><init>()V

    sput-object v1, Lcom/smartdigimkt/f/h;->n:Lcom/smartdigimkt/f/h;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 81
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/f/h;->n:Lcom/smartdigimkt/f/h;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f/h;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/f/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/f/h;->g:Ljava/lang/String;

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/f/h;->h:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/f/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/f/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/smartdigimkt/f/g;

    .line 58
    invoke-direct {v2, p0, p1}, Lcom/smartdigimkt/f/g;-><init>(Lcom/smartdigimkt/f/h;Landroid/content/Context;)V

    .line 61
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method public final a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 68
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/smartdigimkt/f/h;->k:I

    if-eq p2, v0, :cond_0

    if-nez v0, :cond_1

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/smartdigimkt/f/h;->f:Ljava/lang/Object;

    monitor-enter p2

    .line 70
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    const-string v1, "ua"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/f/h;->j:Ljava/lang/String;

    .line 72
    invoke-static {p3}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/smartdigimkt/f/h;->g:Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lcom/smartdigimkt/f/h;->i:Lorg/json/JSONObject;

    const-string v1, "cp"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :catchall_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/f/h;->a(Landroid/content/Context;)V

    .line 75
    monitor-exit p2

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
