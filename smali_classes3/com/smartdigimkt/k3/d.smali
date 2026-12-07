.class public abstract Lcom/smartdigimkt/k3/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/smartdigimkt/k3/d;->a:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/k3/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    iput-object p1, p0, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/smartdigimkt/k3/d;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static synthetic b(Lcom/smartdigimkt/k3/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k3/d;->a:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static synthetic c(Lcom/smartdigimkt/k3/d;)V
    .locals 0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static d(Lcom/smartdigimkt/k3/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public static e(Lcom/smartdigimkt/k3/d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/smartdigimkt/k3/d;->e:J

    .line 6
    iget-wide v2, p0, Lcom/smartdigimkt/k3/d;->d:J

    .line 8
    sub-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v4, v0, v2

    .line 13
    if-gez v4, :cond_0

    .line 15
    move-wide v0, v2

    .line 16
    :cond_0
    iget-wide v4, p0, Lcom/smartdigimkt/k3/d;->h:J

    .line 18
    cmp-long v6, v4, v2

    .line 20
    if-lez v6, :cond_1

    .line 22
    iget-wide v6, p0, Lcom/smartdigimkt/k3/d;->g:J

    .line 24
    cmp-long v8, v6, v2

    .line 26
    if-lez v8, :cond_1

    .line 28
    cmp-long v8, v4, v6

    .line 30
    if-ltz v8, :cond_1

    .line 32
    sub-long/2addr v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v4, v2

    .line 35
    :goto_0
    iget-object v6, p0, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_4

    .line 43
    iget-object v6, p0, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;

    .line 45
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_4

    .line 51
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 54
    move-result-object v6

    .line 55
    iget-object v7, p0, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 66
    const/4 v6, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v6, v6, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/smartdigimkt/b3/k;

    .line 76
    :goto_1
    if-eqz v6, :cond_4

    .line 78
    new-instance v7, Lcom/smartdigimkt/b3/j;

    .line 80
    invoke-direct {v7}, Lcom/smartdigimkt/b3/j;-><init>()V

    .line 83
    iget-object v8, p0, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;

    .line 85
    iput-object v8, v7, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    .line 87
    iput-wide v0, v7, Lcom/smartdigimkt/b3/j;->b:J

    .line 89
    iput-wide v4, v7, Lcom/smartdigimkt/b3/j;->c:J

    .line 91
    iget-wide v0, p0, Lcom/smartdigimkt/k3/d;->f:J

    .line 93
    cmp-long p0, v0, v2

    .line 95
    if-lez p0, :cond_3

    .line 97
    const-wide/16 v2, 0x400

    .line 99
    div-long v2, v0, v2

    .line 101
    :cond_3
    iput-wide v2, v7, Lcom/smartdigimkt/b3/j;->d:J

    .line 103
    iget-object p0, v6, Lcom/smartdigimkt/b3/k;->l:Ljava/util/List;

    .line 105
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :catchall_0
    :cond_4
    return-void
.end method

.method public static f(Lcom/smartdigimkt/k3/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Lcom/smartdigimkt/k3/c;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public a(Ljava/net/HttpURLConnection;I)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/smartdigimkt/k3/d;->f:J

    return-void
.end method

.method public a(I)Z
    .locals 0

    .line 1
    const/16 p0, 0xc8

    .line 3
    if-ne p1, p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public abstract a(Ljava/io/InputStream;)Z
.end method

.method public abstract b()Ljava/util/Map;
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/smartdigimkt/k3/d;->g:J

    .line 7
    new-instance v0, Lcom/smartdigimkt/k3/c;

    .line 9
    invoke-direct {v0, p0}, Lcom/smartdigimkt/k3/c;-><init>(Lcom/smartdigimkt/k3/d;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/k3/d;->a(Lcom/smartdigimkt/k3/c;)V

    .line 15
    return-void
.end method
