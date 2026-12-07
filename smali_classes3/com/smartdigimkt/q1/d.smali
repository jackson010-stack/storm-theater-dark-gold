.class public final Lcom/smartdigimkt/q1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/d;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/q1/d;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 7
    iget-boolean v1, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->j:Z

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/q1/d;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 13
    iget-boolean v1, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->B:Z

    .line 15
    if-nez v1, :cond_1

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/q1/d;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 19
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->m:Ljava/lang/Thread;

    .line 21
    if-ne v1, v0, :cond_1

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/q1/d;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 25
    iget-boolean v2, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->n:Lcom/smartdigimkt/q1/c;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v2, 0x1

    .line 34
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    const-wide/16 v1, 0xc8

    .line 39
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 v1, 0xa

    .line 50
    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    goto :goto_0

    .line 54
    :catchall_2
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method
