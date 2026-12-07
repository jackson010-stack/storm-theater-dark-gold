.class public Lcom/smartdigimkt/sdk/core/SDKContext;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile K:Lcom/smartdigimkt/sdk/core/SDKContext;

.field public static final L:Ljava/lang/Object;

.field public static final M:Ljava/lang/Object;


# instance fields
.field public A:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final F:Ljava/lang/Object;

.field public G:Lcom/smartdigimkt/q2/f;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile I:Ljava/lang/String;

.field public volatile J:J

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public volatile c:Landroid/content/Context;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Lcom/smartdigimkt/sdk/api/SDMInitConfig;

.field public h:Ljava/lang/String;

.field private volatile httpLoaderInterceptor:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final p:Lcom/smartdigimkt/w3/a;

.field public final q:Lcom/smartdigimkt/t3/a;

.field public final r:Lcom/smartdigimkt/u3/a;

.field public final s:Lcom/smartdigimkt/x3/b;

.field public t:Z

.field public volatile u:Ljava/lang/String;

.field public volatile v:Ljava/lang/String;

.field public volatile w:Ljava/lang/String;

.field public volatile x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->L:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->M:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->i:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->j:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    iput-wide v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->m:J

    .line 21
    iput-wide v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->o:J

    .line 23
    const/4 v3, 0x0

    .line 24
    iput-boolean v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->t:Z

    .line 26
    iput-boolean v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->C:Z

    .line 28
    iput-boolean v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->D:Z

    .line 30
    new-instance v4, Ljava/lang/Object;

    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object v4, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->F:Ljava/lang/Object;

    .line 37
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    iput-object v4, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->I:Ljava/lang/String;

    .line 46
    iput-wide v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->J:J

    .line 48
    new-instance v0, Lcom/smartdigimkt/w3/a;

    .line 50
    invoke-direct {v0}, Lcom/smartdigimkt/w3/a;-><init>()V

    .line 53
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->p:Lcom/smartdigimkt/w3/a;

    .line 55
    new-instance v0, Lcom/smartdigimkt/t3/a;

    .line 57
    invoke-direct {v0}, Lcom/smartdigimkt/t3/a;-><init>()V

    .line 60
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->q:Lcom/smartdigimkt/t3/a;

    .line 62
    new-instance v0, Lcom/smartdigimkt/u3/a;

    .line 64
    invoke-direct {v0}, Lcom/smartdigimkt/u3/a;-><init>()V

    .line 67
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 69
    new-instance v0, Lcom/smartdigimkt/x3/b;

    .line 71
    invoke-direct {v0}, Lcom/smartdigimkt/x3/b;-><init>()V

    .line 74
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->s:Lcom/smartdigimkt/x3/b;

    .line 76
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 81
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 90
    const-string v2, "sdm.test"

    .line 92
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/f/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->y:Ljava/lang/String;

    .line 98
    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/core/SDKContext;)V
    .locals 4

    .line 287
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 288
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->y:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 289
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->y:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    :catchall_0
    :cond_0
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->C:Z

    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/core/SDKContext;Landroid/content/Context;)V
    .locals 6

    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    const-string v0, "sdm_adx_rp_sdk"

    const-string v1, "AT_INIT_TIME"

    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->m:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 308
    iget-wide v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->n:J

    iput-wide v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->m:J

    .line 309
    invoke-static {p1, v0, v1, v2, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 310
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->n:J

    .line 311
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 312
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getYear()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/Date;->getMonth()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/Date;->getDate()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 313
    iget-wide v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->m:J

    .line 314
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 315
    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getYear()I

    move-result v3

    invoke-virtual {p1}, Ljava/util/Date;->getMonth()I

    move-result v4

    invoke-virtual {p1}, Ljava/util/Date;->getDate()I

    move-result p1

    invoke-direct {v2, v3, v4, p1}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    .line 316
    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->o:J

    return-void
.end method

.method public static b(Lcom/smartdigimkt/sdk/core/SDKContext;)V
    .locals 3

    .line 119
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 120
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->G:Lcom/smartdigimkt/q2/f;

    if-eqz v1, :cond_0

    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 122
    invoke-static {v0}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Context;)Lcom/smartdigimkt/w2/a;

    move-result-object v1

    iget-object v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->G:Lcom/smartdigimkt/q2/f;

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v1, 0x0

    .line 123
    iput-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->G:Lcom/smartdigimkt/q2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :catchall_0
    :try_start_1
    new-instance v1, Lcom/smartdigimkt/q2/f;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/q2/f;-><init>(Lcom/smartdigimkt/sdk/core/SDKContext;)V

    iput-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->G:Lcom/smartdigimkt/q2/f;

    .line 125
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 126
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 127
    iget-object v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->G:Lcom/smartdigimkt/q2/f;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 128
    invoke-static {v0}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Context;)Lcom/smartdigimkt/w2/a;

    move-result-object v0

    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->G:Lcom/smartdigimkt/q2/f;

    invoke-virtual {v0, p0, v1}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static c(Lcom/smartdigimkt/sdk/core/SDKContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->a(Ljava/util/AbstractMap;)V

    .line 8
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->h(Landroid/content/Context;)V

    .line 11
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->w(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/w2/b;->initDeviceInfo(Landroid/content/Context;)V

    .line 27
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/r4/h;->r()Ljava/lang/String;

    .line 30
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 42
    invoke-static {}, Lcom/smartdigimkt/r4/h;->q()Ljava/lang/String;

    .line 45
    invoke-static {}, Lcom/smartdigimkt/r4/h;->s()Ljava/lang/String;

    .line 48
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    invoke-static {}, Lcom/smartdigimkt/r4/h;->v()Ljava/lang/String;

    .line 57
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->x(Landroid/content/Context;)I

    .line 60
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->t(Landroid/content/Context;)I

    .line 63
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->f(Landroid/content/Context;)D

    .line 66
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->i(Landroid/content/Context;)I

    .line 69
    const-string p0, "mcc"

    .line 71
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->a(Ljava/lang/String;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 77
    const-string p0, "mnc"

    .line 79
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->a(Ljava/lang/String;)Z

    .line 82
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-nez p0, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-eqz v0, :cond_2

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 97
    move-result-object p0

    .line 98
    :goto_0
    invoke-static {p0}, Lcom/smartdigimkt/y2/b;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :catchall_0
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/r4/h;->y()V

    .line 104
    invoke-static {}, Lcom/smartdigimkt/r4/h;->m()Ljava/lang/String;

    .line 107
    invoke-static {}, Lcom/smartdigimkt/r4/h;->t()Ljava/lang/String;

    .line 110
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    const-string p0, "http_able"

    .line 118
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sget-object p0, Lcom/smartdigimkt/r4/h;->F:Ljava/lang/String;

    .line 127
    if-nez p0, :cond_5

    .line 129
    invoke-static {}, Lcom/smartdigimkt/r4/k;->b()Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_4

    .line 135
    const-string p0, "1"

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const-string p0, "0"

    .line 140
    :goto_2
    sput-object p0, Lcom/smartdigimkt/r4/h;->F:Ljava/lang/String;

    .line 142
    :cond_5
    :goto_3
    invoke-static {}, Lcom/smartdigimkt/r4/h;->k()Ljava/lang/String;

    .line 145
    invoke-static {}, Lcom/smartdigimkt/r4/h;->j()Ljava/lang/String;

    .line 148
    invoke-static {}, Lcom/smartdigimkt/r4/h;->l()Ljava/lang/String;

    .line 151
    invoke-static {}, Lcom/smartdigimkt/r4/h;->h()Ljava/lang/String;

    .line 154
    invoke-static {}, Lcom/smartdigimkt/r4/h;->b()Ljava/lang/String;

    .line 157
    invoke-static {}, Lcom/smartdigimkt/r4/h;->e()Ljava/lang/String;

    .line 160
    invoke-static {}, Lcom/smartdigimkt/r4/h;->f()Ljava/lang/String;

    .line 163
    invoke-static {}, Lcom/smartdigimkt/r4/h;->c()Ljava/lang/String;

    .line 166
    invoke-static {}, Lcom/smartdigimkt/r4/h;->g()Ljava/lang/String;

    .line 169
    invoke-static {}, Lcom/smartdigimkt/r4/h;->i()Ljava/lang/String;

    .line 172
    invoke-static {}, Lcom/smartdigimkt/r4/h;->d()Ljava/lang/String;

    .line 175
    invoke-static {}, Lcom/smartdigimkt/r4/h;->C()Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_6

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    sget-object p0, Lcom/smartdigimkt/r4/h;->R:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    if-nez p0, :cond_7

    .line 186
    const/4 p0, 0x1

    .line 187
    :try_start_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    sput-object p0, Lcom/smartdigimkt/r4/h;->R:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    goto :goto_4

    .line 194
    :catchall_1
    :try_start_4
    const-string p0, ""

    .line 196
    sput-object p0, Lcom/smartdigimkt/r4/h;->R:Ljava/lang/String;

    .line 198
    :cond_7
    :goto_4
    invoke-static {}, Lcom/smartdigimkt/r4/h;->a()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 201
    :catch_0
    return-void
.end method

.method public static getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->K:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/sdk/core/SDKContext;->K:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/sdk/core/SDKContext;->K:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->K:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 274
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    const-string v1, "sdm_adx_rp_sdk"

    const-string v2, "sdm_adx_rp_appid"

    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 277
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    return-object p0

    .line 278
    :cond_1
    sget-object v0, Lcom/smartdigimkt/r4/h;->X:Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    if-eqz v0, :cond_2

    .line 279
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationAppId()Ljava/lang/String;

    move-result-object v0

    .line 280
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 281
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 286
    iput-object p1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    if-nez p2, :cond_1

    goto :goto_3

    .line 291
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    if-nez v0, :cond_4

    .line 292
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    goto :goto_0

    .line 293
    :cond_2
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    .line 294
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    goto :goto_0

    .line 295
    :cond_3
    iput-object v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 296
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    .line 297
    iput-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->A:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    .line 298
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 299
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 300
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    .line 301
    :cond_5
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 302
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/smartdigimkt/w2/b;->checkDebuggerDevice(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    move p1, v1

    .line 303
    :goto_2
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->B:Z

    .line 304
    iget-object p1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 305
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->B:Z

    :cond_7
    :goto_3
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/SDMInitConfig;)V
    .locals 6

    .line 205
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    sget-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->L:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    :try_start_0
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 208
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 209
    :cond_1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    :goto_0
    if-nez p1, :cond_2

    .line 210
    monitor-exit v0

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 211
    monitor-exit v0

    return-void

    .line 212
    :cond_3
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->d:Z

    if-eqz v1, :cond_4

    .line 213
    monitor-exit v0

    return-void

    :cond_4
    const/4 v1, 0x1

    .line 214
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->d:Z

    .line 215
    iput-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->g:Lcom/smartdigimkt/sdk/api/SDMInitConfig;

    .line 216
    instance-of v1, p1, Landroid/app/Application;

    if-eqz v1, :cond_5

    .line 217
    invoke-static {}, Lcom/smartdigimkt/r3/c;->a()Lcom/smartdigimkt/r3/c;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/r3/c;->a(Landroid/app/Application;)V

    .line 218
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->n:J

    .line 219
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->getAppKey()Ljava/lang/String;

    move-result-object v2

    .line 221
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->getBundleName()Ljava/lang/String;

    move-result-object v3

    .line 222
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 223
    iput-object v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->h:Ljava/lang/String;

    .line 224
    :cond_6
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->getSystemDevFrameworkType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->j:Ljava/lang/String;

    .line 225
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->getDebuggerConfig()Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    move-result-object v3

    iput-object v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->A:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :try_start_1
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->getExtraMap()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 227
    iget-object v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 228
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 229
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 230
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    .line 231
    iget-object v5, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 232
    :catchall_1
    :cond_8
    :try_start_2
    iput-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    .line 233
    iput-object v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->b:Ljava/lang/String;

    .line 234
    new-instance p2, Lcom/smartdigimkt/q2/b;

    invoke-direct {p2, p0, v1, v2, p1}, Lcom/smartdigimkt/q2/b;-><init>(Lcom/smartdigimkt/sdk/core/SDKContext;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 235
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/4 p1, 0x7

    const-wide/16 v1, 0x0

    .line 236
    invoke-virtual {p0, p2, v1, v2, p1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 237
    monitor-exit v0

    return-void

    .line 238
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lcom/smartdigimkt/p4/a;->p:J

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->F:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-wide v5, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->J:J

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    cmp-long v5, v5, v7

    .line 24
    if-nez v5, :cond_0

    .line 26
    iget-object v5, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 28
    const-string v6, "sdm_adx_rp_sdk"

    .line 30
    const-string v9, "SPU_INIT_TIME_KEY"

    .line 32
    invoke-static {v5, v6, v9}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 35
    move-result-wide v5

    .line 36
    iput-wide v5, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->J:J

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto/16 :goto_5

    .line 42
    :cond_0
    :goto_0
    iget-wide v5, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->J:J

    .line 44
    sub-long v5, v1, v5

    .line 46
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 49
    move-result-wide v5

    .line 50
    cmp-long v3, v5, v3

    .line 52
    if-lez v3, :cond_1

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->u:Ljava/lang/String;

    .line 75
    iput-wide v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->J:J

    .line 77
    const/4 p2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p2, 0x0

    .line 80
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz p2, :cond_3

    .line 83
    iget-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 88
    new-instance p2, Ljava/util/HashMap;

    .line 90
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 93
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->u:Ljava/lang/String;

    .line 95
    const-string v0, "SPU_PSID_KEY"

    .line 97
    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object p0

    .line 104
    const-string v0, "SPU_INIT_TIME_KEY"

    .line 106
    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string p0, "sdm_adx_rp_sdk"

    .line 111
    if-nez p1, :cond_2

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1, p0}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0, p2}, Lcom/smartdigimkt/k4/a;->a(Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    :catchall_1
    :goto_2
    const-string p0, "1"

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    const-string p2, ""

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Lcom/smartdigimkt/f3/c;

    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-direct {p2, v0, v0}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string v1, "3000004"

    .line 152
    iput-object v1, p2, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 154
    iput-object v0, p2, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 156
    iput-object p0, p2, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 158
    iput-object v0, p2, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 160
    iput-object p1, p2, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 162
    invoke-static {p2}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 165
    return-void

    .line 166
    :cond_3
    iget-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->u:Ljava/lang/String;

    .line 168
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_5

    .line 174
    iget-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->F:Ljava/lang/Object;

    .line 176
    monitor-enter p2

    .line 177
    :try_start_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->u:Ljava/lang/String;

    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 185
    const-string v0, "sdm_adx_rp_sdk"

    .line 187
    const-string v1, "SPU_PSID_KEY"

    .line 189
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->u:Ljava/lang/String;

    .line 195
    goto :goto_3

    .line 196
    :catchall_2
    move-exception p0

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    :goto_3
    monitor-exit p2

    .line 199
    return-void

    .line 200
    :goto_4
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    throw p0

    .line 202
    :cond_5
    return-void

    .line 203
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    throw p0
.end method

.method public final a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;)V
    .locals 5

    .line 246
    sget-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->L:Ljava/lang/Object;

    monitor-enter v0

    .line 247
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->d:Z

    if-nez v1, :cond_0

    .line 248
    const-string v1, "Please call init method first."

    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 249
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 250
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 251
    const-string v1, "The context can not be null or empty."

    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 252
    monitor-exit v0

    return-void

    .line 253
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->g:Lcom/smartdigimkt/sdk/api/SDMInitConfig;

    if-nez v1, :cond_2

    .line 254
    const-string v1, "The sdmInitConfig can not be null or empty."

    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 255
    monitor-exit v0

    return-void

    .line 256
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 257
    const-string v1, "The appId can not be null or empty."

    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 258
    monitor-exit v0

    return-void

    .line 259
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 260
    const-string v1, "The appKey can not be null or empty."

    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 261
    monitor-exit v0

    return-void

    .line 262
    :cond_4
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    if-eqz v1, :cond_5

    .line 263
    const-string v1, ""

    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 264
    monitor-exit v0

    return-void

    .line 265
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->g:Lcom/smartdigimkt/sdk/api/SDMInitConfig;

    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->getExtraMap()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/smartdigimkt/q2/c;

    invoke-direct {v3, p0, p1}, Lcom/smartdigimkt/q2/c;-><init>(Lcom/smartdigimkt/sdk/core/SDKContext;Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;)V

    .line 266
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->s:Lcom/smartdigimkt/x3/b;

    .line 267
    iget-object p1, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 268
    iget-object p1, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 269
    invoke-virtual {v3}, Lcom/smartdigimkt/q2/c;->onValidationSucceed()V

    goto :goto_0

    .line 270
    :cond_6
    iget-object p0, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lcom/smartdigimkt/q2/c;->onValidationFail(Ljava/lang/String;)V

    goto :goto_0

    .line 271
    :cond_7
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    new-instance v4, Lcom/smartdigimkt/x3/a;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/smartdigimkt/x3/a;-><init>(Lcom/smartdigimkt/x3/b;Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;Ljava/util/Map;Landroid/content/Context;)V

    invoke-virtual {p1, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 272
    :goto_0
    monitor-exit v0

    return-void

    .line 273
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 239
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 240
    invoke-interface {p1, p2}, Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;->fail(Ljava/lang/String;)V

    return-void

    .line 241
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->s:Lcom/smartdigimkt/x3/b;

    .line 242
    iget-object p0, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 243
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 244
    invoke-interface {p1, p0}, Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;->fail(Ljava/lang/String;)V

    return-void

    .line 245
    :cond_2
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;->success()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 282
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->p:Lcom/smartdigimkt/w3/a;

    if-eqz p0, :cond_0

    .line 283
    iget-object p0, p0, Lcom/smartdigimkt/w3/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 284
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    const-string v1, "sdm_adx_rp_sdk"

    const-string v2, "sdm_adx_rp_appkey"

    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->b:Ljava/lang/String;

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 114
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->b:Ljava/lang/String;

    return-object p0

    .line 115
    :cond_1
    sget-object v0, Lcom/smartdigimkt/r4/h;->X:Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    if-eqz v0, :cond_2

    .line 116
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationAppKey()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 118
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Lcom/smartdigimkt/f3/c;

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v1, v2, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string v3, "3000004"

    .line 95
    iput-object v3, v1, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 97
    iput-object p1, v1, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 99
    const-string p1, "2"

    .line 101
    iput-object p1, v1, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 103
    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 105
    iput-object p0, v1, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 107
    invoke-static {v1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 110
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    const-string v1, "exc_log"

    const-string v2, "exc_bk"

    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->x:Ljava/lang/String;

    .line 204
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Landroid/content/Context;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "currentApplication"

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Landroid/app/Application;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    check-cast v0, Landroid/app/Application;

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 39
    return-object p0
.end method

.method public final e()Lcom/smartdigimkt/w2/b;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->q:Lcom/smartdigimkt/t3/a;

    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/t3/a;->a:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/t3/a;->c:Lcom/smartdigimkt/w2/b;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t3/a;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/t3/a;->a:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/t3/a;->c:Lcom/smartdigimkt/w2/b;

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :try_start_1
    const-class v2, Lcom/smartdigimkt/sdk/api/IExHandler;

    .line 26
    const-string v3, "com.smartdigimkt.pd.ExHandler"

    .line 28
    invoke-static {v2, v3}, Lcom/smartdigimkt/t3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/smartdigimkt/sdk/api/IExHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-object v2, v1

    .line 36
    :goto_0
    :try_start_2
    const-class v3, Lcom/smartdigimkt/sdk/api/IDlHandler;

    .line 38
    const-string v4, "com.smartdigimkt.dlpd.DlHandler"

    .line 40
    invoke-static {v3, v4}, Lcom/smartdigimkt/t3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/smartdigimkt/sdk/api/IDlHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    goto :goto_1

    .line 47
    :catchall_2
    move-object v3, v1

    .line 48
    :goto_1
    :try_start_3
    const-class v4, Lcom/smartdigimkt/sdk/api/IOdHandler;

    .line 50
    const-string v5, "com.smartdigimkt.odpd.OdHandler"

    .line 52
    invoke-static {v4, v5}, Lcom/smartdigimkt/t3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/smartdigimkt/sdk/api/IOdHandler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 58
    move-object v1, v4

    .line 59
    :catchall_3
    if-nez v2, :cond_2

    .line 61
    if-nez v3, :cond_2

    .line 63
    if-eqz v1, :cond_3

    .line 65
    :cond_2
    :try_start_4
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    new-instance v4, Lcom/smartdigimkt/w2/b;

    .line 76
    invoke-direct {v4, v2, v3, v1}, Lcom/smartdigimkt/w2/b;-><init>(Lcom/smartdigimkt/sdk/api/IExHandler;Lcom/smartdigimkt/sdk/api/IDlHandler;Lcom/smartdigimkt/sdk/api/IOdHandler;)V

    .line 79
    iput-object v4, p0, Lcom/smartdigimkt/t3/a;->c:Lcom/smartdigimkt/w2/b;

    .line 81
    :cond_3
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p0, Lcom/smartdigimkt/t3/a;->a:Z

    .line 84
    iget-object p0, p0, Lcom/smartdigimkt/t3/a;->c:Lcom/smartdigimkt/w2/b;

    .line 86
    monitor-exit v0

    .line 87
    return-object p0

    .line 88
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->u:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->u:Ljava/lang/String;

    .line 22
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->w:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 11
    const-string v1, "exc_log"

    .line 13
    const-string v2, "exc_sys"

    .line 15
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->w:Ljava/lang/String;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->w:Ljava/lang/String;

    .line 23
    return-object p0
.end method

.method public getHttpLoaderInterceptor()Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->httpLoaderInterceptor:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->M:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->httpLoaderInterceptor:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/c4/d;

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 16
    invoke-direct {v1, v2}, Lcom/smartdigimkt/c4/d;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->httpLoaderInterceptor:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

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
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->httpLoaderInterceptor:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 30
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->v:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 11
    const-string v1, "sdm_adx_rp_sdk"

    .line 13
    const-string v2, "UP_ID"

    .line 15
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->v:Ljava/lang/String;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->v:Ljava/lang/String;

    .line 23
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->B:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->A:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    .line 7
    if-eqz p0, :cond_0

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

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->C:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->D:Z

    .line 7
    if-eqz p0, :cond_0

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

.method public final k()V
    .locals 5

    .line 1
    sget-object v0, Lcom/smartdigimkt/sdk/core/SDKContext;->L:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->f:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->f:Z

    .line 15
    invoke-static {}, Lcom/smartdigimkt/r4/k;->b()Z

    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->t:Z

    .line 21
    new-instance v1, Lcom/smartdigimkt/q2/d;

    .line 23
    invoke-direct {v1, p0}, Lcom/smartdigimkt/q2/d;-><init>(Lcom/smartdigimkt/sdk/core/SDKContext;)V

    .line 26
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 29
    move-result-object p0

    .line 30
    const/4 v2, 0x7

    .line 31
    const-wide/16 v3, 0x0

    .line 33
    invoke-virtual {p0, v1, v3, v4, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method
