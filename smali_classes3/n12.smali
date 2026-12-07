.class public abstract Ln12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    sput-object v0, Ln12;->a:Landroid/os/Handler;

    .line 12
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 19
    new-instance v9, Lc12;

    .line 21
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 24
    const/4 v4, 0x1

    .line 25
    const-wide/16 v5, 0x1e

    .line 27
    const/4 v3, 0x0

    .line 28
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33
    sput-object v2, Ln12;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    return-void
.end method
