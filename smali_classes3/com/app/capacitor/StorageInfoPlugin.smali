.class public final Lcom/app/capacitor/StorageInfoPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "StorageInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/StorageInfoPlugin;->getCacheInfo$lambda$0(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V

    .line 4
    return-void
.end method

.method private final cacheDirectories()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v1, Ljava/io/File;

    .line 18
    const-string v2, "app_webview"

    .line 20
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/io/File;

    .line 41
    const-string p0, "Default/Cache"

    .line 43
    invoke-direct {v4, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    new-instance v5, Ljava/io/File;

    .line 48
    const-string p0, "Default/Code Cache"

    .line 50
    invoke-direct {v5, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    new-instance v6, Ljava/io/File;

    .line 55
    const-string p0, "Default/GPUCache"

    .line 57
    invoke-direct {v6, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    new-instance v7, Ljava/io/File;

    .line 62
    const-string p0, "Default/Service Worker/CacheStorage"

    .line 64
    invoke-direct {v7, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    filled-new-array/range {v2 .. v7}, [Ljava/io/File;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private final cacheInfo()Lxk0;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v1, Lxk0;

    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    invoke-direct {p0}, Lcom/app/capacitor/StorageInfoPlugin;->cacheDirectories()Ljava/util/List;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    const-wide/16 v3, 0x0

    .line 35
    move-wide v5, v3

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/io/File;

    .line 48
    invoke-direct {p0, v7}, Lcom/app/capacitor/StorageInfoPlugin;->directorySize(Ljava/io/File;)J

    .line 51
    move-result-wide v7

    .line 52
    add-long/2addr v5, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "cacheBytes"

    .line 56
    invoke-virtual {v1, v5, v6, p0}, Lxk0;->c(JLjava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 66
    move-result-wide v5

    .line 67
    const-string p0, "availableBytes"

    .line 69
    invoke-virtual {v1, v5, v6, p0}, Lxk0;->c(JLjava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 79
    move-result-wide v2

    .line 80
    const-string p0, "totalBytes"

    .line 82
    invoke-virtual {v1, v2, v3, p0}, Lxk0;->c(JLjava/lang/String;)V

    .line 85
    return-object v1
.end method

.method private static final clearCache$lambda$0(Lcom/app/capacitor/StorageInfoPlugin;Ll31;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 13
    :cond_0
    sget-object v0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    new-instance v2, Lvj1;

    .line 17
    invoke-direct {v2, p0, p1, v1}, Lvj1;-><init>(Lcom/app/capacitor/StorageInfoPlugin;Ll31;B)V

    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method private static final clearCache$lambda$0$0(Lcom/app/capacitor/StorageInfoPlugin;Ll31;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0, v0}, Lcom/app/capacitor/StorageInfoPlugin;->clearDirectory(Ljava/io/File;)V

    .line 15
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-direct {p0, v0}, Lcom/app/capacitor/StorageInfoPlugin;->clearDirectory(Ljava/io/File;)V

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/app/capacitor/StorageInfoPlugin;->clearWebViewCacheDirectories()V

    .line 31
    invoke-direct {p0}, Lcom/app/capacitor/StorageInfoPlugin;->cacheInfo()Lxk0;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 38
    return-void
.end method

.method private final clearDirectory(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 20
    array-length p1, p0

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p1, :cond_2

    .line 24
    aget-object v1, p0, v0

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-static {v1}, Li70;->e(Ljava/io/File;)Z

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 39
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_2
    return-void
.end method

.method private final clearWebViewCacheDirectories()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v1, Ljava/io/File;

    .line 18
    const-string v2, "app_webview"

    .line 20
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/io/File;

    .line 25
    const-string v2, "Default/Cache"

    .line 27
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    new-instance v2, Ljava/io/File;

    .line 32
    const-string v3, "Default/Code Cache"

    .line 34
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    new-instance v3, Ljava/io/File;

    .line 39
    const-string v4, "Default/GPUCache"

    .line 41
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    new-instance v4, Ljava/io/File;

    .line 46
    const-string v5, "Default/Service Worker/CacheStorage"

    .line 48
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    filled-new-array {v0, v2, v3, v4}, [Ljava/io/File;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/io/File;

    .line 77
    invoke-direct {p0, v1}, Lcom/app/capacitor/StorageInfoPlugin;->clearDirectory(Ljava/io/File;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method

.method public static synthetic d(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/app/capacitor/StorageInfoPlugin;->clearCache$lambda$0$0(Lcom/app/capacitor/StorageInfoPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method private final directorySize(Ljava/io/File;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 27
    array-length v0, p1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v0, :cond_2

    .line 31
    aget-object v4, p1, v3

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0, v4}, Lcom/app/capacitor/StorageInfoPlugin;->directorySize(Ljava/io/File;)J

    .line 39
    move-result-wide v4

    .line 40
    add-long/2addr v1, v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-wide v1
.end method

.method public static synthetic e(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/app/capacitor/StorageInfoPlugin;->clearCache$lambda$0(Lcom/app/capacitor/StorageInfoPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method private static final getCacheInfo$lambda$0(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p1}, Lcom/app/capacitor/StorageInfoPlugin;->cacheInfo()Lxk0;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ll31;->j(Lxk0;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final clearCache(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lvj1;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lvj1;-><init>(Lcom/app/capacitor/StorageInfoPlugin;Ll31;B)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final getCacheInfo(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v1, Lvj1;

    .line 8
    invoke-direct {v1, p1, p0}, Lvj1;-><init>(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final getInfo(Ll31;)V
    .locals 6
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/os/StatFs;

    .line 6
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance p0, Lxk0;

    .line 23
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v1

    .line 36
    const-string v5, "availableBytes"

    .line 38
    invoke-virtual {p0, v1, v2, v5}, Lxk0;->c(JLjava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide v0

    .line 49
    const-string v2, "totalBytes"

    .line 51
    invoke-virtual {p0, v0, v1, v2}, Lxk0;->c(JLjava/lang/String;)V

    .line 54
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 57
    return-void
.end method
