.class public final Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lwi1;
.implements Ly51;


# static fields
.field public static final f:[B


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    sput-object v0, Lse0;->f:[B

    .line 6
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lse0;->a:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    iput-object p1, p0, Lse0;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayDeque;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    iput-object p1, p0, Lse0;->d:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    iput-object p1, p0, Lse0;->e:Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object p1, Lyy1;->b:Lyy1;

    .line 36
    iput-object p1, p0, Lse0;->e:Ljava/lang/Object;

    .line 38
    const-string p1, "GET"

    .line 40
    iput-object p1, p0, Lse0;->c:Ljava/lang/Object;

    .line 42
    new-instance p1, Lyc0;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p1, v0}, Lyc0;-><init>(B)V

    .line 48
    iput-object p1, p0, Lse0;->d:Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lse0;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lse0;->b:Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lse0;->c:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lse0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lse0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcx1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lse0;->a:B

    .line 62
    iput-byte v0, p0, Lse0;->a:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lse0;->b:Ljava/lang/Object;

    .line 65
    sget-object p1, Lse0;->f:[B

    iput-object p1, p0, Lse0;->c:Ljava/lang/Object;

    const/16 p1, 0x20

    .line 66
    new-array p1, p1, [I

    iput-object p1, p0, Lse0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 61
    iput-byte p5, p0, Lse0;->a:B

    iput-object p1, p0, Lse0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lse0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lse0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lse0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lse0;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse0;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lse0;->c:Ljava/lang/Object;

    .line 59
    new-instance p1, Lrz;

    invoke-direct {p1, p0}, Lrz;-><init>(Lse0;)V

    iput-object p1, p0, Lse0;->d:Ljava/lang/Object;

    .line 60
    new-instance p1, Lqz;

    invoke-direct {p1, p0}, Lqz;-><init>(Lse0;)V

    iput-object p1, p0, Lse0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 51
    const/4 p1, 0x4

    iput-byte p1, p0, Lse0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b([I)I
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    aget v6, p0, v2

    .line 11
    if-le v6, v3, :cond_0

    .line 13
    move v5, v2

    .line 14
    move v3, v6

    .line 15
    :cond_0
    if-le v6, v4, :cond_1

    .line 17
    move v4, v6

    .line 18
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :goto_1
    if-ge v1, v0, :cond_4

    .line 25
    sub-int v6, v1, v5

    .line 27
    aget v7, p0, v1

    .line 29
    mul-int/2addr v7, v6

    .line 30
    mul-int/2addr v7, v6

    .line 31
    if-le v7, v3, :cond_3

    .line 33
    move v2, v1

    .line 34
    move v3, v7

    .line 35
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    if-le v5, v2, :cond_5

    .line 40
    goto :goto_2

    .line 41
    :cond_5
    move v8, v5

    .line 42
    move v5, v2

    .line 43
    move v2, v8

    .line 44
    :goto_2
    sub-int v1, v5, v2

    .line 46
    div-int/lit8 v0, v0, 0x10

    .line 48
    if-le v1, v0, :cond_8

    .line 50
    add-int/lit8 v0, v5, -0x1

    .line 52
    const/4 v1, -0x1

    .line 53
    move v3, v1

    .line 54
    move v1, v0

    .line 55
    :goto_3
    if-le v0, v2, :cond_7

    .line 57
    sub-int v6, v0, v2

    .line 59
    mul-int/2addr v6, v6

    .line 60
    sub-int v7, v5, v0

    .line 62
    mul-int/2addr v7, v6

    .line 63
    aget v6, p0, v0

    .line 65
    sub-int v6, v4, v6

    .line 67
    mul-int/2addr v6, v7

    .line 68
    if-le v6, v3, :cond_6

    .line 70
    move v1, v0

    .line 71
    move v3, v6

    .line 72
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    shl-int/lit8 p0, v1, 0x3

    .line 77
    return p0

    .line 78
    :cond_8
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method


# virtual methods
.method public a()Lsh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lse0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqz;

    .line 5
    return-object p0
.end method

.method public declared-synchronized c()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lse0;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    sget-object v2, Lfv1;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, " Dispatcher"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lev1;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lev1;-><init>(Ljava/lang/String;Z)V

    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 46
    const-wide/16 v4, 0x3c

    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 51
    iput-object v1, p0, Lse0;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public d(Lf71;)V
    .locals 5

    .line 1
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 3
    invoke-virtual {p0}, Lse0;->c()Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 10
    move-result v0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lse0;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_9

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object p1, p0, Lse0;->d:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/util/ArrayDeque;

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_0
    :goto_0
    iget-object p1, p0, Lse0;->e:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/ArrayDeque;

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 45
    move-result p1

    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget-object v2, p0, Lse0;->c:Ljava/lang/Object;

    .line 52
    check-cast v2, Ljava/util/ArrayDeque;

    .line 54
    invoke-static {v2}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lse0;->c:Ljava/lang/Object;

    .line 60
    check-cast v3, Ljava/util/ArrayDeque;

    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 65
    new-instance v3, Ldr0;

    .line 67
    invoke-direct {v3, v2, p1}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iget-object v3, p0, Lse0;->c:Ljava/lang/Object;

    .line 78
    check-cast v3, Ljava/util/ArrayDeque;

    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_4

    .line 99
    iget-object v3, p0, Lse0;->d:Ljava/lang/Object;

    .line 101
    check-cast v3, Ljava/util/ArrayDeque;

    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 106
    move-result v3

    .line 107
    const/16 v4, 0x40

    .line 109
    if-lt v3, v4, :cond_3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    throw v1

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 115
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 118
    throw p1

    .line 119
    :cond_5
    :goto_1
    new-instance v3, Ldr0;

    .line 121
    invoke-direct {v3, v2, p1}, Ldr0;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :goto_2
    monitor-exit p0

    .line 125
    iget-object p1, v3, Ldr0;->b:Ljava/lang/Object;

    .line 127
    check-cast p1, Ljava/util/List;

    .line 129
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p1

    .line 133
    if-lez p1, :cond_8

    .line 135
    iget-object p1, v3, Ldr0;->b:Ljava/lang/Object;

    .line 137
    check-cast p1, Ljava/util/List;

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_7

    .line 146
    if-eqz v0, :cond_6

    .line 148
    throw v1

    .line 149
    :cond_6
    invoke-virtual {p0}, Lse0;->c()Ljava/util/concurrent/ExecutorService;

    .line 152
    throw v1

    .line 153
    :cond_7
    invoke-static {}, Lf00;->q()V

    .line 156
    :cond_8
    return-void

    .line 157
    :cond_9
    :try_start_1
    const-string p1, "Call wasn\'t in-flight!"

    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :goto_3
    monitor-exit p0

    .line 166
    throw p1
.end method

.method public e(Lug0;)Ljava/io/File;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Loh0;->a:[I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 17
    :pswitch_0
    invoke-static {}, Lhq1;->j()V

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    iget-object p0, p0, Lse0;->e:Ljava/lang/Object;

    .line 35
    check-cast p0, Ljava/io/File;

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    iget-object p0, p0, Lse0;->d:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/io/File;

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    iget-object p0, p0, Lse0;->c:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/io/File;

    .line 47
    return-object p0

    .line 48
    :pswitch_6
    iget-object p0, p0, Lse0;->b:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/io/File;

    .line 52
    return-object p0

    .line 53
    :pswitch_7
    return-object v0

    nop

    .line 55
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lse0;->d:Ljava/lang/Object;

    .line 9
    check-cast p0, Lyc0;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1}, Lv03;->f(Ljava/lang/String;)V

    .line 17
    invoke-static {p2, p1}, Lv03;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1}, Lyc0;->b(Ljava/lang/String;)V

    .line 23
    invoke-static {p0, p1, p2}, Lv03;->a(Lyc0;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 10
    const-string v0, "POST"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    const-string v0, "PUT"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    const-string v0, "PATCH"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    const-string v0, "PROPPATCH"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    const-string v0, "QUERY"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    const-string v0, "REPORT"

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 58
    iput-object p1, p0, Lse0;->c:Ljava/lang/Object;

    .line 60
    return-void

    .line 61
    :cond_0
    const-string p0, "method "

    .line 63
    const-string v0, " must have a request body."

    .line 65
    invoke-static {p0, p1, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 72
    return-void

    .line 73
    :cond_1
    const-string p0, "method.isEmpty() == true"

    .line 75
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 78
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lse0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly51;

    .line 5
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 12
    iget-object v0, p0, Lse0;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Ly51;

    .line 16
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lv50;

    .line 23
    iget-object v0, p0, Lse0;->d:Ljava/lang/Object;

    .line 25
    check-cast v0, Lm22;

    .line 27
    invoke-virtual {v0}, Lm22;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lm22;

    .line 34
    iget-object p0, p0, Lse0;->e:Ljava/lang/Object;

    .line 36
    check-cast p0, Ly51;

    .line 38
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Ljl1;

    .line 45
    new-instance v1, Lse0;

    .line 47
    const/4 v6, 0x6

    .line 48
    invoke-direct/range {v1 .. v6}, Lse0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    return-object v1
.end method

.method public getSource()Lbj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lse0;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrz;

    .line 5
    return-object p0
.end method

.method public h(Lnh0;Lyt;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "/synthetic/"

    .line 3
    instance-of v1, p2, Lph0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lph0;

    .line 10
    iget v2, v1, Lph0;->f:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lph0;->f:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lph0;

    .line 24
    invoke-direct {v1, p0, p2}, Lph0;-><init>(Lse0;Lyt;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lph0;->d:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lph0;->f:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v6, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    :try_start_1
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto/16 :goto_1

    .line 64
    :cond_4
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 67
    :try_start_2
    iget-object p2, p1, Lnh0;->a:Lug0;

    .line 69
    iget-object v10, p1, Lnh0;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {p0, p2}, Lse0;->e(Lug0;)Ljava/io/File;

    .line 74
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    sget-object p2, Lgw;->a:Lgw;

    .line 77
    if-nez v9, :cond_d

    .line 79
    :try_start_3
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    const-string v3, "content"

    .line 89
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 95
    new-instance p0, Lkh0;

    .line 97
    invoke-direct {p0, p1}, Lkh0;-><init>(Landroid/net/Uri;)V

    .line 100
    return-object p0

    .line 101
    :cond_5
    const/4 v2, 0x0

    .line 102
    invoke-static {v10, v0, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 108
    const/4 p0, 0x6

    .line 109
    invoke-static {v10, v0, p0}, Lzj1;->D(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 112
    move-result p1

    .line 113
    add-int/lit8 p1, p1, 0xb

    .line 115
    const/16 p2, 0x2e

    .line 117
    invoke-static {v10, p2, v2, p0}, Lzj1;->C(Ljava/lang/CharSequence;CII)I

    .line 120
    move-result p0

    .line 121
    if-lt p0, p1, :cond_6

    .line 123
    invoke-virtual {v10, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    const-string p1, "content://media/"

    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Lkh0;

    .line 139
    invoke-direct {p1, p0}, Lkh0;-><init>(Landroid/net/Uri;)V

    .line 142
    return-object p1

    .line 143
    :cond_6
    new-instance p0, Lqg0;

    .line 145
    invoke-direct {p0, v10}, Lqg0;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0

    .line 149
    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    const-string v2, "file"

    .line 155
    invoke-static {v0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 161
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_8

    .line 167
    const-string p1, ""

    .line 169
    :cond_8
    iput v5, v1, Lph0;->f:I

    .line 171
    sget-object v0, Ls10;->a:Lmz;

    .line 173
    sget-object v0, Lkz;->b:Lkz;

    .line 175
    new-instance v2, Ls70;

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    move-object v3, p0

    .line 181
    move-object v5, p1

    .line 182
    invoke-direct/range {v2 .. v7}, Ls70;-><init>(Lse0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Boolean;Lxt;)V

    .line 185
    invoke-static {v0, v2, v1}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    if-ne p0, p2, :cond_9

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    move-object p2, p0

    .line 193
    :goto_1
    check-cast p2, Lmh0;

    .line 195
    return-object p2

    .line 196
    :cond_a
    move-object v8, p0

    .line 197
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    if-nez p0, :cond_c

    .line 203
    iput v6, v1, Lph0;->f:I

    .line 205
    sget-object p0, Ls10;->a:Lmz;

    .line 207
    sget-object p0, Lkz;->b:Lkz;

    .line 209
    new-instance v7, Ls70;

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-direct/range {v7 .. v12}, Ls70;-><init>(Lse0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Boolean;Lxt;)V

    .line 217
    invoke-static {p0, v7, v1}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    if-ne p0, p2, :cond_b

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    move-object p2, p0

    .line 225
    :goto_2
    check-cast p2, Lmh0;

    .line 227
    return-object p2

    .line 228
    :cond_c
    new-instance p0, Lqg0;

    .line 230
    invoke-direct {p0, v10}, Lqg0;-><init>(Ljava/lang/String;)V

    .line 233
    throw p0

    .line 234
    :cond_d
    move-object v8, p0

    .line 235
    iget-object p0, p1, Lnh0;->a:Lug0;

    .line 237
    if-eqz p0, :cond_e

    .line 239
    iget-boolean p0, p0, Lug0;->a:Z

    .line 241
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    move-result-object v3

    .line 245
    :cond_e
    move-object v11, v3

    .line 246
    iput v4, v1, Lph0;->f:I

    .line 248
    sget-object p0, Ls10;->a:Lmz;

    .line 250
    sget-object p0, Lkz;->b:Lkz;

    .line 252
    new-instance v7, Ls70;

    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-direct/range {v7 .. v12}, Ls70;-><init>(Lse0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Boolean;Lxt;)V

    .line 258
    invoke-static {p0, v7, v1}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    if-ne p0, p2, :cond_f

    .line 264
    :goto_3
    return-object p2

    .line 265
    :cond_f
    move-object p2, p0

    .line 266
    :goto_4
    check-cast p2, Lmh0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    return-object p2

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    new-instance p1, Li91;

    .line 273
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 276
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lse0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lse0;->b:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
