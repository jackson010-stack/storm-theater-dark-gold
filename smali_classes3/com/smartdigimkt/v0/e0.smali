.class public final Lcom/smartdigimkt/v0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/y0/b;

.field public final b:I

.field public final c:Lcom/smartdigimkt/v0/b0;

.field public final d:Lcom/smartdigimkt/v0/a0;

.field public final e:Lcom/smartdigimkt/z0/m;

.field public f:Lcom/smartdigimkt/v0/c0;

.field public g:Lcom/smartdigimkt/v0/c0;

.field public h:Lcom/smartdigimkt/v0/c0;

.field public i:Lcom/smartdigimkt/i0/s;

.field public j:J

.field public k:Lcom/smartdigimkt/v0/d0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y0/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/v0/e0;->a:Lcom/smartdigimkt/y0/b;

    .line 6
    check-cast p1, Lcom/smartdigimkt/y0/l;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/high16 p1, 0x10000

    .line 13
    iput p1, p0, Lcom/smartdigimkt/v0/e0;->b:I

    .line 15
    new-instance v0, Lcom/smartdigimkt/v0/b0;

    .line 17
    invoke-direct {v0}, Lcom/smartdigimkt/v0/b0;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 22
    new-instance v0, Lcom/smartdigimkt/v0/a0;

    .line 24
    invoke-direct {v0}, Lcom/smartdigimkt/v0/a0;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->d:Lcom/smartdigimkt/v0/a0;

    .line 29
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 31
    const/16 v1, 0x20

    .line 33
    invoke-direct {v0, v1}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    .line 36
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 38
    new-instance v0, Lcom/smartdigimkt/v0/c0;

    .line 40
    const-wide/16 v1, 0x0

    .line 42
    invoke-direct {v0, p1, v1, v2}, Lcom/smartdigimkt/v0/c0;-><init>(IJ)V

    .line 45
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    .line 47
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 49
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 51
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 8

    .line 173
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 174
    iget-boolean v1, v0, Lcom/smartdigimkt/v0/c0;->c:Z

    if-nez v1, :cond_1

    .line 175
    iget-object v1, p0, Lcom/smartdigimkt/v0/e0;->a:Lcom/smartdigimkt/y0/b;

    .line 176
    check-cast v1, Lcom/smartdigimkt/y0/l;

    monitor-enter v1

    .line 177
    :try_start_0
    iget v2, v1, Lcom/smartdigimkt/y0/l;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/smartdigimkt/y0/l;->c:I

    .line 178
    iget v2, v1, Lcom/smartdigimkt/y0/l;->d:I

    if-lez v2, :cond_0

    .line 179
    iget-object v4, v1, Lcom/smartdigimkt/y0/l;->e:[Lcom/smartdigimkt/y0/a;

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/smartdigimkt/y0/l;->d:I

    aget-object v5, v4, v2

    const/4 v6, 0x0

    .line 180
    aput-object v6, v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 181
    :cond_0
    new-instance v5, Lcom/smartdigimkt/y0/a;

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    const/4 v4, 0x0

    invoke-direct {v5, v4, v2}, Lcom/smartdigimkt/y0/a;-><init>(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    .line 182
    new-instance v1, Lcom/smartdigimkt/v0/c0;

    iget-object v2, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    iget-wide v6, v2, Lcom/smartdigimkt/v0/c0;->b:J

    iget v2, p0, Lcom/smartdigimkt/v0/e0;->b:I

    invoke-direct {v1, v2, v6, v7}, Lcom/smartdigimkt/v0/c0;-><init>(IJ)V

    .line 183
    iput-object v5, v0, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 184
    iput-object v1, v0, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 185
    iput-boolean v3, v0, Lcom/smartdigimkt/v0/c0;->c:Z

    goto :goto_2

    .line 186
    :goto_1
    monitor-exit v1

    throw p0

    .line 187
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    iget-wide v0, v0, Lcom/smartdigimkt/v0/c0;->b:J

    iget-wide v2, p0, Lcom/smartdigimkt/v0/e0;->j:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final a(JZ)I
    .locals 7

    .line 109
    iget-object v1, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    monitor-enter v1

    .line 110
    :try_start_0
    iget p0, v1, Lcom/smartdigimkt/v0/b0;->l:I

    invoke-virtual {v1, p0}, Lcom/smartdigimkt/v0/b0;->c(I)I

    move-result v2

    .line 111
    invoke-virtual {v1}, Lcom/smartdigimkt/v0/b0;->a()Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    iget-object p0, v1, Lcom/smartdigimkt/v0/b0;->f:[J

    aget-wide v3, p0, v2

    cmp-long p0, p1, v3

    if-ltz p0, :cond_2

    iget-wide v3, v1, Lcom/smartdigimkt/v0/b0;->n:J

    cmp-long p0, p1, v3

    if-lez p0, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    iget p0, v1, Lcom/smartdigimkt/v0/b0;->i:I

    iget p3, v1, Lcom/smartdigimkt/v0/b0;->l:I

    sub-int v3, p0, p3

    const/4 v6, 0x1

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/smartdigimkt/v0/b0;->a(IIJZ)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v0, :cond_1

    .line 113
    monitor-exit v1

    return v0

    .line 114
    :cond_1
    :try_start_1
    iget p1, v1, Lcom/smartdigimkt/v0/b0;->l:I

    add-int/2addr p1, p0

    iput p1, v1, Lcom/smartdigimkt/v0/b0;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    monitor-exit v1

    return v0

    .line 116
    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final a(Lcom/smartdigimkt/n0/c;I)I
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/v0/e0;->a(I)I

    .line 4
    move-result v3

    .line 5
    iget-object p2, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 7
    iget-object v0, p2, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 9
    iget-object v1, v0, Lcom/smartdigimkt/y0/a;->a:[B

    .line 11
    iget-wide v4, p0, Lcom/smartdigimkt/v0/e0;->j:J

    .line 13
    iget-wide v6, p2, Lcom/smartdigimkt/v0/c0;->a:J

    .line 15
    sub-long/2addr v4, v6

    .line 16
    long-to-int p2, v4

    .line 17
    iget v0, v0, Lcom/smartdigimkt/y0/a;->b:I

    .line 19
    add-int v2, p2, v0

    .line 21
    iget p2, p1, Lcom/smartdigimkt/n0/c;->g:I

    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez p2, :cond_0

    .line 26
    move p2, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p2

    .line 32
    iget-object v0, p1, Lcom/smartdigimkt/n0/c;->e:[B

    .line 34
    invoke-static {v0, v6, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget v0, p1, Lcom/smartdigimkt/n0/c;->g:I

    .line 39
    sub-int/2addr v0, p2

    .line 40
    iput v0, p1, Lcom/smartdigimkt/n0/c;->g:I

    .line 42
    iput v6, p1, Lcom/smartdigimkt/n0/c;->f:I

    .line 44
    iget-object v4, p1, Lcom/smartdigimkt/n0/c;->e:[B

    .line 46
    array-length v5, v4

    .line 47
    const/high16 v7, 0x80000

    .line 49
    sub-int/2addr v5, v7

    .line 50
    if-ge v0, v5, :cond_1

    .line 52
    const/high16 v5, 0x10000

    .line 54
    add-int/2addr v5, v0

    .line 55
    new-array v5, v5, [B

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v5, v4

    .line 59
    :goto_0
    invoke-static {v4, p2, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    iput-object v5, p1, Lcom/smartdigimkt/n0/c;->e:[B

    .line 64
    :goto_1
    if-nez p2, :cond_2

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x1

    .line 68
    move-object v0, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/smartdigimkt/n0/c;->a([BIIIZ)I

    .line 72
    move-result p2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v0, p1

    .line 75
    :goto_2
    const/4 p1, -0x1

    .line 76
    if-eq p2, p1, :cond_3

    .line 78
    iget-wide v1, v0, Lcom/smartdigimkt/n0/c;->d:J

    .line 80
    int-to-long v3, p2

    .line 81
    add-long/2addr v1, v3

    .line 82
    iput-wide v1, v0, Lcom/smartdigimkt/n0/c;->d:J

    .line 84
    :cond_3
    if-eq p2, p1, :cond_5

    .line 86
    iget-wide v0, p0, Lcom/smartdigimkt/v0/e0;->j:J

    .line 88
    int-to-long v2, p2

    .line 89
    add-long/2addr v0, v2

    .line 90
    iput-wide v0, p0, Lcom/smartdigimkt/v0/e0;->j:J

    .line 92
    iget-object p1, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 94
    iget-wide v2, p1, Lcom/smartdigimkt/v0/c0;->b:J

    .line 96
    cmp-long v0, v0, v2

    .line 98
    if-nez v0, :cond_4

    .line 100
    iget-object p1, p1, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 102
    iput-object p1, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 104
    :cond_4
    return p2

    .line 105
    :cond_5
    invoke-static {}, Lc;->j()V

    .line 108
    return v6
.end method

.method public final a()V
    .locals 3

    .line 155
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    monitor-enter v0

    .line 156
    :try_start_0
    iget v1, v0, Lcom/smartdigimkt/v0/b0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 157
    monitor-exit v0

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 158
    :cond_0
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v0/b0;->a(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    move-wide v0, v1

    .line 159
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/v0/e0;->a(J)V

    return-void

    :catchall_0
    move-exception p0

    .line 160
    monitor-exit v0

    throw p0
.end method

.method public final a(ILcom/smartdigimkt/z0/m;)V
    .locals 8

    :cond_0
    :goto_0
    if-lez p1, :cond_1

    .line 161
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v0/e0;->a(I)I

    move-result v0

    .line 162
    iget-object v1, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 163
    iget-object v2, v1, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 164
    iget-object v3, v2, Lcom/smartdigimkt/y0/a;->a:[B

    iget-wide v4, p0, Lcom/smartdigimkt/v0/e0;->j:J

    .line 165
    iget-wide v6, v1, Lcom/smartdigimkt/v0/c0;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lcom/smartdigimkt/y0/a;->b:I

    add-int/2addr v1, v2

    .line 166
    invoke-virtual {p2, v3, v1, v0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    sub-int/2addr p1, v0

    .line 167
    iget-wide v1, p0, Lcom/smartdigimkt/v0/e0;->j:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/smartdigimkt/v0/e0;->j:J

    .line 168
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    iget-wide v3, v0, Lcom/smartdigimkt/v0/c0;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 169
    iget-object v0, v0, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 170
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(J)V
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    iget-wide v1, v0, Lcom/smartdigimkt/v0/c0;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    .line 130
    iget-object v1, p0, Lcom/smartdigimkt/v0/e0;->a:Lcom/smartdigimkt/y0/b;

    .line 131
    iget-object v0, v0, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 132
    check-cast v1, Lcom/smartdigimkt/y0/l;

    monitor-enter v1

    .line 133
    :try_start_0
    iget-object v2, v1, Lcom/smartdigimkt/y0/l;->a:[Lcom/smartdigimkt/y0/a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 134
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/y0/l;->a([Lcom/smartdigimkt/y0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 135
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    const/4 v1, 0x0

    .line 136
    iput-object v1, v0, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 137
    iget-object v2, v0, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 138
    iput-object v1, v0, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 139
    iput-object v2, p0, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 140
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    iget-wide p1, p1, Lcom/smartdigimkt/v0/c0;->a:J

    iget-wide v1, v0, Lcom/smartdigimkt/v0/c0;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    .line 141
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(JIIILcom/smartdigimkt/n0/n;)V
    .locals 10

    .line 171
    iget-wide v0, p0, Lcom/smartdigimkt/v0/e0;->j:J

    int-to-long v2, p4

    sub-long/2addr v0, v2

    move v2, p5

    int-to-long v2, v2

    sub-long v6, v0, v2

    .line 172
    iget-object v2, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    move-wide v3, p1

    move v5, p3

    move v8, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lcom/smartdigimkt/v0/b0;->a(JIJILcom/smartdigimkt/n0/n;)V

    return-void
.end method

.method public final a(J[BI)V
    .locals 7

    .line 117
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    iget-wide v1, v0, Lcom/smartdigimkt/v0/c0;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    .line 118
    iget-object v0, v0, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 119
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 120
    iget-object v1, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    iget-wide v1, v1, Lcom/smartdigimkt/v0/c0;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 121
    iget-object v2, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 122
    iget-object v3, v2, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 123
    iget-object v4, v3, Lcom/smartdigimkt/y0/a;->a:[B

    .line 124
    iget-wide v5, v2, Lcom/smartdigimkt/v0/c0;->a:J

    sub-long v5, p1, v5

    long-to-int v2, v5

    iget v3, v3, Lcom/smartdigimkt/y0/a;->b:I

    add-int/2addr v2, v3

    sub-int v3, p4, v0

    .line 125
    invoke-static {v4, v2, p3, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    .line 126
    iget-object v1, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    iget-wide v2, v1, Lcom/smartdigimkt/v0/c0;->b:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    .line 127
    iget-object v1, v1, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 128
    iput-object v1, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(Lcom/smartdigimkt/i0/s;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 143
    :try_start_0
    iput-boolean v1, v0, Lcom/smartdigimkt/v0/b0;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    monitor-exit v0

    :goto_0
    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 145
    :cond_1
    :try_start_1
    iput-boolean v2, v0, Lcom/smartdigimkt/v0/b0;->p:Z

    .line 146
    iget-object v3, v0, Lcom/smartdigimkt/v0/b0;->q:Lcom/smartdigimkt/i0/s;

    invoke-static {p1, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    .line 147
    monitor-exit v0

    goto :goto_0

    .line 148
    :cond_2
    :try_start_2
    iput-object p1, v0, Lcom/smartdigimkt/v0/b0;->q:Lcom/smartdigimkt/i0/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    monitor-exit v0

    .line 150
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/v0/e0;->k:Lcom/smartdigimkt/v0/d0;

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    .line 151
    check-cast p0, Lcom/smartdigimkt/v0/i;

    .line 152
    iget-object p1, p0, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    .line 153
    iget-object p0, p0, Lcom/smartdigimkt/v0/i;->l:Lcom/smartdigimkt/v0/d;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    .line 154
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/smartdigimkt/v0/b0;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-wide v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public final c()Lcom/smartdigimkt/i0/s;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/b0;->p:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v0/b0;->q:Lcom/smartdigimkt/i0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/smartdigimkt/v0/b0;->i:I

    .line 6
    iput v1, v0, Lcom/smartdigimkt/v0/b0;->j:I

    .line 8
    iput v1, v0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 10
    iput v1, v0, Lcom/smartdigimkt/v0/b0;->l:I

    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lcom/smartdigimkt/v0/b0;->o:Z

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    iput-wide v2, v0, Lcom/smartdigimkt/v0/b0;->m:J

    .line 19
    iput-wide v2, v0, Lcom/smartdigimkt/v0/b0;->n:J

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    .line 23
    iget-boolean v2, v0, Lcom/smartdigimkt/v0/c0;->c:Z

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 30
    iget-boolean v3, v2, Lcom/smartdigimkt/v0/c0;->c:Z

    .line 32
    iget-wide v4, v2, Lcom/smartdigimkt/v0/c0;->a:J

    .line 34
    iget-wide v6, v0, Lcom/smartdigimkt/v0/c0;->a:J

    .line 36
    sub-long/2addr v4, v6

    .line 37
    long-to-int v2, v4

    .line 38
    iget v4, p0, Lcom/smartdigimkt/v0/e0;->b:I

    .line 40
    div-int/2addr v2, v4

    .line 41
    add-int/2addr v2, v3

    .line 42
    new-array v3, v2, [Lcom/smartdigimkt/y0/a;

    .line 44
    :goto_0
    if-ge v1, v2, :cond_1

    .line 46
    iget-object v4, v0, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 48
    aput-object v4, v3, v1

    .line 50
    const/4 v4, 0x0

    .line 51
    iput-object v4, v0, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 53
    iget-object v5, v0, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 55
    iput-object v4, v0, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    move-object v0, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/v0/e0;->a:Lcom/smartdigimkt/y0/b;

    .line 63
    check-cast v0, Lcom/smartdigimkt/y0/l;

    .line 65
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/y0/l;->a([Lcom/smartdigimkt/y0/a;)V

    .line 68
    :goto_1
    new-instance v0, Lcom/smartdigimkt/v0/c0;

    .line 70
    iget v1, p0, Lcom/smartdigimkt/v0/e0;->b:I

    .line 72
    const-wide/16 v2, 0x0

    .line 74
    invoke-direct {v0, v1, v2, v3}, Lcom/smartdigimkt/v0/c0;-><init>(IJ)V

    .line 77
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->f:Lcom/smartdigimkt/v0/c0;

    .line 79
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 81
    iput-object v0, p0, Lcom/smartdigimkt/v0/e0;->h:Lcom/smartdigimkt/v0/c0;

    .line 83
    iput-wide v2, p0, Lcom/smartdigimkt/v0/e0;->j:J

    .line 85
    iget-object p0, p0, Lcom/smartdigimkt/v0/e0;->a:Lcom/smartdigimkt/y0/b;

    .line 87
    check-cast p0, Lcom/smartdigimkt/y0/l;

    .line 89
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/l;->a()V

    .line 92
    return-void
.end method
