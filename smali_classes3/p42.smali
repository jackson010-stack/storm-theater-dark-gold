.class public final Lp42;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lhc0;
.implements Lic0;


# instance fields
.field public final b:Ljava/util/LinkedList;

.field public final c:Lcom/google/android/gms/common/internal/a;

.field public final d:Li7;

.field public final e:Lmr1;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashMap;

.field public final h:I

.field public final i:Lb52;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:Lvs;

.field public m:I

.field public final synthetic n:Ljc0;


# direct methods
.method public constructor <init>(Ljc0;Lx52;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp42;->n:Ljc0;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    iput-object v0, p0, Lp42;->b:Ljava/util/LinkedList;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    iput-object v0, p0, Lp42;->f:Ljava/util/HashSet;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object v0, p0, Lp42;->g:Ljava/util/HashMap;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lp42;->k:Ljava/util/ArrayList;

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lp42;->l:Lvs;

    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lp42;->m:I

    .line 40
    iget-object v1, p1, Ljc0;->q:Ly52;

    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lx52;->b()Lz22;

    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lky1;

    .line 52
    iget-object v2, v1, Lz22;->c:Ljava/lang/Object;

    .line 54
    check-cast v2, Landroidx/collection/ArraySet;

    .line 56
    iget-object v3, v1, Lz22;->b:Ljava/lang/Object;

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 60
    iget-object v1, v1, Lz22;->d:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-direct {v5, v3, v1, v2}, Lky1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 67
    iget-object v1, p2, Lx52;->d:Lmr1;

    .line 69
    iget-object v1, v1, Lmr1;->a:Ljava/lang/Object;

    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lb42;

    .line 74
    iget-object v6, p2, Lx52;->e:Lc7;

    .line 76
    iget-object v3, p2, Lx52;->a:Landroid/content/Context;

    .line 78
    move-object v8, p0

    .line 79
    move-object v7, p0

    .line 80
    invoke-virtual/range {v2 .. v8}, Lb42;->a(Landroid/content/Context;Landroid/os/Looper;Lky1;Ljava/lang/Object;Lhc0;Lic0;)Lcom/google/android/gms/common/internal/a;

    .line 83
    move-result-object p0

    .line 84
    iget-object v1, p2, Lx52;->c:Lv02;

    .line 86
    if-eqz v1, :cond_0

    .line 88
    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    .line 90
    if-eqz v2, :cond_0

    .line 92
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->s:Lv02;

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v1, p2, Lx52;->b:Ljava/lang/String;

    .line 97
    if-eqz v1, :cond_1

    .line 99
    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    .line 101
    if-eqz v2, :cond_1

    .line 103
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 105
    :cond_1
    :goto_0
    iput-object p0, v7, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 107
    iget-object v1, p2, Lx52;->f:Li7;

    .line 109
    iput-object v1, v7, Lp42;->d:Li7;

    .line 111
    new-instance v1, Lmr1;

    .line 113
    const/16 v2, 0x9

    .line 115
    invoke-direct {v1, v2}, Lmr1;-><init>(B)V

    .line 118
    iput-object v1, v7, Lp42;->e:Lmr1;

    .line 120
    iget v1, p2, Lx52;->g:I

    .line 122
    iput v1, v7, Lp42;->h:I

    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_2

    .line 130
    iget-object p0, p1, Ljc0;->g:Landroid/content/Context;

    .line 132
    iget-object p1, p1, Ljc0;->q:Ly52;

    .line 134
    new-instance v0, Lb52;

    .line 136
    invoke-virtual {p2}, Lx52;->b()Lz22;

    .line 139
    move-result-object p2

    .line 140
    new-instance v1, Lky1;

    .line 142
    iget-object v2, p2, Lz22;->c:Ljava/lang/Object;

    .line 144
    check-cast v2, Landroidx/collection/ArraySet;

    .line 146
    iget-object v3, p2, Lz22;->b:Ljava/lang/Object;

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 150
    iget-object p2, p2, Lz22;->d:Ljava/lang/Object;

    .line 152
    check-cast p2, Ljava/lang/String;

    .line 154
    invoke-direct {v1, v3, p2, v2}, Lky1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 157
    invoke-direct {v0, p0, p1, v1}, Lb52;-><init>(Landroid/content/Context;Ly52;Lky1;)V

    .line 160
    iput-object v0, v7, Lp42;->i:Lb52;

    .line 162
    return-void

    .line 163
    :cond_2
    iput-object v0, v7, Lp42;->i:Lb52;

    .line 165
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lp42;->d(Landroid/os/Bundle;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Llr;

    .line 21
    const/16 v2, 0xc

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v2, p0, p1, v3}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    iget-object p0, v0, Ljc0;->q:Ly52;

    .line 29
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method

.method public final b(Lvs;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V

    .line 5
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lp42;->e(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lo42;

    .line 21
    invoke-direct {v1, p0, p1}, Lo42;-><init>(Lp42;I)V

    .line 24
    iget-object p0, v0, Ljc0;->q:Ly52;

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v1}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lp42;->l:Lvs;

    .line 11
    sget-object v2, Lvs;->g:Lvs;

    .line 13
    invoke-virtual {p0, v2}, Lp42;->l(Lvs;)V

    .line 16
    iget-boolean v2, p0, Lp42;->j:Z

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v0, Ljc0;->q:Ly52;

    .line 23
    const/16 v4, 0xb

    .line 25
    iget-object v5, p0, Lp42;->d:Li7;

    .line 27
    invoke-virtual {v2, v4, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 30
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 32
    const/16 v2, 0x9

    .line 34
    invoke-virtual {v0, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 37
    iput-boolean v3, p0, Lp42;->j:Z

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    const-string v0, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    sget-object v0, Lat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 57
    invoke-static {v0}, Lps2;->e(Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    move-result-object v2

    .line 64
    array-length v4, p1

    .line 65
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 68
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 71
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lnb1;

    .line 77
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 80
    check-cast p1, Lat;

    .line 82
    :cond_1
    iget-object p1, p0, Lp42;->g:Ljava/util/HashMap;

    .line 84
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 98
    invoke-virtual {p0}, Lp42;->g()V

    .line 101
    invoke-virtual {p0}, Lp42;->k()V

    .line 104
    return-void

    .line 105
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, La52;

    .line 111
    throw v1
.end method

.method public final e(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp42;->l:Lvs;

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lp42;->j:Z

    .line 14
    iget-object v2, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 16
    iget-object v3, v2, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 18
    iget-object v4, p0, Lp42;->e:Lmr1;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    const-string v6, "The connection to Google Play services was lost"

    .line 27
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    if-ne p1, v1, :cond_0

    .line 32
    const-string p1, " due to service disconnection."

    .line 34
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x3

    .line 39
    if-ne p1, v6, :cond_1

    .line 41
    const-string p1, " due to dead object exception."

    .line 43
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 48
    const-string p1, " Last reason for disconnect: "

    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 62
    const/16 v5, 0x14

    .line 64
    invoke-direct {v3, v5, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 67
    invoke-virtual {v4, v1, v3}, Lmr1;->d(ZLcom/google/android/gms/common/api/Status;)V

    .line 70
    iget-object p1, v2, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    const-string v1, "Connection suspended: "

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    iget-object p1, p0, Lp42;->d:Li7;

    .line 83
    iget-object v1, p0, Lp42;->n:Ljc0;

    .line 85
    iget-object v2, v1, Ljc0;->q:Ly52;

    .line 87
    const/16 v3, 0x9

    .line 89
    invoke-static {v2, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 92
    move-result-object v3

    .line 93
    const-wide/16 v4, 0x1388

    .line 95
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 98
    iget-object v2, v1, Ljc0;->q:Ly52;

    .line 100
    const/16 v3, 0xb

    .line 102
    invoke-static {v2, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 105
    move-result-object p1

    .line 106
    const-wide/32 v3, 0x1d4c0

    .line 109
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 112
    iget-object p1, v1, Ljc0;->i:Lw02;

    .line 114
    iget-object p1, p1, Lw02;->b:Ljava/lang/Object;

    .line 116
    check-cast p1, Landroid/util/SparseIntArray;

    .line 118
    monitor-enter p1

    .line 119
    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 122
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object p0, p0, Lp42;->g:Ljava/util/HashMap;

    .line 125
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 139
    return-void

    .line 140
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, La52;

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    throw v0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p0
.end method

.method public final f(Lvs;)Z
    .locals 0

    .line 1
    sget-object p1, Ljc0;->u:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lp42;->n:Ljc0;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    monitor-exit p1

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lp42;->b:Ljava/util/LinkedList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lv42;

    .line 21
    iget-object v5, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 23
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, v4}, Lp42;->h(Lv42;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lv42;)Z
    .locals 13

    .line 1
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object v2, p0, Lp42;->e:Lmr1;

    .line 8
    iget-object v3, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Lv42;->f(Lmr1;Z)V

    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Lv42;->g(Lp42;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return v1

    .line 21
    :catch_0
    invoke-virtual {p0, v1}, Lp42;->c(I)V

    .line 24
    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lv42;->a(Lp42;)[Lu60;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_6

    .line 36
    array-length v5, v2

    .line 37
    if-eqz v5, :cond_6

    .line 39
    iget-object v5, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 41
    iget-object v5, v5, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 43
    if-nez v5, :cond_1

    .line 45
    move-object v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v5, v5, Leq2;->b:[Lu60;

    .line 49
    :goto_0
    if-nez v5, :cond_2

    .line 51
    new-array v5, v3, [Lu60;

    .line 53
    :cond_2
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 55
    array-length v7, v5

    .line 56
    invoke-direct {v6, v7}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 59
    move v7, v3

    .line 60
    :goto_1
    array-length v8, v5

    .line 61
    if-ge v7, v8, :cond_3

    .line 63
    aget-object v8, v5, v7

    .line 65
    iget-object v9, v8, Lu60;->a:Ljava/lang/String;

    .line 67
    invoke-virtual {v8}, Lu60;->a()J

    .line 70
    move-result-wide v10

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v8

    .line 75
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    array-length v5, v2

    .line 82
    move v7, v3

    .line 83
    :goto_2
    if-ge v7, v5, :cond_6

    .line 85
    aget-object v8, v2, v7

    .line 87
    iget-object v9, v8, Lu60;->a:Ljava/lang/String;

    .line 89
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Long;

    .line 95
    if-eqz v9, :cond_5

    .line 97
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v9

    .line 101
    invoke-virtual {v8}, Lu60;->a()J

    .line 104
    move-result-wide v11

    .line 105
    cmp-long v9, v9, v11

    .line 107
    if-gez v9, :cond_4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_3
    move-object v4, v8

    .line 114
    :cond_6
    if-nez v4, :cond_7

    .line 116
    iget-object v2, p0, Lp42;->e:Lmr1;

    .line 118
    iget-object v3, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 120
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 123
    move-result v4

    .line 124
    invoke-virtual {p1, v2, v4}, Lv42;->f(Lmr1;Z)V

    .line 127
    :try_start_1
    invoke-virtual {p1, p0}, Lv42;->g(Lp42;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    return v1

    .line 131
    :catch_1
    invoke-virtual {p0, v1}, Lp42;->c(I)V

    .line 134
    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 137
    return v1

    .line 138
    :cond_7
    iget-object v0, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    iget-object v2, v4, Lu60;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v4}, Lu60;->a()J

    .line 153
    move-result-wide v5

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    move-result v0

    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    add-int/lit8 v0, v0, 0x35

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 167
    move-result v2

    .line 168
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    add-int/2addr v0, v2

    .line 173
    add-int/lit8 v0, v0, 0x2

    .line 175
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 178
    move-result v2

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    add-int/2addr v0, v2

    .line 182
    add-int/lit8 v0, v0, 0x2

    .line 184
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 187
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 189
    iget-boolean v2, v0, Ljc0;->r:Z

    .line 191
    if-eqz v2, :cond_b

    .line 193
    invoke-virtual {p1, p0}, Lv42;->b(Lp42;)Z

    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_b

    .line 199
    invoke-virtual {p1, p0}, Lv42;->c(Lp42;)I

    .line 202
    move-result p1

    .line 203
    iget-object v1, p0, Lp42;->d:Li7;

    .line 205
    new-instance v2, Lq42;

    .line 207
    invoke-direct {v2, v1, v4}, Lq42;-><init>(Li7;Lu60;)V

    .line 210
    iget-object v1, p0, Lp42;->k:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 215
    move-result v5

    .line 216
    const-wide/16 v6, 0x1388

    .line 218
    const/16 v8, 0xf

    .line 220
    if-ltz v5, :cond_8

    .line 222
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lq42;

    .line 228
    iget-object p1, v0, Ljc0;->q:Ly52;

    .line 230
    invoke-virtual {p1, v8, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 233
    iget-object p1, v0, Ljc0;->q:Ly52;

    .line 235
    invoke-static {p1, v8, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 238
    move-result-object p0

    .line 239
    iget-object p1, v0, Ljc0;->q:Ly52;

    .line 241
    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 244
    goto/16 :goto_4

    .line 246
    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 251
    invoke-static {v1, v8, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 254
    move-result-object v1

    .line 255
    iget-object v5, v0, Ljc0;->q:Ly52;

    .line 257
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 260
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 262
    const/16 v5, 0x10

    .line 264
    invoke-static {v1, v5, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 267
    move-result-object v1

    .line 268
    iget-object v2, v0, Ljc0;->q:Ly52;

    .line 270
    const-wide/32 v5, 0x1d4c0

    .line 273
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 276
    sget-object v1, Lgc0;->c:Lgc0;

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v1, Lck0;->a:Lrv0;

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    new-instance v5, Lvs;

    .line 288
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v10

    .line 292
    const/4 v6, 0x1

    .line 293
    const/4 v7, 0x2

    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-direct/range {v5 .. v11}, Lvs;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 300
    invoke-virtual {p0, v5}, Lp42;->f(Lvs;)Z

    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_9

    .line 306
    iget p0, p0, Lp42;->h:I

    .line 308
    invoke-virtual {v0, v5, p0}, Ljc0;->f(Lvs;I)Z

    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_a

    .line 314
    iget-object p0, v4, Lu60;->a:Ljava/lang/String;

    .line 316
    invoke-virtual {v4}, Lu60;->a()J

    .line 319
    move-result-wide v0

    .line 320
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 327
    move-result p0

    .line 328
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    move-result-object p1

    .line 332
    add-int/lit8 p0, p0, 0x37

    .line 334
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 337
    move-result p1

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    add-int/2addr p0, p1

    .line 341
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    iget-object p0, v4, Lu60;->a:Ljava/lang/String;

    .line 347
    invoke-virtual {v4}, Lu60;->a()J

    .line 350
    move-result-wide v0

    .line 351
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 358
    move-result p0

    .line 359
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 362
    move-result-object p1

    .line 363
    add-int/lit8 p0, p0, 0x3d

    .line 365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 368
    move-result p1

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    add-int/2addr p0, p1

    .line 372
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 375
    :cond_a
    :goto_4
    return v3

    .line 376
    :cond_b
    sget-object p0, Lck0;->a:Lrv0;

    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    new-instance p0, Lds1;

    .line 383
    invoke-direct {p0, v4}, Lds1;-><init>(Lu60;)V

    .line 386
    invoke-virtual {p1, p0}, Lv42;->e(Ljava/lang/Exception;)V

    .line 389
    return v1
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 20
    iget-object p0, p0, Lp42;->b:Ljava/util/LinkedList;

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lv42;

    .line 38
    if-eqz p3, :cond_3

    .line 40
    iget-byte v1, v0, Lv42;->a:B

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    invoke-virtual {v0, p1}, Lv42;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Lv42;->e(Ljava/lang/Exception;)V

    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 61
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lp42;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 13
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 5
    const/16 v2, 0xc

    .line 7
    iget-object p0, p0, Lp42;->d:Li7;

    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 12
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    move-result-object p0

    .line 18
    iget-wide v2, v0, Ljc0;->a:J

    .line 20
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    return-void
.end method

.method public final l(Lvs;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp42;->f:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    sget-object v0, Lvs;->g:Lvs;

    .line 21
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p0, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->b:Ljf;

    .line 37
    if-nez p0, :cond_1

    .line 39
    :cond_0
    const-string p0, "Failed to connect when checking package"

    .line 41
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lf00;->q()V

    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 54
    return-void
.end method

.method public final m(Lvs;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    add-int/lit8 v3, v3, 0x19

    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    const-string v3, "onSignInFailed for "

    .line 40
    const-string v4, " with "

    .line 42
    invoke-static {v5, v3, v1, v4, v2}, Lwa0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V

    .line 53
    return-void
.end method

.method public final n(Lvs;Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v1}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    iget-object v1, p0, Lp42;->i:Lb52;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v1, Lb52;->h:Lyg1;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->b()V

    .line 19
    :cond_0
    iget-object v1, p0, Lp42;->n:Ljc0;

    .line 21
    iget-object v1, v1, Ljc0;->q:Ly52;

    .line 23
    invoke-static {v1}, Lps2;->b(Landroid/os/Handler;)V

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lp42;->l:Lvs;

    .line 29
    iget-object v2, v0, Ljc0;->i:Lw02;

    .line 31
    iget-object v2, v2, Lw02;->b:Ljava/lang/Object;

    .line 33
    check-cast v2, Landroid/util/SparseIntArray;

    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p0, p1}, Lp42;->l(Lvs;)V

    .line 43
    iget-object v2, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 45
    instance-of v2, v2, Lc62;

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 50
    iget v2, p1, Lvs;->b:I

    .line 52
    const/16 v4, 0x18

    .line 54
    if-eq v2, v4, :cond_1

    .line 56
    iput-boolean v3, v0, Ljc0;->b:Z

    .line 58
    iget-object v2, v0, Ljc0;->q:Ly52;

    .line 60
    const/16 v4, 0x13

    .line 62
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    move-result-object v4

    .line 66
    const-wide/32 v5, 0x493e0

    .line 69
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    :cond_1
    iget v2, p1, Lvs;->b:I

    .line 74
    const/4 v4, 0x4

    .line 75
    if-ne v2, v4, :cond_2

    .line 77
    sget-object p1, Ljc0;->t:Lcom/google/android/gms/common/api/Status;

    .line 79
    invoke-virtual {p0, p1}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    return-void

    .line 83
    :cond_2
    const/16 v4, 0x19

    .line 85
    if-ne v2, v4, :cond_3

    .line 87
    iget-object p2, p0, Lp42;->d:Li7;

    .line 89
    invoke-static {p2, p1}, Ljc0;->b(Li7;Lvs;)Lcom/google/android/gms/common/api/Status;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v2, p0, Lp42;->b:Ljava/util/LinkedList;

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 105
    iput-object p1, p0, Lp42;->l:Lvs;

    .line 107
    return-void

    .line 108
    :cond_4
    if-eqz p2, :cond_5

    .line 110
    iget-object p1, v0, Ljc0;->q:Ly52;

    .line 112
    invoke-static {p1}, Lps2;->b(Landroid/os/Handler;)V

    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, v1, p2, p1}, Lp42;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 119
    return-void

    .line 120
    :cond_5
    iget-boolean p2, v0, Ljc0;->r:Z

    .line 122
    iget-object v4, p0, Lp42;->d:Li7;

    .line 124
    if-eqz p2, :cond_a

    .line 126
    invoke-static {v4, p1}, Ljc0;->b(Li7;Lvs;)Lcom/google/android/gms/common/api/Status;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p2, v1, v3}, Lp42;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lp42;->f(Lvs;)Z

    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 146
    iget p2, p0, Lp42;->h:I

    .line 148
    invoke-virtual {v0, p1, p2}, Ljc0;->f(Lvs;I)Z

    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_9

    .line 154
    iget p2, p1, Lvs;->b:I

    .line 156
    const/16 v1, 0x12

    .line 158
    if-ne p2, v1, :cond_7

    .line 160
    iput-boolean v3, p0, Lp42;->j:Z

    .line 162
    :cond_7
    iget-boolean p2, p0, Lp42;->j:Z

    .line 164
    if-eqz p2, :cond_8

    .line 166
    iget-object p0, v0, Ljc0;->q:Ly52;

    .line 168
    const/16 p1, 0x9

    .line 170
    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 173
    move-result-object p1

    .line 174
    const-wide/16 v0, 0x1388

    .line 176
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 179
    return-void

    .line 180
    :cond_8
    invoke-static {v4, p1}, Ljc0;->b(Li7;Lvs;)Lcom/google/android/gms/common/api/Status;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 187
    :cond_9
    :goto_0
    return-void

    .line 188
    :cond_a
    invoke-static {v4, p1}, Ljc0;->b(Li7;Lvs;)Lcom/google/android/gms/common/api/Status;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p0
.end method

.method public final o(Lv42;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v0}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lp42;->b:Ljava/util/LinkedList;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0, p1}, Lp42;->h(Lv42;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lp42;->k()V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 35
    move-result v0

    .line 36
    const/16 v2, 0x3e8

    .line 38
    const/4 v3, 0x0

    .line 39
    if-lt v0, v2, :cond_2

    .line 41
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 43
    const/16 v0, 0x8

    .line 45
    const-string v1, "Pending API call limit exceeded"

    .line 47
    invoke-direct {p0, v0, v1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 50
    invoke-virtual {p1, p0}, Lv42;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object p1, p0, Lp42;->l:Lvs;

    .line 59
    if-eqz p1, :cond_3

    .line 61
    invoke-virtual {p1}, Lvs;->b()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    iget-object p1, p0, Lp42;->l:Lvs;

    .line 69
    invoke-virtual {p0, p1, v3}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0}, Lp42;->q()V

    .line 76
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v1}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    sget-object v1, Ljc0;->s:Lcom/google/android/gms/common/api/Status;

    .line 10
    invoke-virtual {p0, v1}, Lp42;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    iget-object v2, p0, Lp42;->e:Lmr1;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v1}, Lmr1;->d(ZLcom/google/android/gms/common/api/Status;)V

    .line 19
    iget-object v1, p0, Lp42;->g:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    new-array v2, v3, [Ljp0;

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Ljp0;

    .line 33
    array-length v2, v1

    .line 34
    :goto_0
    const/4 v4, 0x0

    .line 35
    if-ge v3, v2, :cond_0

    .line 37
    aget-object v5, v1, v3

    .line 39
    new-instance v5, Lj52;

    .line 41
    new-instance v6, Lrm1;

    .line 43
    invoke-direct {v6}, Lrm1;-><init>()V

    .line 46
    invoke-direct {v5, v4, v6}, Lj52;-><init>(Ljp0;Lrm1;)V

    .line 49
    invoke-virtual {p0, v5}, Lp42;->o(Lv42;)V

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Lvs;

    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v1, v2, v4, v4}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, v1}, Lp42;->l(Lvs;)V

    .line 64
    iget-object v1, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 72
    new-instance v1, Lw02;

    .line 74
    const/16 v2, 0xd

    .line 76
    invoke-direct {v1, p0, v2}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 79
    new-instance p0, Lfg;

    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-direct {p0, v1, v2}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 85
    iget-object v0, v0, Ljc0;->q:Ly52;

    .line 87
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    iget-object v0, p0, Lp42;->n:Ljc0;

    .line 3
    iget-object v1, v0, Ljc0;->q:Ly52;

    .line 5
    invoke-static {v1}, Lps2;->b(Landroid/os/Handler;)V

    .line 8
    iget-object v1, p0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_6

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->m()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto/16 :goto_3

    .line 24
    :cond_0
    const/16 v2, 0xa

    .line 26
    const/4 v3, 0x0

    .line 27
    :try_start_0
    iget-object v4, v0, Ljc0;->i:Lw02;

    .line 29
    iget-object v5, v0, Ljc0;->g:Landroid/content/Context;

    .line 31
    invoke-virtual {v4, v5, v1}, Lw02;->m(Landroid/content/Context;Lcom/google/android/gms/common/internal/a;)I

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    new-instance v0, Lvs;

    .line 39
    invoke-direct {v0, v4, v3, v3}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lvs;->toString()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, 0x23

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 63
    move-result v4

    .line 64
    add-int/2addr v1, v4

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    invoke-virtual {p0, v0, v3}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_2

    .line 77
    :cond_1
    new-instance v4, Lxy1;

    .line 79
    iget-object v5, p0, Lp42;->d:Li7;

    .line 81
    invoke-direct {v4, v0, v1, v5}, Lxy1;-><init>(Ljc0;Lcom/google/android/gms/common/internal/a;Li7;)V

    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 87
    move-result v0

    .line 88
    const/4 v5, -0x1

    .line 89
    const/4 v6, 0x2

    .line 90
    if-eqz v0, :cond_5

    .line 92
    iget-object v12, p0, Lp42;->i:Lb52;

    .line 94
    invoke-static {v12}, Lps2;->e(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v12, Lb52;->h:Lyg1;

    .line 99
    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->b()V

    .line 104
    :cond_2
    iget-object v10, v12, Lb52;->g:Lky1;

    .line 106
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v10, Lky1;->g:Ljava/lang/Object;

    .line 116
    iget-object v7, v12, Lb52;->e:Lb42;

    .line 118
    iget-object v8, v12, Lb52;->c:Landroid/content/Context;

    .line 120
    iget-object v0, v12, Lb52;->d:Landroid/os/Handler;

    .line 122
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 125
    move-result-object v9

    .line 126
    iget-object v11, v10, Lky1;->f:Ljava/lang/Object;

    .line 128
    check-cast v11, Lzg1;

    .line 130
    move-object v13, v12

    .line 131
    invoke-virtual/range {v7 .. v13}, Lb42;->a(Landroid/content/Context;Landroid/os/Looper;Lky1;Ljava/lang/Object;Lhc0;Lic0;)Lcom/google/android/gms/common/internal/a;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lyg1;

    .line 137
    iput-object v7, v12, Lb52;->h:Lyg1;

    .line 139
    iput-object v4, v12, Lb52;->i:Lxy1;

    .line 141
    iget-object v7, v12, Lb52;->f:Ljava/util/Set;

    .line 143
    if-eqz v7, :cond_4

    .line 145
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, v12, Lb52;->h:Lyg1;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    new-instance v7, Lw02;

    .line 159
    invoke-direct {v7, v0}, Lw02;-><init>(Lcom/google/android/gms/common/internal/a;)V

    .line 162
    iput-object v7, v0, Lcom/google/android/gms/common/internal/a;->i:Lzc;

    .line 164
    invoke-virtual {v0, v6, v3, v5}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    :goto_0
    new-instance v7, Lfg;

    .line 170
    invoke-direct {v7, v12}, Lfg;-><init>(Lb52;)V

    .line 173
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    :cond_5
    :goto_1
    :try_start_1
    iput-object v4, v1, Lcom/google/android/gms/common/internal/a;->i:Lzc;

    .line 178
    invoke-virtual {v1, v6, v3, v5}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    return-void

    .line 182
    :catch_1
    move-exception v0

    .line 183
    new-instance v1, Lvs;

    .line 185
    invoke-direct {v1, v2, v3, v3}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p0, v1, v0}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V

    .line 191
    return-void

    .line 192
    :goto_2
    new-instance v1, Lvs;

    .line 194
    invoke-direct {v1, v2, v3, v3}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0, v1, v0}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V

    .line 200
    :cond_6
    :goto_3
    return-void
.end method
