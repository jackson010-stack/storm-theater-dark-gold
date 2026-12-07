.class public final Lcom/smartdigimkt/k4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/k4/c;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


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
    iput-object v0, p0, Lcom/smartdigimkt/k4/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method

.method public static a()Lcom/smartdigimkt/k4/c;
    .locals 2

    .line 69
    sget-object v0, Lcom/smartdigimkt/k4/c;->b:Lcom/smartdigimkt/k4/c;

    if-nez v0, :cond_1

    .line 70
    const-class v0, Lcom/smartdigimkt/k4/c;

    monitor-enter v0

    .line 71
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/k4/c;->b:Lcom/smartdigimkt/k4/c;

    if-nez v1, :cond_0

    .line 72
    new-instance v1, Lcom/smartdigimkt/k4/c;

    invoke-direct {v1}, Lcom/smartdigimkt/k4/c;-><init>()V

    sput-object v1, Lcom/smartdigimkt/k4/c;->b:Lcom/smartdigimkt/k4/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 74
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/k4/c;->b:Lcom/smartdigimkt/k4/c;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k4/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/smartdigimkt/k4/a;

    .line 26
    if-nez v0, :cond_3

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_2

    .line 35
    const-string v0, "exc_log"

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_0
    new-instance v2, Lcom/smartdigimkt/k4/d;

    .line 48
    invoke-direct {v2, p1, p2, v0, v1}, Lcom/smartdigimkt/k4/d;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 51
    new-instance p1, Lcom/smartdigimkt/n4/e;

    .line 53
    invoke-direct {p1, v2}, Lcom/smartdigimkt/n4/e;-><init>(Lcom/smartdigimkt/k4/d;)V

    .line 56
    iget-object p0, p0, Lcom/smartdigimkt/k4/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object p1

    .line 62
    :cond_3
    return-object v0

    .line 63
    :cond_4
    :goto_1
    new-instance p0, Lcom/smartdigimkt/n4/a;

    .line 65
    invoke-direct {p0}, Lcom/smartdigimkt/n4/a;-><init>()V

    .line 68
    return-object p0
.end method
