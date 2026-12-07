.class public final Lcom/smartdigimkt/f/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/smartdigimkt/f/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f/d;->b:Lcom/smartdigimkt/f/h;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/f/d;->a:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f/d;->b:Lcom/smartdigimkt/f/h;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/f/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/hollywood/nexus/Actor;->getInstance()Lcom/hollywood/nexus/Actor;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/smartdigimkt/f/d;->a:Z

    .line 17
    invoke-virtual {v0, v1}, Lcom/hollywood/nexus/Actor;->notifyForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/f/d;->b:Lcom/smartdigimkt/f/h;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/f/h;->a:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    :cond_0
    return-void
.end method
