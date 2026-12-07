.class final Lcom/anythink/core/common/m/c/a$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Okio Watchdog"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :catch_0
    :goto_0
    :try_start_0
    const-class p0, Lcom/anythink/core/common/m/c/a;

    .line 3
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/m/c/a;->e()Lcom/anythink/core/common/m/c/a;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_2
    monitor-exit p0

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/a;->a()V

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
.end method
