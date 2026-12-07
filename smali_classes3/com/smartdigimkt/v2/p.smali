.class public final Lcom/smartdigimkt/v2/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static y:Lcom/smartdigimkt/v2/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/lang/Object;

.field public g:Lcom/smartdigimkt/v2/j;

.field public final h:Ljava/util/Set;

.field public i:Z

.field public j:Z

.field public k:Ljava/util/HashSet;

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public o:Z

.field public p:Ljava/util/concurrent/ScheduledFuture;

.field public q:J

.field public r:J

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public t:Ljava/lang/Long;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public v:I

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "p"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/v2/p;->a:Ljava/lang/String;

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/smartdigimkt/v2/p;->b:J

    .line 12
    new-instance v2, Ljava/util/HashSet;

    .line 14
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17
    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->h:Ljava/util/Set;

    .line 23
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    const-wide/32 v2, 0x36ee80

    .line 33
    iput-wide v2, p0, Lcom/smartdigimkt/v2/p;->r:J

    .line 35
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->t:Ljava/lang/Long;

    .line 45
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    .line 66
    new-instance v2, Ljava/lang/Object;

    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 73
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 78
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 80
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 92
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    sget-wide v2, Lcom/smartdigimkt/q2/g;->g:J

    .line 96
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 99
    move-result-wide v2

    .line 100
    iput-wide v2, p0, Lcom/smartdigimkt/v2/p;->b:J

    .line 102
    const/4 v2, 0x0

    .line 103
    iput-boolean v2, p0, Lcom/smartdigimkt/v2/p;->i:Z

    .line 105
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_0

    .line 115
    iget-boolean v3, v2, Lcom/smartdigimkt/p4/a;->g:Z

    .line 117
    if-nez v3, :cond_0

    .line 119
    iget-wide v2, v2, Lcom/smartdigimkt/p4/a;->I:J

    .line 121
    iput-wide v2, p0, Lcom/smartdigimkt/v2/p;->b:J

    .line 123
    :cond_0
    new-instance v2, Lcom/smartdigimkt/v2/g;

    .line 125
    invoke-direct {v2, p0}, Lcom/smartdigimkt/v2/g;-><init>(Lcom/smartdigimkt/v2/p;)V

    .line 128
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 131
    move-result-object p0

    .line 132
    const/16 v3, 0x11

    .line 134
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 137
    return-void
.end method

.method public static a(Lcom/smartdigimkt/v2/p;)V
    .locals 6

    .line 207
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 208
    monitor-enter v0

    .line 209
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    if-eqz v1, :cond_0

    .line 210
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 211
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 212
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 214
    new-instance v2, Lcom/smartdigimkt/v2/k;

    invoke-direct {v2, v1}, Lcom/smartdigimkt/v2/k;-><init>(Ljava/util/ArrayList;)V

    .line 215
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v1

    const/16 v3, 0x11

    const-wide/16 v4, 0x0

    .line 216
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    :goto_1
    const/4 v1, 0x1

    .line 217
    iput-boolean v1, p0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 218
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 219
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 220
    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 221
    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 222
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->a()V

    .line 223
    :goto_2
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->f()V

    .line 224
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/smartdigimkt/v2/p;Lcom/smartdigimkt/v2/d;Lcom/smartdigimkt/v2/b;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {p1}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    check-cast p1, Lcom/smartdigimkt/v2/c;

    .line 180
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 181
    :try_start_0
    iget-boolean p1, p1, Lcom/smartdigimkt/v2/c;->g:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 182
    iget p1, p0, Lcom/smartdigimkt/v2/p;->v:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/smartdigimkt/v2/p;->v:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 183
    iget-boolean p1, p2, Lcom/smartdigimkt/v2/b;->e:Z

    if-eqz p1, :cond_3

    .line 184
    new-instance p1, Lcom/smartdigimkt/a3/b;

    invoke-direct {p1}, Lcom/smartdigimkt/a3/b;-><init>()V

    .line 185
    iget-object v2, p2, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 186
    iput-object v2, p1, Lcom/smartdigimkt/a3/b;->a:Ljava/lang/String;

    .line 187
    iget-object v2, p2, Lcom/smartdigimkt/v2/b;->a:Ljava/lang/String;

    .line 188
    invoke-static {v2}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 189
    iput-object v2, p1, Lcom/smartdigimkt/a3/b;->b:Ljava/lang/String;

    .line 190
    iget-boolean v2, p2, Lcom/smartdigimkt/v2/b;->c:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    .line 191
    :goto_1
    iput v1, p1, Lcom/smartdigimkt/a3/b;->c:I

    .line 192
    iget-wide v1, p2, Lcom/smartdigimkt/v2/b;->b:J

    .line 193
    iput-wide v1, p1, Lcom/smartdigimkt/a3/b;->d:J

    .line 194
    iget-object p0, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/smartdigimkt/v2/p;Ljava/lang/String;)V
    .locals 5

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 145
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 146
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 147
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 148
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 149
    iget-object p1, p0, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    .line 150
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 151
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 152
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 154
    new-instance v1, Lcom/smartdigimkt/v2/k;

    invoke-direct {v1, p1}, Lcom/smartdigimkt/v2/k;-><init>(Ljava/util/ArrayList;)V

    .line 155
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    const/16 v2, 0x11

    const-wide/16 v3, 0x0

    .line 156
    invoke-virtual {p1, v1, v3, v4, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    :goto_0
    const/4 p1, 0x1

    .line 157
    iput-boolean p1, p0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 158
    iget-object p1, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 159
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 161
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 162
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->a()V

    .line 163
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->f()V

    .line 164
    :cond_6
    monitor-exit v0

    return-void

    .line 165
    :cond_7
    :goto_2
    monitor-exit v0

    return-void

    .line 166
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/smartdigimkt/v2/p;Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_6

    .line 18
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "ail_deny"

    .line 24
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v2, "f4KCKTZGm6zHJpxq26rq24wXmEzGmEoGJWK6KTZGm6zHJ8VV285726wpJ8btYWwHmECPKGtGI4K1K8vs23wD5EwHlEwpJpMV28xa26xa24KPKTItKTZGm6zHJpvq28HamE7A2EkV5ykq2GKPKThXvGK1K8vs23wGmER753wUlEb4m6qG2QSGJWKULWK1K8vs23wi5EbVY6qs53wAlEra2ehGJWKCI3K1K8vs23wRl4wq28x426R7J7bP9uMqfF5t9ezAl3KPKThDKTZGm6zHJpvH9ECRJ85Vl8aq96k4KGtGvWK1K8aRJ8kPl3KPKTI4KTZGm6zHJpbamuriJ8r42Q5UluKGJWKaIWK1K8vs23ww2Qki53wt9ezAl3KPKThQKTZGm6zHJ8bT9eRR58oA58RtY6qsYWKPKTKaKTZGm6zHJpvV28hA56kVm8oGJWKUv3K1K8vs23wq5uxs28b693wH9EwV2EbtKGtGvBOGLGrT26XAfeRAl6RAJpqZY4KPKTI6KTZGm6zHJpxq26rq24wVleCRl8RU9WKPKTIwKTZGm6zHJ8HHfyIAY8kqlek4KGtGvUFGLGrT26XA5ekAm6kA5WwH23KPKTIXKTZGm6zHJ8rq9ExaJ7rq9ExaBEbtKGtGITmDKTZGm6zHJpxqYyxqYWrz"

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_6

    .line 39
    iget-boolean v2, p0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 41
    if-eqz v2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 54
    iget-boolean v2, v2, Lcom/smartdigimkt/p4/a;->g:Z

    .line 56
    if-nez v2, :cond_3

    .line 58
    iget-boolean v2, p0, Lcom/smartdigimkt/v2/p;->m:Z

    .line 60
    if-eqz v2, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v2, v1

    .line 64
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v3

    .line 68
    if-ge v2, v3, :cond_5

    .line 70
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/smartdigimkt/v2/d;

    .line 76
    if-eqz v3, :cond_6

    .line 78
    invoke-virtual {v3}, Lcom/smartdigimkt/v2/d;->b()I

    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eq v3, v4, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result p2

    .line 105
    if-ge v1, p2, :cond_7

    .line 107
    iget-object p2, p0, Lcom/smartdigimkt/v2/p;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/smartdigimkt/v2/d;

    .line 115
    iget-object v2, v2, Lcom/smartdigimkt/v2/d;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iget-object p2, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 125
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 128
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->a()V

    .line 131
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0
.end method

.method public static a(Lcom/smartdigimkt/v2/d;)Z
    .locals 1

    .line 176
    instance-of v0, p0, Lcom/smartdigimkt/v2/c;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/smartdigimkt/v2/c;

    .line 177
    iget-boolean p0, p0, Lcom/smartdigimkt/v2/c;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/smartdigimkt/v2/p;)V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 113
    monitor-enter v0

    .line 114
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->g:Lcom/smartdigimkt/v2/j;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 115
    iput-object v1, p0, Lcom/smartdigimkt/v2/p;->g:Lcom/smartdigimkt/v2/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 116
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c()Lcom/smartdigimkt/v2/p;
    .locals 2

    .line 54
    sget-object v0, Lcom/smartdigimkt/v2/p;->y:Lcom/smartdigimkt/v2/p;

    if-nez v0, :cond_1

    .line 55
    const-class v1, Lcom/smartdigimkt/v2/p;

    monitor-enter v1

    .line 56
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/v2/p;->y:Lcom/smartdigimkt/v2/p;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lcom/smartdigimkt/v2/p;

    invoke-direct {v0}, Lcom/smartdigimkt/v2/p;-><init>()V

    sput-object v0, Lcom/smartdigimkt/v2/p;->y:Lcom/smartdigimkt/v2/p;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static c(Lcom/smartdigimkt/v2/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/v2/p;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/smartdigimkt/s3/h;

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lcom/smartdigimkt/s3/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/smartdigimkt/s3/f;

    .line 43
    invoke-direct {v1}, Lcom/smartdigimkt/s3/f;-><init>()V

    .line 46
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw p0
.end method

.method public static d(Lcom/smartdigimkt/v2/p;)V
    .locals 8

    .line 94
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/p;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lcom/smartdigimkt/v2/p;->o:Z

    .line 96
    new-instance v0, Lcom/smartdigimkt/v2/n;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/v2/n;-><init>(Lcom/smartdigimkt/v2/p;)V

    .line 97
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/smartdigimkt/q3/f;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    const-wide/16 v2, 0x12c

    if-eqz v1, :cond_1

    .line 98
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    return-void

    .line 99
    :cond_1
    iget-wide v4, p0, Lcom/smartdigimkt/v2/p;->q:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/smartdigimkt/v2/p;->q:J

    .line 100
    new-instance v1, Lcom/smartdigimkt/v2/f;

    invoke-direct {v1, p0, v4, v5, v0}, Lcom/smartdigimkt/v2/f;-><init>(Lcom/smartdigimkt/v2/p;JLcom/smartdigimkt/v2/n;)V

    .line 101
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/16 v0, 0x11

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 167
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 168
    :try_start_0
    iget-wide v1, p0, Lcom/smartdigimkt/v2/p;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->g:Lcom/smartdigimkt/v2/j;

    if-nez v1, :cond_1

    .line 169
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->g()Lcom/smartdigimkt/v2/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 170
    new-instance v2, Lcom/smartdigimkt/v2/j;

    invoke-direct {v2, p0, v1}, Lcom/smartdigimkt/v2/j;-><init>(Lcom/smartdigimkt/v2/p;Lcom/smartdigimkt/v2/d;)V

    .line 171
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->g:Lcom/smartdigimkt/v2/j;

    .line 172
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/16 v1, 0x11

    .line 173
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->a()V

    .line 175
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 197
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->h()Ljava/lang/String;

    .line 199
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 200
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 201
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->i()V

    .line 203
    new-instance v0, Lcom/smartdigimkt/v2/m;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/smartdigimkt/v2/m;-><init>(Lcom/smartdigimkt/v2/p;Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/16 p1, 0x11

    const-wide/16 p2, 0x0

    .line 205
    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void

    .line 206
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a(Ljava/lang/String;IJIZ)V
    .locals 9

    .line 135
    iput-wide p3, p0, Lcom/smartdigimkt/v2/p;->b:J

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    .line 136
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    const-string v2, "bil_deny"

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 137
    :goto_0
    iput-boolean v0, p0, Lcom/smartdigimkt/v2/p;->i:Z

    .line 138
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    const-string v1, "ail_deny"

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 139
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    .line 140
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/v2/i;

    move-object v2, p0

    move-object v5, p1

    move v7, p2

    move-wide v3, p3

    move v8, p5

    move v6, p6

    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/v2/i;-><init>(Lcom/smartdigimkt/v2/p;JLjava/lang/String;ZII)V

    const/4 p0, 0x2

    const-wide/16 p1, 0x0

    .line 141
    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 16
    iget-boolean v1, p0, Lcom/smartdigimkt/v2/p;->o:Z

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    iput-boolean v5, p0, Lcom/smartdigimkt/v2/p;->o:Z

    .line 29
    iget-wide v6, p0, Lcom/smartdigimkt/v2/p;->q:J

    .line 31
    add-long/2addr v6, v3

    .line 32
    iput-wide v6, p0, Lcom/smartdigimkt/v2/p;->q:J

    .line 34
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    :cond_1
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    iget-object v6, p0, Lcom/smartdigimkt/v2/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    iget-object v6, p0, Lcom/smartdigimkt/v2/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 57
    iget-boolean v6, p0, Lcom/smartdigimkt/v2/p;->o:Z

    .line 59
    if-nez v6, :cond_3

    .line 61
    iget-object v6, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 63
    if-nez v6, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-boolean v5, p0, Lcom/smartdigimkt/v2/p;->o:Z

    .line 68
    iget-wide v6, p0, Lcom/smartdigimkt/v2/p;->q:J

    .line 70
    add-long/2addr v6, v3

    .line 71
    iput-wide v6, p0, Lcom/smartdigimkt/v2/p;->q:J

    .line 73
    iget-object v3, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 75
    iput-object v2, p0, Lcom/smartdigimkt/v2/p;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 77
    if-eqz v3, :cond_4

    .line 79
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 82
    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result p0

    .line 87
    if-ge v5, p0, :cond_6

    .line 89
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/smartdigimkt/v2/o;

    .line 95
    if-eqz p0, :cond_5

    .line 97
    iget-object p0, p0, Lcom/smartdigimkt/v2/o;->a:Ljava/lang/Runnable;

    .line 99
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 106
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    return-void

    .line 110
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0
.end method

.method public final d()[Lorg/json/JSONArray;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/json/JSONArray;

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 6
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    new-instance v2, Lorg/json/JSONArray;

    .line 11
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 14
    iget-object v3, p0, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 36
    iget-object v5, p0, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/smartdigimkt/v2/b;

    .line 44
    if-eqz v4, :cond_0

    .line 46
    iget-boolean v5, v4, Lcom/smartdigimkt/v2/b;->c:Z

    .line 48
    if-eqz v5, :cond_0

    .line 50
    iget-object v5, v4, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 52
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v5

    .line 63
    iget-wide v7, v4, Lcom/smartdigimkt/v2/b;->b:J

    .line 65
    sub-long/2addr v5, v7

    .line 66
    long-to-double v4, v5

    .line 67
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 72
    div-double/2addr v4, v6

    .line 73
    const-wide v6, 0x40ac200000000000L    # 3600.0

    .line 78
    div-double/2addr v4, v6

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    aput-object v1, v0, p0

    .line 90
    const/4 p0, 0x1

    .line 91
    aput-object v2, v0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :catchall_0
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ail_deny"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "f4KCKTZGm6zHJpxq26rq24wXmEzGmEoGJWK6KTZGm6zHJ8VV285726wpJ8btYWwHmECPKGtGI4K1K8vs23wD5EwHlEwpJpMV28xa26xa24KPKTItKTZGm6zHJpvq28HamE7A2EkV5ykq2GKPKThXvGK1K8vs23wGmER753wUlEb4m6qG2QSGJWKULWK1K8vs23wi5EbVY6qs53wAlEra2ehGJWKCI3K1K8vs23wRl4wq28x426R7J7bP9uMqfF5t9ezAl3KPKThDKTZGm6zHJpvH9ECRJ85Vl8aq96k4KGtGvWK1K8aRJ8kPl3KPKTI4KTZGm6zHJpbamuriJ8r42Q5UluKGJWKaIWK1K8vs23ww2Qki53wt9ezAl3KPKThQKTZGm6zHJ8bT9eRR58oA58RtY6qsYWKPKTKaKTZGm6zHJpvV28hA56kVm8oGJWKUv3K1K8vs23wq5uxs28b693wH9EwV2EbtKGtGvBOGLGrT26XAfeRAl6RAJpqZY4KPKTI6KTZGm6zHJpxq26rq24wVleCRl8RU9WKPKTIwKTZGm6zHJ8HHfyIAY8kqlek4KGtGvUFGLGrT26XA5ekAm6kA5WwH23KPKTIXKTZGm6zHJ8rq9ExaJ7rq9ExaBEbtKGtGITmDKTZGm6zHJpxqYyxqYWrz"

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :goto_0
    return v1

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 26
    if-eqz v0, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 39
    iget-boolean v0, v0, Lcom/smartdigimkt/p4/a;->g:Z

    .line 41
    if-nez v0, :cond_3

    .line 43
    iget-boolean p0, p0, Lcom/smartdigimkt/v2/p;->m:Z

    .line 45
    if-eqz p0, :cond_3

    .line 47
    return v1

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "ail_deny"

    .line 24
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v1, "f4KCKTZGm6zHJpxq26rq24wXmEzGmEoGJWK6KTZGm6zHJ8VV285726wpJ8btYWwHmECPKGtGI4K1K8vs23wD5EwHlEwpJpMV28xa26xa24KPKTItKTZGm6zHJpvq28HamE7A2EkV5ykq2GKPKThXvGK1K8vs23wGmER753wUlEb4m6qG2QSGJWKULWK1K8vs23wi5EbVY6qs53wAlEra2ehGJWKCI3K1K8vs23wRl4wq28x426R7J7bP9uMqfF5t9ezAl3KPKThDKTZGm6zHJpvH9ECRJ85Vl8aq96k4KGtGvWK1K8aRJ8kPl3KPKTI4KTZGm6zHJpbamuriJ8r42Q5UluKGJWKaIWK1K8vs23ww2Qki53wt9ezAl3KPKThQKTZGm6zHJ8bT9eRR58oA58RtY6qsYWKPKTKaKTZGm6zHJpvV28hA56kVm8oGJWKUv3K1K8vs23wq5uxs28b693wH9EwV2EbtKGtGvBOGLGrT26XAfeRAl6RAJpqZY4KPKTI6KTZGm6zHJpxq26rq24wVleCRl8RU9WKPKTIwKTZGm6zHJ8HHfyIAY8kqlek4KGtGvUFGLGrT26XA5ekAm6kA5WwH23KPKTIXKTZGm6zHJ8rq9ExaJ7rq9ExaBEbtKGtGITmDKTZGm6zHJpxqYyxqYWrz"

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_5

    .line 50
    iget-boolean v1, v1, Lcom/smartdigimkt/p4/a;->g:Z

    .line 52
    if-nez v1, :cond_5

    .line 54
    iget-boolean v1, p0, Lcom/smartdigimkt/v2/p;->m:Z

    .line 56
    if-eqz v1, :cond_5

    .line 58
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    .line 71
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->x:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 79
    iget-object v2, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 84
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->a()V

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->e()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 97
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 99
    monitor-enter v0

    .line 100
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->h()Ljava/lang/String;

    .line 103
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->b()V

    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    throw p0

    .line 111
    :cond_6
    return-void

    .line 112
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p0
.end method

.method public final g()Lcom/smartdigimkt/v2/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/p;->j:Z

    .line 13
    if-eqz v0, :cond_3

    .line 15
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 17
    if-nez v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/smartdigimkt/v2/d;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v1}, Lcom/smartdigimkt/v2/d;->b()I

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v2, v3, :cond_1

    .line 46
    iget-object p0, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 51
    return-object v1

    .line 52
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/smartdigimkt/v2/d;

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/smartdigimkt/v2/d;

    .line 69
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ail_deny"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "f4KCKTZGm6zHJpxq26rq24wXmEzGmEoGJWK6KTZGm6zHJ8VV285726wpJ8btYWwHmECPKGtGI4K1K8vs23wD5EwHlEwpJpMV28xa26xa24KPKTItKTZGm6zHJpvq28HamE7A2EkV5ykq2GKPKThXvGK1K8vs23wGmER753wUlEb4m6qG2QSGJWKULWK1K8vs23wi5EbVY6qs53wAlEra2ehGJWKCI3K1K8vs23wRl4wq28x426R7J7bP9uMqfF5t9ezAl3KPKThDKTZGm6zHJpvH9ECRJ85Vl8aq96k4KGtGvWK1K8aRJ8kPl3KPKTI4KTZGm6zHJpbamuriJ8r42Q5UluKGJWKaIWK1K8vs23ww2Qki53wt9ezAl3KPKThQKTZGm6zHJ8bT9eRR58oA58RtY6qsYWKPKTKaKTZGm6zHJpvV28hA56kVm8oGJWKUv3K1K8vs23wq5uxs28b693wH9EwV2EbtKGtGvBOGLGrT26XAfeRAl6RAJpqZY4KPKTI6KTZGm6zHJpxq26rq24wVleCRl8RU9WKPKTIwKTZGm6zHJ8HHfyIAY8kqlek4KGtGvUFGLGrT26XA5ekAm6kA5WwH23KPKTIXKTZGm6zHJ8rq9ExaJ7rq9ExaBEbtKGtGITmDKTZGm6zHJpxqYyxqYWrz"

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    const-string p0, "not_required"

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 27
    const-string v1, "cache"

    .line 29
    const-string v2, "completed"

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget p0, p0, Lcom/smartdigimkt/v2/p;->v:I

    .line 35
    if-lez p0, :cond_2

    .line 37
    return-object v2

    .line 38
    :cond_2
    return-object v1

    .line 39
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 49
    iget-boolean v0, v0, Lcom/smartdigimkt/p4/a;->g:Z

    .line 51
    if-nez v0, :cond_4

    .line 53
    iget-boolean p0, p0, Lcom/smartdigimkt/v2/p;->m:Z

    .line 55
    if-eqz p0, :cond_4

    .line 57
    return-object v1

    .line 58
    :cond_4
    return-object v2
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/p;->j:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 16
    move-result-object v0

    .line 17
    const-string v2, "ail_deny"

    .line 19
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "f4KCKTZGm6zHJpxq26rq24wXmEzGmEoGJWK6KTZGm6zHJ8VV285726wpJ8btYWwHmECPKGtGI4K1K8vs23wD5EwHlEwpJpMV28xa26xa24KPKTItKTZGm6zHJpvq28HamE7A2EkV5ykq2GKPKThXvGK1K8vs23wGmER753wUlEb4m6qG2QSGJWKULWK1K8vs23wi5EbVY6qs53wAlEra2ehGJWKCI3K1K8vs23wRl4wq28x426R7J7bP9uMqfF5t9ezAl3KPKThDKTZGm6zHJpvH9ECRJ85Vl8aq96k4KGtGvWK1K8aRJ8kPl3KPKTI4KTZGm6zHJpbamuriJ8r42Q5UluKGJWKaIWK1K8vs23ww2Qki53wt9ezAl3KPKThQKTZGm6zHJ8bT9eRR58oA58RtY6qsYWKPKTKaKTZGm6zHJpvV28hA56kVm8oGJWKUv3K1K8vs23wq5uxs28b693wH9EwV2EbtKGtGvBOGLGrT26XAfeRAl6RAJpqZY4KPKTI6KTZGm6zHJpxq26rq24wVleCRl8RU9WKPKTIwKTZGm6zHJ8HHfyIAY8kqlek4KGtGvUFGLGrT26XA5ekAm6kA5WwH23KPKTIXKTZGm6zHJ8rq9ExaJ7rq9ExaBEbtKGtGITmDKTZGm6zHJpxqYyxqYWrz"

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 47
    iget-boolean v0, v0, Lcom/smartdigimkt/p4/a;->g:Z

    .line 49
    if-nez v0, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/smartdigimkt/v2/p;->j:Z

    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-string v3, "f4KCKTZGm6zHJpxq26rq24wXmEzGmEoGJWK6KTZGm6zHJ8VV285726wpJ8btYWwHmECPKGtGI4K1K8vs23wD5EwHlEwpJpMV28xa26xa24KPKTItKTZGm6zHJpvq28HamE7A2EkV5ykq2GKPKThXvGK1K8vs23wGmER753wUlEb4m6qG2QSGJWKULWK1K8vs23wi5EbVY6qs53wAlEra2ehGJWKCI3K1K8vs23wRl4wq28x426R7J7bP9uMqfF5t9ezAl3KPKThDKTZGm6zHJpvH9ECRJ85Vl8aq96k4KGtGvWK1K8aRJ8kPl3KPKTI4KTZGm6zHJpbamuriJ8r42Q5UluKGJWKaIWK1K8vs23ww2Qki53wt9ezAl3KPKThQKTZGm6zHJ8bT9eRR58oA58RtY6qsYWKPKTKaKTZGm6zHJpvV28hA56kVm8oGJWKUv3K1K8vs23wq5uxs28b693wH9EwV2EbtKGtGvBOGLGrT26XAfeRAl6RAJpqZY4KPKTI6KTZGm6zHJpxq26rq24wVleCRl8RU9WKPKTIwKTZGm6zHJ8HHfyIAY8kqlek4KGtGvUFGLGrT26XA5ekAm6kA5WwH23KPKTIXKTZGm6zHJ8rq9ExaJ7rq9ExaBEbtKGtGITmDKTZGm6zHJpxqYyxqYWrz"

    .line 58
    sget-wide v5, Lcom/smartdigimkt/q2/g;->g:J

    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v4, 0x1

    .line 63
    move-object v2, p0

    .line 64
    invoke-virtual/range {v2 .. v8}, Lcom/smartdigimkt/v2/p;->a(Ljava/lang/String;IJIZ)V

    .line 67
    return-void

    .line 68
    :cond_4
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0
.end method
