.class public abstract Lcom/smartdigimkt/l4/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:Lcom/smartdigimkt/m4/a;

.field public static volatile b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/l4/n;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/l4/n;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/l4/u;->a:Lcom/smartdigimkt/m4/a;

    .line 8
    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/l4/u;->b:Ljava/util/concurrent/Executor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/l4/u;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/l4/u;->b:Ljava/util/concurrent/Executor;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/smartdigimkt/l4/u;->b:Ljava/util/concurrent/Executor;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/l4/u;->b:Ljava/util/concurrent/Executor;

    .line 27
    return-object v0
.end method
