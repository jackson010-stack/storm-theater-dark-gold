.class public final Lcom/smartdigimkt/v0/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/v0/l;
.implements Lcom/smartdigimkt/n0/f;
.implements Lcom/smartdigimkt/y0/v;
.implements Lcom/smartdigimkt/y0/x;
.implements Lcom/smartdigimkt/v0/d0;


# instance fields
.field public A:J

.field public B:[Z

.field public C:[Z

.field public D:[Z

.field public E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/smartdigimkt/y0/i;

.field public final c:I

.field public final d:Lcom/smartdigimkt/v0/x;

.field public final e:Lcom/smartdigimkt/v0/j;

.field public final f:Lcom/smartdigimkt/y0/b;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lcom/smartdigimkt/y0/a0;

.field public final j:Lcom/smartdigimkt/v0/g;

.field public final k:Lcom/smartdigimkt/z0/e;

.field public final l:Lcom/smartdigimkt/v0/d;

.field public final m:Lcom/smartdigimkt/v0/e;

.field public final n:Landroid/os/Handler;

.field public o:Lcom/smartdigimkt/v0/k;

.field public p:Lcom/smartdigimkt/n0/l;

.field public q:[Lcom/smartdigimkt/v0/e0;

.field public r:[I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Lcom/smartdigimkt/v0/k0;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/smartdigimkt/y0/i;[Lcom/smartdigimkt/n0/e;ILcom/smartdigimkt/v0/x;Lcom/smartdigimkt/v0/j;Lcom/smartdigimkt/y0/l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->a:Landroid/net/Uri;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/v0/i;->b:Lcom/smartdigimkt/y0/i;

    .line 8
    iput p4, p0, Lcom/smartdigimkt/v0/i;->c:I

    .line 10
    iput-object p5, p0, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    .line 12
    iput-object p6, p0, Lcom/smartdigimkt/v0/i;->e:Lcom/smartdigimkt/v0/j;

    .line 14
    iput-object p7, p0, Lcom/smartdigimkt/v0/i;->f:Lcom/smartdigimkt/y0/b;

    .line 16
    iput-object p8, p0, Lcom/smartdigimkt/v0/i;->g:Ljava/lang/String;

    .line 18
    int-to-long p1, p9

    .line 19
    iput-wide p1, p0, Lcom/smartdigimkt/v0/i;->h:J

    .line 21
    new-instance p1, Lcom/smartdigimkt/y0/a0;

    .line 23
    invoke-direct {p1}, Lcom/smartdigimkt/y0/a0;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 28
    new-instance p1, Lcom/smartdigimkt/v0/g;

    .line 30
    invoke-direct {p1, p3, p0}, Lcom/smartdigimkt/v0/g;-><init>([Lcom/smartdigimkt/n0/e;Lcom/smartdigimkt/n0/f;)V

    .line 33
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->j:Lcom/smartdigimkt/v0/g;

    .line 35
    new-instance p1, Lcom/smartdigimkt/z0/e;

    .line 37
    invoke-direct {p1}, Lcom/smartdigimkt/z0/e;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->k:Lcom/smartdigimkt/z0/e;

    .line 42
    new-instance p1, Lcom/smartdigimkt/v0/d;

    .line 44
    invoke-direct {p1, p0}, Lcom/smartdigimkt/v0/d;-><init>(Lcom/smartdigimkt/v0/i;)V

    .line 47
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->l:Lcom/smartdigimkt/v0/d;

    .line 49
    new-instance p1, Lcom/smartdigimkt/v0/e;

    .line 51
    invoke-direct {p1, p0}, Lcom/smartdigimkt/v0/e;-><init>(Lcom/smartdigimkt/v0/i;)V

    .line 54
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->m:Lcom/smartdigimkt/v0/e;

    .line 56
    new-instance p1, Landroid/os/Handler;

    .line 58
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    .line 63
    const/4 p1, 0x0

    .line 64
    new-array p2, p1, [I

    .line 66
    iput-object p2, p0, Lcom/smartdigimkt/v0/i;->r:[I

    .line 68
    new-array p1, p1, [Lcom/smartdigimkt/v0/e0;

    .line 70
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 72
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    iput-wide p1, p0, Lcom/smartdigimkt/v0/i;->H:J

    .line 79
    const-wide/16 p6, -0x1

    .line 81
    iput-wide p6, p0, Lcom/smartdigimkt/v0/i;->F:J

    .line 83
    iput-wide p1, p0, Lcom/smartdigimkt/v0/i;->A:J

    .line 85
    const/4 p1, -0x1

    .line 86
    if-ne p4, p1, :cond_0

    .line 88
    const/4 p4, 0x3

    .line 89
    :cond_0
    iput p4, p0, Lcom/smartdigimkt/v0/i;->u:I

    .line 91
    iget-object p0, p5, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 93
    if-eqz p0, :cond_2

    .line 95
    iget-object p0, p5, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p0

    .line 101
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/smartdigimkt/v0/w;

    .line 113
    iget-object p2, p1, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 115
    iget-object p1, p1, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    .line 117
    new-instance p3, Lcom/smartdigimkt/v0/o;

    .line 119
    invoke-direct {p3, p5, p2}, Lcom/smartdigimkt/v0/o;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;)V

    .line 122
    invoke-static {p1, p3}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    return-void

    .line 127
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 130
    const/4 p0, 0x0

    .line 131
    throw p0
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    .line 274
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    invoke-interface {v0}, Lcom/smartdigimkt/n0/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    .line 275
    :goto_0
    iput-wide p1, p0, Lcom/smartdigimkt/v0/i;->G:J

    const/4 v0, 0x0

    .line 276
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/i;->w:Z

    .line 277
    iget-wide v1, p0, Lcom/smartdigimkt/v0/i;->H:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    goto :goto_3

    .line 278
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    array-length v1, v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_6

    .line 279
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    aget-object v3, v3, v2

    .line 280
    iget-object v4, v3, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 281
    monitor-enter v4

    .line 282
    :try_start_0
    iput v0, v4, Lcom/smartdigimkt/v0/b0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 283
    iget-object v4, v3, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    iput-object v4, v3, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 284
    invoke-virtual {v3, p1, p2, v0}, Lcom/smartdigimkt/v0/e0;->a(JZ)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    goto :goto_2

    .line 285
    :cond_2
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->C:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/smartdigimkt/v0/i;->E:Z

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 286
    :cond_4
    :goto_3
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/i;->I:Z

    .line 287
    iput-wide p1, p0, Lcom/smartdigimkt/v0/i;->H:J

    .line 288
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/i;->K:Z

    .line 289
    iget-object v1, p0, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 290
    iget-object v1, v1, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    if-eqz v1, :cond_5

    .line 291
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/y0/w;->a(Z)V

    return-wide p1

    .line 292
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    array-length v1, p0

    :goto_4
    if-ge v0, v1, :cond_6

    aget-object v2, p0, v0

    .line 293
    invoke-virtual {v2}, Lcom/smartdigimkt/v0/e0;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 294
    monitor-exit v4

    throw p0

    :cond_6
    return-wide p1
.end method

.method public final a(JLcom/smartdigimkt/i0/g0;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 295
    iget-object v4, v0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    invoke-interface {v4}, Lcom/smartdigimkt/n0/l;->a()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    .line 296
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    invoke-interface {v0, v1, v2}, Lcom/smartdigimkt/n0/l;->a(J)Lcom/smartdigimkt/n0/j;

    move-result-object v0

    .line 297
    iget-object v4, v0, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    iget-wide v7, v4, Lcom/smartdigimkt/n0/m;->a:J

    iget-object v0, v0, Lcom/smartdigimkt/n0/j;->b:Lcom/smartdigimkt/n0/m;

    iget-wide v9, v0, Lcom/smartdigimkt/n0/m;->a:J

    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 298
    sget-object v0, Lcom/smartdigimkt/i0/g0;->c:Lcom/smartdigimkt/i0/g0;

    invoke-virtual {v0, v3}, Lcom/smartdigimkt/i0/g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    .line 299
    :cond_1
    iget-wide v11, v3, Lcom/smartdigimkt/i0/g0;->a:J

    sub-long v13, v1, v11

    xor-long/2addr v11, v1

    xor-long v15, v1, v13

    and-long/2addr v11, v15

    cmp-long v0, v11, v5

    if-gez v0, :cond_2

    const-wide/high16 v13, -0x8000000000000000L

    .line 300
    :cond_2
    iget-wide v3, v3, Lcom/smartdigimkt/i0/g0;->b:J

    add-long v11, v1, v3

    xor-long v15, v1, v11

    xor-long/2addr v3, v11

    and-long/2addr v3, v15

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    :cond_3
    cmp-long v0, v13, v7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v0, :cond_4

    cmp-long v0, v7, v11

    if-gtz v0, :cond_4

    move v0, v4

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    cmp-long v5, v13, v9

    if-gtz v5, :cond_5

    cmp-long v5, v9, v11

    if-gtz v5, :cond_5

    move v3, v4

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    sub-long v3, v7, v1

    .line 301
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v9, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    :goto_1
    return-wide v7

    :cond_7
    if-eqz v3, :cond_9

    :cond_8
    return-wide v9

    :cond_9
    return-wide v13
.end method

.method public final a([Lcom/smartdigimkt/x0/h;[Z[Lcom/smartdigimkt/v0/f0;[ZJ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-wide/from16 v3, p5

    .line 9
    iget-boolean v5, v0, Lcom/smartdigimkt/v0/i;->t:Z

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    if-eqz v5, :cond_13

    .line 15
    iget v5, v0, Lcom/smartdigimkt/v0/i;->y:I

    .line 17
    const/4 v8, 0x0

    .line 18
    move v9, v8

    .line 19
    :goto_0
    array-length v10, v1

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v9, v10, :cond_3

    .line 23
    aget-object v10, v2, v9

    .line 25
    if-eqz v10, :cond_2

    .line 27
    aget-object v12, v1, v9

    .line 29
    if-eqz v12, :cond_0

    .line 31
    aget-boolean v12, p2, v9

    .line 33
    if-nez v12, :cond_2

    .line 35
    :cond_0
    check-cast v10, Lcom/smartdigimkt/v0/h;

    .line 37
    iget v10, v10, Lcom/smartdigimkt/v0/h;->a:I

    .line 39
    iget-object v12, v0, Lcom/smartdigimkt/v0/i;->B:[Z

    .line 41
    aget-boolean v13, v12, v10

    .line 43
    if-eqz v13, :cond_1

    .line 45
    iget v13, v0, Lcom/smartdigimkt/v0/i;->y:I

    .line 47
    sub-int/2addr v13, v11

    .line 48
    iput v13, v0, Lcom/smartdigimkt/v0/i;->y:I

    .line 50
    aput-boolean v8, v12, v10

    .line 52
    const/4 v10, 0x0

    .line 53
    aput-object v10, v2, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 59
    return-wide v6

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-boolean v9, v0, Lcom/smartdigimkt/v0/i;->v:Z

    .line 65
    if-eqz v9, :cond_4

    .line 67
    if-nez v5, :cond_5

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    cmp-long v5, v3, v6

    .line 72
    if-eqz v5, :cond_5

    .line 74
    :goto_2
    move v5, v11

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v5, v8

    .line 77
    :goto_3
    move v9, v8

    .line 78
    :goto_4
    array-length v10, v1

    .line 79
    if-ge v9, v10, :cond_d

    .line 81
    aget-object v10, v2, v9

    .line 83
    if-nez v10, :cond_c

    .line 85
    aget-object v10, v1, v9

    .line 87
    if-eqz v10, :cond_c

    .line 89
    iget-object v12, v10, Lcom/smartdigimkt/x0/h;->b:[I

    .line 91
    array-length v13, v12

    .line 92
    if-ne v13, v11, :cond_b

    .line 94
    aget v12, v12, v8

    .line 96
    if-nez v12, :cond_a

    .line 98
    iget-object v12, v0, Lcom/smartdigimkt/v0/i;->z:Lcom/smartdigimkt/v0/k0;

    .line 100
    iget-object v10, v10, Lcom/smartdigimkt/x0/h;->a:Lcom/smartdigimkt/v0/i0;

    .line 102
    move v13, v8

    .line 103
    :goto_5
    iget v14, v12, Lcom/smartdigimkt/v0/k0;->a:I

    .line 105
    const/4 v15, -0x1

    .line 106
    if-ge v13, v14, :cond_7

    .line 108
    iget-object v14, v12, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 110
    aget-object v14, v14, v13

    .line 112
    if-ne v14, v10, :cond_6

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move v13, v15

    .line 119
    :goto_6
    iget-object v10, v0, Lcom/smartdigimkt/v0/i;->B:[Z

    .line 121
    aget-boolean v12, v10, v13

    .line 123
    if-nez v12, :cond_9

    .line 125
    iget v12, v0, Lcom/smartdigimkt/v0/i;->y:I

    .line 127
    add-int/2addr v12, v11

    .line 128
    iput v12, v0, Lcom/smartdigimkt/v0/i;->y:I

    .line 130
    aput-boolean v11, v10, v13

    .line 132
    new-instance v10, Lcom/smartdigimkt/v0/h;

    .line 134
    invoke-direct {v10, v0, v13}, Lcom/smartdigimkt/v0/h;-><init>(Lcom/smartdigimkt/v0/i;I)V

    .line 137
    aput-object v10, v2, v9

    .line 139
    aput-boolean v11, p4, v9

    .line 141
    if-nez v5, :cond_c

    .line 143
    iget-object v5, v0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 145
    aget-object v5, v5, v13

    .line 147
    iget-object v10, v5, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 149
    monitor-enter v10

    .line 150
    :try_start_0
    iput v8, v10, Lcom/smartdigimkt/v0/b0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    monitor-exit v10

    .line 153
    iget-object v10, v5, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    .line 155
    iput-object v10, v5, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 157
    invoke-virtual {v5, v3, v4, v11}, Lcom/smartdigimkt/v0/e0;->a(JZ)I

    .line 160
    move-result v10

    .line 161
    if-ne v10, v15, :cond_8

    .line 163
    iget-object v5, v5, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 165
    iget v10, v5, Lcom/smartdigimkt/v0/b0;->j:I

    .line 167
    iget v5, v5, Lcom/smartdigimkt/v0/b0;->l:I

    .line 169
    add-int/2addr v10, v5

    .line 170
    if-eqz v10, :cond_8

    .line 172
    move v5, v11

    .line 173
    goto :goto_7

    .line 174
    :cond_8
    move v5, v8

    .line 175
    goto :goto_7

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    monitor-exit v10

    .line 178
    throw v0

    .line 179
    :cond_9
    invoke-static {}, Lhq1;->n()V

    .line 182
    return-wide v6

    .line 183
    :cond_a
    invoke-static {}, Lhq1;->n()V

    .line 186
    return-wide v6

    .line 187
    :cond_b
    invoke-static {}, Lhq1;->n()V

    .line 190
    return-wide v6

    .line 191
    :cond_c
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_d
    iget v1, v0, Lcom/smartdigimkt/v0/i;->y:I

    .line 196
    if-nez v1, :cond_10

    .line 198
    iput-boolean v8, v0, Lcom/smartdigimkt/v0/i;->I:Z

    .line 200
    iput-boolean v8, v0, Lcom/smartdigimkt/v0/i;->w:Z

    .line 202
    iget-object v1, v0, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 204
    iget-object v1, v1, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 206
    iget-object v2, v0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 208
    if-eqz v1, :cond_f

    .line 210
    array-length v1, v2

    .line 211
    move v5, v8

    .line 212
    :goto_8
    if-ge v5, v1, :cond_e

    .line 214
    aget-object v6, v2, v5

    .line 216
    invoke-virtual {v6}, Lcom/smartdigimkt/v0/e0;->a()V

    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 221
    goto :goto_8

    .line 222
    :cond_e
    iget-object v1, v0, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 224
    iget-object v1, v1, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 226
    invoke-virtual {v1, v8}, Lcom/smartdigimkt/y0/w;->a(Z)V

    .line 229
    goto :goto_b

    .line 230
    :cond_f
    array-length v1, v2

    .line 231
    :goto_9
    if-ge v8, v1, :cond_12

    .line 233
    aget-object v5, v2, v8

    .line 235
    invoke-virtual {v5}, Lcom/smartdigimkt/v0/e0;->d()V

    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 240
    goto :goto_9

    .line 241
    :cond_10
    if-eqz v5, :cond_12

    .line 243
    invoke-virtual {v0, v3, v4}, Lcom/smartdigimkt/v0/i;->a(J)J

    .line 246
    move-result-wide v3

    .line 247
    :goto_a
    array-length v1, v2

    .line 248
    if-ge v8, v1, :cond_12

    .line 250
    aget-object v1, v2, v8

    .line 252
    if-eqz v1, :cond_11

    .line 254
    aput-boolean v11, p4, v8

    .line 256
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 258
    goto :goto_a

    .line 259
    :cond_12
    :goto_b
    iput-boolean v11, v0, Lcom/smartdigimkt/v0/i;->v:Z

    .line 261
    return-wide v3

    .line 262
    :cond_13
    invoke-static {}, Lhq1;->n()V

    .line 265
    return-wide v6
.end method

.method public final a()Lcom/smartdigimkt/v0/k0;
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/smartdigimkt/v0/i;->z:Lcom/smartdigimkt/v0/k0;

    return-object p0
.end method

.method public final a(I)V
    .locals 6

    .line 302
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->D:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_8

    .line 303
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->z:Lcom/smartdigimkt/v0/k0;

    .line 304
    iget-object v0, v0, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 305
    aget-object v0, v0, p1

    .line 306
    iget-object v0, v0, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    const/4 v1, 0x0

    .line 307
    aget-object v0, v0, v1

    .line 308
    iget-object v2, p0, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    iget-object v0, v0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    sget-object v3, Lcom/smartdigimkt/z0/i;->a:Ljava/util/ArrayList;

    .line 309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    .line 310
    :cond_0
    invoke-static {v0}, Lcom/smartdigimkt/z0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "audio"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    .line 311
    :cond_1
    invoke-static {v0}, Lcom/smartdigimkt/z0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_0

    .line 312
    :cond_2
    invoke-static {v0}, Lcom/smartdigimkt/z0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 313
    const-string v3, "application/cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 314
    const-string v3, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/x-subrip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 315
    const-string v3, "application/ttml+xml"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/x-quicktime-tx3g"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 316
    const-string v3, "application/x-mp4-vtt"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/x-rawcc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 317
    const-string v3, "application/vobsub"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/pgs"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 318
    const-string v3, "application/dvbsubs"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 319
    :cond_3
    const-string v3, "application/id3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/x-emsg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 320
    const-string v3, "application/x-scte35"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/x-camera-motion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 321
    :cond_4
    sget-object v0, Lcom/smartdigimkt/z0/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_5

    goto :goto_0

    .line 322
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-static {}, Lf00;->q()V

    return-void

    .line 325
    :cond_6
    :goto_0
    iget-wide v0, p0, Lcom/smartdigimkt/v0/i;->G:J

    .line 326
    new-instance v3, Lcom/smartdigimkt/v0/z;

    .line 327
    invoke-virtual {v2, v0, v1}, Lcom/smartdigimkt/v0/x;->a(J)J

    .line 328
    invoke-direct {v3}, Lcom/smartdigimkt/v0/z;-><init>()V

    .line 329
    iget-object v0, v2, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/v0/w;

    .line 330
    iget-object v4, v1, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 331
    iget-object v1, v1, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    new-instance v5, Lcom/smartdigimkt/v0/v;

    invoke-direct {v5, v2, v4, v3}, Lcom/smartdigimkt/v0/v;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;Lcom/smartdigimkt/v0/z;)V

    invoke-static {v1, v5}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 332
    :cond_7
    iget-object p0, p0, Lcom/smartdigimkt/v0/i;->D:[Z

    const/4 v0, 0x1

    aput-boolean v0, p0, p1

    :cond_8
    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/f;JJ)V
    .locals 8

    .line 333
    iget-wide p2, p0, Lcom/smartdigimkt/v0/i;->A:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p2, p4

    if-nez p2, :cond_4

    .line 334
    iget-object p2, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    array-length p3, p2

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    move v3, v0

    move-wide v4, v1

    :goto_0
    if-ge v3, p3, :cond_0

    aget-object v6, p2, v3

    .line 335
    invoke-virtual {v6}, Lcom/smartdigimkt/v0/e0;->b()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    cmp-long p2, v4, v1

    if-nez p2, :cond_1

    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x2710

    add-long/2addr p2, v4

    .line 336
    :goto_1
    iput-wide p2, p0, Lcom/smartdigimkt/v0/i;->A:J

    .line 337
    iget-object v1, p0, Lcom/smartdigimkt/v0/i;->e:Lcom/smartdigimkt/v0/j;

    iget-object v2, p0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    invoke-interface {v2}, Lcom/smartdigimkt/n0/l;->a()Z

    move-result v2

    cmp-long p4, p2, p4

    if-nez p4, :cond_2

    .line 338
    iget-wide p2, v1, Lcom/smartdigimkt/v0/j;->m:J

    .line 339
    :cond_2
    iget-wide p4, v1, Lcom/smartdigimkt/v0/j;->m:J

    cmp-long p4, p4, p2

    if-nez p4, :cond_3

    iget-boolean p4, v1, Lcom/smartdigimkt/v0/j;->n:Z

    if-ne p4, v2, :cond_3

    goto :goto_3

    .line 340
    :cond_3
    iput-wide p2, v1, Lcom/smartdigimkt/v0/j;->m:J

    .line 341
    iput-boolean v2, v1, Lcom/smartdigimkt/v0/j;->n:Z

    .line 342
    new-instance p4, Lcom/smartdigimkt/v0/g0;

    iget-object p5, v1, Lcom/smartdigimkt/v0/j;->l:Ljava/lang/Object;

    invoke-direct {p4, p2, p3, v2, p5}, Lcom/smartdigimkt/v0/g0;-><init>(JZLjava/lang/Object;)V

    .line 343
    iput-object p4, v1, Lcom/smartdigimkt/v0/j;->d:Lcom/smartdigimkt/i0/m0;

    const/4 p2, 0x0

    .line 344
    iput-object p2, v1, Lcom/smartdigimkt/v0/j;->e:Ljava/lang/Object;

    .line 345
    iget-object p3, v1, Lcom/smartdigimkt/v0/j;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p5

    :goto_2
    if-ge v0, p5, :cond_4

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/smartdigimkt/v0/n;

    .line 346
    check-cast v2, Lcom/smartdigimkt/i0/p;

    .line 347
    iget-object v2, v2, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 348
    new-instance v3, Lcom/smartdigimkt/i0/m;

    invoke-direct {v3, v1, p4, p2}, Lcom/smartdigimkt/i0/m;-><init>(Lcom/smartdigimkt/v0/j;Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;)V

    .line 349
    iget-object v2, v2, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    const/16 v4, 0x8

    .line 350
    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 351
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    .line 352
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    .line 353
    iget-object p3, p1, Lcom/smartdigimkt/v0/f;->i:Lcom/smartdigimkt/y0/k;

    .line 354
    iget-wide p3, p1, Lcom/smartdigimkt/v0/f;->h:J

    .line 355
    iget-wide v0, p0, Lcom/smartdigimkt/v0/i;->A:J

    .line 356
    new-instance p5, Lcom/smartdigimkt/v0/y;

    invoke-direct {p5}, Lcom/smartdigimkt/v0/y;-><init>()V

    new-instance v2, Lcom/smartdigimkt/v0/z;

    .line 357
    invoke-virtual {p2, p3, p4}, Lcom/smartdigimkt/v0/x;->a(J)J

    invoke-virtual {p2, v0, v1}, Lcom/smartdigimkt/v0/x;->a(J)J

    invoke-direct {v2}, Lcom/smartdigimkt/v0/z;-><init>()V

    .line 358
    iget-object p3, p2, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/smartdigimkt/v0/w;

    .line 359
    iget-object v0, p4, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 360
    iget-object p4, p4, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    new-instance v1, Lcom/smartdigimkt/v0/r;

    invoke-direct {v1, p2, v0, p5, v2}, Lcom/smartdigimkt/v0/r;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;Lcom/smartdigimkt/v0/y;Lcom/smartdigimkt/v0/z;)V

    invoke-static {p4, v1}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_4

    .line 361
    :cond_5
    iget-wide p2, p0, Lcom/smartdigimkt/v0/i;->F:J

    const-wide/16 p4, -0x1

    cmp-long p2, p2, p4

    if-nez p2, :cond_6

    .line 362
    iget-wide p1, p1, Lcom/smartdigimkt/v0/f;->j:J

    .line 363
    iput-wide p1, p0, Lcom/smartdigimkt/v0/i;->F:J

    :cond_6
    const/4 p1, 0x1

    .line 364
    iput-boolean p1, p0, Lcom/smartdigimkt/v0/i;->K:Z

    .line 365
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->o:Lcom/smartdigimkt/v0/k;

    invoke-interface {p1, p0}, Lcom/smartdigimkt/v0/k;->a(Lcom/smartdigimkt/v0/l;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/f;JJZ)V
    .locals 3

    .line 366
    iget-object p2, p0, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    .line 367
    iget-object p3, p1, Lcom/smartdigimkt/v0/f;->i:Lcom/smartdigimkt/y0/k;

    .line 368
    iget-wide p3, p1, Lcom/smartdigimkt/v0/f;->h:J

    .line 369
    iget-wide v0, p0, Lcom/smartdigimkt/v0/i;->A:J

    .line 370
    new-instance p5, Lcom/smartdigimkt/v0/y;

    invoke-direct {p5}, Lcom/smartdigimkt/v0/y;-><init>()V

    new-instance v2, Lcom/smartdigimkt/v0/z;

    .line 371
    invoke-virtual {p2, p3, p4}, Lcom/smartdigimkt/v0/x;->a(J)J

    invoke-virtual {p2, v0, v1}, Lcom/smartdigimkt/v0/x;->a(J)J

    invoke-direct {v2}, Lcom/smartdigimkt/v0/z;-><init>()V

    .line 372
    iget-object p3, p2, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/smartdigimkt/v0/w;

    .line 373
    iget-object v0, p4, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 374
    iget-object p4, p4, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    new-instance v1, Lcom/smartdigimkt/v0/s;

    invoke-direct {v1, p2, v0, p5, v2}, Lcom/smartdigimkt/v0/s;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;Lcom/smartdigimkt/v0/y;Lcom/smartdigimkt/v0/z;)V

    invoke-static {p4, v1}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-nez p6, :cond_3

    .line 375
    iget-wide p2, p0, Lcom/smartdigimkt/v0/i;->F:J

    const-wide/16 p4, -0x1

    cmp-long p2, p2, p4

    if-nez p2, :cond_1

    .line 376
    iget-wide p1, p1, Lcom/smartdigimkt/v0/f;->j:J

    .line 377
    iput-wide p1, p0, Lcom/smartdigimkt/v0/i;->F:J

    .line 378
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_2

    aget-object p4, p1, p3

    .line 379
    invoke-virtual {p4}, Lcom/smartdigimkt/v0/e0;->d()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 380
    :cond_2
    iget p1, p0, Lcom/smartdigimkt/v0/i;->y:I

    if-lez p1, :cond_3

    .line 381
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->o:Lcom/smartdigimkt/v0/k;

    invoke-interface {p1, p0}, Lcom/smartdigimkt/v0/k;->a(Lcom/smartdigimkt/v0/l;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/k;J)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->o:Lcom/smartdigimkt/v0/k;

    .line 268
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->k:Lcom/smartdigimkt/z0/e;

    monitor-enter p1

    .line 269
    :try_start_0
    iget-boolean p2, p1, Lcom/smartdigimkt/z0/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    monitor-exit p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 270
    :try_start_1
    iput-boolean p2, p1, Lcom/smartdigimkt/z0/e;->a:Z

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    .line 272
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/i;->g()V

    return-void

    :catchall_0
    move-exception p0

    .line 273
    monitor-exit p1

    throw p0
.end method

.method public final b()J
    .locals 2

    .line 79
    iget v0, p0, Lcom/smartdigimkt/v0/i;->y:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/i;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)V
    .locals 3

    .line 80
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->C:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    aget-object p1, v0, p1

    .line 81
    iget-object p1, p1, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 82
    invoke-virtual {p1}, Lcom/smartdigimkt/v0/b0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    .line 83
    iput-wide v0, p0, Lcom/smartdigimkt/v0/i;->H:J

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/smartdigimkt/v0/i;->I:Z

    const/4 v2, 0x1

    .line 85
    iput-boolean v2, p0, Lcom/smartdigimkt/v0/i;->w:Z

    .line 86
    iput-wide v0, p0, Lcom/smartdigimkt/v0/i;->G:J

    .line 87
    iput p1, p0, Lcom/smartdigimkt/v0/i;->J:I

    .line 88
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    array-length v1, v0

    :goto_0
    if-ge p1, v1, :cond_1

    aget-object v2, v0, p1

    .line 89
    invoke-virtual {v2}, Lcom/smartdigimkt/v0/e0;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->o:Lcom/smartdigimkt/v0/k;

    invoke-interface {p1, p0}, Lcom/smartdigimkt/v0/k;->a(Lcom/smartdigimkt/v0/l;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_4

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 9
    aget-object v2, v2, v1

    .line 11
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->B:[Z

    .line 13
    aget-boolean v3, v3, v1

    .line 15
    iget-object v4, v2, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget v5, v4, Lcom/smartdigimkt/v0/b0;->i:I

    .line 20
    const-wide/16 v10, -0x1

    .line 22
    if-eqz v5, :cond_0

    .line 24
    iget-object v6, v4, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 26
    move v7, v5

    .line 27
    iget v5, v4, Lcom/smartdigimkt/v0/b0;->k:I

    .line 29
    aget-wide v8, v6, v5

    .line 31
    cmp-long v6, p1, v8

    .line 33
    if-gez v6, :cond_1

    .line 35
    :cond_0
    move-wide v7, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v3, :cond_2

    .line 39
    iget v3, v4, Lcom/smartdigimkt/v0/b0;->l:I

    .line 41
    if-eq v3, v7, :cond_2

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    move v6, v3

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    move v6, v7

    .line 51
    :goto_1
    const/4 v9, 0x0

    .line 52
    move-wide v7, p1

    .line 53
    invoke-virtual/range {v4 .. v9}, Lcom/smartdigimkt/v0/b0;->a(IIJZ)I

    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/4 p2, -0x1

    .line 58
    if-ne p1, p2, :cond_3

    .line 60
    monitor-exit v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :try_start_1
    invoke-virtual {v4, p1}, Lcom/smartdigimkt/v0/b0;->a(I)J

    .line 65
    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit v4

    .line 67
    goto :goto_3

    .line 68
    :goto_2
    monitor-exit v4

    .line 69
    :goto_3
    invoke-virtual {v2, v10, v11}, Lcom/smartdigimkt/v0/e0;->a(J)V

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 74
    move-wide p1, v7

    .line 75
    goto :goto_0

    .line 76
    :goto_4
    monitor-exit v4

    .line 77
    throw p0

    .line 78
    :cond_4
    return-void
.end method

.method public final c()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->x:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    .line 7
    iget-object v1, v0, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v0, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/smartdigimkt/v0/w;

    .line 29
    iget-object v3, v2, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 31
    iget-object v2, v2, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    .line 33
    new-instance v4, Lcom/smartdigimkt/v0/u;

    .line 35
    invoke-direct {v4, v0, v3}, Lcom/smartdigimkt/v0/u;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;)V

    .line 38
    invoke-static {v2, v4}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/i;->x:Z

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 49
    const-wide/16 v0, 0x0

    .line 51
    return-wide v0

    .line 52
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->w:Z

    .line 54
    if-eqz v0, :cond_4

    .line 56
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->K:Z

    .line 58
    if-nez v0, :cond_3

    .line 60
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/i;->f()I

    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/smartdigimkt/v0/i;->J:I

    .line 66
    if-le v0, v1, :cond_4

    .line 68
    :cond_3
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/i;->w:Z

    .line 71
    iget-wide v0, p0, Lcom/smartdigimkt/v0/i;->G:J

    .line 73
    return-wide v0

    .line 74
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    return-wide v0
.end method

.method public final c(I)Lcom/smartdigimkt/v0/e0;
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 92
    iget-object v2, p0, Lcom/smartdigimkt/v0/i;->r:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_0

    .line 93
    iget-object p0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 94
    :cond_1
    new-instance v1, Lcom/smartdigimkt/v0/e0;

    iget-object v2, p0, Lcom/smartdigimkt/v0/i;->f:Lcom/smartdigimkt/y0/b;

    invoke-direct {v1, v2}, Lcom/smartdigimkt/v0/e0;-><init>(Lcom/smartdigimkt/y0/b;)V

    .line 95
    iput-object p0, v1, Lcom/smartdigimkt/v0/e0;->k:Lcom/smartdigimkt/v0/d0;

    .line 96
    iget-object v2, p0, Lcom/smartdigimkt/v0/i;->r:[I

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lcom/smartdigimkt/v0/i;->r:[I

    .line 97
    aput p1, v2, v0

    .line 98
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/smartdigimkt/v0/e0;

    iput-object p1, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 99
    aput-object v1, p1, v0

    return-object v1
.end method

.method public final c(J)Z
    .locals 2

    .line 80
    iget-boolean p1, p0, Lcom/smartdigimkt/v0/i;->K:Z

    const/4 p2, 0x0

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/smartdigimkt/v0/i;->I:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/smartdigimkt/v0/i;->t:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/smartdigimkt/v0/i;->y:I

    if-nez p1, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->k:Lcom/smartdigimkt/z0/e;

    monitor-enter p1

    .line 82
    :try_start_0
    iget-boolean v0, p1, Lcom/smartdigimkt/z0/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 83
    monitor-exit p1

    goto :goto_0

    .line 84
    :cond_1
    :try_start_1
    iput-boolean v1, p1, Lcom/smartdigimkt/z0/e;->a:Z

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit p1

    move p2, v1

    .line 87
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 88
    iget-object p1, p1, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    if-eqz p1, :cond_2

    return p2

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/i;->g()V

    return v1

    :catchall_0
    move-exception p0

    .line 90
    monitor-exit p1

    throw p0

    :cond_3
    :goto_1
    return p2
.end method

.method public final d()J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->K:Z

    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget-wide v3, p0, Lcom/smartdigimkt/v0/i;->H:J

    .line 10
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    cmp-long v0, v3, v5

    .line 17
    if-eqz v0, :cond_1

    .line 19
    return-wide v3

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->E:Z

    .line 22
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    array-length v0, v3

    .line 28
    const-wide v5, 0x7fffffffffffffffL

    .line 33
    :goto_0
    if-ge v4, v0, :cond_4

    .line 35
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->C:[Z

    .line 37
    aget-boolean v3, v3, v4

    .line 39
    if-eqz v3, :cond_2

    .line 41
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 43
    aget-object v3, v3, v4

    .line 45
    invoke-virtual {v3}, Lcom/smartdigimkt/v0/e0;->b()J

    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 52
    move-result-wide v5

    .line 53
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    array-length v0, v3

    .line 57
    move-wide v5, v1

    .line 58
    :goto_1
    if-ge v4, v0, :cond_4

    .line 60
    aget-object v7, v3, v4

    .line 62
    invoke-virtual {v7}, Lcom/smartdigimkt/v0/e0;->b()J

    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 69
    move-result-wide v5

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    cmp-long v0, v5, v1

    .line 75
    if-nez v0, :cond_5

    .line 77
    iget-wide v0, p0, Lcom/smartdigimkt/v0/i;->G:J

    .line 79
    return-wide v0

    .line 80
    :cond_5
    return-wide v5
.end method

.method public final d(J)V
    .locals 0

    .line 81
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 3
    iget p0, p0, Lcom/smartdigimkt/v0/i;->u:I

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/y0/a0;->c:Ljava/io/IOException;

    .line 7
    if-nez v1, :cond_3

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    const/high16 v1, -0x80000000

    .line 15
    if-ne p0, v1, :cond_0

    .line 17
    iget p0, v0, Lcom/smartdigimkt/y0/w;->a:I

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget v0, v0, Lcom/smartdigimkt/y0/w;->f:I

    .line 25
    if-gt v0, p0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    throw v1

    .line 29
    :cond_2
    :goto_0
    return-void

    .line 30
    :cond_3
    throw v1
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    aget-object v3, p0, v1

    .line 10
    iget-object v3, v3, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 12
    iget v4, v3, Lcom/smartdigimkt/v0/b0;->j:I

    .line 14
    iget v3, v3, Lcom/smartdigimkt/v0/b0;->i:I

    .line 16
    add-int/2addr v4, v3

    .line 17
    add-int/2addr v2, v4

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2
.end method

.method public final g()V
    .locals 9

    .line 1
    new-instance v0, Lcom/smartdigimkt/v0/f;

    .line 3
    iget-object v2, p0, Lcom/smartdigimkt/v0/i;->a:Landroid/net/Uri;

    .line 5
    iget-object v3, p0, Lcom/smartdigimkt/v0/i;->b:Lcom/smartdigimkt/y0/i;

    .line 7
    iget-object v4, p0, Lcom/smartdigimkt/v0/i;->j:Lcom/smartdigimkt/v0/g;

    .line 9
    iget-object v5, p0, Lcom/smartdigimkt/v0/i;->k:Lcom/smartdigimkt/z0/e;

    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/v0/f;-><init>(Lcom/smartdigimkt/v0/i;Landroid/net/Uri;Lcom/smartdigimkt/y0/i;Lcom/smartdigimkt/v0/g;Lcom/smartdigimkt/z0/e;)V

    .line 15
    iget-boolean p0, v1, Lcom/smartdigimkt/v0/i;->t:Z

    .line 17
    if-eqz p0, :cond_2

    .line 19
    iget-wide v2, v1, Lcom/smartdigimkt/v0/i;->H:J

    .line 21
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    cmp-long p0, v2, v4

    .line 28
    if-eqz p0, :cond_1

    .line 30
    iget-wide v6, v1, Lcom/smartdigimkt/v0/i;->A:J

    .line 32
    cmp-long p0, v6, v4

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz p0, :cond_0

    .line 37
    cmp-long p0, v2, v6

    .line 39
    if-ltz p0, :cond_0

    .line 41
    iput-boolean v8, v1, Lcom/smartdigimkt/v0/i;->K:Z

    .line 43
    iput-wide v4, v1, Lcom/smartdigimkt/v0/i;->H:J

    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p0, v1, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 48
    invoke-interface {p0, v2, v3}, Lcom/smartdigimkt/n0/l;->a(J)Lcom/smartdigimkt/n0/j;

    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    .line 54
    iget-wide v2, p0, Lcom/smartdigimkt/n0/m;->b:J

    .line 56
    iget-wide v6, v1, Lcom/smartdigimkt/v0/i;->H:J

    .line 58
    iget-object p0, v0, Lcom/smartdigimkt/v0/f;->e:Lcom/smartdigimkt/n0/i;

    .line 60
    iput-wide v2, p0, Lcom/smartdigimkt/n0/i;->a:J

    .line 62
    iput-wide v6, v0, Lcom/smartdigimkt/v0/f;->h:J

    .line 64
    iput-boolean v8, v0, Lcom/smartdigimkt/v0/f;->g:Z

    .line 66
    iput-wide v4, v1, Lcom/smartdigimkt/v0/i;->H:J

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/smartdigimkt/v0/i;->f()I

    .line 76
    move-result p0

    .line 77
    iput p0, v1, Lcom/smartdigimkt/v0/i;->J:I

    .line 79
    move-object v4, v1

    .line 80
    iget-object v1, v4, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 82
    iget v5, v4, Lcom/smartdigimkt/v0/i;->u:I

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    const/4 p0, 0x0

    .line 94
    iput-object p0, v1, Lcom/smartdigimkt/y0/a0;->c:Ljava/io/IOException;

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    move-result-wide v6

    .line 100
    move-object v3, v0

    .line 101
    new-instance v0, Lcom/smartdigimkt/y0/w;

    .line 103
    invoke-direct/range {v0 .. v7}, Lcom/smartdigimkt/y0/w;-><init>(Lcom/smartdigimkt/y0/a0;Landroid/os/Looper;Lcom/smartdigimkt/v0/f;Lcom/smartdigimkt/y0/v;IJ)V

    .line 106
    move-object v2, v3

    .line 107
    move-object v3, v0

    .line 108
    move-object v0, v2

    .line 109
    move-object v2, v1

    .line 110
    move-object v1, v4

    .line 111
    iget-object v4, v2, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 113
    if-nez v4, :cond_4

    .line 115
    iput-object v3, v2, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 117
    iput-object p0, v3, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 119
    iget-object p0, v2, Lcom/smartdigimkt/y0/a0;->a:Ljava/util/concurrent/ExecutorService;

    .line 121
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    iget-object p0, v1, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    .line 126
    iget-wide v2, v0, Lcom/smartdigimkt/v0/f;->h:J

    .line 128
    iget-wide v0, v1, Lcom/smartdigimkt/v0/i;->A:J

    .line 130
    new-instance v4, Lcom/smartdigimkt/v0/y;

    .line 132
    invoke-direct {v4}, Lcom/smartdigimkt/v0/y;-><init>()V

    .line 135
    new-instance v5, Lcom/smartdigimkt/v0/z;

    .line 137
    invoke-virtual {p0, v2, v3}, Lcom/smartdigimkt/v0/x;->a(J)J

    .line 140
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/v0/x;->a(J)J

    .line 143
    invoke-direct {v5}, Lcom/smartdigimkt/v0/z;-><init>()V

    .line 146
    iget-object v0, p0, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v0

    .line 152
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/smartdigimkt/v0/w;

    .line 164
    iget-object v2, v1, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 166
    iget-object v1, v1, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    .line 168
    new-instance v3, Lcom/smartdigimkt/v0/q;

    .line 170
    invoke-direct {v3, p0, v2, v4, v5}, Lcom/smartdigimkt/v0/q;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;Lcom/smartdigimkt/v0/y;Lcom/smartdigimkt/v0/z;)V

    .line 173
    invoke-static {v1, v3}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    return-void

    .line 178
    :cond_4
    invoke-static {}, Lhq1;->n()V

    .line 181
    return-void

    .line 182
    :cond_5
    invoke-static {}, Lhq1;->n()V

    .line 185
    return-void
.end method
