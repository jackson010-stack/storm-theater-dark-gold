.class public Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "CapacitorDownloader"
.end annotation


# instance fields
.field private downloadManager:Landroid/app/DownloadManager;

.field private downloadManagerExecutor:Ljava/util/concurrent/ExecutorService;

.field private downloadReceiver:Landroid/content/BroadcastReceiver;

.field private final downloads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private final hlsDownloads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljl;",
            ">;"
        }
    .end annotation
.end field

.field private final hlsJobExecutor:Ljava/util/concurrent/ExecutorService;

.field private final httpClient:Lx01;

.field private final pendingDownloadSequence:Ljava/util/concurrent/atomic/AtomicLong;

.field private final pluginVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    const-string v0, "8.3.7"

    .line 6
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->pluginVersion:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->pendingDownloadSequence:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->handler:Landroid/os/Handler;

    .line 35
    new-instance v0, Lw01;

    .line 37
    invoke-direct {v0}, Lw01;-><init>()V

    .line 40
    new-instance v1, Lx01;

    .line 42
    invoke-direct {v1, v0}, Lx01;-><init>(Lw01;)V

    .line 45
    iput-object v1, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->httpClient:Lx01;

    .line 47
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsJobExecutor:Ljava/util/concurrent/ExecutorService;

    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 60
    return-void
.end method

.method public static synthetic c(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$stop$10(JLl31;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private checkDownloadStatus(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->isPendingDownload(J)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-direct {p0, p1, v1, v2, v3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runProgressQuery(Ljava/lang/String;ZJ)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$runProgressQuery$8(Ljava/lang/String;JZ)V

    .line 4
    return-void
.end method

.method private deliverProgressSnapshot(Ljava/lang/String;JZLnl;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_3

    .line 3
    iget-object v0, p5, Lnl;->a:Ljava/lang/String;

    .line 5
    iget-boolean v1, p5, Lnl;->d:Z

    .line 7
    if-eqz v1, :cond_3

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->isTrackedDownload(Ljava/lang/String;J)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Lxk0;

    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const-string v2, "id"

    .line 23
    invoke-virtual {v1, v2, v0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget v3, p5, Lnl;->b:F

    .line 28
    float-to-double v3, v3

    .line 29
    const-string v5, "progress"

    .line 31
    invoke-virtual {v1, v5, v3, v4}, Lxk0;->e(Ljava/lang/String;D)V

    .line 34
    const-string v3, "bytesDownloaded"

    .line 36
    iget-wide v4, p5, Lnl;->e:J

    .line 38
    invoke-virtual {v1, v4, v5, v3}, Lxk0;->c(JLjava/lang/String;)V

    .line 41
    const-string v3, "bytesTotal"

    .line 43
    iget-wide v4, p5, Lnl;->f:J

    .line 45
    invoke-virtual {v1, v4, v5, v3}, Lxk0;->c(JLjava/lang/String;)V

    .line 48
    const-string v3, "downloadProgress"

    .line 50
    invoke-virtual {p0, v3, v1}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 53
    iget p5, p5, Lnl;->c:I

    .line 55
    const/16 v1, 0x8

    .line 57
    const/4 v3, 0x0

    .line 58
    if-ne p5, v1, :cond_1

    .line 60
    new-instance p5, Lxk0;

    .line 62
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 65
    invoke-virtual {p5, v2, v0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string v0, "downloadCompleted"

    .line 70
    invoke-virtual {p0, v0, p5}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v1, 0x10

    .line 76
    if-ne p5, v1, :cond_2

    .line 78
    new-instance p5, Lxk0;

    .line 80
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 83
    invoke-virtual {p5, v2, v0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string v0, "error"

    .line 88
    const-string v1, "Download failed"

    .line 90
    invoke-virtual {p5, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string v0, "downloadFailed"

    .line 95
    invoke-virtual {p0, v0, p5}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v3, 0x1

    .line 100
    :goto_0
    if-eqz p4, :cond_3

    .line 102
    if-eqz v3, :cond_3

    .line 104
    iget-object p4, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->handler:Landroid/os/Handler;

    .line 106
    new-instance v0, Lal;

    .line 108
    const/4 v5, 0x2

    .line 109
    move-object v1, p0

    .line 110
    move-object v2, p1

    .line 111
    move-wide v3, p2

    .line 112
    invoke-direct/range {v0 .. v5}, Lal;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JB)V

    .line 115
    const-wide/16 p0, 0x3e8

    .line 117
    invoke-virtual {p4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    :cond_3
    :goto_1
    return-void
.end method

.method private downloadHlsResource(Ljl;Lkl;)J
    .locals 7

    .line 1
    const-string v0, "HTTP "

    .line 3
    iget-boolean v1, p1, Ljl;->g:Z

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    if-nez v1, :cond_4

    .line 9
    iget-object v1, p1, Ljl;->c:Ljava/io/File;

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 17
    new-instance v4, Ljava/io/File;

    .line 19
    iget-object v5, p2, Lkl;->b:Ljava/lang/String;

    .line 21
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 33
    move-result-wide v5

    .line 34
    cmp-long v1, v5, v2

    .line 36
    if-lez v1, :cond_0

    .line 38
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 41
    move-result-wide p0

    .line 42
    return-wide p0

    .line 43
    :cond_0
    iget-object p2, p2, Lkl;->a:Ljava/lang/String;

    .line 45
    iget-object v1, p1, Ljl;->d:Ljava/util/HashMap;

    .line 47
    invoke-direct {p0, p2, v1, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->executeRequest(Ljava/lang/String;Ljava/util/Map;Ljl;)Lb91;

    .line 50
    move-result-object p2

    .line 51
    :try_start_0
    iget-object v1, p2, Lb91;->g:Ld91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :try_start_1
    iget-boolean v2, p2, Lb91;->p:Z

    .line 55
    if-eqz v2, :cond_1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {v1}, Ld91;->z()Lii;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lii;->N()Ljava/io/InputStream;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v4, v0, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->writeBody(Ljava/io/File;Ljava/io/InputStream;Ljl;)J

    .line 70
    move-result-wide p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    invoke-virtual {v1}, Ld91;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    invoke-virtual {p2}, Lb91;->close()V

    .line 77
    return-wide p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget v0, p2, Lb91;->d:I

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :goto_0
    if-eqz v1, :cond_2

    .line 104
    :try_start_4
    invoke-virtual {v1}, Ld91;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    goto :goto_1

    .line 108
    :catchall_2
    move-exception p1

    .line 109
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    :cond_2
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    :goto_2
    invoke-virtual {p2}, Lb91;->close()V

    .line 116
    throw p0

    .line 117
    :cond_3
    const-string p0, "Invalid destination"

    .line 119
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 122
    return-wide v2

    .line 123
    :cond_4
    const-string p0, "Download cancelled"

    .line 125
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 128
    return-wide v2
.end method

.method public static synthetic e(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$stop$11(Ljava/lang/String;J)V

    .line 4
    return-void
.end method

.method private executeRequest(Ljava/lang/String;Ljava/util/Map;Ljl;)Lb91;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljl;",
            ")",
            "Lb91;"
        }
    .end annotation

    .line 1
    new-instance v0, Lse0;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lse0;-><init>(B)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v2, "ws:"

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {p1, v2, v3}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v1, "http:"

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v2, "wss:"

    .line 33
    invoke-static {p1, v2, v3}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const-string v1, "https:"

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_0
    new-instance v1, Lpe0;

    .line 51
    invoke-direct {v1}, Lpe0;-><init>()V

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2, p1}, Lpe0;->e(Lqe0;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Lpe0;->c()Lqe0;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lse0;->b:Ljava/lang/Object;

    .line 64
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 90
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v1, p2}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->httpClient:Lx01;

    .line 102
    new-instance p1, Ljx1;

    .line 104
    invoke-direct {p1, v0}, Ljx1;-><init>(Lse0;)V

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance p2, Lf71;

    .line 112
    invoke-direct {p2, p0, p1}, Lf71;-><init>(Lx01;Ljx1;)V

    .line 115
    iget-object p0, p3, Ljl;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 117
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 120
    :try_start_0
    invoke-virtual {p2}, Lf71;->i()Lb91;

    .line 123
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 127
    return-object p1

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 132
    throw p1
.end method

.method public static synthetic f(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JLl31;Landroid/app/DownloadManager$Request;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$download$0(Ljava/lang/String;JLl31;Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private fetchPlaylist(Ljava/lang/String;Ljava/util/Map;Ljl;)Lml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljl;",
            ")",
            "Lml;"
        }
    .end annotation

    .line 1
    const-string v0, "HTTP "

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->executeRequest(Ljava/lang/String;Ljava/util/Map;Ljl;)Lb91;

    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lb91;->g:Ld91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-boolean p2, p0, Lb91;->p:Z

    .line 11
    if-eqz p2, :cond_0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    new-instance p2, Lml;

    .line 17
    iget-object p3, p0, Lb91;->a:Ljx1;

    .line 19
    iget-object p3, p3, Ljx1;->b:Ljava/lang/Object;

    .line 21
    check-cast p3, Lqe0;

    .line 23
    iget-object p3, p3, Lqe0;->h:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ld91;->B()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p2, p3, v0}, Lml;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    invoke-virtual {p1}, Ld91;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    invoke-virtual {p0}, Lb91;->close()V

    .line 38
    return-object p2

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :catchall_1
    move-exception p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget v0, p0, Lb91;->d:I

    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p3

    .line 59
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :goto_0
    if-eqz p1, :cond_1

    .line 65
    :try_start_4
    invoke-virtual {p1}, Ld91;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    goto :goto_1

    .line 69
    :catchall_2
    move-exception p1

    .line 70
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    :cond_1
    :goto_1
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 74
    :goto_2
    invoke-virtual {p0}, Lb91;->close()V

    .line 77
    throw p1
.end method

.method private fileExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->normalizeResourceReference(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x3f

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p1, :cond_0

    .line 14
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    const/16 p1, 0x23

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 23
    move-result p1

    .line 24
    if-ltz p1, :cond_1

    .line 26
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    const/16 p1, 0x2f

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 35
    move-result p1

    .line 36
    if-ltz p1, :cond_2

    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    :cond_2
    const/16 p1, 0x2e

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 49
    move-result p1

    .line 50
    if-ltz p1, :cond_3

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 58
    if-ge p1, v0, :cond_3

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    move-result v0

    .line 64
    sub-int/2addr v0, p1

    .line 65
    const/16 v1, 0x9

    .line 67
    if-gt v0, v1, :cond_3

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    return-object p2
.end method

.method public static synthetic g(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljl;Ljava/util/concurrent/atomic/AtomicInteger;Lll;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$runHlsDownload$3(Ljl;Ljava/util/concurrent/atomic/AtomicInteger;Lll;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 4
    return-void
.end method

.method private getDownloadIdByValue(J)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v1

    .line 33
    cmp-long v1, v1, p1

    .line 35
    if-nez v1, :cond_0

    .line 37
    const-wide/16 v1, 0x0

    .line 39
    cmp-long v1, p1, v1

    .line 41
    if-lez v1, :cond_0

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/String;

    .line 49
    return-object p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method private getDownloadStatus(Landroid/database/Cursor;)Lxk0;
    .locals 7

    .line 1
    const-string v0, "status"

    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    move-result v1

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    move-result v1

    .line 11
    const-string v2, "bytes_so_far"

    .line 13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    move-result v2

    .line 17
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    move-result-wide v2

    .line 21
    const-string v4, "total_size"

    .line 23
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    move-result v4

    .line 27
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 30
    move-result-wide v4

    .line 31
    new-instance v6, Lxk0;

    .line 33
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 36
    invoke-virtual {v6, v1, v0}, Lxk0;->b(ILjava/lang/String;)V

    .line 39
    const-string v0, "bytesDownloaded"

    .line 41
    invoke-virtual {v6, v2, v3, v0}, Lxk0;->c(JLjava/lang/String;)V

    .line 44
    const-string v0, "bytesTotal"

    .line 46
    invoke-virtual {v6, v4, v5, v0}, Lxk0;->c(JLjava/lang/String;)V

    .line 49
    const/16 v0, 0x10

    .line 51
    if-ne v1, v0, :cond_0

    .line 53
    const-string v0, "reason"

    .line 55
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 58
    move-result v2

    .line 59
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    move-result p1

    .line 63
    invoke-virtual {v6, p1, v0}, Lxk0;->b(ILjava/lang/String;)V

    .line 66
    const-string v0, "reasonText"

    .line 68
    invoke-direct {p0, v1, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->getReasonText(II)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v6, v0, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_0
    return-object v6
.end method

.method private getReasonText(II)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 3
    if-ne p1, p0, :cond_0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    :pswitch_0
    const-string p0, "ERROR_UNKNOWN"

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string p0, "ERROR_FILE_ALREADY_EXISTS"

    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string p0, "ERROR_CANNOT_RESUME"

    .line 16
    return-object p0

    .line 17
    :pswitch_3
    const-string p0, "ERROR_DEVICE_NOT_FOUND"

    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "ERROR_INSUFFICIENT_SPACE"

    .line 22
    return-object p0

    .line 23
    :pswitch_5
    const-string p0, "ERROR_TOO_MANY_REDIRECTS"

    .line 25
    return-object p0

    .line 26
    :pswitch_6
    const-string p0, "ERROR_HTTP_DATA_ERROR"

    .line 28
    return-object p0

    .line 29
    :pswitch_7
    const-string p0, "ERROR_UNHANDLED_HTTP_CODE"

    .line 31
    return-object p0

    .line 32
    :pswitch_8
    const-string p0, "ERROR_FILE_ERROR"

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "UNKNOWN"

    .line 37
    return-object p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic h(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;FJIIF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$notifyHlsProgress$4(Ljava/lang/String;FJIIF)V

    .line 4
    return-void
.end method

.method public static synthetic i(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZLnl;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$runProgressQuery$7(Ljava/lang/String;JZLnl;)V

    .line 4
    return-void
.end method

.method private static isPendingDownload(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isTrackedDownload(Ljava/lang/String;J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide p0

    .line 15
    cmp-long p0, p0, p2

    .line 17
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static synthetic j(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$notifyHlsFailed$6(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic k(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$notifyHlsCompleted$5(Ljava/lang/String;JI)V

    .line 4
    return-void
.end method

.method public static synthetic l(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$checkStatus$12(JLl31;)V

    .line 4
    return-void
.end method

.method private lambda$checkStatus$12(JLl31;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/DownloadManager$Query;

    .line 3
    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [J

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-wide p1, v1, v2

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManager:Landroid/app/DownloadManager;

    .line 19
    invoke-virtual {v0, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v0, "Download not found"

    .line 25
    if-nez p1, :cond_0

    .line 27
    :try_start_1
    invoke-virtual {p3, v0, p2, p2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-direct {p0, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->getDownloadStatus(Landroid/database/Cursor;)Lxk0;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p3, p0}, Ll31;->j(Lxk0;)V

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p3, v0, p2, p2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :goto_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 65
    :goto_3
    const-string p1, "Download status could not be read"

    .line 67
    invoke-virtual {p3, p1, p2, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    return-void
.end method

.method private synthetic lambda$deliverProgressSnapshot$9(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runProgressQuery(Ljava/lang/String;ZJ)V

    .line 5
    return-void
.end method

.method private lambda$download$0(Ljava/lang/String;JLl31;Landroid/app/DownloadManager$Request;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->isTrackedDownload(Ljava/lang/String;J)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "Download was cancelled"

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p4, v1, v2, v2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManager:Landroid/app/DownloadManager;

    .line 16
    invoke-virtual {v0, p5}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 19
    move-result-wide p5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p3

    .line 30
    invoke-interface {v0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x1

    .line 35
    if-nez p2, :cond_1

    .line 37
    :try_start_1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManager:Landroid/app/DownloadManager;

    .line 39
    new-array p1, p3, [J

    .line 41
    const/4 p2, 0x0

    .line 42
    aput-wide p5, p1, p2

    .line 44
    invoke-virtual {p0, p1}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    invoke-virtual {p4, v1, v2, v2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p4, v1, v2, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p2, Lxk0;

    .line 58
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 61
    const-string v0, "id"

    .line 63
    invoke-virtual {p2, v0, p1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v0, "status"

    .line 68
    invoke-virtual {p2, p3, v0}, Lxk0;->b(ILjava/lang/String;)V

    .line 71
    invoke-virtual {p4, p2}, Ll31;->j(Lxk0;)V

    .line 74
    invoke-direct {p0, p1, p5, p6}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->startProgressCheck(Ljava/lang/String;J)V

    .line 77
    return-void

    .line 78
    :catch_1
    move-exception p5

    .line 79
    goto :goto_0

    .line 80
    :catch_2
    move-exception p5

    .line 81
    goto :goto_1

    .line 82
    :goto_0
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 84
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    const-string p0, "Download could not be enqueued"

    .line 93
    invoke-virtual {p4, p0, v2, p5}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 96
    return-void

    .line 97
    :goto_1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 99
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    const-string p0, "hidden"

    .line 108
    invoke-virtual {p0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 114
    const-string p0, "Hidden downloads require android.permission.DOWNLOAD_WITHOUT_NOTIFICATION in the app manifest"

    .line 116
    invoke-virtual {p4, p0, v2, p5}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string p0, "Download could not be enqueued due to missing permission"

    .line 122
    invoke-virtual {p4, p0, v2, p5}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    :goto_2
    return-void
.end method

.method private synthetic lambda$download$1(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$downloadHls$2(Ljl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runHlsDownload(Ljl;)V

    .line 4
    return-void
.end method

.method private lambda$notifyHlsCompleted$5(Ljava/lang/String;JI)V
    .locals 2

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "id"

    .line 8
    invoke-virtual {v0, v1, p1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p1, "bytesDownloaded"

    .line 13
    invoke-virtual {v0, p2, p3, p1}, Lxk0;->c(JLjava/lang/String;)V

    .line 16
    const-string p1, "bytesTotal"

    .line 18
    invoke-virtual {v0, p2, p3, p1}, Lxk0;->c(JLjava/lang/String;)V

    .line 21
    const-string p1, "segmentsDownloaded"

    .line 23
    invoke-virtual {v0, p4, p1}, Lxk0;->b(ILjava/lang/String;)V

    .line 26
    const-string p1, "segmentsTotal"

    .line 28
    invoke-virtual {v0, p4, p1}, Lxk0;->b(ILjava/lang/String;)V

    .line 31
    const-string p1, "downloadCompleted"

    .line 33
    invoke-virtual {p0, p1, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 36
    return-void
.end method

.method private lambda$notifyHlsFailed$6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "id"

    .line 8
    invoke-virtual {v0, v1, p1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p1, "error"

    .line 13
    invoke-virtual {v0, p1, p2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string p1, "downloadFailed"

    .line 18
    invoke-virtual {p0, p1, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 21
    return-void
.end method

.method private lambda$notifyHlsProgress$4(Ljava/lang/String;FJIIF)V
    .locals 3

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "id"

    .line 8
    invoke-virtual {v0, v1, p1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p1, "progress"

    .line 13
    float-to-double v1, p2

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lxk0;->e(Ljava/lang/String;D)V

    .line 17
    const-string p1, "bytesDownloaded"

    .line 19
    invoke-virtual {v0, p3, p4, p1}, Lxk0;->c(JLjava/lang/String;)V

    .line 22
    const-string p1, "bytesTotal"

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v0, p2, p1}, Lxk0;->b(ILjava/lang/String;)V

    .line 28
    const-string p1, "segmentsDownloaded"

    .line 30
    invoke-virtual {v0, p5, p1}, Lxk0;->b(ILjava/lang/String;)V

    .line 33
    const-string p1, "segmentsTotal"

    .line 35
    invoke-virtual {v0, p6, p1}, Lxk0;->b(ILjava/lang/String;)V

    .line 38
    const-string p1, "speedBytesPerSecond"

    .line 40
    float-to-double p2, p7

    .line 41
    invoke-virtual {v0, p1, p2, p3}, Lxk0;->e(Ljava/lang/String;D)V

    .line 44
    const-string p1, "downloadProgress"

    .line 46
    invoke-virtual {p0, p1, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 49
    return-void
.end method

.method private lambda$runHlsDownload$3(Ljl;Ljava/util/concurrent/atomic/AtomicInteger;Lll;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    const-string v2, "segment"

    .line 7
    :goto_0
    iget-boolean v3, v1, Ljl;->g:Z

    .line 9
    if-nez v3, :cond_6

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lll;->b:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v4

    .line 21
    if-lt v3, v4, :cond_0

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_0
    iget-object v4, v0, Lll;->b:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkl;

    .line 33
    move-object/from16 v4, p0

    .line 35
    :try_start_0
    invoke-direct {v4, v1, v3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadHlsResource(Ljl;Lkl;)J

    .line 38
    move-result-wide v5

    .line 39
    move-object/from16 v12, p4

    .line 41
    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 48
    move-result v5

    .line 49
    iget-object v6, v3, Lkl;->c:Ljava/lang/String;

    .line 51
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 57
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 60
    move-result v6

    .line 61
    :goto_1
    move v9, v6

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_5

    .line 65
    :cond_1
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    move-result v6

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v10

    .line 74
    iget-object v6, v0, Lll;->b:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v6

    .line 80
    if-eq v5, v6, :cond_2

    .line 82
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 85
    move-result-wide v13

    .line 86
    sub-long v13, v10, v13

    .line 88
    const-wide/16 v15, 0x320

    .line 90
    cmp-long v6, v13, v15

    .line 92
    if-gez v6, :cond_2

    .line 94
    iget-object v3, v3, Lkl;->c:Ljava/lang/String;

    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 102
    rem-int/lit8 v3, v9, 0x14

    .line 104
    if-nez v3, :cond_3

    .line 106
    :cond_2
    move-object/from16 v3, p7

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object v15, v2

    .line 110
    goto :goto_4

    .line 111
    :goto_3
    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 114
    move-result-wide v13

    .line 115
    cmp-long v6, v13, v10

    .line 117
    if-eqz v6, :cond_3

    .line 119
    int-to-float v5, v5

    .line 120
    iget-object v6, v0, Lll;->b:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    div-float/2addr v5, v6

    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 138
    move-result v6

    .line 139
    long-to-double v13, v7

    .line 140
    sub-long v10, v10, p8

    .line 142
    long-to-double v10, v10

    .line 143
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 148
    div-double/2addr v10, v15

    .line 149
    move-object v15, v2

    .line 150
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 152
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 155
    move-result-wide v2

    .line 156
    div-double/2addr v13, v2

    .line 157
    double-to-float v11, v13

    .line 158
    iget-object v5, v1, Ljl;->a:Ljava/lang/String;

    .line 160
    iget v10, v0, Lll;->c:I

    .line 162
    invoke-direct/range {v4 .. v11}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->notifyHlsProgress(Ljava/lang/String;FJIIF)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :goto_4
    move-object v2, v15

    .line 166
    goto/16 :goto_0

    .line 168
    :goto_5
    iget-boolean v2, v1, Ljl;->g:Z

    .line 170
    if-eqz v2, :cond_4

    .line 172
    goto :goto_6

    .line 173
    :cond_4
    iget-object v2, v1, Ljl;->h:Ljava/io/IOException;

    .line 175
    if-nez v2, :cond_5

    .line 177
    iput-object v0, v1, Ljl;->h:Ljava/io/IOException;

    .line 179
    :cond_5
    invoke-virtual {v1}, Ljl;->a()V

    .line 182
    :cond_6
    :goto_6
    return-void
.end method

.method private synthetic lambda$runProgressQuery$7(Ljava/lang/String;JZLnl;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->deliverProgressSnapshot(Ljava/lang/String;JZLnl;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$runProgressQuery$8(Ljava/lang/String;JZ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->queryProgressSnapshot(Ljava/lang/String;J)Lnl;

    .line 4
    move-result-object v6

    .line 5
    iget-object v7, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->handler:Landroid/os/Handler;

    .line 7
    new-instance v0, Lcl;

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move v5, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lcl;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZLnl;)V

    .line 16
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    return-void
.end method

.method private lambda$stop$10(JLl31;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManager:Landroid/app/DownloadManager;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [J

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide p1, v2, v3

    .line 9
    invoke-virtual {v0, v2}, Landroid/app/DownloadManager;->remove([J)I

    .line 12
    move-result v0

    .line 13
    new-instance v2, Lxk0;

    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    const-string v4, "removed"

    .line 20
    if-lez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    invoke-virtual {v2, v4, v1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 27
    invoke-virtual {p3, v2}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p4, p1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string p0, "Download could not be removed"

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p3, p0, p1, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 47
    return-void
.end method

.method private synthetic lambda$stop$11(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static synthetic m(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$download$1(Ljava/lang/String;J)V

    .line 4
    return-void
.end method

.method public static synthetic n(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$deliverProgressSnapshot$9(Ljava/lang/String;J)V

    .line 4
    return-void
.end method

.method private normalizeResourceReference(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "\\.(aac|gif|jpg|jpeg|key|m4a|m4s|mp3|mp4|png|ts|webm)/+(?=([?#]|$))"

    .line 3
    const-string v0, ".$1"

    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private notifyHlsCompleted(Ljava/lang/String;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->handler:Landroid/os/Handler;

    .line 3
    new-instance v1, Ldl;

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-wide v4, p2

    .line 8
    move v6, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Ldl;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JI)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method private notifyHlsFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->handler:Landroid/os/Handler;

    .line 3
    new-instance v1, Lza;

    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method private notifyHlsProgress(Ljava/lang/String;FJIIF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->handler:Landroid/os/Handler;

    .line 3
    new-instance v1, Lel;

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move-wide v5, p3

    .line 9
    move v7, p5

    .line 10
    move/from16 v8, p6

    .line 12
    move/from16 v9, p7

    .line 14
    invoke-direct/range {v1 .. v9}, Lel;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;FJIIF)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public static synthetic o(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->lambda$downloadHls$2(Ljl;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic p(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->checkDownloadStatus(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private parseMediaPlaylist(Ljava/lang/String;Ljava/lang/String;)Lll;
    .locals 15

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v0, "\\r?\\n"

    .line 8
    const/4 v1, -0x1

    .line 9
    move-object/from16 v2, p2

    .line 11
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    move-result-object v8

    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    array-length v10, v8

    .line 21
    const/4 v0, 0x0

    .line 22
    move v6, v0

    .line 23
    move v11, v6

    .line 24
    move v12, v11

    .line 25
    move v13, v12

    .line 26
    :goto_0
    if-ge v11, v10, :cond_5

    .line 28
    aget-object v1, v8, v11

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v2, "#EXT-X-KEY"

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    const-string v0, "key_"

    .line 44
    invoke-static {v6, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    const-string v4, ".key"

    .line 50
    const-string v5, "key"

    .line 52
    move-object v0, p0

    .line 53
    move-object/from16 v2, p1

    .line 55
    invoke-direct/range {v0 .. v6}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->rewriteAttributeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lol;

    .line 58
    move-result-object v3

    .line 59
    move v14, v6

    .line 60
    if-eqz v3, :cond_0

    .line 62
    iget-object v0, v3, Lol;->b:Lkl;

    .line 64
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v1, v3, Lol;->a:Ljava/lang/String;

    .line 69
    add-int/lit8 v6, v14, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v6, v14

    .line 73
    :goto_1
    move-object/from16 v4, p1

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_1
    move v14, v6

    .line 78
    const-string v2, "#EXT-X-MAP"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 86
    const-string v0, "map_"

    .line 88
    invoke-static {v13, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    const-string v4, ".mp4"

    .line 94
    const-string v5, "map"

    .line 96
    move-object v0, p0

    .line 97
    move-object/from16 v2, p1

    .line 99
    move v6, v13

    .line 100
    invoke-direct/range {v0 .. v6}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->rewriteAttributeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lol;

    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_2

    .line 106
    iget-object v0, v3, Lol;->b:Lkl;

    .line 108
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v1, v3, Lol;->a:Ljava/lang/String;

    .line 113
    add-int/lit8 v13, v6, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v13, v6

    .line 117
    :goto_2
    move-object/from16 v4, p1

    .line 119
    :goto_3
    move v6, v14

    .line 120
    goto :goto_5

    .line 121
    :cond_3
    move v6, v13

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_4

    .line 128
    const-string v3, "#"

    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_4

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    const-string v3, "segment_"

    .line 140
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    const-string v3, ".ts"

    .line 148
    invoke-direct {p0, v0, v3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->fileExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    new-instance v3, Lkl;

    .line 161
    move-object/from16 v4, p1

    .line 163
    invoke-direct {p0, v4, v0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    const-string v5, "segment"

    .line 169
    invoke-direct {v3, v0, v1, v5}, Lkl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 177
    :goto_4
    move v13, v6

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move-object/from16 v4, p1

    .line 181
    goto :goto_4

    .line 182
    :goto_5
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const/16 v0, 0xa

    .line 187
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_5
    new-instance v0, Lll;

    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1, v7, v12}, Lll;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 203
    return-object v0
.end method

.method public static bridge synthetic q(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->getDownloadIdByValue(J)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private queryProgressSnapshot(Ljava/lang/String;J)Lnl;
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->isTrackedDownload(Ljava/lang/String;J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Landroid/app/DownloadManager$Query;

    .line 11
    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [J

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-wide p2, v1, v2

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 23
    move-result-object p2

    .line 24
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManager:Landroid/app/DownloadManager;

    .line 26
    invoke-virtual {p0, p2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 32
    new-instance v0, Lnl;

    .line 34
    const-wide/16 v5, 0x0

    .line 36
    const-wide/16 v7, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-direct/range {v0 .. v8}, Lnl;-><init>(Ljava/lang/String;FIZJJ)V

    .line 45
    return-object v0

    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 53
    new-instance v1, Lnl;

    .line 55
    const-wide/16 v6, 0x0

    .line 57
    const-wide/16 v8, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, -0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v1 .. v9}, Lnl;-><init>(Ljava/lang/String;FIZJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 68
    return-object v1

    .line 69
    :cond_2
    :try_start_1
    const-string p1, "status"

    .line 71
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 74
    move-result p1

    .line 75
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    move-result v4

    .line 79
    const-string p1, "bytes_so_far"

    .line 81
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 84
    move-result p1

    .line 85
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 88
    move-result-wide v6

    .line 89
    const-string p1, "total_size"

    .line 91
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 94
    move-result p1

    .line 95
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    move-result-wide v8

    .line 99
    const-wide/16 p1, 0x0

    .line 101
    cmp-long p1, v8, p1

    .line 103
    if-lez p1, :cond_3

    .line 105
    long-to-float p1, v6

    .line 106
    long-to-float p2, v8

    .line 107
    div-float/2addr p1, p2

    .line 108
    :goto_0
    move v3, p1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 p1, 0x0

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    new-instance v1, Lnl;

    .line 114
    const/4 v5, 0x1

    .line 115
    invoke-direct/range {v1 .. v9}, Lnl;-><init>(Ljava/lang/String;FIZJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 121
    return-object v1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    :goto_2
    throw p1
.end method

.method private registerDownloadReceiver()V
    .locals 3

    .line 1
    new-instance v0, Lil;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lil;-><init>(Ljava/lang/Object;B)V

    .line 7
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadReceiver:Landroid/content/BroadcastReceiver;

    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 17
    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 19
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, p0, v1, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 26
    return-void
.end method

.method private reservePendingDownload()J
    .locals 2

    .line 1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->pendingDownloadSequence:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    move-result-wide v0

    .line 7
    neg-long v0, v0

    .line 8
    return-wide v0
.end method

.method private resolveMediaPlaylist(Ljava/lang/String;Ljava/util/Map;Ljl;)Lml;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljl;",
            ")",
            "Lml;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->fetchPlaylist(Ljava/lang/String;Ljava/util/Map;Ljl;)Lml;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lml;->b:Ljava/lang/String;

    .line 7
    const-string v1, "\\r?\\n"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, v0

    .line 15
    if-ge v1, v2, :cond_2

    .line 17
    aget-object v2, v0, v1

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "#EXT-X-STREAM-INF"

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 33
    :goto_1
    array-length v3, v0

    .line 34
    if-ge v2, v3, :cond_1

    .line 36
    aget-object v3, v0, v2

    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 48
    const-string v4, "#"

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 56
    iget-object p1, p1, Lml;->a:Ljava/lang/String;

    .line 58
    invoke-direct {p0, p1, v3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->fetchPlaylist(Ljava/lang/String;Ljava/util/Map;Ljl;)Lml;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object p1
.end method

.method private resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    new-instance v1, Ljava/net/URL;

    .line 5
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->normalizeResourceReference(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, v1, p0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Ljava/io/IOException;

    .line 23
    const-string p2, "Invalid HLS URL"

    .line 25
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    throw p1
.end method

.method private rewriteAttributeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lol;
    .locals 1

    .line 1
    const-string p6, "URI=\"([^\"]+)\""

    .line 3
    invoke-static {p6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object p6

    .line 7
    invoke-virtual {p6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 14
    move-result p6

    .line 15
    if-nez p6, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p6, 0x1

    .line 20
    invoke-virtual {p1, p6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    move-result-object p6

    .line 24
    invoke-static {p3}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p3

    .line 28
    invoke-direct {p0, p6, p4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->fileExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    new-instance p4, Ljava/lang/StringBuilder;

    .line 41
    const-string v0, "URI=\""

    .line 43
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, "\""

    .line 51
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p4

    .line 58
    invoke-static {p4}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    new-instance p4, Lol;

    .line 68
    new-instance v0, Lkl;

    .line 70
    invoke-direct {p0, p2, p6}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0, p3, p5}, Lkl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-direct {p4, p1, v0}, Lol;-><init>(Ljava/lang/String;Lkl;)V

    .line 80
    return-object p4
.end method

.method private runDownloadManagerWork(Ll31;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runDownloadManagerWork(Ll31;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private runDownloadManagerWork(Ll31;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManagerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 6
    if-eqz p3, :cond_0

    .line 8
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 11
    :cond_0
    const-string p0, "Download manager is not available"

    .line 13
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    if-eqz p3, :cond_2

    .line 24
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 27
    :cond_2
    const-string p2, "Download manager is shutting down"

    .line 29
    invoke-virtual {p1, p2, v0, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    return-void
.end method

.method private runHlsDownload(Ljl;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    const/4 v10, 0x0

    .line 6
    :try_start_0
    iget-object v0, v9, Ljl;->c:Ljava/io/File;

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_a

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 29
    const-string v2, "Cannot create destination directory"

    .line 31
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_7

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_1
    :goto_0
    iget-object v0, v9, Ljl;->b:Ljava/lang/String;

    .line 43
    iget-object v2, v9, Ljl;->d:Ljava/util/HashMap;

    .line 45
    invoke-direct {v1, v0, v2, v9}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->resolveMediaPlaylist(Ljava/lang/String;Ljava/util/Map;Ljl;)Lml;

    .line 48
    move-result-object v0

    .line 49
    iget-object v2, v0, Lml;->a:Ljava/lang/String;

    .line 51
    iget-object v0, v0, Lml;->b:Ljava/lang/String;

    .line 53
    invoke-direct {v1, v2, v0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->parseMediaPlaylist(Ljava/lang/String;Ljava/lang/String;)Lll;

    .line 56
    move-result-object v0

    .line 57
    iget-object v2, v0, Lll;->b:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_9

    .line 65
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 71
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    invoke-direct {v13, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 76
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    invoke-direct {v14, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    const-wide/16 v2, 0x0

    .line 85
    invoke-direct {v15, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 88
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    move-result-wide v16

    .line 97
    iget v2, v9, Ljl;->e:I

    .line 99
    iget-object v3, v0, Lll;->b:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v3

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 108
    move-result v2

    .line 109
    move v3, v2

    .line 110
    iget-object v2, v9, Ljl;->a:Ljava/lang/String;

    .line 112
    iget v7, v0, Lll;->c:I

    .line 114
    const/4 v8, 0x0

    .line 115
    move v5, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object v6, v4

    .line 118
    move/from16 v18, v5

    .line 120
    const-wide/16 v4, 0x0

    .line 122
    move-object/from16 v19, v6

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct/range {v1 .. v8}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->notifyHlsProgress(Ljava/lang/String;FJIIF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 131
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 132
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    move v3, v12

    .line 138
    :goto_1
    move/from16 v2, v18

    .line 140
    if-ge v3, v2, :cond_2

    .line 142
    move-object v4, v0

    .line 143
    new-instance v0, Lbl;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 145
    move/from16 v18, v2

    .line 147
    move-object v2, v9

    .line 148
    move-object v6, v13

    .line 149
    move-object v7, v14

    .line 150
    move-object v5, v15

    .line 151
    move-object/from16 v8, v19

    .line 153
    move-object v13, v1

    .line 154
    move v14, v3

    .line 155
    move-object v3, v11

    .line 156
    move-object/from16 v1, p0

    .line 158
    move-object v11, v10

    .line 159
    move-wide/from16 v9, v16

    .line 161
    :try_start_3
    invoke-direct/range {v0 .. v10}, Lbl;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljl;Ljava/util/concurrent/atomic/AtomicInteger;Lll;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    move-object/from16 v19, v8

    .line 166
    move-wide v15, v9

    .line 167
    move-object v9, v2

    .line 168
    move-object v2, v0

    .line 169
    move-object v0, v4

    .line 170
    :try_start_4
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    add-int/lit8 v2, v14, 0x1

    .line 175
    move-object v14, v7

    .line 176
    move-object v10, v11

    .line 177
    move-object v1, v13

    .line 178
    move-wide/from16 v16, v15

    .line 180
    move-object v11, v3

    .line 181
    move-object v15, v5

    .line 182
    move-object v13, v6

    .line 183
    move v3, v2

    .line 184
    goto :goto_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :goto_2
    move-object v10, v11

    .line 187
    goto/16 :goto_7

    .line 189
    :catch_1
    move-exception v0

    .line 190
    :goto_3
    move-object v10, v11

    .line 191
    goto/16 :goto_5

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    move-object v9, v2

    .line 195
    goto :goto_2

    .line 196
    :catch_2
    move-exception v0

    .line 197
    move-object v9, v2

    .line 198
    goto :goto_3

    .line 199
    :catchall_3
    move-exception v0

    .line 200
    move-object/from16 v1, p0

    .line 202
    move-object v11, v10

    .line 203
    goto/16 :goto_7

    .line 205
    :catch_3
    move-exception v0

    .line 206
    move-object/from16 v1, p0

    .line 208
    move-object v11, v10

    .line 209
    goto/16 :goto_5

    .line 211
    :cond_2
    move-object v13, v1

    .line 212
    move-object v11, v10

    .line 213
    move-object v5, v15

    .line 214
    move-object/from16 v1, p0

    .line 216
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 219
    move-result v2

    .line 220
    :goto_4
    if-ge v12, v2, :cond_3

    .line 222
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 228
    check-cast v3, Ljava/lang/Runnable;

    .line 230
    invoke-interface {v11, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 237
    :cond_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 239
    const-wide/16 v3, 0xfa

    .line 241
    invoke-interface {v11, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_6

    .line 247
    iget-boolean v2, v9, Ljl;->g:Z

    .line 249
    if-nez v2, :cond_5

    .line 251
    iget-object v2, v9, Ljl;->h:Ljava/io/IOException;

    .line 253
    if-eqz v2, :cond_4

    .line 255
    :cond_5
    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 258
    :cond_6
    iget-object v2, v9, Ljl;->h:Ljava/io/IOException;

    .line 260
    if-nez v2, :cond_8

    .line 262
    iget-boolean v2, v9, Ljl;->g:Z

    .line 264
    if-nez v2, :cond_7

    .line 266
    iget-object v2, v9, Ljl;->c:Ljava/io/File;

    .line 268
    iget-object v3, v0, Lll;->a:Ljava/lang/String;

    .line 270
    invoke-direct {v1, v2, v3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->writeString(Ljava/io/File;Ljava/lang/String;)V

    .line 273
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 276
    move-result-wide v4

    .line 277
    iget-object v2, v9, Ljl;->a:Ljava/lang/String;

    .line 279
    iget v6, v0, Lll;->c:I

    .line 281
    const/4 v8, 0x0

    .line 282
    const/high16 v3, 0x3f800000    # 1.0f

    .line 284
    move v7, v6

    .line 285
    invoke-direct/range {v1 .. v8}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->notifyHlsProgress(Ljava/lang/String;FJIIF)V

    .line 288
    iget-object v2, v9, Ljl;->a:Ljava/lang/String;

    .line 290
    iget v0, v0, Lll;->c:I

    .line 292
    invoke-direct {v1, v2, v4, v5, v0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->notifyHlsCompleted(Ljava/lang/String;JI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 295
    iget-object v0, v1, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 297
    iget-object v1, v9, Ljl;->a:Ljava/lang/String;

    .line 299
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 305
    return-void

    .line 306
    :cond_7
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 308
    const-string v2, "Download cancelled"

    .line 310
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    .line 314
    :cond_8
    iget-object v0, v9, Ljl;->h:Ljava/io/IOException;

    .line 316
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    move-object/from16 v1, p0

    .line 320
    goto :goto_7

    .line 321
    :catch_4
    move-exception v0

    .line 322
    move-object/from16 v1, p0

    .line 324
    goto :goto_5

    .line 325
    :cond_9
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 327
    const-string v2, "m3u8 playlist has no downloadable resources"

    .line 329
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    throw v0

    .line 333
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 335
    const-string v2, "Invalid destination"

    .line 337
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 340
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 341
    :goto_5
    :try_start_7
    iget-boolean v2, v9, Ljl;->g:Z

    .line 343
    if-eqz v2, :cond_b

    .line 345
    iget-object v2, v9, Ljl;->h:Ljava/io/IOException;

    .line 347
    if-eqz v2, :cond_d

    .line 349
    :cond_b
    iget-object v2, v9, Ljl;->a:Ljava/lang/String;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_c

    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    goto :goto_6

    .line 362
    :cond_c
    const-string v0, "HLS download failed"

    .line 364
    :goto_6
    invoke-direct {v1, v2, v0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->notifyHlsFailed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 367
    :cond_d
    iget-object v0, v1, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 369
    iget-object v1, v9, Ljl;->a:Ljava/lang/String;

    .line 371
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    if-eqz v10, :cond_e

    .line 376
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 379
    :cond_e
    return-void

    .line 380
    :goto_7
    iget-object v1, v1, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 382
    iget-object v2, v9, Ljl;->a:Ljava/lang/String;

    .line 384
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    if-eqz v10, :cond_f

    .line 389
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 392
    :cond_f
    throw v0
.end method

.method private runProgressQuery(Ljava/lang/String;ZJ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->isTrackedDownload(Ljava/lang/String;J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManagerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    :try_start_0
    new-instance v1, Lgl;

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move v6, p2

    .line 18
    move-wide v4, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lgl;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZ)V

    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :goto_0
    return-void
.end method

.method private startProgressCheck(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runProgressQuery(Ljava/lang/String;ZJ)V

    .line 5
    return-void
.end method

.method private writeBody(Ljava/io/File;Ljava/io/InputStream;Ljl;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "Cannot create output directory"

    .line 24
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 27
    return-wide v0

    .line 28
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v3, ".part"

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    const/high16 v2, 0x10000

    .line 56
    new-array v2, v2, [B

    .line 58
    new-instance v3, Ljava/io/FileOutputStream;

    .line 60
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 63
    move-wide v4, v0

    .line 64
    :goto_1
    :try_start_0
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    .line 67
    move-result v6

    .line 68
    const/4 v7, -0x1

    .line 69
    if-eq v6, v7, :cond_3

    .line 71
    iget-boolean v7, p3, Ljl;->g:Z

    .line 73
    if-nez v7, :cond_2

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-virtual {v3, v2, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 79
    int-to-long v6, v6

    .line 80
    add-long/2addr v4, v6

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 86
    const-string p1, "Download cancelled"

    .line 88
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 95
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 101
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string p0, "Cannot replace output file"

    .line 110
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 113
    return-wide v0

    .line 114
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 120
    return-wide v4

    .line 121
    :cond_6
    const-string p0, "Cannot move downloaded file"

    .line 123
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 126
    return-wide v0

    .line 127
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    :goto_4
    throw p0
.end method

.method private writeString(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Cannot create output directory"

    .line 22
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 28
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 31
    :try_start_0
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    :goto_1
    throw p1
.end method


# virtual methods
.method public checkStatus(Ll31;)V
    .locals 5
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v2, "Download not found"

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1, v2, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 18
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->isPendingDownload(J)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v0

    .line 41
    new-instance v2, Lqj;

    .line 43
    invoke-direct {v2, p0, v0, v1, p1}, Lqj;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;)V

    .line 46
    invoke-direct {p0, p1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runDownloadManagerWork(Ll31;Ljava/lang/Runnable;)V

    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p1, v2, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    return-void
.end method

.method public download(Ll31;)V
    .locals 10
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v4

    .line 8
    const-string v0, "url"

    .line 10
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v2, "destination"

    .line 16
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v4, :cond_0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    if-nez v2, :cond_1

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_1
    new-instance v3, Landroid/app/DownloadManager$Request;

    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v3, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 38
    const-string v0, "notification"

    .line 40
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    const-string v6, "progress"

    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v6, :cond_2

    .line 54
    const/4 v5, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v6, "hidden"

    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 64
    move v5, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v5, v8

    .line 67
    :goto_0
    invoke-virtual {v3, v5}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v8}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v8}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    .line 78
    move-result-object v8

    .line 79
    new-instance v3, Ljava/io/File;

    .line 81
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v8, v2}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    .line 99
    const-string v2, "headers"

    .line 101
    invoke-virtual {p1, v2, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_4

    .line 107
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 110
    move-result-object v3

    .line 111
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v5}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v8, v5, v6}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string v2, "network"

    .line 133
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    const-string v3, "wifi-only"

    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 145
    invoke-virtual {v8, v7}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v2, 0x3

    .line 150
    invoke-virtual {v8, v2}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    .line 153
    :goto_2
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v9

    .line 157
    invoke-direct {p0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->reservePendingDownload()J

    .line 160
    move-result-wide v5

    .line 161
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 173
    const-string p0, "Download already exists"

    .line 175
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 178
    return-void

    .line 179
    :cond_6
    new-instance v2, Lfl;

    .line 181
    move-object v3, p0

    .line 182
    move-object v7, p1

    .line 183
    invoke-direct/range {v2 .. v9}, Lfl;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JLl31;Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    .line 186
    move-object p1, v2

    .line 187
    move-object p0, v7

    .line 188
    new-instance v2, Lal;

    .line 190
    const/4 v7, 0x1

    .line 191
    invoke-direct/range {v2 .. v7}, Lal;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JB)V

    .line 194
    invoke-direct {v3, p0, p1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runDownloadManagerWork(Ll31;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 197
    return-void

    .line 198
    :goto_3
    const-string p1, "Missing required parameters"

    .line 200
    invoke-virtual {p0, p1, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 203
    return-void
.end method

.method public downloadHls(Ll31;)V
    .locals 11
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v3

    .line 8
    const-string v2, "url"

    .line 10
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    const-string v2, "destination"

    .line 16
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v3, :cond_4

    .line 22
    if-eqz v4, :cond_4

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_0
    const/4 v5, 0x6

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v5

    .line 33
    const-string v6, "concurrency"

    .line 35
    invoke-virtual {p1, v5, v6}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v5

    .line 43
    const/16 v6, 0xc

    .line 45
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v7

    .line 54
    const-string v5, "headers"

    .line 56
    invoke-virtual {p1, v5, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Ljava/util/HashMap;

    .line 62
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 65
    if-eqz v5, :cond_2

    .line 67
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 70
    move-result-object v8

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 83
    invoke-virtual {v5, v9}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_1

    .line 89
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v5, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 95
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljl;

    .line 101
    if-eqz v5, :cond_3

    .line 103
    invoke-virtual {v5}, Ljl;->a()V

    .line 106
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 108
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    new-instance v2, Ljl;

    .line 121
    invoke-direct/range {v2 .. v7}, Ljl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/HashMap;I)V

    .line 124
    iget-object v1, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 126
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object v1, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsJobExecutor:Ljava/util/concurrent/ExecutorService;

    .line 131
    new-instance v4, Lx1;

    .line 133
    const/16 v5, 0x10

    .line 135
    invoke-direct {v4, p0, v2, v5}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 141
    new-instance p0, Lxk0;

    .line 143
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 146
    invoke-virtual {p0, v0, v3}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string v0, "state"

    .line 151
    const-string v1, "RUNNING"

    .line 153
    invoke-virtual {p0, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    const-string v0, "progress"

    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {p0, v1, v0}, Lxk0;->b(ILjava/lang/String;)V

    .line 162
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 165
    return-void

    .line 166
    :cond_4
    :goto_1
    const-string p0, "Missing required parameters"

    .line 168
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 171
    return-void
.end method

.method public getFileInfo(Ll31;)V
    .locals 5
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "path"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p0, "Missing path"

    .line 12
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lxk0;

    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    new-instance v2, Ljava/io/File;

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 43
    move-result-wide v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v2, 0x0

    .line 47
    :goto_0
    const-string v4, "size"

    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lxk0;->c(JLjava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    const-string v0, "type"

    .line 66
    invoke-virtual {v1, v0, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, v1}, Ll31;->j(Lxk0;)V

    .line 72
    return-void
.end method

.method public getPluginVersion(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    :try_start_0
    new-instance p0, Lxk0;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v0, "version"

    .line 8
    const-string v1, "8.3.7"

    .line 10
    invoke-virtual {p0, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v0, "Could not get plugin version"

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    return-void
.end method

.method public handleOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk31;->handleOnDestroy()V

    .line 4
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljl;

    .line 26
    invoke-virtual {v1}, Ljl;->a()V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 32
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsJobExecutor:Ljava/util/concurrent/ExecutorService;

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 40
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadReceiver:Landroid/content/BroadcastReceiver;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadReceiver:Landroid/content/BroadcastReceiver;

    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 53
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManagerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManagerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 63
    :cond_2
    return-void
.end method

.method public load()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "download"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/DownloadManager;

    .line 13
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManager:Landroid/app/DownloadManager;

    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloadManagerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 21
    invoke-direct {p0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->registerDownloadReceiver()V

    .line 24
    return-void
.end method

.method public pause(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string p0, "Pausing individual downloads is not supported on Android"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    return-void
.end method

.method public resume(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string p0, "Resuming individual downloads is not supported on Android"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    return-void
.end method

.method public stop(Ll31;)V
    .locals 8
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v4

    .line 8
    const-string v0, "Download not found"

    .line 10
    if-nez v4, :cond_0

    .line 12
    invoke-virtual {p1, v0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->downloads:Ljava/util/Map;

    .line 18
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 24
    if-nez v2, :cond_1

    .line 26
    invoke-virtual {p1, v0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->isPendingDownload(J)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    new-instance p0, Lxk0;

    .line 42
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    const-string v0, "removed"

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v0, v1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 51
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v5

    .line 59
    new-instance v2, Lhl;

    .line 61
    move-object v3, p0

    .line 62
    move-object v7, v4

    .line 63
    move-wide v4, v5

    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v2 .. v7}, Lhl;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;Ljava/lang/String;)V

    .line 68
    move-object p1, v2

    .line 69
    move-object p0, v6

    .line 70
    move-wide v5, v4

    .line 71
    move-object v4, v7

    .line 72
    new-instance v2, Lal;

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v2 .. v7}, Lal;-><init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JB)V

    .line 78
    invoke-direct {v3, p0, p1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->runDownloadManagerWork(Ll31;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 81
    return-void
.end method

.method public stopHls(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p0, "Missing required parameters"

    .line 12
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->hlsDownloads:Ljava/util/Map;

    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljl;

    .line 24
    if-nez p0, :cond_1

    .line 26
    const-string p0, "Download not found"

    .line 28
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljl;->a()V

    .line 35
    new-instance p0, Lxk0;

    .line 37
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    const-string v0, "removed"

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, v0, v1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 46
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 49
    return-void
.end method
