.class public final Lcom/smartdigimkt/q2/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/core/SDKContext;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/core/SDKContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/smartdigimkt/f3/a;

    .line 15
    invoke-direct {v0}, Lcom/smartdigimkt/f3/a;-><init>()V

    .line 18
    invoke-static {}, Lcom/smartdigimkt/r4/h;->z()Z

    .line 21
    move-result v1

    .line 22
    iput-boolean v1, v0, Lcom/smartdigimkt/f3/a;->v:Z

    .line 24
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x15

    .line 38
    const-wide/16 v3, -0x1

    .line 40
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 43
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/v3/f;->a()Lcom/smartdigimkt/v3/f;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 49
    iget-object v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 51
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v3/f;->a(Landroid/content/Context;)V

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 56
    iget-object v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 58
    invoke-static {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/core/SDKContext;Landroid/content/Context;)V

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 63
    invoke-static {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->c(Lcom/smartdigimkt/sdk/core/SDKContext;)V

    .line 66
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 68
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 70
    sget-object v1, Lcom/smartdigimkt/r4/l;->c:Lcom/smartdigimkt/r4/l;

    .line 72
    if-nez v1, :cond_2

    .line 74
    const-class v1, Lcom/smartdigimkt/r4/l;

    .line 76
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    sget-object v2, Lcom/smartdigimkt/r4/l;->c:Lcom/smartdigimkt/r4/l;

    .line 79
    if-nez v2, :cond_1

    .line 81
    new-instance v2, Lcom/smartdigimkt/r4/l;

    .line 83
    invoke-direct {v2, v0}, Lcom/smartdigimkt/r4/l;-><init>(Landroid/content/Context;)V

    .line 86
    sput-object v2, Lcom/smartdigimkt/r4/l;->c:Lcom/smartdigimkt/r4/l;

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    monitor-exit v1

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :try_start_2
    throw p0

    .line 95
    :cond_2
    :goto_2
    sget-object v0, Lcom/smartdigimkt/r4/l;->c:Lcom/smartdigimkt/r4/l;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 110
    iget v1, v1, Lcom/smartdigimkt/p4/a;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    if-nez v1, :cond_3

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :try_start_3
    invoke-virtual {v0}, Lcom/smartdigimkt/r4/l;->b()V

    .line 118
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 121
    move-result-object v1

    .line 122
    instance-of v1, v1, Lcom/smartdigimkt/r4/l;

    .line 124
    if-nez v1, :cond_4

    .line 126
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/smartdigimkt/r4/l;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 132
    :cond_4
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    :catch_0
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 137
    iget-object v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 139
    iget-object v2, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 141
    iget-object v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->a:Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x0

    .line 165
    if-eqz v1, :cond_5

    .line 167
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 170
    move-result-object v1

    .line 171
    new-instance v3, Lcom/smartdigimkt/x/e;

    .line 173
    invoke-direct {v3, v0, v2}, Lcom/smartdigimkt/x/e;-><init>(Lcom/smartdigimkt/x/j;Lcom/smartdigimkt/s3/l;)V

    .line 176
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/x/j;->a(Lcom/smartdigimkt/x/i;)V

    .line 183
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 185
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_6

    .line 191
    invoke-virtual {v0}, Lcom/smartdigimkt/w2/b;->cleanExpiredInfo()V

    .line 194
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/n3/a0;->a()Lcom/smartdigimkt/n3/a0;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/smartdigimkt/n3/a0;->b()V

    .line 201
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/o4/e;->a(Lcom/smartdigimkt/h3/b;)V

    .line 208
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 210
    iget-object v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 212
    iget-object v2, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 214
    iget-object v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->A:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    .line 216
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;)V

    .line 219
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 221
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 227
    iget-object v0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 229
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 231
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 234
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 237
    sget-object v0, Lcom/smartdigimkt/r4/h;->X:Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    .line 239
    if-eqz v0, :cond_7

    .line 241
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationVersion()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_9

    .line 256
    sget-object v0, Lcom/smartdigimkt/r4/h;->X:Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    .line 258
    if-eqz v0, :cond_8

    .line 260
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationVersion()Ljava/lang/String;

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 267
    :cond_9
    :goto_6
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 270
    :cond_a
    iget-object p0, p0, Lcom/smartdigimkt/q2/d;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 272
    invoke-static {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->b(Lcom/smartdigimkt/sdk/core/SDKContext;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    :catchall_1
    return-void
.end method
