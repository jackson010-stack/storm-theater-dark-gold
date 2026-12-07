.class public final Lll2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lg23;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;La11;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lll2;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lll2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lll2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lc11;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lll2;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lll2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lll2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ld11;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lll2;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lll2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lll2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lz01;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lll2;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lll2;->c:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    .line 16
    iput-object p2, p0, Lll2;->d:Ljava/lang/Object;

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ll83;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lll2;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-virtual {p1}, Ll83;->f()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lll2;->c:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    .line 19
    new-instance v2, Llr;

    .line 21
    const/16 v3, 0x14

    .line 23
    invoke-direct {v2, v3, p0, p1, v1}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_0
    :goto_0
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ll83;->f()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    iget-boolean v0, p1, Ll83;->d:Z

    .line 42
    if-nez v0, :cond_1

    .line 44
    iget-object v0, p0, Lll2;->c:Ljava/lang/Object;

    .line 46
    monitor-enter v0

    .line 47
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    iget-object v0, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    .line 50
    new-instance v2, Llr;

    .line 52
    const/16 v3, 0x12

    .line 54
    invoke-direct {v2, v3, p0, p1, v1}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 57
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    throw p0

    .line 64
    :cond_1
    :goto_1
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Lll2;->c:Ljava/lang/Object;

    .line 67
    monitor-enter v0

    .line 68
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    iget-object v0, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    .line 71
    new-instance v2, Llr;

    .line 73
    const/16 v3, 0x11

    .line 75
    invoke-direct {v2, v3, p0, p1, v1}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 78
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    return-void

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 84
    throw p0

    .line 85
    :pswitch_2
    iget-boolean p1, p1, Ll83;->d:Z

    .line 87
    if-eqz p1, :cond_2

    .line 89
    iget-object p1, p0, Lll2;->c:Ljava/lang/Object;

    .line 91
    monitor-enter p1

    .line 92
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 93
    iget-object p1, p0, Lll2;->b:Ljava/util/concurrent/Executor;

    .line 95
    new-instance v0, Lfg;

    .line 97
    const/16 v1, 0x9

    .line 99
    invoke-direct {v0, p0, v1}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 102
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    goto :goto_2

    .line 106
    :catchall_3
    move-exception p0

    .line 107
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 108
    throw p0

    .line 109
    :cond_2
    :goto_2
    return-void

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
