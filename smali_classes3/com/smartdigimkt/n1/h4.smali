.class public final Lcom/smartdigimkt/n1/h4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Thread;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/h4;->b:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/h4;->a:Ljava/lang/Thread;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/h4;->b:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/n1/h4;->b:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 6
    iget-boolean v1, v1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->M:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/n1/h4;->b:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 12
    iget-object v2, v1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/n1/h4;->a:Ljava/lang/Thread;

    .line 16
    if-eq v2, p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    iput-object p0, v1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    const-string v2, "40002"

    .line 29
    const-string v3, "Video player error!Buffer timeout"

    .line 31
    new-instance v4, Lcom/smartdigimkt/h0/g;

    .line 33
    invoke-direct {v4, v2, v3}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {v0, v4}, Lcom/smartdigimkt/q1/k;->a(Lcom/smartdigimkt/h0/g;)V

    .line 39
    iget-boolean v0, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->r:Z

    .line 41
    if-nez v0, :cond_1

    .line 43
    iput-object p0, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 45
    :cond_1
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method
