.class public final Ll53;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Ll53;

.field public static i:Landroid/os/HandlerThread;

.field public static j:Z


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public volatile c:Ly52;

.field public final d:Lz91;

.field public final e:S

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll53;->g:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Ll53;->a:Ljava/util/HashMap;

    .line 11
    new-instance v0, Lri1;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lri1;-><init>(Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ll53;->b:Landroid/content/Context;

    .line 23
    new-instance p1, Ly52;

    .line 25
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    iput-object p1, p0, Ll53;->c:Ly52;

    .line 33
    sget-object p1, Lz91;->e:Lz91;

    .line 35
    if-nez p1, :cond_1

    .line 37
    sget-object p1, Lz91;->d:Ljava/lang/Object;

    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    sget-object p2, Lz91;->e:Lz91;

    .line 42
    if-nez p2, :cond_0

    .line 44
    new-instance p2, Lz91;

    .line 46
    invoke-direct {p2, v1}, Lz91;-><init>(B)V

    .line 49
    sput-object p2, Lz91;->e:Lz91;

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit p1

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p1, Lz91;->e:Lz91;

    .line 60
    invoke-static {p1}, Lps2;->e(Ljava/lang/Object;)V

    .line 63
    iput-object p1, p0, Ll53;->d:Lz91;

    .line 65
    const/16 p1, 0x1388

    .line 67
    iput-short p1, p0, Ll53;->e:S

    .line 69
    const p1, 0x493e0

    .line 72
    iput p1, p0, Ll53;->f:I

    .line 74
    return-void
.end method

.method public static a()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    sget-object v0, Ll53;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ll53;->i:Landroid/os/HandlerThread;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Ll53;->i:Landroid/os/HandlerThread;

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 22
    const-string v2, "GoogleApiHandler"

    .line 24
    const/16 v3, 0x9

    .line 26
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v1, Ll53;->i:Landroid/os/HandlerThread;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 34
    sget-object v1, Ll53;->i:Landroid/os/HandlerThread;

    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method


# virtual methods
.method public final b(Lrz2;Lye2;Ljava/util/concurrent/Executor;)Lvs;
    .locals 5

    .line 1
    iget-object v0, p0, Ll53;->a:Ljava/util/HashMap;

    .line 3
    const-string v1, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lh33;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p3, :cond_0

    .line 15
    move-object p3, v3

    .line 16
    :cond_0
    if-nez v2, :cond_1

    .line 18
    new-instance v2, Lh33;

    .line 20
    invoke-direct {v2, p0, p1}, Lh33;-><init>(Ll53;Lrz2;)V

    .line 23
    new-instance p0, Li23;

    .line 25
    invoke-direct {p0, p2}, Li23;-><init>(Lye2;)V

    .line 28
    iget-object v1, v2, Lh33;->a:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v2, p3}, Lh33;->a(Ljava/util/concurrent/Executor;)Lvs;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object p0, p0, Ll53;->c:Ly52;

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {p0, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 49
    iget-object p0, v2, Lh33;->a:Ljava/util/HashMap;

    .line 51
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 57
    new-instance p0, Li23;

    .line 59
    invoke-direct {p0, p2}, Li23;-><init>(Lye2;)V

    .line 62
    iget-object p1, v2, Lh33;->a:Ljava/util/HashMap;

    .line 64
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-byte p0, v2, Lh33;->c:B

    .line 69
    const/4 p1, 0x1

    .line 70
    if-eq p0, p1, :cond_3

    .line 72
    const/4 p1, 0x2

    .line 73
    if-eq p0, p1, :cond_2

    .line 75
    :goto_0
    move-object p0, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v2, p3}, Lh33;->a(Ljava/util/concurrent/Executor;)Lvs;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p0, v2, Lh33;->g:Landroid/content/ComponentName;

    .line 84
    iget-object p1, v2, Lh33;->e:Landroid/os/IBinder;

    .line 86
    invoke-virtual {p2, p0, p1}, Lye2;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    iget-boolean p1, v2, Lh33;->d:Z

    .line 92
    if-eqz p1, :cond_4

    .line 94
    sget-object p0, Lvs;->g:Lvs;

    .line 96
    monitor-exit v0

    .line 97
    return-object p0

    .line 98
    :cond_4
    if-nez p0, :cond_5

    .line 100
    new-instance p0, Lvs;

    .line 102
    const/4 p1, -0x1

    .line 103
    invoke-direct {p0, p1, v3, v3}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 106
    :cond_5
    monitor-exit v0

    .line 107
    return-object p0

    .line 108
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    invoke-virtual {p1}, Lrz2;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    move-result p2

    .line 118
    add-int/lit8 p2, p2, 0x51

    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 125
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0

    .line 139
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw p0
.end method

.method public final c(Lrz2;Landroid/content/ServiceConnection;)V
    .locals 4

    .line 1
    const-string v0, "ServiceConnection must not be null"

    .line 3
    invoke-static {p2, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll53;->a:Ljava/util/HashMap;

    .line 8
    const-string v1, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    .line 10
    const-string v2, "Nonexistent connection status for service config: "

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lh33;

    .line 19
    if-eqz v3, :cond_2

    .line 21
    iget-object v2, v3, Lh33;->a:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v1, v3, Lh33;->a:Ljava/util/HashMap;

    .line 31
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p2, v3, Lh33;->a:Ljava/util/HashMap;

    .line 36
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 42
    iget-object p2, p0, Ll53;->c:Ly52;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Ll53;->c:Ly52;

    .line 51
    iget-short p0, p0, Ll53;->e:S

    .line 53
    int-to-long v1, p0

    .line 54
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    invoke-virtual {p1}, Lrz2;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    move-result p2

    .line 72
    add-int/lit8 p2, p2, 0x4c

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    invoke-virtual {p1}, Lrz2;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    move-result p2

    .line 103
    add-int/lit8 p2, p2, 0x32

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p0

    .line 124
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw p0
.end method

.method public final synthetic d(Lh33;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lh33;->h:Ld13;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ll53;->c:Ly52;

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p1, Lh33;->h:Ld13;

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    iput-object p0, p1, Lh33;->h:Ld13;

    .line 16
    :cond_0
    return-void
.end method
