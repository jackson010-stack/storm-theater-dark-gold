.class public final Lcom/smartdigimkt/q3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public volatile k:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/q3/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 229
    const-string v0, "def_t_"

    .line 230
    invoke-static {p0, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    .line 231
    :pswitch_0
    const-string p0, "v_p"

    :goto_0
    move-object v0, p0

    goto :goto_1

    .line 232
    :pswitch_1
    const-string p0, "s_p_a_t_u"

    goto :goto_0

    .line 233
    :pswitch_2
    const-string p0, "h_a_d_u"

    goto :goto_0

    .line 234
    :pswitch_3
    const-string p0, "s_p_i"

    goto :goto_0

    .line 235
    :pswitch_4
    const-string p0, "s_p_s_r_f_i"

    goto :goto_0

    .line 236
    :pswitch_5
    const-string p0, "h_s_p"

    goto :goto_0

    .line 237
    :pswitch_6
    const-string p0, "h_a_l"

    goto :goto_0

    .line 238
    :pswitch_7
    const-string p0, "l_p_o_s_t"

    goto :goto_0

    .line 239
    :pswitch_8
    const-string p0, "h_t"

    goto :goto_0

    .line 240
    :pswitch_9
    const-string p0, "h_p_s"

    goto :goto_0

    .line 241
    :pswitch_a
    const-string p0, "n_p_h_r"

    goto :goto_0

    .line 242
    :pswitch_b
    const-string p0, "h_a_t"

    goto :goto_0

    .line 243
    :pswitch_c
    const-string p0, "h_a_e"

    goto :goto_0

    .line 244
    :pswitch_d
    const-string p0, "l_p_s_i"

    goto :goto_0

    .line 245
    :pswitch_e
    const-string p0, "n_p_n_r"

    goto :goto_0

    .line 246
    :pswitch_f
    const-string p0, "s_p_p_t"

    goto :goto_0

    .line 247
    :pswitch_10
    const-string p0, "i_p"

    goto :goto_0

    .line 248
    :pswitch_11
    const-string p0, "h_t_l"

    goto :goto_0

    .line 249
    :pswitch_12
    const-string p0, "n_p"

    goto :goto_0

    .line 250
    :pswitch_13
    const-string p0, "s_p"

    goto :goto_0

    .line 251
    :goto_1
    const-string p0, "sdm_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Handler;
    .locals 4

    .line 212
    monitor-enter p0

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    .line 214
    monitor-exit p0

    return-object v0

    .line 215
    :cond_0
    :try_start_1
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 217
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 218
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 219
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 220
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    :try_start_2
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 222
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    const-string v1, "create handler thread error"

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Lcom/smartdigimkt/r4/k;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 225
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    move-result-object v2

    .line 226
    const-string v3, ""

    invoke-static {v1, p1, v2, v3}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, v0

    .line 227
    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_2
    move-exception p1

    .line 228
    monitor-exit p0

    throw p1
.end method

.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 10

    .line 252
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 253
    const-class v1, Lcom/smartdigimkt/q3/b;

    monitor-enter v1

    .line 254
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 255
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/smartdigimkt/q3/g;

    invoke-direct {v9}, Lcom/smartdigimkt/q3/g;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x1e

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lcom/smartdigimkt/q3/b;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 256
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 257
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/q3/h;I)V
    .locals 9

    .line 1
    invoke-static {p2}, Lcom/smartdigimkt/q3/b;->a(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lcom/smartdigimkt/q3/h;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_a

    .line 10
    const/16 v1, 0xd

    .line 12
    if-eq p2, v1, :cond_9

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p2, v1, :cond_7

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq p2, v1, :cond_6

    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p2, v1, :cond_a

    .line 23
    const/4 v1, 0x7

    .line 24
    if-eq p2, v1, :cond_9

    .line 26
    const/16 v1, 0x8

    .line 28
    if-eq p2, v1, :cond_7

    .line 30
    const/16 v0, 0x10

    .line 32
    if-eq p2, v0, :cond_3

    .line 34
    const/16 v0, 0x11

    .line 36
    if-eq p2, v0, :cond_2

    .line 38
    const/16 v0, 0x13

    .line 40
    if-eq p2, v0, :cond_1

    .line 42
    const/16 v0, 0x14

    .line 44
    if-eq p2, v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/smartdigimkt/q3/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/q3/b;->f()Ljava/util/concurrent/ExecutorService;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/q3/b;->a()Ljava/util/concurrent/ExecutorService;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/q3/b;->c()Ljava/util/concurrent/ExecutorService;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 82
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p2, p0, Lcom/smartdigimkt/q3/b;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 88
    if-nez p2, :cond_5

    .line 90
    const-class p2, Lcom/smartdigimkt/q3/b;

    .line 92
    monitor-enter p2

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 95
    if-nez v0, :cond_4

    .line 97
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 99
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 103
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 106
    new-instance v8, Lcom/smartdigimkt/q3/g;

    .line 108
    invoke-direct {v8}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x1

    .line 113
    const-wide/16 v4, 0x1e

    .line 115
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 118
    iput-object v1, p0, Lcom/smartdigimkt/q3/b;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_0
    monitor-exit p2

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0

    .line 128
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 130
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 133
    return-void

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/smartdigimkt/q3/b;->b()Ljava/util/concurrent/ExecutorService;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 140
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 143
    return-void

    .line 144
    :cond_7
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/b;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_8

    .line 150
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    :cond_8
    return-void

    .line 154
    :cond_9
    invoke-virtual {p0}, Lcom/smartdigimkt/q3/b;->d()Ljava/util/concurrent/ExecutorService;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 160
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 163
    return-void

    .line 164
    :cond_a
    iget-object p2, p0, Lcom/smartdigimkt/q3/b;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 166
    if-nez p2, :cond_c

    .line 168
    const-class p2, Lcom/smartdigimkt/q3/b;

    .line 170
    monitor-enter p2

    .line 171
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 173
    if-nez v0, :cond_b

    .line 175
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 177
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 181
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 184
    new-instance v8, Lcom/smartdigimkt/q3/g;

    .line 186
    invoke-direct {v8}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x1

    .line 191
    const-wide/16 v4, 0x3c

    .line 193
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 196
    iput-object v1, p0, Lcom/smartdigimkt/q3/b;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 198
    goto :goto_3

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_b
    :goto_3
    monitor-exit p2

    .line 203
    goto :goto_5

    .line 204
    :goto_4
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    throw p0

    .line 206
    :cond_c
    :goto_5
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 208
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 211
    return-void
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lcom/smartdigimkt/q3/b;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    new-instance v9, Lcom/smartdigimkt/q3/g;

    .line 23
    invoke-direct {v9}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 26
    new-instance v10, Lcom/smartdigimkt/q3/a;

    .line 28
    invoke-direct {v10, p0}, Lcom/smartdigimkt/q3/a;-><init>(Lcom/smartdigimkt/q3/b;)V

    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x5

    .line 33
    const-wide/16 v5, 0x3c

    .line 35
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 38
    iput-object v2, p0, Lcom/smartdigimkt/q3/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lcom/smartdigimkt/q3/b;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    new-instance v9, Lcom/smartdigimkt/q3/g;

    .line 23
    invoke-direct {v9}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 26
    new-instance v10, Lcom/smartdigimkt/q3/a;

    .line 28
    invoke-direct {v10, p0}, Lcom/smartdigimkt/q3/a;-><init>(Lcom/smartdigimkt/q3/b;)V

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const-wide/16 v5, 0x1e

    .line 35
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 38
    iput-object v2, p0, Lcom/smartdigimkt/q3/b;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    return-object p0
.end method

.method public final d()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lcom/smartdigimkt/q3/b;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 19
    move-result v0

    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 22
    mul-int/lit8 v4, v0, 0x2

    .line 24
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 30
    const/16 v0, 0x64

    .line 32
    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 35
    new-instance v9, Lcom/smartdigimkt/q3/g;

    .line 37
    invoke-direct {v9}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 40
    new-instance v10, Lcom/smartdigimkt/q3/a;

    .line 42
    invoke-direct {v10, p0}, Lcom/smartdigimkt/q3/a;-><init>(Lcom/smartdigimkt/q3/b;)V

    .line 45
    const-wide/16 v5, 0x3c

    .line 47
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 50
    iput-object v2, p0, Lcom/smartdigimkt/q3/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit v1

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 62
    return-object p0
.end method

.method public final e()Ljava/util/concurrent/ExecutorService;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lcom/smartdigimkt/q3/b;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    .line 18
    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 21
    new-instance v9, Lcom/smartdigimkt/q3/g;

    .line 23
    invoke-direct {v9}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 26
    const/4 v3, 0x0

    .line 27
    const v4, 0x7fffffff

    .line 30
    const-wide/16 v5, 0x1e

    .line 32
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 35
    iput-object v2, p0, Lcom/smartdigimkt/q3/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v1

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    return-object p0
.end method

.method public final f()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lcom/smartdigimkt/q3/b;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    new-instance v9, Lcom/smartdigimkt/q3/g;

    .line 23
    invoke-direct {v9}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 26
    new-instance v10, Lcom/smartdigimkt/q3/a;

    .line 28
    invoke-direct {v10, p0}, Lcom/smartdigimkt/q3/a;-><init>(Lcom/smartdigimkt/q3/b;)V

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x3

    .line 33
    const-wide/16 v5, 0x3c

    .line 35
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 38
    iput-object v2, p0, Lcom/smartdigimkt/q3/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    return-object p0
.end method
