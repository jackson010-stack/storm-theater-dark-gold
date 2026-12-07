.class public abstract Lcom/smartdigimkt/t/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Z

.field public static c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:J

.field public static volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    sput-object v0, Lcom/smartdigimkt/t/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16
    sput-object v0, Lcom/smartdigimkt/t/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Lcom/smartdigimkt/t/f;->f:Ljava/lang/Object;

    .line 25
    sput-boolean v1, Lcom/smartdigimkt/t/f;->h:Z

    .line 27
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 197
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    const-string v1, "oaid"

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    const-string v0, ""

    return-object v0

    .line 199
    :cond_0
    sget-object v0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 200
    sget-object v0, Lcom/smartdigimkt/r4/h;->W:Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;

    if-eqz v0, :cond_1

    .line 201
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;->getOaid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 202
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/smartdigimkt/t/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x1388

    cmp-long v0, v0, v3

    if-lez v0, :cond_2

    sget-object v0, Lcom/smartdigimkt/t/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_2

    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    .line 204
    iget-boolean v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    if-eqz v1, :cond_2

    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 207
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/t/d;

    invoke-direct {v1}, Lcom/smartdigimkt/t/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 208
    :cond_2
    sget-object v0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "oaid"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_9

    .line 14
    sget-object v0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    sget-object p0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lcom/smartdigimkt/t/f;->f:Ljava/lang/Object;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-boolean v2, Lcom/smartdigimkt/t/f;->c:Z

    .line 30
    if-nez v2, :cond_1

    .line 32
    sput-boolean v1, Lcom/smartdigimkt/t/f;->c:Z

    .line 34
    const-string v2, "sdm_adx_rp_sdk"

    .line 36
    const-string v3, "oaid"

    .line 38
    invoke-static {p0, v2, v3}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    sput-object v2, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_1
    :goto_0
    sget-object v2, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    sget-object p0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 58
    monitor-exit v0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-boolean v2, Lcom/smartdigimkt/q2/g;->e:Z

    .line 62
    if-nez v2, :cond_4

    .line 64
    sget-boolean v2, Lcom/smartdigimkt/t/f;->b:Z

    .line 66
    if-eqz v2, :cond_4

    .line 68
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 71
    move-result-object v2

    .line 72
    iget-boolean v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 74
    if-nez v2, :cond_4

    .line 76
    sget-boolean p0, Lcom/smartdigimkt/q2/g;->f:Z

    .line 78
    if-eqz p0, :cond_3

    .line 80
    const/4 p0, 0x3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p0, 0x2

    .line 83
    :goto_1
    const-string v1, ""

    .line 85
    invoke-static {p0, v1}, Lcom/smartdigimkt/t/f;->a(ILjava/lang/String;)V

    .line 88
    const-string p0, ""

    .line 90
    monitor-exit v0

    .line 91
    return-object p0

    .line 92
    :cond_4
    sget-boolean v2, Lcom/smartdigimkt/t/f;->b:Z

    .line 94
    if-eqz v2, :cond_5

    .line 96
    sget-object p0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 98
    monitor-exit v0

    .line 99
    return-object p0

    .line 100
    :cond_5
    sput-boolean v1, Lcom/smartdigimkt/t/f;->b:Z

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v2

    .line 106
    sput-wide v2, Lcom/smartdigimkt/t/f;->g:J

    .line 108
    new-instance v2, Ljava/lang/Object;

    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    new-array v1, v1, [Z

    .line 115
    const/4 v3, 0x0

    .line 116
    aput-boolean v3, v1, v3

    .line 118
    sget-object v4, Lcom/smartdigimkt/t/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 123
    sget-object v4, Lcom/smartdigimkt/t/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 132
    new-instance v4, Lcom/smartdigimkt/t/b;

    .line 134
    invoke-direct {v4, p0, v2, v1}, Lcom/smartdigimkt/t/b;-><init>(Landroid/content/Context;Ljava/lang/Object;[Z)V

    .line 137
    invoke-static {p0, v4}, Lcom/smartdigimkt/q/e;->a(Landroid/content/Context;Lcom/smartdigimkt/q/a;)V

    .line 140
    aget-boolean p0, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    if-nez p0, :cond_6

    .line 144
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 145
    const-wide/16 v4, 0x5dc

    .line 147
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 150
    monitor-exit v2

    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    :catchall_2
    :cond_6
    :goto_2
    :try_start_4
    aget-boolean p0, v1, v3

    .line 157
    if-nez p0, :cond_7

    .line 159
    sget-object p0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 161
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_7

    .line 167
    const-string p0, ""

    .line 169
    const/4 v1, 0x4

    .line 170
    invoke-static {v1, p0}, Lcom/smartdigimkt/t/f;->a(ILjava/lang/String;)V

    .line 173
    :cond_7
    sget-object p0, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 175
    if-eqz p0, :cond_8

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const-string p0, ""

    .line 180
    :goto_3
    monitor-exit v0

    .line 181
    return-object p0

    .line 182
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    throw p0

    .line 184
    :cond_9
    const-string p0, ""

    .line 186
    invoke-static {v1, p0}, Lcom/smartdigimkt/t/f;->a(ILjava/lang/String;)V

    .line 189
    const-string p0, ""

    .line 191
    return-object p0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 4

    .line 209
    sget-boolean v0, Lcom/smartdigimkt/t/f;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 210
    sput-boolean v0, Lcom/smartdigimkt/t/f;->h:Z

    .line 211
    sget-wide v0, Lcom/smartdigimkt/t/f;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/smartdigimkt/t/f;->g:J

    sub-long v2, v0, v2

    .line 213
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/t/e;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/smartdigimkt/t/e;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 192
    sput-object p1, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 193
    sget-object v0, Lcom/smartdigimkt/r4/h;->a:Ljava/lang/String;

    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    sget-object v0, Lcom/smartdigimkt/t/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 196
    const-string p2, "sdm_adx_rp_sdk"

    const-string v0, "oaid"

    invoke-static {p0, p2, v0, p1}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
