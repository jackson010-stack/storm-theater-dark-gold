.class public final Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final s:Lcom/google/android/gms/common/api/Status;

.field public static final t:Lcom/google/android/gms/common/api/Status;

.field public static final u:Ljava/lang/Object;

.field public static v:Ljc0;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lxm1;

.field public d:Lx52;

.field public e:Landroid/util/SparseArray;

.field public f:Lx52;

.field public final g:Landroid/content/Context;

.field public final h:Lfc0;

.field public final i:Lw02;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Landroidx/collection/ArraySet;

.field public final n:Landroidx/collection/ArraySet;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public final q:Ly52;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 10
    sput-object v0, Ljc0;->s:Lcom/google/android/gms/common/api/Status;

    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 19
    sput-object v0, Ljc0;->t:Lcom/google/android/gms/common/api/Status;

    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    sput-object v0, Ljc0;->u:Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lfc0;->g:Lfc0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v1, 0x2710

    .line 8
    iput-wide v1, p0, Ljc0;->a:J

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ljc0;->b:Z

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object v2, p0, Ljc0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    iput-object v2, p0, Ljc0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 36
    iput-object v2, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    new-instance v2, Landroidx/collection/ArraySet;

    .line 40
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 43
    iput-object v2, p0, Ljc0;->m:Landroidx/collection/ArraySet;

    .line 45
    new-instance v2, Landroidx/collection/ArraySet;

    .line 47
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 50
    iput-object v2, p0, Ljc0;->n:Landroidx/collection/ArraySet;

    .line 52
    new-instance v2, Ljava/util/WeakHashMap;

    .line 54
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 57
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ljc0;->o:Ljava/util/Set;

    .line 63
    new-instance v2, Ljava/util/WeakHashMap;

    .line 65
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 68
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ljc0;->p:Ljava/util/Set;

    .line 74
    iput-boolean v3, p0, Ljc0;->r:Z

    .line 76
    iput-object p1, p0, Ljc0;->g:Landroid/content/Context;

    .line 78
    new-instance v2, Ly52;

    .line 80
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    iput-object v2, p0, Ljc0;->q:Ly52;

    .line 88
    iput-object v0, p0, Ljc0;->h:Lfc0;

    .line 90
    new-instance p2, Lw02;

    .line 92
    const/16 v0, 0xe

    .line 94
    invoke-direct {p2, v0}, Lw02;-><init>(B)V

    .line 97
    iput-object p2, p0, Ljc0;->i:Lw02;

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 102
    move-result-object p1

    .line 103
    sget-object p2, Lxk2;->d:Ljava/lang/Boolean;

    .line 105
    if-nez p2, :cond_0

    .line 107
    const-string p2, "android.hardware.type.automotive"

    .line 109
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object p2

    .line 117
    sput-object p2, Lxk2;->d:Ljava/lang/Boolean;

    .line 119
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 125
    iput-boolean v1, p0, Ljc0;->r:Z

    .line 127
    :cond_1
    const/4 p0, 0x6

    .line 128
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 135
    return-void
.end method

.method public static b(Li7;Lvs;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    iget-object p0, p0, Li7;->b:Lmr1;

    .line 5
    iget-object p0, p0, Lmr1;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    add-int/lit8 v2, v2, 0x3f

    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    const-string v2, "API: "

    .line 31
    const-string v3, " is not available on this device. Connection failed with: "

    .line 33
    invoke-static {v4, v2, p0, v3, v1}, Lwa0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x11

    .line 39
    invoke-virtual {p1}, Lvs;->a()Landroid/app/PendingIntent;

    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 46
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ljc0;
    .locals 4

    .line 1
    sget-object v0, Ljc0;->u:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljc0;->v:Ljc0;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Ll53;->a()Landroid/os/HandlerThread;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    new-instance v2, Ljc0;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    sget-object v3, Lfc0;->e:Ljava/lang/Object;

    .line 27
    invoke-direct {v2, p0, v1}, Ljc0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 30
    iget-object p0, v2, Ljc0;->g:Landroid/content/Context;

    .line 32
    invoke-static {p0}, Lz52;->a(Landroid/content/Context;)Lz52;

    .line 35
    move-result-object p0

    .line 36
    sput-object p0, Lcom/google/android/gms/common/internal/a;->z:Lz52;

    .line 38
    sput-object v2, Ljc0;->v:Ljc0;

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method


# virtual methods
.method public final a(Lx52;)Lp42;
    .locals 3

    .line 1
    iget-object v0, p1, Lx52;->f:Li7;

    .line 3
    iget-object v1, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp42;

    .line 11
    if-nez v2, :cond_0

    .line 13
    new-instance v2, Lp42;

    .line 15
    invoke-direct {v2, p0, p1}, Lp42;-><init>(Ljc0;Lx52;)V

    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Ljc0;->o:Ljava/util/Set;

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Ljc0;->p:Ljava/util/Set;

    .line 28
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    iget-object p1, v2, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-object p0, p0, Ljc0;->n:Landroidx/collection/ArraySet;

    .line 41
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_1
    invoke-virtual {v2}, Lp42;->q()V

    .line 47
    return-object v2
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljc0;->e:Landroid/util/SparseArray;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_3

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    iget-object v2, p0, Ljc0;->g:Landroid/content/Context;

    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_1

    .line 35
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lr42;

    .line 45
    new-instance v8, Li52;

    .line 47
    iget v9, v7, Lr42;->a:I

    .line 49
    iget v7, v7, Lr42;->b:I

    .line 51
    invoke-direct {v8, v6, v9, v7, v3}, Li52;-><init>(IIILjava/lang/String;)V

    .line 54
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Ljc0;->f:Lx52;

    .line 62
    if-nez v0, :cond_2

    .line 64
    new-instance v0, Lx52;

    .line 66
    sget-object v3, Lx52;->k:Lmr1;

    .line 68
    sget-object v5, Lc7;->a:Lb7;

    .line 70
    sget-object v6, Lec0;->b:Lec0;

    .line 72
    invoke-direct {v0, v2, v3, v5, v6}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 75
    iput-object v0, p0, Ljc0;->f:Lx52;

    .line 77
    :cond_2
    new-instance v2, Ll52;

    .line 79
    invoke-direct {v2, v1}, Ll52;-><init>(Ljava/util/ArrayList;)V

    .line 82
    invoke-static {}, Lc52;->a()Lqm1;

    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Ln82;->c:Lu60;

    .line 88
    filled-new-array {v3}, [Lu60;

    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v1, Lqm1;->d:[Lu60;

    .line 94
    const/4 v3, 0x1

    .line 95
    iput-boolean v3, v1, Lqm1;->c:Z

    .line 97
    iput-boolean v4, v1, Lqm1;->b:Z

    .line 99
    new-instance v3, Lv02;

    .line 101
    invoke-direct {v3, v2}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 104
    iput-object v3, v1, Lqm1;->a:Lp81;

    .line 106
    invoke-virtual {v1}, Lqm1;->a()Lc52;

    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-virtual {v0, v2, v1}, Lx52;->d(ILc52;)Ll83;

    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Ljc0;->e:Landroid/util/SparseArray;

    .line 117
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljc0;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lz91;->n()Lz91;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lz91;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Laa1;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, v0, Laa1;->b:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Ljc0;->i:Lw02;

    .line 23
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 25
    check-cast p0, Landroid/util/SparseIntArray;

    .line 27
    monitor-enter p0

    .line 28
    const/4 v0, -0x1

    .line 29
    const v1, 0xc1fa340

    .line 32
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    move-result v1

    .line 36
    monitor-exit p0

    .line 37
    if-eq v1, v0, :cond_3

    .line 39
    if-nez v1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0
.end method

.method public final f(Lvs;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ljc0;->h:Lfc0;

    .line 7
    iget v3, v1, Lvs;->b:I

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/16 v4, 0x9

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v3, v4, :cond_0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 20
    packed-switch v3, :pswitch_data_1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Not showing notification since connectionResult is not user-facing: "

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    return v5

    .line 33
    :cond_0
    :pswitch_0
    iget-object v0, v0, Ljc0;->g:Landroid/content/Context;

    .line 35
    const-class v3, Lmj0;

    .line 37
    monitor-enter v3

    .line 38
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object v4

    .line 42
    sget-object v6, Lmj0;->a:Landroid/content/Context;

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_1

    .line 47
    sget-object v8, Lmj0;->b:Ljava/lang/Boolean;

    .line 49
    if-eqz v8, :cond_1

    .line 51
    if-ne v6, v4, :cond_1

    .line 53
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v3

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_3

    .line 62
    :cond_1
    :try_start_1
    sput-object v7, Lmj0;->b:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 71
    move-result v6

    .line 72
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v8

    .line 76
    sput-object v8, Lmj0;->b:Ljava/lang/Boolean;

    .line 78
    sput-object v4, Lmj0;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v3

    .line 81
    move v4, v6

    .line 82
    :goto_0
    if-eqz v4, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v1}, Lvs;->b()Z

    .line 88
    move-result v3

    .line 89
    const/high16 v4, 0x8000000

    .line 91
    if-eqz v3, :cond_3

    .line 93
    invoke-virtual {v1}, Lvs;->a()Landroid/app/PendingIntent;

    .line 96
    move-result-object v3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget v3, v1, Lvs;->b:I

    .line 100
    invoke-virtual {v2, v0, v3, v7}, Lfc0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_4

    .line 106
    move-object v3, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v0, v5, v3, v4, v5}, Landroidx/core/app/PendingIntentCompat;->getActivity(Landroid/content/Context;ILandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    .line 111
    move-result-object v3

    .line 112
    :goto_1
    if-eqz v3, :cond_6

    .line 114
    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 116
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 118
    new-instance v8, Landroid/content/Intent;

    .line 120
    invoke-direct {v8, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    const-string v6, "pending_intent"

    .line 125
    invoke-virtual {v8, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 128
    const-string v3, "failing_client_id"

    .line 130
    move/from16 v6, p2

    .line 132
    invoke-virtual {v8, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    const-string v3, "notify_manager"

    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-virtual {v8, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    sget v3, Lu52;->a:I

    .line 143
    or-int/2addr v3, v4

    .line 144
    sget-object v4, Lck0;->a:Lrv0;

    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-static {v0, v5, v8, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 152
    move-result-object v12

    .line 153
    const-string v3, "pendingIntent"

    .line 155
    iget-object v4, v1, Lvs;->f:Landroid/os/Bundle;

    .line 157
    if-eqz v4, :cond_5

    .line 159
    new-instance v7, Landroid/os/Bundle;

    .line 161
    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 164
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 170
    invoke-virtual {v7, v3, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 173
    :cond_5
    move-object v15, v7

    .line 174
    iget v10, v1, Lvs;->a:I

    .line 176
    iget v11, v1, Lvs;->b:I

    .line 178
    iget-object v13, v1, Lvs;->d:Ljava/lang/String;

    .line 180
    iget-object v14, v1, Lvs;->e:Ljava/lang/Integer;

    .line 182
    new-instance v9, Lvs;

    .line 184
    invoke-direct/range {v9 .. v15}, Lvs;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 187
    invoke-virtual {v2, v0, v9}, Lfc0;->f(Landroid/content/Context;Lvs;)V

    .line 190
    return v6

    .line 191
    :cond_6
    :goto_2
    return v5

    .line 192
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    throw v0

    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 213
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lvs;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->f(Lvs;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ljc0;->q:Ly52;

    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const-wide/32 v1, 0x493e0

    .line 6
    const/16 v3, 0x64

    .line 8
    const/16 v4, 0x11

    .line 10
    const/16 v5, 0x14

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v5

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    return v6

    .line 33
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 35
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 37
    iget-object v1, p0, Ljc0;->e:Landroid/util/SparseArray;

    .line 39
    if-nez v1, :cond_0

    .line 41
    new-instance v1, Landroid/util/SparseArray;

    .line 43
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 46
    iput-object v1, p0, Ljc0;->e:Landroid/util/SparseArray;

    .line 48
    move v6, v8

    .line 49
    :cond_0
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lr42;

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget p1, v2, Lr42;->b:I

    .line 59
    add-int/2addr p1, v8

    .line 60
    iput p1, v2, Lr42;->b:I

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 66
    move-result v2

    .line 67
    if-lt v2, v3, :cond_2

    .line 69
    iget-object v1, p0, Ljc0;->q:Ly52;

    .line 71
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 74
    invoke-virtual {p0}, Ljc0;->c()V

    .line 77
    new-instance v1, Landroid/util/SparseArray;

    .line 79
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    iput-object v1, p0, Ljc0;->e:Landroid/util/SparseArray;

    .line 84
    move v6, v8

    .line 85
    :cond_2
    new-instance v2, Lr42;

    .line 87
    invoke-direct {v2, p1}, Lr42;-><init>(I)V

    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    :goto_0
    if-eqz v6, :cond_26

    .line 95
    iget-object p0, p0, Ljc0;->q:Ly52;

    .line 97
    invoke-virtual {p0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 100
    move-result-object p1

    .line 101
    const-wide/16 v0, 0x7530

    .line 103
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 106
    return v8

    .line 107
    :pswitch_1
    invoke-virtual {p0}, Ljc0;->c()V

    .line 110
    return v8

    .line 111
    :pswitch_2
    iput-boolean v6, p0, Ljc0;->b:Z

    .line 113
    return v8

    .line 114
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    check-cast p1, Lu42;

    .line 118
    iget-wide v0, p1, Lu42;->c:J

    .line 120
    const-wide/16 v2, 0x0

    .line 122
    cmp-long v2, v0, v2

    .line 124
    if-nez v2, :cond_4

    .line 126
    new-instance v0, Lxm1;

    .line 128
    iget v1, p1, Lu42;->b:I

    .line 130
    iget-object p1, p1, Lu42;->a:Lbu0;

    .line 132
    filled-new-array {p1}, [Lbu0;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, v1, p1}, Lxm1;-><init>(ILjava/util/List;)V

    .line 143
    iget-object p1, p0, Ljc0;->d:Lx52;

    .line 145
    if-nez p1, :cond_3

    .line 147
    iget-object p1, p0, Ljc0;->g:Landroid/content/Context;

    .line 149
    sget-object v1, Lym1;->c:Lym1;

    .line 151
    new-instance v2, Lx52;

    .line 153
    sget-object v3, Lx52;->m:Lmr1;

    .line 155
    sget-object v4, Lec0;->b:Lec0;

    .line 157
    invoke-direct {v2, p1, v3, v1, v4}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 160
    iput-object v2, p0, Ljc0;->d:Lx52;

    .line 162
    move-object p1, v2

    .line 163
    :cond_3
    invoke-virtual {p1, v0}, Lx52;->c(Lxm1;)Ll83;

    .line 166
    return v8

    .line 167
    :cond_4
    iget-object v2, p0, Ljc0;->c:Lxm1;

    .line 169
    if-eqz v2, :cond_b

    .line 171
    iget-object v3, v2, Lxm1;->b:Ljava/util/List;

    .line 173
    iget v2, v2, Lxm1;->a:I

    .line 175
    iget v5, p1, Lu42;->b:I

    .line 177
    if-ne v2, v5, :cond_7

    .line 179
    if-eqz v3, :cond_5

    .line 181
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 184
    move-result v2

    .line 185
    iget v3, p1, Lu42;->d:I

    .line 187
    if-lt v2, v3, :cond_5

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v2, p0, Ljc0;->c:Lxm1;

    .line 192
    iget-object v3, p1, Lu42;->a:Lbu0;

    .line 194
    iget-object v5, v2, Lxm1;->b:Ljava/util/List;

    .line 196
    if-nez v5, :cond_6

    .line 198
    new-instance v5, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 203
    iput-object v5, v2, Lxm1;->b:Ljava/util/List;

    .line 205
    :cond_6
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    :goto_1
    iget-object v2, p0, Ljc0;->q:Ly52;

    .line 211
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 214
    iget-object v2, p0, Ljc0;->c:Lxm1;

    .line 216
    if-eqz v2, :cond_b

    .line 218
    iget v3, v2, Lxm1;->a:I

    .line 220
    if-gtz v3, :cond_8

    .line 222
    invoke-virtual {p0}, Ljc0;->e()Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_a

    .line 228
    :cond_8
    iget-object v3, p0, Ljc0;->d:Lx52;

    .line 230
    if-nez v3, :cond_9

    .line 232
    iget-object v3, p0, Ljc0;->g:Landroid/content/Context;

    .line 234
    sget-object v5, Lym1;->c:Lym1;

    .line 236
    new-instance v6, Lx52;

    .line 238
    sget-object v9, Lx52;->m:Lmr1;

    .line 240
    sget-object v10, Lec0;->b:Lec0;

    .line 242
    invoke-direct {v6, v3, v9, v5, v10}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 245
    iput-object v6, p0, Ljc0;->d:Lx52;

    .line 247
    move-object v3, v6

    .line 248
    :cond_9
    invoke-virtual {v3, v2}, Lx52;->c(Lxm1;)Ll83;

    .line 251
    :cond_a
    iput-object v7, p0, Ljc0;->c:Lxm1;

    .line 253
    :cond_b
    :goto_2
    iget-object v2, p0, Ljc0;->c:Lxm1;

    .line 255
    if-nez v2, :cond_26

    .line 257
    new-instance v2, Ljava/util/ArrayList;

    .line 259
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262
    iget-object v3, p1, Lu42;->a:Lbu0;

    .line 264
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    new-instance v3, Lxm1;

    .line 269
    iget p1, p1, Lu42;->b:I

    .line 271
    invoke-direct {v3, p1, v2}, Lxm1;-><init>(ILjava/util/List;)V

    .line 274
    iput-object v3, p0, Ljc0;->c:Lxm1;

    .line 276
    iget-object p0, p0, Ljc0;->q:Ly52;

    .line 278
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 285
    return v8

    .line 286
    :pswitch_4
    iget-object p1, p0, Ljc0;->c:Lxm1;

    .line 288
    if-eqz p1, :cond_26

    .line 290
    iget v0, p1, Lxm1;->a:I

    .line 292
    if-gtz v0, :cond_c

    .line 294
    invoke-virtual {p0}, Ljc0;->e()Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 300
    :cond_c
    iget-object v0, p0, Ljc0;->d:Lx52;

    .line 302
    if-nez v0, :cond_d

    .line 304
    iget-object v0, p0, Ljc0;->g:Landroid/content/Context;

    .line 306
    sget-object v1, Lym1;->c:Lym1;

    .line 308
    new-instance v2, Lx52;

    .line 310
    sget-object v3, Lx52;->m:Lmr1;

    .line 312
    sget-object v4, Lec0;->b:Lec0;

    .line 314
    invoke-direct {v2, v0, v3, v1, v4}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 317
    iput-object v2, p0, Ljc0;->d:Lx52;

    .line 319
    move-object v0, v2

    .line 320
    :cond_d
    invoke-virtual {v0, p1}, Lx52;->c(Lxm1;)Ll83;

    .line 323
    :cond_e
    iput-object v7, p0, Ljc0;->c:Lxm1;

    .line 325
    return v8

    .line 326
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 328
    check-cast p1, Lq42;

    .line 330
    iget-object p0, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 332
    iget-object v0, p1, Lq42;->a:Li7;

    .line 334
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_26

    .line 340
    iget-object v0, p1, Lq42;->a:Li7;

    .line 342
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lp42;

    .line 348
    iget-object v0, p0, Lp42;->k:Ljava/util/ArrayList;

    .line 350
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_26

    .line 356
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 358
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 360
    const/16 v2, 0xf

    .line 362
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 365
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 367
    const/16 v1, 0x10

    .line 369
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 372
    iget-object p1, p1, Lq42;->b:Lu60;

    .line 374
    iget-object v0, p0, Lp42;->b:Ljava/util/LinkedList;

    .line 376
    new-instance v1, Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 381
    move-result v2

    .line 382
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v2

    .line 389
    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_11

    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lv42;

    .line 401
    if-eqz v3, :cond_f

    .line 403
    invoke-virtual {v3, p0}, Lv42;->a(Lp42;)[Lu60;

    .line 406
    move-result-object v4

    .line 407
    if-eqz v4, :cond_f

    .line 409
    array-length v5, v4

    .line 410
    move v7, v6

    .line 411
    :goto_4
    if-ge v7, v5, :cond_f

    .line 413
    aget-object v9, v4, v7

    .line 415
    invoke-static {v9, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_10

    .line 421
    if-ltz v7, :cond_f

    .line 423
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_3

    .line 427
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 429
    goto :goto_4

    .line 430
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 433
    move-result p0

    .line 434
    :goto_5
    if-ge v6, p0, :cond_26

    .line 436
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lv42;

    .line 442
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 445
    sget-object v3, Lck0;->a:Lrv0;

    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    new-instance v3, Lds1;

    .line 452
    invoke-direct {v3, p1}, Lds1;-><init>(Lu60;)V

    .line 455
    invoke-virtual {v2, v3}, Lv42;->e(Ljava/lang/Exception;)V

    .line 458
    add-int/lit8 v6, v6, 0x1

    .line 460
    goto :goto_5

    .line 461
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 463
    check-cast p1, Lq42;

    .line 465
    iget-object p0, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 467
    iget-object v0, p1, Lq42;->a:Li7;

    .line 469
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_26

    .line 475
    iget-object v0, p1, Lq42;->a:Li7;

    .line 477
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lp42;

    .line 483
    iget-object v0, p0, Lp42;->k:Ljava/util/ArrayList;

    .line 485
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 488
    move-result p1

    .line 489
    if-nez p1, :cond_12

    .line 491
    goto/16 :goto_11

    .line 493
    :cond_12
    iget-boolean p1, p0, Lp42;->j:Z

    .line 495
    if-nez p1, :cond_26

    .line 497
    iget-object p1, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 499
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 502
    move-result p1

    .line 503
    if-nez p1, :cond_13

    .line 505
    invoke-virtual {p0}, Lp42;->q()V

    .line 508
    return v8

    .line 509
    :cond_13
    invoke-virtual {p0}, Lp42;->g()V

    .line 512
    return v8

    .line 513
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 515
    invoke-static {p0}, Lwa0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 518
    move-result-object p0

    .line 519
    throw p0

    .line 520
    :pswitch_8
    iget-object p0, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 522
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 524
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_26

    .line 530
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 532
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    move-result-object p0

    .line 536
    check-cast p0, Lp42;

    .line 538
    iget-object p1, p0, Lp42;->n:Ljc0;

    .line 540
    iget-object v0, p1, Ljc0;->q:Ly52;

    .line 542
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 545
    iget-object v0, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 547
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_26

    .line 553
    iget-object v1, p0, Lp42;->g:Ljava/util/HashMap;

    .line 555
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_26

    .line 561
    iget-object v1, p0, Lp42;->e:Lmr1;

    .line 563
    iget-object v2, v1, Lmr1;->a:Ljava/lang/Object;

    .line 565
    check-cast v2, Ljava/util/Map;

    .line 567
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_16

    .line 573
    iget-object v1, v1, Lmr1;->b:Ljava/lang/Object;

    .line 575
    check-cast v1, Ljava/util/Map;

    .line 577
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_14

    .line 583
    goto :goto_6

    .line 584
    :cond_14
    const-string v1, "Timing out service connection."

    .line 586
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 589
    iget-object v0, p0, Lp42;->b:Ljava/util/LinkedList;

    .line 591
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_26

    .line 597
    iget-object v0, p0, Lp42;->f:Ljava/util/HashSet;

    .line 599
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_26

    .line 605
    iget-object v0, p0, Lp42;->k:Ljava/util/ArrayList;

    .line 607
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_26

    .line 613
    iget-object v0, p0, Lp42;->d:Li7;

    .line 615
    sget-object v1, Ljc0;->u:Ljava/lang/Object;

    .line 617
    monitor-enter v1

    .line 618
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    iget-object v1, p1, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 621
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    iget-object p0, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 626
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 629
    move-result p0

    .line 630
    if-eqz p0, :cond_15

    .line 632
    iget-object p0, p1, Ljc0;->n:Landroidx/collection/ArraySet;

    .line 634
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 637
    iget-object p0, p1, Ljc0;->o:Ljava/util/Set;

    .line 639
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 642
    return v8

    .line 643
    :cond_15
    iget-object p0, p1, Ljc0;->p:Ljava/util/Set;

    .line 645
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 648
    return v8

    .line 649
    :catchall_0
    move-exception p0

    .line 650
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 651
    throw p0

    .line 652
    :cond_16
    :goto_6
    invoke-virtual {p0}, Lp42;->k()V

    .line 655
    return v8

    .line 656
    :pswitch_9
    iget-object p0, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 658
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 660
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_26

    .line 666
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 668
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Lp42;

    .line 674
    iget-object p1, p0, Lp42;->n:Ljc0;

    .line 676
    iget-object v0, p1, Ljc0;->q:Ly52;

    .line 678
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 681
    iget-boolean v0, p0, Lp42;->j:Z

    .line 683
    if-eqz v0, :cond_26

    .line 685
    if-eqz v0, :cond_17

    .line 687
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 689
    iget-object v1, p0, Lp42;->d:Li7;

    .line 691
    iget-object v2, v0, Ljc0;->q:Ly52;

    .line 693
    const/16 v3, 0xb

    .line 695
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 698
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 700
    const/16 v2, 0x9

    .line 702
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 705
    iput-boolean v6, p0, Lp42;->j:Z

    .line 707
    :cond_17
    iget-object v0, p1, Ljc0;->g:Landroid/content/Context;

    .line 709
    iget-object p1, p1, Ljc0;->h:Lfc0;

    .line 711
    sget v1, Lgc0;->a:I

    .line 713
    invoke-virtual {p1, v0, v1}, Lgc0;->b(Landroid/content/Context;I)I

    .line 716
    move-result p1

    .line 717
    const/16 v0, 0x12

    .line 719
    if-ne p1, v0, :cond_18

    .line 721
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 723
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 725
    const/16 v1, 0x15

    .line 727
    invoke-direct {v0, v1, p1, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 730
    goto :goto_7

    .line 731
    :cond_18
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 733
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 735
    const/16 v1, 0x16

    .line 737
    invoke-direct {v0, v1, p1, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 740
    :goto_7
    invoke-virtual {p0, v0}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 743
    iget-object p0, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 745
    const-string p1, "Timing out connection while resuming."

    .line 747
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 750
    return v8

    .line 751
    :pswitch_a
    iget-object p1, p0, Ljc0;->n:Landroidx/collection/ArraySet;

    .line 753
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 756
    move-result-object v0

    .line 757
    :cond_19
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_1a

    .line 763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Li7;

    .line 769
    iget-object v2, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 771
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lp42;

    .line 777
    if-eqz v1, :cond_19

    .line 779
    invoke-virtual {v1}, Lp42;->p()V

    .line 782
    goto :goto_8

    .line 783
    :cond_1a
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 786
    iget-object p0, p0, Ljc0;->o:Ljava/util/Set;

    .line 788
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 791
    return v8

    .line 792
    :pswitch_b
    iget-object p0, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 794
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 796
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_26

    .line 802
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 804
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    move-result-object p0

    .line 808
    check-cast p0, Lp42;

    .line 810
    iget-object p1, p0, Lp42;->n:Ljc0;

    .line 812
    iget-object p1, p1, Ljc0;->q:Ly52;

    .line 814
    invoke-static {p1}, Lps2;->b(Landroid/os/Handler;)V

    .line 817
    iget-boolean p1, p0, Lp42;->j:Z

    .line 819
    if-eqz p1, :cond_26

    .line 821
    invoke-virtual {p0}, Lp42;->q()V

    .line 824
    return v8

    .line 825
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 827
    check-cast p1, Lx52;

    .line 829
    invoke-virtual {p0, p1}, Ljc0;->a(Lx52;)Lp42;

    .line 832
    return v8

    .line 833
    :pswitch_d
    iget-object p1, p0, Ljc0;->g:Landroid/content/Context;

    .line 835
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 838
    move-result-object v0

    .line 839
    instance-of v0, v0, Landroid/app/Application;

    .line 841
    if-eqz v0, :cond_26

    .line 843
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 846
    move-result-object p1

    .line 847
    check-cast p1, Landroid/app/Application;

    .line 849
    sget-object v0, Lgc;->e:Lgc;

    .line 851
    monitor-enter v0

    .line 852
    :try_start_2
    iget-boolean v4, v0, Lgc;->d:Z

    .line 854
    if-nez v4, :cond_1b

    .line 856
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 859
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 862
    iput-boolean v8, v0, Lgc;->d:Z

    .line 864
    goto :goto_9

    .line 865
    :catchall_1
    move-exception p0

    .line 866
    goto :goto_c

    .line 867
    :cond_1b
    :goto_9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 868
    new-instance p1, Ln42;

    .line 870
    invoke-direct {p1, p0}, Ln42;-><init>(Ljc0;)V

    .line 873
    monitor-enter v0

    .line 874
    :try_start_3
    iget-object v4, v0, Lgc;->c:Ljava/util/ArrayList;

    .line 876
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 880
    iget-object p1, v0, Lgc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 882
    iget-object v0, v0, Lgc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 884
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 887
    move-result v4

    .line 888
    if-nez v4, :cond_1e

    .line 890
    sget-object v4, Lrs2;->a:Ljava/lang/Boolean;

    .line 892
    if-nez v4, :cond_1c

    .line 894
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 897
    move-result v4

    .line 898
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 901
    move-result-object v4

    .line 902
    sput-object v4, Lrs2;->a:Ljava/lang/Boolean;

    .line 904
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    move-result v4

    .line 908
    if-nez v4, :cond_1d

    .line 910
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 912
    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 915
    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 918
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_1e

    .line 924
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 926
    if-le v0, v3, :cond_1e

    .line 928
    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 931
    goto :goto_a

    .line 932
    :cond_1d
    move p1, v8

    .line 933
    goto :goto_b

    .line 934
    :cond_1e
    :goto_a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 937
    move-result p1

    .line 938
    :goto_b
    if-nez p1, :cond_26

    .line 940
    iput-wide v1, p0, Ljc0;->a:J

    .line 942
    return v8

    .line 943
    :catchall_2
    move-exception p0

    .line 944
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 945
    throw p0

    .line 946
    :goto_c
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 947
    throw p0

    .line 948
    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 950
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 952
    check-cast p1, Lvs;

    .line 954
    iget-object v1, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 956
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 959
    move-result-object v1

    .line 960
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 963
    move-result-object v1

    .line 964
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_20

    .line 970
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Lp42;

    .line 976
    iget v3, v2, Lp42;->h:I

    .line 978
    if-ne v3, v0, :cond_1f

    .line 980
    goto :goto_d

    .line 981
    :cond_20
    move-object v2, v7

    .line 982
    :goto_d
    if-eqz v2, :cond_22

    .line 984
    iget v0, p1, Lvs;->b:I

    .line 986
    const/16 v1, 0xd

    .line 988
    if-ne v0, v1, :cond_21

    .line 990
    iget-object p0, p0, Ljc0;->h:Lfc0;

    .line 992
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    sget p0, Lkc0;->c:I

    .line 999
    invoke-static {v0}, Lvs;->c(I)Ljava/lang/String;

    .line 1002
    move-result-object p0

    .line 1003
    iget-object p1, p1, Lvs;->d:Ljava/lang/String;

    .line 1005
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1008
    move-result v0

    .line 1009
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    move-result-object v3

    .line 1013
    add-int/lit8 v0, v0, 0x45

    .line 1015
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1018
    move-result v3

    .line 1019
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1021
    add-int/2addr v0, v3

    .line 1022
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1025
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 1027
    const-string v3, ": "

    .line 1029
    invoke-static {v5, v0, p0, v3, p1}, Lwa0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    move-result-object p0

    .line 1033
    invoke-direct {v1, v4, p0, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 1036
    invoke-virtual {v2, v1}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 1039
    return v8

    .line 1040
    :cond_21
    iget-object p0, v2, Lp42;->d:Li7;

    .line 1042
    invoke-static {p0, p1}, Ljc0;->b(Li7;Lvs;)Lcom/google/android/gms/common/api/Status;

    .line 1045
    move-result-object p0

    .line 1046
    invoke-virtual {v2, p0}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 1049
    return v8

    .line 1050
    :cond_22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1053
    move-result-object p0

    .line 1054
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1057
    move-result p0

    .line 1058
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1060
    add-int/lit8 p0, p0, 0x41

    .line 1062
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1065
    const-string p0, "Could not find API instance "

    .line 1067
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1073
    const-string p0, " while trying to fail enqueued calls."

    .line 1075
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    move-result-object p0

    .line 1082
    new-instance p1, Ljava/lang/Exception;

    .line 1084
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 1087
    const-string v0, "GoogleApiManager"

    .line 1089
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1092
    return v8

    .line 1093
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1095
    check-cast p1, Lz42;

    .line 1097
    iget-object v0, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1099
    iget-object v1, p1, Lz42;->c:Lx52;

    .line 1101
    iget-object v2, v1, Lx52;->f:Li7;

    .line 1103
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Lp42;

    .line 1109
    if-nez v0, :cond_23

    .line 1111
    invoke-virtual {p0, v1}, Ljc0;->a(Lx52;)Lp42;

    .line 1114
    move-result-object v0

    .line 1115
    :cond_23
    iget-object v1, v0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 1117
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_24

    .line 1123
    iget-object p0, p0, Ljc0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1125
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1128
    move-result p0

    .line 1129
    iget v1, p1, Lz42;->b:I

    .line 1131
    if-eq p0, v1, :cond_24

    .line 1133
    iget-object p0, p1, Lz42;->a:Lv42;

    .line 1135
    sget-object p1, Ljc0;->s:Lcom/google/android/gms/common/api/Status;

    .line 1137
    invoke-virtual {p0, p1}, Lv42;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 1140
    invoke-virtual {v0}, Lp42;->p()V

    .line 1143
    return v8

    .line 1144
    :cond_24
    iget-object p0, p1, Lz42;->a:Lv42;

    .line 1146
    invoke-virtual {v0, p0}, Lp42;->o(Lv42;)V

    .line 1149
    return v8

    .line 1150
    :pswitch_10
    iget-object p0, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1152
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1155
    move-result-object p0

    .line 1156
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1159
    move-result-object p0

    .line 1160
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    move-result p1

    .line 1164
    if-eqz p1, :cond_26

    .line 1166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1169
    move-result-object p1

    .line 1170
    check-cast p1, Lp42;

    .line 1172
    iget-object v0, p1, Lp42;->n:Ljc0;

    .line 1174
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 1176
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 1179
    iput-object v7, p1, Lp42;->l:Lvs;

    .line 1181
    invoke-virtual {p1}, Lp42;->q()V

    .line 1184
    goto :goto_e

    .line 1185
    :pswitch_11
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1187
    invoke-static {p0}, Lwa0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1190
    move-result-object p0

    .line 1191
    throw p0

    .line 1192
    :pswitch_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1194
    check-cast p1, Ljava/lang/Boolean;

    .line 1196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1199
    move-result p1

    .line 1200
    if-eq v8, p1, :cond_25

    .line 1202
    goto :goto_f

    .line 1203
    :cond_25
    const-wide/16 v1, 0x2710

    .line 1205
    :goto_f
    iput-wide v1, p0, Ljc0;->a:J

    .line 1207
    iget-object p1, p0, Ljc0;->q:Ly52;

    .line 1209
    const/16 v0, 0xc

    .line 1211
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1214
    iget-object v1, p0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1216
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1219
    move-result-object v1

    .line 1220
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1223
    move-result-object v1

    .line 1224
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    move-result v2

    .line 1228
    if-eqz v2, :cond_26

    .line 1230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    move-result-object v2

    .line 1234
    check-cast v2, Li7;

    .line 1236
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1239
    move-result-object v2

    .line 1240
    iget-wide v3, p0, Ljc0;->a:J

    .line 1242
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1245
    goto :goto_10

    .line 1246
    :cond_26
    :goto_11
    return v8

    .line 1247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_f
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
