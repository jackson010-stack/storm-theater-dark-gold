.class public final Lcom/smartdigimkt/i0/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i0/h;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/smartdigimkt/x0/l;

.field public final c:Lcom/smartdigimkt/x0/m;

.field public final d:Lcom/smartdigimkt/i0/i;

.field public final e:Lcom/smartdigimkt/i0/p;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:Lcom/smartdigimkt/i0/l0;

.field public final i:Lcom/smartdigimkt/i0/k0;

.field public final j:Ljava/util/ArrayDeque;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lcom/smartdigimkt/i0/a0;

.field public p:Lcom/smartdigimkt/i0/z;

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>([Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/x0/g;Lcom/smartdigimkt/i0/c;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/i0/k;->a:Ljava/lang/Object;

    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 20
    array-length v0, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_1

    .line 24
    iput-object p2, p0, Lcom/smartdigimkt/i0/k;->b:Lcom/smartdigimkt/x0/l;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/k;->k:Z

    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    new-instance v5, Lcom/smartdigimkt/x0/m;

    .line 38
    array-length v0, p1

    .line 39
    new-array v0, v0, [Lcom/smartdigimkt/i0/f0;

    .line 41
    array-length v2, p1

    .line 42
    new-array v2, v2, [Lcom/smartdigimkt/x0/h;

    .line 44
    invoke-direct {v5, v0, v2, v1}, Lcom/smartdigimkt/x0/m;-><init>([Lcom/smartdigimkt/i0/f0;[Lcom/smartdigimkt/x0/h;Lcom/smartdigimkt/x0/i;)V

    .line 47
    iput-object v5, p0, Lcom/smartdigimkt/i0/k;->c:Lcom/smartdigimkt/x0/m;

    .line 49
    new-instance v0, Lcom/smartdigimkt/i0/l0;

    .line 51
    invoke-direct {v0}, Lcom/smartdigimkt/i0/l0;-><init>()V

    .line 54
    iput-object v0, p0, Lcom/smartdigimkt/i0/k;->h:Lcom/smartdigimkt/i0/l0;

    .line 56
    new-instance v0, Lcom/smartdigimkt/i0/k0;

    .line 58
    invoke-direct {v0}, Lcom/smartdigimkt/i0/k0;-><init>()V

    .line 61
    iput-object v0, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 63
    sget-object v0, Lcom/smartdigimkt/i0/a0;->e:Lcom/smartdigimkt/i0/a0;

    .line 65
    iput-object v0, p0, Lcom/smartdigimkt/i0/k;->o:Lcom/smartdigimkt/i0/a0;

    .line 67
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    move-result-object v0

    .line 82
    :goto_0
    new-instance v8, Lcom/smartdigimkt/i0/i;

    .line 84
    invoke-direct {v8, p0, v0}, Lcom/smartdigimkt/i0/i;-><init>(Lcom/smartdigimkt/i0/k;Landroid/os/Looper;)V

    .line 87
    iput-object v8, p0, Lcom/smartdigimkt/i0/k;->d:Lcom/smartdigimkt/i0/i;

    .line 89
    new-instance v0, Lcom/smartdigimkt/i0/z;

    .line 91
    sget-object v1, Lcom/smartdigimkt/v0/k0;->d:Lcom/smartdigimkt/v0/k0;

    .line 93
    const-wide/16 v1, 0x0

    .line 95
    invoke-direct {v0, v1, v2, v5}, Lcom/smartdigimkt/i0/z;-><init>(JLcom/smartdigimkt/x0/m;)V

    .line 98
    iput-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 100
    new-instance v0, Ljava/util/ArrayDeque;

    .line 102
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 105
    iput-object v0, p0, Lcom/smartdigimkt/i0/k;->j:Ljava/util/ArrayDeque;

    .line 107
    new-instance v2, Lcom/smartdigimkt/i0/p;

    .line 109
    iget-boolean v7, p0, Lcom/smartdigimkt/i0/k;->k:Z

    .line 111
    move-object v9, p0

    .line 112
    move-object v3, p1

    .line 113
    move-object v4, p2

    .line 114
    move-object v6, p3

    .line 115
    invoke-direct/range {v2 .. v9}, Lcom/smartdigimkt/i0/p;-><init>([Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/x0/g;Lcom/smartdigimkt/x0/m;Lcom/smartdigimkt/i0/c;ZLcom/smartdigimkt/i0/i;Lcom/smartdigimkt/i0/h;)V

    .line 118
    iput-object v2, v9, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 120
    new-instance p0, Landroid/os/Handler;

    .line 122
    iget-object p1, v2, Lcom/smartdigimkt/i0/p;->g:Landroid/os/HandlerThread;

    .line 124
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131
    iput-object p0, v9, Lcom/smartdigimkt/i0/k;->f:Landroid/os/Handler;

    .line 133
    return-void

    .line 134
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 137
    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 174
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    iget-object p0, p0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    iget p0, p0, Lcom/smartdigimkt/v0/m;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(ZZI)Lcom/smartdigimkt/i0/z;
    .locals 14

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 175
    iput v0, p0, Lcom/smartdigimkt/i0/k;->q:I

    .line 176
    iput v0, p0, Lcom/smartdigimkt/i0/k;->r:I

    const-wide/16 v0, 0x0

    .line 177
    iput-wide v0, p0, Lcom/smartdigimkt/i0/k;->s:J

    goto :goto_1

    .line 178
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->c()I

    move-result v0

    iput v0, p0, Lcom/smartdigimkt/i0/k;->q:I

    .line 179
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 180
    iget v0, p0, Lcom/smartdigimkt/i0/k;->r:I

    goto :goto_0

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    iget v0, v0, Lcom/smartdigimkt/v0/m;->a:I

    .line 182
    :goto_0
    iput v0, p0, Lcom/smartdigimkt/i0/k;->r:I

    .line 183
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/i0/k;->s:J

    .line 184
    :goto_1
    new-instance v2, Lcom/smartdigimkt/i0/z;

    if-eqz p2, :cond_2

    sget-object v0, Lcom/smartdigimkt/i0/m0;->a:Lcom/smartdigimkt/i0/j0;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_4
    move-object v4, v0

    goto :goto_5

    .line 185
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    iget-object v5, v0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    iget-wide v6, v0, Lcom/smartdigimkt/i0/z;->f:J

    iget-wide v8, v0, Lcom/smartdigimkt/i0/z;->g:J

    if-eqz p2, :cond_4

    .line 186
    sget-object v1, Lcom/smartdigimkt/v0/k0;->d:Lcom/smartdigimkt/v0/k0;

    :goto_6
    move-object v12, v1

    goto :goto_7

    :cond_4
    iget-object v1, v0, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    goto :goto_6

    :goto_7
    if-eqz p2, :cond_5

    .line 187
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->c:Lcom/smartdigimkt/x0/m;

    :goto_8
    move-object v13, p0

    goto :goto_9

    :cond_5
    iget-object p0, v0, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    goto :goto_8

    :goto_9
    const/4 v11, 0x0

    move/from16 v10, p3

    invoke-direct/range {v2 .. v13}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    return-object v2
.end method

.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->c()I

    .line 4
    move-result v3

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 9
    if-ltz v3, :cond_6

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/m0;->b()I

    .line 20
    move-result v1

    .line 21
    if-ge v3, v1, :cond_6

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/smartdigimkt/i0/k;->n:Z

    .line 26
    iget v2, p0, Lcom/smartdigimkt/i0/k;->l:I

    .line 28
    add-int/2addr v2, v1

    .line 29
    iput v2, p0, Lcom/smartdigimkt/i0/k;->l:I

    .line 31
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->i()Z

    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object p1, p0, Lcom/smartdigimkt/i0/k;->d:Lcom/smartdigimkt/i0/i;

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 42
    const/4 p2, -0x1

    .line 43
    invoke-virtual {p1, v4, v1, p2, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 50
    return-void

    .line 51
    :cond_1
    iput v3, p0, Lcom/smartdigimkt/i0/k;->q:I

    .line 53
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 56
    move-result v1

    .line 57
    const-wide/16 v5, 0x0

    .line 59
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    if-eqz v1, :cond_3

    .line 66
    cmp-long v1, p1, v7

    .line 68
    if-nez v1, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-wide v5, p1

    .line 72
    :goto_0
    iput-wide v5, p0, Lcom/smartdigimkt/i0/k;->s:J

    .line 74
    iput v4, p0, Lcom/smartdigimkt/i0/k;->r:I

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    cmp-long v1, p1, v7

    .line 79
    if-nez v1, :cond_4

    .line 81
    iget-object v1, p0, Lcom/smartdigimkt/i0/k;->h:Lcom/smartdigimkt/i0/l0;

    .line 83
    invoke-virtual {v0, v3, v1, v5, v6}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    .line 86
    move-result-object v1

    .line 87
    iget-wide v1, v1, Lcom/smartdigimkt/i0/l0;->e:J

    .line 89
    :goto_1
    move-wide v4, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1, p2}, Lcom/smartdigimkt/i0/b;->a(J)J

    .line 94
    move-result-wide v1

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    iget-object v1, p0, Lcom/smartdigimkt/i0/k;->h:Lcom/smartdigimkt/i0/l0;

    .line 98
    iget-object v2, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 100
    const-wide/16 v6, 0x0

    .line 102
    invoke-virtual/range {v0 .. v7}, Lcom/smartdigimkt/i0/m0;->a(Lcom/smartdigimkt/i0/l0;Lcom/smartdigimkt/i0/k0;IJJ)Landroid/util/Pair;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v4, v5}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 109
    move-result-wide v4

    .line 110
    iput-wide v4, p0, Lcom/smartdigimkt/i0/k;->s:J

    .line 112
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result v1

    .line 120
    iput v1, p0, Lcom/smartdigimkt/i0/k;->r:I

    .line 122
    :goto_3
    iget-object v1, p0, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 124
    invoke-static {p1, p2}, Lcom/smartdigimkt/i0/b;->a(J)J

    .line 127
    move-result-wide p1

    .line 128
    iget-object v1, v1, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 130
    new-instance v2, Lcom/smartdigimkt/i0/o;

    .line 132
    invoke-direct {v2, v0, v3, p1, p2}, Lcom/smartdigimkt/i0/o;-><init>(Lcom/smartdigimkt/i0/m0;IJ)V

    .line 135
    iget-object p1, v1, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 137
    const/4 p2, 0x3

    .line 138
    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 145
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 147
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object p0

    .line 151
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/smartdigimkt/i0/c0;

    .line 163
    invoke-interface {p1}, Lcom/smartdigimkt/i0/c0;->e()V

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    return-void

    .line 168
    :cond_6
    new-instance p0, Lcom/smartdigimkt/i0/u;

    .line 170
    invoke-direct {p0}, Lcom/smartdigimkt/i0/u;-><init>()V

    .line 173
    throw p0
.end method

.method public final a(Lcom/smartdigimkt/i0/z;ZIIZZ)V
    .locals 14

    .line 188
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/i0/k;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 189
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    .line 190
    iget-object v2, p0, Lcom/smartdigimkt/i0/k;->j:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/smartdigimkt/i0/j;

    iget-object v5, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    iget-object v6, p0, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v7, p0, Lcom/smartdigimkt/i0/k;->b:Lcom/smartdigimkt/x0/l;

    iget-boolean v12, p0, Lcom/smartdigimkt/i0/k;->k:Z

    move-object v4, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p6

    invoke-direct/range {v3 .. v13}, Lcom/smartdigimkt/i0/j;-><init>(Lcom/smartdigimkt/i0/z;Lcom/smartdigimkt/i0/z;Ljava/util/concurrent/CopyOnWriteArraySet;Lcom/smartdigimkt/x0/l;ZIIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 191
    iput-object p1, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    if-nez v0, :cond_0

    .line 192
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 193
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 194
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/i0/j;

    invoke-virtual {v0}, Lcom/smartdigimkt/i0/j;->a()V

    .line 195
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    .line 196
    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->i()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 9
    iget-object v1, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 13
    iget v0, v0, Lcom/smartdigimkt/v0/m;->a:I

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 23
    iget-wide v0, v0, Lcom/smartdigimkt/i0/k0;->d:J

    .line 25
    invoke-static {v0, v1}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 28
    move-result-wide v0

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 31
    iget-wide v2, p0, Lcom/smartdigimkt/i0/z;->g:J

    .line 33
    invoke-static {v2, v3}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 36
    move-result-wide v2

    .line 37
    add-long/2addr v2, v0

    .line 38
    return-wide v2

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->f()J

    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public final c()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p0, p0, Lcom/smartdigimkt/i0/k;->q:I

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 12
    iget-object v1, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 16
    iget v0, v0, Lcom/smartdigimkt/v0/m;->a:I

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, p0, v2}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Lcom/smartdigimkt/i0/k0;->b:I

    .line 27
    return p0
.end method

.method public final d()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, Lcom/smartdigimkt/i0/k;->s:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 12
    iget-wide v0, v0, Lcom/smartdigimkt/i0/z;->b:J

    .line 14
    invoke-static {v0, v1}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 20
    iget-object v2, v2, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 22
    invoke-virtual {v2}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    iget-object v2, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 30
    iget-object v3, v2, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 32
    iget-object v2, v2, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 34
    iget v2, v2, Lcom/smartdigimkt/v0/m;->a:I

    .line 36
    iget-object v4, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v3, v2, v4, v5}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 44
    iget-wide v2, p0, Lcom/smartdigimkt/i0/k0;->d:J

    .line 46
    invoke-static {v2, v3}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 49
    move-result-wide v2

    .line 50
    add-long/2addr v2, v0

    .line 51
    return-wide v2

    .line 52
    :cond_1
    return-wide v0
.end method

.method public final e()Lcom/smartdigimkt/i0/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 5
    return-object p0
.end method

.method public final f()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, Lcom/smartdigimkt/i0/k;->s:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 12
    iget-wide v0, v0, Lcom/smartdigimkt/i0/z;->a:J

    .line 14
    invoke-static {v0, v1}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 20
    iget-object v2, v2, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 22
    invoke-virtual {v2}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    iget-object v2, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 30
    iget-object v3, v2, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 32
    iget-object v2, v2, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 34
    iget v2, v2, Lcom/smartdigimkt/v0/m;->a:I

    .line 36
    iget-object v4, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v3, v2, v4, v5}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 44
    iget-wide v2, p0, Lcom/smartdigimkt/i0/k0;->d:J

    .line 46
    invoke-static {v2, v3}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 49
    move-result-wide v2

    .line 50
    add-long/2addr v2, v0

    .line 51
    return-wide v2

    .line 52
    :cond_1
    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->i()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 11
    iget p0, p0, Lcom/smartdigimkt/v0/m;->b:I

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final h()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->i()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 25
    iget-object v1, v1, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 27
    iget v4, v1, Lcom/smartdigimkt/v0/m;->a:I

    .line 29
    iget-object v5, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v4, v5, v6}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->i:Lcom/smartdigimkt/i0/k0;

    .line 37
    iget v0, v1, Lcom/smartdigimkt/v0/m;->b:I

    .line 39
    iget-object p0, p0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 43
    aget-object p0, p0, v0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v2, v3}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->c()I

    .line 56
    move-result v1

    .line 57
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->h:Lcom/smartdigimkt/i0/l0;

    .line 59
    const-wide/16 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    .line 64
    move-result-object p0

    .line 65
    iget-wide v0, p0, Lcom/smartdigimkt/i0/l0;->f:J

    .line 67
    invoke-static {v0, v1}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 70
    move-result-wide v0

    .line 71
    return-wide v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget p0, p0, Lcom/smartdigimkt/i0/k;->l:I

    .line 13
    if-lez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
