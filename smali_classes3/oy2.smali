.class public final synthetic Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvu2;

.field public final synthetic b:Lw02;

.field public final synthetic c:Lv02;

.field public final synthetic d:Ljava/util/concurrent/Callable;

.field public final synthetic e:Lrm1;


# direct methods
.method public synthetic constructor <init>(Lvu2;Lw02;Lv02;Ljava/util/concurrent/Callable;Lrm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loy2;->a:Lvu2;

    .line 6
    iput-object p2, p0, Loy2;->b:Lw02;

    .line 8
    iput-object p3, p0, Loy2;->c:Lv02;

    .line 10
    iput-object p4, p0, Loy2;->d:Ljava/util/concurrent/Callable;

    .line 12
    iput-object p5, p0, Loy2;->e:Lrm1;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Loy2;->a:Lvu2;

    .line 3
    iget-object v1, p0, Loy2;->b:Lw02;

    .line 5
    iget-object v2, p0, Loy2;->c:Lv02;

    .line 7
    iget-object v3, p0, Loy2;->d:Ljava/util/concurrent/Callable;

    .line 9
    iget-object p0, p0, Loy2;->e:Lrm1;

    .line 11
    iget-object v4, v1, Lw02;->b:Ljava/lang/Object;

    .line 13
    check-cast v4, Ll83;

    .line 15
    invoke-virtual {v4}, Ll83;->e()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v2}, Lv02;->f()V

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object v4, v0, Lvu2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 33
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    iget-object v4, v0, Lvu2;->e:Lxw2;

    .line 36
    invoke-interface {v4}, Lxw2;->b()Z

    .line 39
    move-result v4

    .line 40
    iput-boolean v4, v0, Lvu2;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    monitor-exit v0

    .line 43
    iget-object v0, v0, Lvu2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v3

    .line 55
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    throw v3

    .line 57
    :cond_1
    :goto_0
    iget-object v0, v1, Lw02;->b:Ljava/lang/Object;

    .line 59
    check-cast v0, Ll83;

    .line 61
    invoke-virtual {v0}, Ll83;->e()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {v2}, Lv02;->f()V

    .line 70
    return-void

    .line 71
    :cond_2
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 74
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 75
    :try_start_5
    iget-object v3, v1, Lw02;->b:Ljava/lang/Object;

    .line 77
    check-cast v3, Ll83;

    .line 79
    invoke-virtual {v3}, Ll83;->e()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 85
    invoke-virtual {v2}, Lv02;->f()V

    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v3, p0, Lrm1;->a:Ll83;

    .line 91
    invoke-virtual {v3, v0}, Ll83;->g(Ljava/lang/Object;)V

    .line 94
    return-void

    .line 95
    :goto_1
    new-instance v3, Lou0;

    .line 97
    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    .line 99
    invoke-direct {v3, v4, v0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 102
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 103
    :goto_2
    iget-object v1, v1, Lw02;->b:Ljava/lang/Object;

    .line 105
    check-cast v1, Ll83;

    .line 107
    invoke-virtual {v1}, Ll83;->e()Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 113
    invoke-virtual {v2}, Lv02;->f()V

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget-object p0, p0, Lrm1;->a:Ll83;

    .line 119
    invoke-virtual {p0, v0}, Ll83;->i(Ljava/lang/Exception;)V

    .line 122
    :goto_3
    return-void
.end method
