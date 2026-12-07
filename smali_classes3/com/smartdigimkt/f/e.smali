.class public final Lcom/smartdigimkt/f/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/smartdigimkt/f/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f/h;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f/e;->c:Lcom/smartdigimkt/f/h;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/f/e;->a:I

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/f/e;->b:Landroid/os/Bundle;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f/e;->c:Lcom/smartdigimkt/f/h;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/f/h;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/f/e;->b:Landroid/os/Bundle;

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/f/e;->c:Lcom/smartdigimkt/f/h;

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/f/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/f/e;->a:I

    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    const/4 v1, 0x7

    .line 29
    if-eq v0, v1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lcom/hollywood/nexus/Actor;->getInstance()Lcom/hollywood/nexus/Actor;

    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/f/e;->b:Landroid/os/Bundle;

    .line 38
    invoke-virtual {v0, v1}, Lcom/hollywood/nexus/Actor;->notifyAdc(Landroid/os/Bundle;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lcom/hollywood/nexus/Actor;->getInstance()Lcom/hollywood/nexus/Actor;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/f/e;->b:Landroid/os/Bundle;

    .line 50
    invoke-virtual {v0, v1}, Lcom/hollywood/nexus/Actor;->notifyAds(Landroid/os/Bundle;)V

    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lcom/hollywood/nexus/Actor;->getInstance()Lcom/hollywood/nexus/Actor;

    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/smartdigimkt/f/e;->b:Landroid/os/Bundle;

    .line 60
    invoke-virtual {v0, v1}, Lcom/hollywood/nexus/Actor;->notifyAdl(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return-void

    .line 64
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/f/e;->c:Lcom/smartdigimkt/f/h;

    .line 66
    iget-object p0, p0, Lcom/smartdigimkt/f/h;->a:Ljava/lang/String;

    .line 68
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71
    :cond_3
    :goto_1
    return-void
.end method
