.class public final Lcom/smartdigimkt/v2/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/n;->a:Lcom/smartdigimkt/v2/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/n;->a:Lcom/smartdigimkt/v2/p;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/v2/n;->a:Lcom/smartdigimkt/v2/p;

    .line 8
    iget-boolean v1, p0, Lcom/smartdigimkt/v2/p;->o:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/smartdigimkt/v2/p;->o:Z

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->b()V

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method
