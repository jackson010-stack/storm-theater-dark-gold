.class public final Lcom/smartdigimkt/n1/g4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/g4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    :goto_0
    move-wide v3, v1

    .line 8
    :cond_0
    iget-object v5, p0, Lcom/smartdigimkt/n1/g4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 10
    iget-boolean v5, v5, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->M:Z

    .line 12
    if-nez v5, :cond_5

    .line 14
    iget-object v5, p0, Lcom/smartdigimkt/n1/g4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 16
    iget-object v5, v5, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 18
    if-ne v5, v0, :cond_5

    .line 20
    iget-object v5, p0, Lcom/smartdigimkt/n1/g4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 22
    iget-boolean v6, v5, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 24
    if-nez v6, :cond_1

    .line 26
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->isPlaying()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    iget-object v5, p0, Lcom/smartdigimkt/n1/g4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 34
    iget-object v6, v5, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->J:Lcom/smartdigimkt/n1/e4;

    .line 36
    if-eqz v6, :cond_1

    .line 38
    :try_start_0
    iget-object v3, v5, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 40
    iget-object v3, v3, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 42
    invoke-virtual {v3}, Lcom/smartdigimkt/i0/k;->f()J

    .line 45
    move-result-wide v3

    .line 46
    long-to-int v3, v3

    .line 47
    invoke-virtual {v6, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    const-wide/16 v3, 0xc8

    .line 52
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    cmp-long v5, v3, v1

    .line 63
    if-nez v5, :cond_2

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    move-result-wide v3

    .line 69
    :cond_2
    const-wide/16 v5, 0xa

    .line 71
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    goto :goto_1

    .line 75
    :catchall_2
    move-exception v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    move-result-wide v5

    .line 83
    sub-long/2addr v5, v3

    .line 84
    const-wide/16 v7, 0x1388

    .line 86
    cmp-long v5, v5, v7

    .line 88
    if-lez v5, :cond_0

    .line 90
    cmp-long v5, v3, v1

    .line 92
    if-eqz v5, :cond_0

    .line 94
    iget-object v5, p0, Lcom/smartdigimkt/n1/g4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 96
    monitor-enter v5

    .line 97
    :try_start_3
    iget-boolean p0, v5, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->M:Z

    .line 99
    if-nez p0, :cond_4

    .line 101
    iget-object p0, v5, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 103
    if-eq p0, v0, :cond_3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->b()V

    .line 109
    iput-object v0, v5, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;

    .line 111
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 115
    move-result-object p0

    .line 116
    new-instance v1, Lcom/smartdigimkt/n1/h4;

    .line 118
    invoke-direct {v1, v5, v0}, Lcom/smartdigimkt/n1/h4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;Ljava/lang/Thread;)V

    .line 121
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 124
    goto :goto_4

    .line 125
    :catchall_3
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    :try_start_4
    monitor-exit v5

    .line 128
    goto :goto_4

    .line 129
    :goto_3
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 130
    throw p0

    .line 131
    :cond_5
    :goto_4
    return-void
.end method
