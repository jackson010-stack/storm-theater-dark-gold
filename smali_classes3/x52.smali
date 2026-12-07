.class public final Lx52;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final j:Lmr1;

.field public static final k:Lmr1;

.field public static final l:Lmr1;

.field public static final m:Lmr1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lv02;

.field public final d:Lmr1;

.field public final e:Lc7;

.field public final f:Li7;

.field public final g:I

.field public final h:Li32;

.field public final i:Ljc0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz83;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lb42;

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2}, Lb42;-><init>(B)V

    .line 12
    new-instance v2, Lmr1;

    .line 14
    const-string v3, "ClientNotification.API"

    .line 16
    invoke-direct {v2, v3, v1, v0}, Lmr1;-><init>(Ljava/lang/String;Lb42;Lz83;)V

    .line 19
    sput-object v2, Lx52;->j:Lmr1;

    .line 21
    new-instance v0, Lz83;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v1, Lb42;

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v1, v2}, Lb42;-><init>(B)V

    .line 32
    new-instance v2, Lmr1;

    .line 34
    const-string v3, "ClientThrottling.API"

    .line 36
    invoke-direct {v2, v3, v1, v0}, Lmr1;-><init>(Ljava/lang/String;Lb42;Lz83;)V

    .line 39
    sput-object v2, Lx52;->k:Lmr1;

    .line 41
    new-instance v0, Lz83;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v1, Lb42;

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v2}, Lb42;-><init>(B)V

    .line 52
    new-instance v2, Lmr1;

    .line 54
    const-string v3, "ModuleInstall.API"

    .line 56
    invoke-direct {v2, v3, v1, v0}, Lmr1;-><init>(Ljava/lang/String;Lb42;Lz83;)V

    .line 59
    sput-object v2, Lx52;->l:Lmr1;

    .line 61
    new-instance v0, Lz83;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v1, Lb42;

    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-direct {v1, v2}, Lb42;-><init>(B)V

    .line 72
    new-instance v2, Lmr1;

    .line 74
    const-string v3, "ClientTelemetry.API"

    .line 76
    invoke-direct {v2, v3, v1, v0}, Lmr1;-><init>(Ljava/lang/String;Lb42;Lz83;)V

    .line 79
    sput-object v2, Lx52;->m:Lmr1;

    .line 81
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Null context is not permitted."

    .line 6
    invoke-static {p1, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "Api must not be null."

    .line 11
    invoke-static {p2, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 16
    invoke-static {p4, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 25
    invoke-static {v0, v1}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object v0, p0, Lx52;->a:Landroid/content/Context;

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v2, 0x1e

    .line 34
    const/4 v3, 0x0

    .line 35
    if-lt v1, v2, :cond_0

    .line 37
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getAttributionTag(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v3

    .line 43
    :goto_0
    iput-object v2, p0, Lx52;->b:Ljava/lang/String;

    .line 45
    const/16 v4, 0x1f

    .line 47
    if-lt v1, v4, :cond_1

    .line 49
    new-instance v3, Lv02;

    .line 51
    invoke-static {p1}, Lht;->b(Landroid/content/Context;)Landroid/content/AttributionSource;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v3, p1}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 58
    :cond_1
    iput-object v3, p0, Lx52;->c:Lv02;

    .line 60
    iput-object p2, p0, Lx52;->d:Lmr1;

    .line 62
    iput-object p3, p0, Lx52;->e:Lc7;

    .line 64
    new-instance p1, Li7;

    .line 66
    invoke-direct {p1, p2, p3, v2}, Li7;-><init>(Lmr1;Lc7;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lx52;->f:Li7;

    .line 71
    new-instance p1, Ls42;

    .line 73
    invoke-static {v0}, Ljc0;->d(Landroid/content/Context;)Ljc0;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lx52;->i:Ljc0;

    .line 79
    iget-object p2, p1, Ljc0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lx52;->g:I

    .line 87
    iget-object p2, p4, Lec0;->a:Li32;

    .line 89
    iput-object p2, p0, Lx52;->h:Li32;

    .line 91
    iget-object p1, p1, Ljc0;->q:Ly52;

    .line 93
    const/4 p2, 0x7

    .line 94
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    return-void
.end method


# virtual methods
.method public varargs a([Lh11;)Ll83;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 6
    move v3, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    .line 11
    invoke-static {v4, v3}, Lps2;->a(Ljava/lang/String;Z)V

    .line 14
    move v3, v1

    .line 15
    :goto_1
    if-ge v3, v0, :cond_1

    .line 17
    aget-object v4, p1, v3

    .line 19
    const-string v5, "Requested API must not be null."

    .line 21
    invoke-static {v4, v5}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lh7;->a(Ljava/util/List;Z)Lh7;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p1, Lh7;->a:Ljava/util/List;

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    new-instance p0, Lev0;

    .line 45
    invoke-direct {p0, v2, v1}, Lev0;-><init>(ZI)V

    .line 48
    new-instance p1, Ll83;

    .line 50
    invoke-direct {p1}, Ll83;-><init>()V

    .line 53
    invoke-virtual {p1, p0}, Ll83;->g(Ljava/lang/Object;)V

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {}, Lc52;->a()Lqm1;

    .line 60
    move-result-object v0

    .line 61
    sget-object v3, Lo82;->a:Lu60;

    .line 63
    filled-new-array {v3}, [Lu60;

    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v0, Lqm1;->d:[Lu60;

    .line 69
    const/16 v3, 0x6aa5

    .line 71
    iput-short v3, v0, Lqm1;->e:S

    .line 73
    iput-boolean v2, v0, Lqm1;->c:Z

    .line 75
    iput-boolean v1, v0, Lqm1;->b:Z

    .line 77
    new-instance v2, Lmr1;

    .line 79
    invoke-direct {v2, p0, p1}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    iput-object v2, v0, Lqm1;->a:Lp81;

    .line 84
    invoke-virtual {v0}, Lqm1;->a()Lc52;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v1, p1}, Lx52;->d(ILc52;)Ll83;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final b()Lz22;
    .locals 3

    .line 1
    new-instance v0, Lz22;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    iget-object v2, v0, Lz22;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Landroidx/collection/ArraySet;

    .line 13
    if-nez v2, :cond_0

    .line 15
    new-instance v2, Landroidx/collection/ArraySet;

    .line 17
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 20
    iput-object v2, v0, Lz22;->c:Ljava/lang/Object;

    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object p0, p0, Lx52;->a:Landroid/content/Context;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lz22;->d:Ljava/lang/Object;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lz22;->b:Ljava/lang/Object;

    .line 43
    return-object v0
.end method

.method public c(Lxm1;)Ll83;
    .locals 2

    .line 1
    invoke-static {}, Lc52;->a()Lqm1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln82;->a:Lu60;

    .line 7
    filled-new-array {v1}, [Lu60;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lqm1;->d:[Lu60;

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lqm1;->c:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lqm1;->b:Z

    .line 19
    new-instance v1, Lz91;

    .line 21
    invoke-direct {v1, p1}, Lz91;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object v1, v0, Lqm1;->a:Lp81;

    .line 26
    invoke-virtual {v0}, Lqm1;->a()Lc52;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0, p1}, Lx52;->d(ILc52;)Ll83;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final d(ILc52;)Ll83;
    .locals 13

    .line 1
    new-instance v0, Lrm1;

    .line 3
    invoke-direct {v0}, Lrm1;-><init>()V

    .line 6
    iget-object v1, p0, Lx52;->h:Li32;

    .line 8
    iget-object v3, p0, Lx52;->i:Ljc0;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-short v4, p2, Lc52;->c:S

    .line 15
    if-eqz v4, :cond_6

    .line 17
    iget-object v5, p0, Lx52;->f:Li7;

    .line 19
    invoke-virtual {v3}, Ljc0;->e()Z

    .line 22
    move-result v2

    .line 23
    const/4 v10, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lz91;->n()Lz91;

    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lz91;->a:Ljava/lang/Object;

    .line 33
    check-cast v2, Laa1;

    .line 35
    if-eqz v2, :cond_2

    .line 37
    iget-boolean v6, v2, Laa1;->b:Z

    .line 39
    if-eqz v6, :cond_1

    .line 41
    iget-boolean v2, v2, Laa1;->c:Z

    .line 43
    iget-object v6, v3, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lp42;

    .line 51
    if-eqz v6, :cond_3

    .line 53
    iget-object v7, v6, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 55
    instance-of v8, v7, Lcom/google/android/gms/common/internal/a;

    .line 57
    if-eqz v8, :cond_1

    .line 59
    iget-object v8, v7, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 61
    if-eqz v8, :cond_3

    .line 63
    invoke-virtual {v7}, Lcom/google/android/gms/common/internal/a;->m()Z

    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_3

    .line 69
    invoke-static {v6, v7, v4}, Lt42;->b(Lp42;Lcom/google/android/gms/common/internal/a;I)Lzs;

    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    iget v7, v6, Lp42;->m:I

    .line 77
    add-int/2addr v7, v10

    .line 78
    iput v7, v6, Lp42;->m:I

    .line 80
    iget-boolean v2, v2, Lzs;->c:Z

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v2, v10

    .line 86
    :cond_3
    :goto_1
    new-instance v6, Lt42;

    .line 88
    const-wide/16 v7, 0x0

    .line 90
    if-eqz v2, :cond_4

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide v11

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-wide v11, v7

    .line 98
    :goto_2
    if-eqz v2, :cond_5

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    move-result-wide v7

    .line 104
    :cond_5
    move-object v2, v6

    .line 105
    move-wide v8, v7

    .line 106
    move-wide v6, v11

    .line 107
    invoke-direct/range {v2 .. v9}, Lt42;-><init>(Ljc0;ILi7;JJ)V

    .line 110
    :goto_3
    if-eqz v2, :cond_6

    .line 112
    iget-object v4, v0, Lrm1;->a:Ll83;

    .line 114
    iget-object v5, v3, Ljc0;->q:Ly52;

    .line 116
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v6, Lmb1;

    .line 121
    invoke-direct {v6, v5, v10}, Lmb1;-><init>(Ljava/lang/Object;B)V

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v5, Lll2;

    .line 129
    invoke-direct {v5, v6, v2}, Lll2;-><init>(Ljava/util/concurrent/Executor;La11;)V

    .line 132
    iget-object v2, v4, Ll83;->b:Lf33;

    .line 134
    invoke-virtual {v2, v5}, Lf33;->a(Lg23;)V

    .line 137
    invoke-virtual {v4}, Ll83;->l()V

    .line 140
    :cond_6
    new-instance v2, Lh52;

    .line 142
    invoke-direct {v2, p1, p2, v0, v1}, Lh52;-><init>(ILc52;Lrm1;Li32;)V

    .line 145
    iget-object p1, v3, Ljc0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    new-instance p2, Lz42;

    .line 149
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 152
    move-result p1

    .line 153
    invoke-direct {p2, v2, p1, p0}, Lz42;-><init>(Lv42;ILx52;)V

    .line 156
    iget-object p0, v3, Ljc0;->q:Ly52;

    .line 158
    const/4 p1, 0x4

    .line 159
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 166
    iget-object p0, v0, Lrm1;->a:Ll83;

    .line 168
    return-object p0
.end method
