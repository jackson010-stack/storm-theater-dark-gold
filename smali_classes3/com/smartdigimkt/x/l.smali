.class public final Lcom/smartdigimkt/x/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/c1/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/x/k;)V
    .locals 4

    .line 1
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lcom/smartdigimkt/x/j;->r:Ljava/lang/Object;

    .line 30
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iget-object v0, v0, Lcom/smartdigimkt/x/j;->q:Ljava/lang/ref/WeakReference;

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/Activity;

    .line 42
    monitor-exit v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    move-object v0, v2

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    :try_start_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v0, v2

    .line 64
    :goto_1
    if-nez v0, :cond_3

    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v1, Lcom/smartdigimkt/c1/g;

    .line 69
    const-string v2, "myoffer_feedback_dialog"

    .line 71
    const-string v3, "style"

    .line 73
    invoke-static {p1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    move-result p1

    .line 77
    invoke-direct {v1, p1, v0}, Lcom/smartdigimkt/c1/g;-><init>(ILandroid/app/Activity;)V

    .line 80
    iput-object v1, p0, Lcom/smartdigimkt/x/l;->a:Lcom/smartdigimkt/c1/g;

    .line 82
    iput-object p4, v1, Lcom/smartdigimkt/c1/g;->c:Lcom/smartdigimkt/x/k;

    .line 84
    iput-object p2, v1, Lcom/smartdigimkt/c1/g;->a:Lcom/smartdigimkt/b3/c;

    .line 86
    iput-object p3, v1, Lcom/smartdigimkt/c1/g;->b:Lcom/smartdigimkt/a3/a;

    .line 88
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    return-void

    .line 92
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    const-string p1, "show feedback dialog error"

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string p3, ", "

    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/smartdigimkt/r4/k;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    const-string p3, ""

    .line 139
    invoke-static {p1, p0, p2, p3}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    return-void
.end method
