.class public abstract Lcom/google/android/gms/common/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final y:[Lu60;

.field public static volatile z:Lz52;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Ljf;

.field public final c:Landroid/content/Context;

.field public final d:Ll53;

.field public final e:Le92;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ln62;

.field public i:Lzc;

.field public j:Landroid/os/IInterface;

.field public final k:Ljava/util/ArrayList;

.field public l:Lye2;

.field public m:B

.field public final n:Lz91;

.field public final o:Ldr0;

.field public final p:S

.field public final q:Ljava/lang/String;

.field public volatile r:Ljava/lang/String;

.field public volatile s:Lv02;

.field public t:Lvs;

.field public volatile u:Leq2;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile w:I

.field public final x:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lu60;

    .line 4
    sput-object v0, Lcom/google/android/gms/common/internal/a;->y:[Lu60;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILky1;Lhc0;Lic0;)V
    .locals 5

    .line 1
    sget-object v0, Ll53;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ll53;->h:Ll53;

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_2

    .line 9
    sget-boolean v1, Ll53;->j:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    sput-boolean v2, Ll53;->j:Z

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_0
    :goto_0
    new-instance v1, Ll53;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object v3

    .line 28
    sget-boolean v4, Ll53;->j:Z

    .line 30
    if-eqz v4, :cond_1

    .line 32
    invoke-static {}, Ll53;->a()Landroid/os/HandlerThread;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 44
    move-result-object v4

    .line 45
    :goto_1
    invoke-direct {v1, v3, v4}, Ll53;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 48
    sput-object v1, Ll53;->h:Ll53;

    .line 50
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    sget-object v0, Lfc0;->e:Ljava/lang/Object;

    .line 53
    invoke-static {p5}, Lps2;->e(Ljava/lang/Object;)V

    .line 56
    invoke-static {p6}, Lps2;->e(Ljava/lang/Object;)V

    .line 59
    new-instance v0, Lz91;

    .line 61
    invoke-direct {v0, p5}, Lz91;-><init>(Ljava/lang/Object;)V

    .line 64
    new-instance p5, Ldr0;

    .line 66
    const/16 v3, 0xc

    .line 68
    invoke-direct {p5, p6, v3}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 71
    iget-object p6, p4, Lky1;->b:Ljava/lang/Object;

    .line 73
    check-cast p6, Ljava/lang/String;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    const/4 v3, 0x0

    .line 79
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 81
    new-instance v4, Ljava/lang/Object;

    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object v4, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 88
    new-instance v4, Ljava/lang/Object;

    .line 90
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object v4, p0, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    iput-object v4, p0, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 102
    iput-byte v2, p0, Lcom/google/android/gms/common/internal/a;->m:B

    .line 104
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->t:Lvs;

    .line 106
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 108
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 114
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    const/4 v2, -0x1

    .line 117
    iput v2, p0, Lcom/google/android/gms/common/internal/a;->w:I

    .line 119
    const-string v2, "Context must not be null"

    .line 121
    invoke-static {p1, v2}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 126
    const-string v2, "Looper must not be null"

    .line 128
    invoke-static {p2, v2}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->d:Ll53;

    .line 133
    new-instance v1, Le92;

    .line 135
    invoke-direct {v1, p0, p2}, Le92;-><init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V

    .line 138
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->e:Le92;

    .line 140
    iput-short p3, p0, Lcom/google/android/gms/common/internal/a;->p:S

    .line 142
    iput-object v0, p0, Lcom/google/android/gms/common/internal/a;->n:Lz91;

    .line 144
    iput-object p5, p0, Lcom/google/android/gms/common/internal/a;->o:Ldr0;

    .line 146
    iput-object p6, p0, Lcom/google/android/gms/common/internal/a;->q:Ljava/lang/String;

    .line 148
    iget-object p2, p4, Lky1;->d:Ljava/lang/Object;

    .line 150
    check-cast p2, Ljava/util/Set;

    .line 152
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p3

    .line 156
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_4

    .line 162
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object p4

    .line 166
    check-cast p4, Lcom/google/android/gms/common/api/Scope;

    .line 168
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_3

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 177
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 180
    throw v3

    .line 181
    :cond_4
    iput-object p2, p0, Lcom/google/android/gms/common/internal/a;->x:Ljava/util/Set;

    .line 183
    sget-object p0, Lcom/google/android/gms/common/internal/a;->z:Lz52;

    .line 185
    if-nez p0, :cond_6

    .line 187
    const-class p0, Lcom/google/android/gms/common/internal/a;

    .line 189
    monitor-enter p0

    .line 190
    :try_start_1
    sget-object p2, Lcom/google/android/gms/common/internal/a;->z:Lz52;

    .line 192
    if-nez p2, :cond_5

    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    invoke-static {p1}, Lz52;->a(Landroid/content/Context;)Lz52;

    .line 200
    move-result-object p1

    .line 201
    sput-object p1, Lcom/google/android/gms/common/internal/a;->z:Lz52;

    .line 203
    goto :goto_3

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    :goto_3
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    throw p1

    .line 210
    :cond_6
    return-void

    .line 211
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    throw p0
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lf52;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lf52;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lf52;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->e:Le92;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Li62;

    .line 30
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iput-object v1, v4, Li62;->a:Ljava/lang/Boolean;

    .line 33
    monitor-exit v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw p0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    iget-object v2, p0, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 48
    monitor-enter v2

    .line 49
    :try_start_3
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->h:Ln62;

    .line 51
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    const/4 v0, -0x1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p0, v2, v1, v0}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z

    .line 57
    return-void

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 60
    throw p0

    .line 61
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 62
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->b()V

    .line 6
    return-void
.end method

.method public d()[Lu60;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/common/internal/a;->y:[Lu60;

    .line 3
    return-object p0
.end method

.method public e()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    const p0, 0xbdfcb8

    .line 4
    return p0
.end method

.method public final g(Lte0;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->e()Landroid/os/Bundle;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lac0;

    .line 11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v5, 0x1f

    .line 15
    if-ge v4, v5, :cond_0

    .line 17
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 19
    :goto_0
    move-object/from16 v17, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->s:Lv02;

    .line 24
    if-nez v4, :cond_1

    .line 26
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->s:Lv02;

    .line 31
    iget-object v4, v4, Lv02;->a:Ljava/lang/Object;

    .line 33
    check-cast v4, Landroid/content/AttributionSource;

    .line 35
    if-nez v4, :cond_2

    .line 37
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v4}, Ld7;->p(Landroid/content/AttributionSource;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_3

    .line 46
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {v4}, Ld7;->p(Landroid/content/AttributionSource;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-short v5, v1, Lcom/google/android/gms/common/internal/a;->p:S

    .line 56
    sget v6, Lgc0;->a:I

    .line 58
    sget-object v9, Lac0;->o:[Lcom/google/android/gms/common/api/Scope;

    .line 60
    new-instance v10, Landroid/os/Bundle;

    .line 62
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 65
    sget-object v12, Lac0;->p:[Lu60;

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 70
    const/4 v4, 0x6

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v14, 0x1

    .line 75
    move-object v13, v12

    .line 76
    invoke-direct/range {v3 .. v17}, Lac0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lu60;[Lu60;ZIZLjava/lang/String;)V

    .line 79
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lac0;->d:Ljava/lang/String;

    .line 87
    iput-object v2, v3, Lac0;->g:Landroid/os/Bundle;

    .line 89
    if-eqz v0, :cond_4

    .line 91
    const/4 v2, 0x0

    .line 92
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 94
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 100
    iput-object v0, v3, Lac0;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 102
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 108
    new-instance v0, Landroid/accounts/Account;

    .line 110
    const-string v2, "<<default account>>"

    .line 112
    const-string v4, "com.google"

    .line 114
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iput-object v0, v3, Lac0;->h:Landroid/accounts/Account;

    .line 119
    if-eqz p1, :cond_5

    .line 121
    move-object/from16 v0, p1

    .line 123
    check-cast v0, La42;

    .line 125
    iget-object v0, v0, La42;->c:Landroid/os/IBinder;

    .line 127
    iput-object v0, v3, Lac0;->e:Landroid/os/IBinder;

    .line 129
    :cond_5
    sget-object v0, Lcom/google/android/gms/common/internal/a;->y:[Lu60;

    .line 131
    iput-object v0, v3, Lac0;->i:[Lu60;

    .line 133
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->d()[Lu60;

    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v3, Lac0;->j:[Lu60;

    .line 139
    instance-of v0, v1, Ld62;

    .line 141
    const/4 v6, 0x1

    .line 142
    if-eqz v0, :cond_6

    .line 144
    iput-boolean v6, v3, Lac0;->m:Z

    .line 146
    :cond_6
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 148
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->h:Ln62;

    .line 151
    if-eqz v0, :cond_7

    .line 153
    new-instance v4, Lcd2;

    .line 155
    iget-object v5, v1, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 160
    move-result v5

    .line 161
    invoke-direct {v4, v1, v5}, Lcd2;-><init>(Lcom/google/android/gms/common/internal/a;I)V

    .line 164
    invoke-virtual {v0, v4, v3}, Ln62;->a(Lcd2;Lac0;)V

    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    :goto_2
    monitor-exit v2

    .line 171
    return-void

    .line 172
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    :catch_0
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 179
    move-result v5

    .line 180
    new-instance v0, Lrg2;

    .line 182
    const/16 v2, 0x8

    .line 184
    const/4 v3, 0x0

    .line 185
    move-object v4, v3

    .line 186
    invoke-direct/range {v0 .. v5}, Lrg2;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 189
    iget-object v1, v1, Lcom/google/android/gms/common/internal/a;->e:Le92;

    .line 191
    const/4 v2, -0x1

    .line 192
    invoke-virtual {v1, v6, v5, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 199
    return-void

    .line 200
    :catch_1
    move-exception v0

    .line 201
    throw v0

    .line 202
    :catch_2
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    move-result v0

    .line 208
    iget-object v1, v1, Lcom/google/android/gms/common/internal/a;->e:Le92;

    .line 210
    const/4 v2, 0x6

    .line 211
    const/4 v3, 0x3

    .line 212
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 219
    return-void
.end method

.method public final h()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lcom/google/android/gms/common/internal/a;->m:B

    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->j:Landroid/os/IInterface;

    .line 17
    const-string v1, "Client is connected but service is null"

    .line 19
    invoke-static {p0, v1}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 39
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.service.START"

    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->f()I

    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 8
    if-lt p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lcom/google/android/gms/common/internal/a;->m:B

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lcom/google/android/gms/common/internal/a;->m:B

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->q:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final synthetic p(IILandroid/os/IInterface;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lcom/google/android/gms/common/internal/a;->m:B

    .line 6
    if-eq v1, p1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z

    .line 16
    move-result p0

    .line 17
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final q(ILandroid/os/IInterface;I)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    if-eq p1, v2, :cond_0

    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 11
    move v4, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v4, v1

    .line 14
    :goto_1
    if-ne v3, v4, :cond_f

    .line 16
    iget-object v3, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 18
    monitor-enter v3

    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq p3, v4, :cond_2

    .line 22
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    move-result v5

    .line 28
    if-eq p3, v5, :cond_2

    .line 30
    monitor-exit v3

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_2
    const/4 p3, 0x2

    .line 36
    if-ne p1, p3, :cond_3

    .line 38
    iput v4, p0, Lcom/google/android/gms/common/internal/a;->w:I

    .line 40
    move p1, p3

    .line 41
    :cond_3
    iput-byte p1, p0, Lcom/google/android/gms/common/internal/a;->m:B

    .line 43
    iput-object p2, p0, Lcom/google/android/gms/common/internal/a;->j:Landroid/os/IInterface;

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eq p1, v1, :cond_d

    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq p1, p3, :cond_5

    .line 51
    if-eq p1, v6, :cond_5

    .line 53
    if-eq p1, v2, :cond_4

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_4
    invoke-static {p2}, Lps2;->e(Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_5
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 67
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->l:Lye2;

    .line 69
    if-eqz p2, :cond_6

    .line 71
    iget-object p3, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 73
    if-eqz p3, :cond_6

    .line 75
    iget-object p3, p3, Ljf;->b:Ljava/lang/Object;

    .line 77
    check-cast p3, Ljava/lang/String;

    .line 79
    const-string v2, "com.google.android.gms"

    .line 81
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 88
    move-result p3

    .line 89
    add-int/lit8 p3, p3, 0x46

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    move-result v2

    .line 95
    add-int/2addr p3, v2

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    iget-object p3, p0, Lcom/google/android/gms/common/internal/a;->d:Ll53;

    .line 103
    iget-object v2, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 105
    iget-object v2, v2, Ljf;->b:Ljava/lang/Object;

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 109
    invoke-static {v2}, Lps2;->e(Ljava/lang/Object;)V

    .line 112
    iget-object v7, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->o()Ljava/lang/String;

    .line 120
    iget-object v7, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 122
    iget-boolean v7, v7, Ljf;->a:Z

    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v8, Lrz2;

    .line 129
    invoke-direct {v8, v2, v7}, Lrz2;-><init>(Ljava/lang/String;Z)V

    .line 132
    invoke-virtual {p3, v8, p2}, Ll53;->c(Lrz2;Landroid/content/ServiceConnection;)V

    .line 135
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 140
    :cond_6
    iget-byte p2, p0, Lcom/google/android/gms/common/internal/a;->m:B

    .line 142
    if-ne p2, v6, :cond_7

    .line 144
    move p2, v1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move p2, v0

    .line 147
    :goto_2
    new-instance p3, Lye2;

    .line 149
    iget-object v2, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 154
    move-result v2

    .line 155
    invoke-direct {p3, p0, v2, p2}, Lye2;-><init>(Lcom/google/android/gms/common/internal/a;IZ)V

    .line 158
    iput-object p3, p0, Lcom/google/android/gms/common/internal/a;->l:Lye2;

    .line 160
    new-instance p2, Ljf;

    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->j()Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->k()Z

    .line 169
    move-result v6

    .line 170
    invoke-direct {p2, v2, v6}, Ljf;-><init>(Ljava/lang/Object;Z)V

    .line 173
    iput-object p2, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 175
    if-eqz v6, :cond_9

    .line 177
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->f()I

    .line 180
    move-result p2

    .line 181
    const v2, 0x1110e58

    .line 184
    if-lt p2, v2, :cond_8

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 189
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 191
    iget-object p0, p0, Ljf;->b:Ljava/lang/Object;

    .line 193
    check-cast p0, Ljava/lang/String;

    .line 195
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    throw p2

    .line 207
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->d:Ll53;

    .line 209
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 211
    iget-object p2, p2, Ljf;->b:Ljava/lang/Object;

    .line 213
    check-cast p2, Ljava/lang/String;

    .line 215
    invoke-static {p2}, Lps2;->e(Ljava/lang/Object;)V

    .line 218
    iget-object v2, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->o()Ljava/lang/String;

    .line 226
    iget-object v2, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 228
    iget-boolean v2, v2, Ljf;->a:Z

    .line 230
    sget-object v6, Lcom/google/android/gms/common/internal/a;->z:Lz52;

    .line 232
    new-instance v7, Lrz2;

    .line 234
    invoke-direct {v7, p2, v2}, Lrz2;-><init>(Ljava/lang/String;Z)V

    .line 237
    invoke-virtual {p1, v7, p3, v6}, Ll53;->b(Lrz2;Lye2;Ljava/util/concurrent/Executor;)Lvs;

    .line 240
    move-result-object p1

    .line 241
    iget p2, p1, Lvs;->b:I

    .line 243
    if-nez p2, :cond_a

    .line 245
    move v0, v1

    .line 246
    :cond_a
    if-nez v0, :cond_e

    .line 248
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 250
    iget-object p2, p2, Ljf;->b:Ljava/lang/Object;

    .line 252
    check-cast p2, Ljava/lang/String;

    .line 254
    const-string p3, "com.google.android.gms"

    .line 256
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 263
    move-result p2

    .line 264
    add-int/lit8 p2, p2, 0x22

    .line 266
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 269
    move-result p3

    .line 270
    add-int/2addr p2, p3

    .line 271
    new-instance p3, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    iget p2, p1, Lvs;->b:I

    .line 278
    if-ne p2, v4, :cond_b

    .line 280
    const/16 p2, 0x10

    .line 282
    :cond_b
    invoke-virtual {p1}, Lvs;->a()Landroid/app/PendingIntent;

    .line 285
    move-result-object p3

    .line 286
    if-eqz p3, :cond_c

    .line 288
    new-instance v5, Landroid/os/Bundle;

    .line 290
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 293
    const-string p3, "pendingIntent"

    .line 295
    invoke-virtual {p1}, Lvs;->a()Landroid/app/PendingIntent;

    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v5, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 302
    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 304
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 307
    move-result p1

    .line 308
    new-instance p3, Lyi2;

    .line 310
    invoke-direct {p3, p0, p2, v5, p1}, Lyi2;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;I)V

    .line 313
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->e:Le92;

    .line 315
    const/4 p2, 0x7

    .line 316
    invoke-virtual {p0, p2, p1, v4, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 323
    goto :goto_4

    .line 324
    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->l:Lye2;

    .line 326
    if-eqz p1, :cond_e

    .line 328
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->d:Ll53;

    .line 330
    iget-object p3, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 332
    iget-object p3, p3, Ljf;->b:Ljava/lang/Object;

    .line 334
    check-cast p3, Ljava/lang/String;

    .line 336
    invoke-static {p3}, Lps2;->e(Ljava/lang/Object;)V

    .line 339
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->o()Ljava/lang/String;

    .line 347
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 349
    iget-boolean v0, v0, Ljf;->a:Z

    .line 351
    new-instance v2, Lrz2;

    .line 353
    invoke-direct {v2, p3, v0}, Lrz2;-><init>(Ljava/lang/String;Z)V

    .line 356
    invoke-virtual {p2, v2, p1}, Ll53;->c(Lrz2;Landroid/content/ServiceConnection;)V

    .line 359
    iput-object v5, p0, Lcom/google/android/gms/common/internal/a;->l:Lye2;

    .line 361
    :cond_e
    :goto_4
    monitor-exit v3

    .line 362
    return v1

    .line 363
    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    throw p0

    .line 365
    :cond_f
    invoke-static {}, Lj71;->a()V

    .line 368
    return v0
.end method
