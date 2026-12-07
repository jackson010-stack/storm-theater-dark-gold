.class public Lcom/varbto/utils/api/MediationCrashManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static j:Lcom/varbto/utils/api/MediationCrashManager;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/varbto/utils/crash/CrashHandler;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    const/4 v0, 0x7

    .line 19
    iput v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->e:I

    .line 21
    iput v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->f:I

    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->g:I

    .line 26
    iput v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->h:I

    .line 28
    iput v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->i:I

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 36
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/varbto/utils/api/MediationCrashManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/varbto/utils/api/MediationCrashManager;->j:Lcom/varbto/utils/api/MediationCrashManager;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lcom/varbto/utils/api/MediationCrashManager;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/varbto/utils/api/MediationCrashManager;->j:Lcom/varbto/utils/api/MediationCrashManager;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lcom/varbto/utils/api/MediationCrashManager;

    .line 14
    invoke-direct {v0, p0}, Lcom/varbto/utils/api/MediationCrashManager;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v0, Lcom/varbto/utils/api/MediationCrashManager;->j:Lcom/varbto/utils/api/MediationCrashManager;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    return-object v0
.end method


# virtual methods
.method public applyFuseConfig(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->g:I

    .line 3
    iput p3, p0, Lcom/varbto/utils/api/MediationCrashManager;->h:I

    .line 5
    iput p5, p0, Lcom/varbto/utils/api/MediationCrashManager;->i:I

    .line 7
    invoke-virtual {p0, p2}, Lcom/varbto/utils/api/MediationCrashManager;->initNetworkCrashCounters(I)V

    .line 10
    invoke-virtual {p0, p4}, Lcom/varbto/utils/api/MediationCrashManager;->initMediationCrashCounters(I)V

    .line 13
    return-void
.end method

.method public getCrashCountWithinDays(I)I
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    invoke-virtual {p0, p1}, Lcom/varbto/utils/crash/CrashHandler;->getCrashCountWithinDays(I)I

    move-result p0

    return p0
.end method

.method public getCrashCountWithinDays(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/varbto/utils/api/UtilConst;->isValidCrashCategory(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/varbto/utils/crash/CrashHandler;->getCrashCountWithinDays(Ljava/lang/String;I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public getCrashFileList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, ""

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/varbto/utils/crash/CrashHandler;->getCrashFileList(Ljava/lang/String;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public getCrashFileList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    invoke-virtual {p0, p1}, Lcom/varbto/utils/crash/CrashHandler;->getCrashFileList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCrashFileList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 38
    :cond_0
    invoke-static {p2}, Lcom/varbto/utils/api/UtilConst;->isValidCrashCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 39
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    invoke-virtual {p0, p1, p2}, Lcom/varbto/utils/crash/CrashHandler;->getCrashFileList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCrashHandler()Lcom/varbto/utils/crash/CrashHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 3
    return-object p0
.end method

.method public getCrashHandlerBuilder()Lcom/varbto/utils/crash/CrashHandlerBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/varbto/utils/crash/CrashHandlerBuilder;

    .line 3
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 5
    invoke-direct {v0, p0}, Lcom/varbto/utils/crash/CrashHandlerBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public getCrashTimestampsWithinDays(I)Lorg/json/JSONArray;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    if-nez v0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    invoke-virtual {p0, p1}, Lcom/varbto/utils/crash/CrashHandler;->getCrashTimestampsWithinDays(I)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public getCrashTimestampsWithinDays(Ljava/lang/String;I)Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance p0, Lorg/json/JSONArray;

    .line 7
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/varbto/utils/api/UtilConst;->isValidCrashCategory(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    new-instance p0, Lorg/json/JSONArray;

    .line 19
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/varbto/utils/crash/CrashHandler;->getCrashTimestampsWithinDays(Ljava/lang/String;I)Lorg/json/JSONArray;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getFuseLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->g:I

    .line 3
    return p0
.end method

.method public initCrashMonitoring(Lcom/varbto/utils/crash/CrashRecorder;Z)Lcom/varbto/utils/crash/CrashHandler;
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {v0}, Lcom/varbto/utils/crash/CrashHandler;->install()V

    .line 66
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    return-object p0

    .line 67
    :cond_1
    monitor-enter p0

    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    if-nez v0, :cond_2

    .line 69
    new-instance v0, Lcom/varbto/utils/crash/CrashHandlerBuilder;

    iget-object v1, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/varbto/utils/crash/CrashHandlerBuilder;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v0, p1}, Lcom/varbto/utils/crash/CrashHandlerBuilder;->setCrashRecorder(Lcom/varbto/utils/crash/CrashRecorder;)Lcom/varbto/utils/crash/CrashHandlerBuilder;

    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Lcom/varbto/utils/crash/CrashHandlerBuilder;->setStartImmediately(Z)Lcom/varbto/utils/crash/CrashHandlerBuilder;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/varbto/utils/crash/CrashHandlerBuilder;->build()Lcom/varbto/utils/crash/CrashHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 73
    invoke-virtual {v0}, Lcom/varbto/utils/crash/CrashHandler;->install()V

    .line 74
    :cond_3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    return-object p0

    .line 76
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public initCrashMonitoring(ZZ)Lcom/varbto/utils/crash/CrashHandler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/varbto/utils/crash/CrashHandler;->install()V

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 12
    return-object p0

    .line 13
    :cond_1
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 16
    if-nez v0, :cond_2

    .line 18
    new-instance v0, Lcom/varbto/utils/crash/CrashHandlerBuilder;

    .line 20
    iget-object v1, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 22
    invoke-direct {v0, v1}, Lcom/varbto/utils/crash/CrashHandlerBuilder;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v1, Lcom/varbto/utils/crash/LoggingCrashRecorder;

    .line 27
    iget-object v2, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 29
    invoke-direct {v1, v2, p1}, Lcom/varbto/utils/crash/LoggingCrashRecorder;-><init>(Landroid/content/Context;Z)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/varbto/utils/crash/CrashHandlerBuilder;->setCrashRecorder(Lcom/varbto/utils/crash/CrashRecorder;)Lcom/varbto/utils/crash/CrashHandlerBuilder;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p2}, Lcom/varbto/utils/crash/CrashHandlerBuilder;->setStartImmediately(Z)Lcom/varbto/utils/crash/CrashHandlerBuilder;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Lcom/varbto/utils/crash/CrashHandlerBuilder;->setSaveStackSwitch(Z)Lcom/varbto/utils/crash/CrashHandlerBuilder;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/varbto/utils/crash/CrashHandlerBuilder;->build()Lcom/varbto/utils/crash/CrashHandler;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eqz p2, :cond_3

    .line 55
    invoke-virtual {v0}, Lcom/varbto/utils/crash/CrashHandler;->install()V

    .line 58
    :cond_3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 61
    return-object p0

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public initMediationCrashCounters(I)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->f:I

    .line 3
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lny1;->a(Landroid/content/Context;)Lny1;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v2

    .line 18
    int-to-long v4, p1

    .line 19
    const-wide/32 v6, 0x5265c00

    .line 22
    mul-long/2addr v4, v6

    .line 23
    sub-long/2addr v2, v4

    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "SELECT mediation_id, COUNT(*) FROM crash_mediation_attributions WHERE timestamp>=? GROUP BY mediation_id"

    .line 30
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    goto :goto_3

    .line 72
    :goto_1
    if-eqz p1, :cond_1

    .line 74
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    :cond_1
    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    :catchall_2
    :goto_3
    iget-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 88
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 93
    return-void
.end method

.method public initNetworkCrashCounters(I)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->e:I

    .line 3
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lny1;->a(Landroid/content/Context;)Lny1;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v2

    .line 18
    int-to-long v4, p1

    .line 19
    const-wide/32 v6, 0x5265c00

    .line 22
    mul-long/2addr v4, v6

    .line 23
    sub-long/2addr v2, v4

    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "SELECT network_id, COUNT(*) FROM crash_network_attributions WHERE timestamp>=? GROUP BY network_id"

    .line 30
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    goto :goto_3

    .line 72
    :goto_1
    if-eqz p1, :cond_1

    .line 74
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    :cond_1
    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    :catchall_2
    :goto_3
    iget-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 88
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 93
    return-void
.end method

.method public isNetworkIdReachedCrashLimit(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, p1

    .line 18
    :goto_0
    if-lt p0, p2, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return p1
.end method

.method public markCrashFileSent(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string p2, ""

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/varbto/utils/crash/CrashHandler;->markFileSent(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void
.end method

.method public markCrashFileSent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    if-eqz v0, :cond_0

    .line 29
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->b:Lcom/varbto/utils/crash/CrashHandler;

    invoke-virtual {p0, p1, p2}, Lcom/varbto/utils/crash/CrashHandler;->markFileSent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public recordCrashServerStatus(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v4

    .line 5
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lny1;->a(Landroid/content/Context;)Lny1;

    .line 10
    move-result-object v1

    .line 11
    iget-object v6, v1, Lny1;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    new-instance v0, Ldl;

    .line 15
    move v2, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Ldl;-><init>(Lny1;ILjava/lang/String;J)V

    .line 20
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne v2, p2, :cond_0

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-virtual {p0, p1, v3}, Lcom/varbto/utils/api/MediationCrashManager;->recordNetworkCrashAttribution(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    if-ne v2, p2, :cond_1

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-virtual {p0, p1, v3}, Lcom/varbto/utils/api/MediationCrashManager;->recordMediationCrashAttribution(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    :cond_1
    return-void
.end method

.method public recordMediationCrashAttribution(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v3

    .line 5
    iget-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 7
    invoke-static {p1}, Lny1;->a(Landroid/content/Context;)Lny1;

    .line 10
    move-result-object v1

    .line 11
    iget-object p1, v1, Lny1;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    new-instance v0, Ljy1;

    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Ljy1;-><init>(Lny1;Ljava/lang/String;JB)V

    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide p1

    .line 27
    iget v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->f:I

    .line 29
    int-to-long v0, v0

    .line 30
    const-wide/32 v5, 0x5265c00

    .line 33
    mul-long/2addr v0, v5

    .line 34
    sub-long/2addr p1, v0

    .line 35
    cmp-long p1, v3, p1

    .line 37
    if-ltz p1, :cond_1

    .line 39
    iget-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 47
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    :cond_1
    return-void
.end method

.method public recordNetworkCrashAttribution(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v3

    .line 5
    iget-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->a:Landroid/content/Context;

    .line 7
    invoke-static {p1}, Lny1;->a(Landroid/content/Context;)Lny1;

    .line 10
    move-result-object v1

    .line 11
    iget-object p1, v1, Lny1;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    new-instance v0, Ljy1;

    .line 15
    const/4 v5, 0x2

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Ljy1;-><init>(Lny1;Ljava/lang/String;JB)V

    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide p1

    .line 27
    iget v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->e:I

    .line 29
    int-to-long v0, v0

    .line 30
    const-wide/32 v5, 0x5265c00

    .line 33
    mul-long/2addr v0, v5

    .line 34
    sub-long/2addr p1, v0

    .line 35
    cmp-long p1, v3, p1

    .line 37
    if-ltz p1, :cond_1

    .line 39
    iget-object p1, p0, Lcom/varbto/utils/api/MediationCrashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 47
    iget-object p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    :cond_1
    return-void
.end method

.method public registerCrashSdk(I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    const-string p1, ""

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    sget-boolean p1, Li13;->a:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    sget-object p1, Lny1;->b:Lny1;

    .line 24
    :cond_0
    sget-object p1, Lny1;->c:Ljava/util/HashSet;

    .line 26
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    return-void
.end method

.method public registerCrashSdk(Ljava/lang/String;)V
    .locals 0

    .line 30
    sget-boolean p0, Li13;->a:Z

    if-eqz p0, :cond_0

    .line 31
    sget-object p0, Lny1;->b:Lny1;

    .line 32
    :cond_0
    sget-object p0, Lny1;->c:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public shouldBlockMediationId(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->g:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v2

    .line 24
    :goto_0
    iget p0, p0, Lcom/varbto/utils/api/MediationCrashManager;->i:I

    .line 26
    if-lt p1, p0, :cond_2

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    return v2
.end method

.method public shouldBlockNetworkId(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->g:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    iget v0, p0, Lcom/varbto/utils/api/MediationCrashManager;->h:I

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/varbto/utils/api/MediationCrashManager;->isNetworkIdReachedCrashLimit(Ljava/lang/String;I)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method
