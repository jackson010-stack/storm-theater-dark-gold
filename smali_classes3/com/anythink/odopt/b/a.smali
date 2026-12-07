.class public final Lcom/anythink/odopt/b/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:J = 0x0L

.field public static volatile b:Z = false

.field private static c:Ljava/lang/String; = ""

.field private static d:Z = false

.field private static e:Z = false

.field private static final f:J = 0x1388L

.field private static final g:I = 0xa

.field private static h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static i:Ljava/util/concurrent/atomic/AtomicLong;

.field private static j:Ljava/lang/Object;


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
    sput-object v0, Lcom/anythink/odopt/b/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16
    sput-object v0, Lcom/anythink/odopt/b/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Lcom/anythink/odopt/b/a;->j:Ljava/lang/Object;

    .line 25
    sput-boolean v1, Lcom/anythink/odopt/b/a;->b:Z

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "oaid"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, ""

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v0

    .line 28
    sget-object v2, Lcom/anythink/odopt/b/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    move-result-wide v2

    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x1388

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-lez v0, :cond_1

    .line 41
    sget-object v0, Lcom/anythink/odopt/b/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    move-result v0

    .line 47
    const/16 v1, 0xa

    .line 49
    if-ge v0, v1, :cond_1

    .line 51
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->W()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-static {}, Lcom/anythink/odopt/b/a;->c()V

    .line 64
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 70
    sget-object v2, Lcom/anythink/core/common/u/b/e;->aL:Ljava/lang/String;

    .line 72
    new-instance v3, Lcom/anythink/odopt/b/a$3;

    .line 74
    invoke-direct {v3}, Lcom/anythink/odopt/b/a$3;-><init>()V

    .line 77
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 80
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 83
    :cond_1
    sget-object v0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 85
    return-object v0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 6

    .line 98
    sget-boolean v0, Lcom/anythink/odopt/b/a;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 99
    sput-boolean v0, Lcom/anythink/odopt/b/a;->b:Z

    .line 100
    sget-wide v0, Lcom/anythink/odopt/b/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/anythink/odopt/b/a;->a:J

    sub-long v2, v0, v2

    .line 102
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v4, Lcom/anythink/core/common/u/b/e;->aM:Ljava/lang/String;

    new-instance v5, Lcom/anythink/odopt/b/a$4;

    invoke-direct {v5, p0, p1, v2, v3}, Lcom/anythink/odopt/b/a$4;-><init>(ILjava/lang/String;J)V

    invoke-direct {v1, v4, v5}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 91
    const-string v0, ""

    const-string v1, "anythink_sdk"

    const-string v2, "oaid"

    invoke-static {p0, v1, v2, v0}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 92
    invoke-static {p0, v0, v1}, Lcom/anythink/odopt/b/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 93
    sget-object v1, Lcom/anythink/odopt/b/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 96
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->aK:Ljava/lang/String;

    new-instance v3, Lcom/anythink/odopt/b/a$1;

    invoke-direct {v3, p0}, Lcom/anythink/odopt/b/a$1;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 97
    invoke-static {p0, p1, v0}, Lcom/anythink/odopt/b/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 86
    sput-object p1, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 87
    invoke-static {p1}, Lcom/anythink/core/common/u/l;->d(Ljava/lang/String;)V

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    sget-object v0, Lcom/anythink/odopt/b/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 90
    const-string p2, "anythink_sdk"

    const-string v0, "oaid"

    invoke-static {p0, p2, v0, p1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 1

    .line 103
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 104
    :cond_0
    const-string v0, "^[0-]+$"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16
    invoke-static {p0}, Lcom/anythink/odopt/b/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 18
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic b()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 19
    sget-object v0, Lcom/anythink/odopt/b/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "^[0-]+$"

    .line 11
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "oaid"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_9

    .line 14
    sget-object v0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    sget-object p0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lcom/anythink/odopt/b/a;->j:Ljava/lang/Object;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-boolean v2, Lcom/anythink/odopt/b/a;->e:Z

    .line 30
    if-nez v2, :cond_1

    .line 32
    sput-boolean v1, Lcom/anythink/odopt/b/a;->e:Z

    .line 34
    const-string v2, "anythink_sdk"

    .line 36
    const-string v3, "oaid"

    .line 38
    const-string v4, ""

    .line 40
    invoke-static {p0, v2, v3, v4}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_1
    :goto_0
    sget-object v2, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 58
    sget-object p0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-boolean v2, Lcom/anythink/core/api/ATSDKGlobalSetting;->enableGetDeviceInfoInBg:Z

    .line 64
    if-nez v2, :cond_4

    .line 66
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 69
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 76
    invoke-static {}, Lcom/anythink/core/common/d/s;->y()Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 82
    invoke-static {}, Lcom/anythink/core/api/ATSDKGlobalSetting;->isDenyApi_getRunningAppProcesses()Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 88
    const/4 p0, 0x2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 p0, 0x3

    .line 91
    :goto_1
    const-string v1, ""

    .line 93
    invoke-static {p0, v1}, Lcom/anythink/odopt/b/a;->a(ILjava/lang/String;)V

    .line 96
    const-string p0, ""

    .line 98
    monitor-exit v0

    .line 99
    return-object p0

    .line 100
    :cond_4
    sget-boolean v2, Lcom/anythink/odopt/b/a;->d:Z

    .line 102
    if-eqz v2, :cond_5

    .line 104
    sget-object p0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 106
    monitor-exit v0

    .line 107
    return-object p0

    .line 108
    :cond_5
    sput-boolean v1, Lcom/anythink/odopt/b/a;->d:Z

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v2

    .line 114
    sput-wide v2, Lcom/anythink/odopt/b/a;->a:J

    .line 116
    new-instance v2, Ljava/lang/Object;

    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    new-array v1, v1, [Z

    .line 123
    const/4 v3, 0x0

    .line 124
    aput-boolean v3, v1, v3

    .line 126
    invoke-static {}, Lcom/anythink/odopt/b/a;->c()V

    .line 129
    new-instance v4, Lcom/anythink/odopt/b/a$2;

    .line 131
    invoke-direct {v4, p0, v2, v1}, Lcom/anythink/odopt/b/a$2;-><init>(Landroid/content/Context;Ljava/lang/Object;[Z)V

    .line 134
    invoke-static {p0, v4}, Lcom/anythink/odopt/a/b;->a(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V

    .line 137
    aget-boolean p0, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    if-nez p0, :cond_6

    .line 141
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 142
    const-wide/16 v4, 0x5dc

    .line 144
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 147
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    :try_start_3
    monitor-exit v2

    .line 151
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    :catchall_2
    :cond_6
    :goto_2
    :try_start_4
    aget-boolean p0, v1, v3

    .line 154
    if-nez p0, :cond_7

    .line 156
    sget-object p0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 158
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_7

    .line 164
    const-string p0, ""

    .line 166
    const/4 v1, 0x4

    .line 167
    invoke-static {v1, p0}, Lcom/anythink/odopt/b/a;->a(ILjava/lang/String;)V

    .line 170
    :cond_7
    sget-object p0, Lcom/anythink/odopt/b/a;->c:Ljava/lang/String;

    .line 172
    if-eqz p0, :cond_8

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const-string p0, ""

    .line 177
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    return-object p0

    .line 179
    :goto_4
    monitor-exit v0

    .line 180
    throw p0

    .line 181
    :cond_9
    const-string p0, ""

    .line 183
    invoke-static {v1, p0}, Lcom/anythink/odopt/b/a;->a(ILjava/lang/String;)V

    .line 186
    const-string p0, ""

    .line 188
    return-object p0
.end method

.method private static c()V
    .locals 3

    .line 189
    sget-object v0, Lcom/anythink/odopt/b/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 190
    sget-object v0, Lcom/anythink/odopt/b/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
