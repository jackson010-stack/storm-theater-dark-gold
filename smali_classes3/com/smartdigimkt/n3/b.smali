.class public final Lcom/smartdigimkt/n3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile c:Lcom/smartdigimkt/n3/b;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/n3/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    return-void
.end method

.method public static a()Lcom/smartdigimkt/n3/b;
    .locals 2

    .line 59
    sget-object v0, Lcom/smartdigimkt/n3/b;->c:Lcom/smartdigimkt/n3/b;

    if-nez v0, :cond_1

    .line 60
    const-class v0, Lcom/smartdigimkt/n3/b;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/n3/b;->c:Lcom/smartdigimkt/n3/b;

    if-nez v1, :cond_0

    .line 62
    new-instance v1, Lcom/smartdigimkt/n3/b;

    invoke-direct {v1}, Lcom/smartdigimkt/n3/b;-><init>()V

    sput-object v1, Lcom/smartdigimkt/n3/b;->c:Lcom/smartdigimkt/n3/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 64
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/n3/b;->c:Lcom/smartdigimkt/n3/b;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/b3/k;

    if-nez v0, :cond_1

    .line 55
    iget-object v1, p0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    if-nez v0, :cond_0

    .line 56
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/b3/k;

    invoke-direct {v0}, Lcom/smartdigimkt/b3/k;-><init>()V

    .line 57
    iget-object p0, p0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    cmp-long v0, p1, v0

    .line 17
    if-gtz v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/smartdigimkt/b3/k;

    .line 36
    :goto_0
    if-nez p0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance p3, Lcom/smartdigimkt/b3/j;

    .line 41
    invoke-direct {p3}, Lcom/smartdigimkt/b3/j;-><init>()V

    .line 44
    iput-object p4, p3, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    .line 46
    iput-wide p1, p3, Lcom/smartdigimkt/b3/j;->b:J

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/b3/k;->l:Ljava/util/List;

    .line 50
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 66
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smartdigimkt/b3/k;

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 68
    :cond_2
    new-instance p1, Lcom/smartdigimkt/b3/j;

    invoke-direct {p1}, Lcom/smartdigimkt/b3/j;-><init>()V

    .line 69
    iput-object p2, p1, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 70
    iput-wide v0, p1, Lcom/smartdigimkt/b3/j;->b:J

    .line 71
    iput-wide v0, p1, Lcom/smartdigimkt/b3/j;->c:J

    .line 72
    iput-wide v0, p1, Lcom/smartdigimkt/b3/j;->d:J

    .line 73
    iget-object p0, p0, Lcom/smartdigimkt/b3/k;->l:Ljava/util/List;

    .line 74
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method
