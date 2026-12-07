.class public final Lcom/smartdigimkt/v0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:[I

.field public c:[J

.field public d:[I

.field public e:[I

.field public f:[J

.field public g:[Lcom/smartdigimkt/n0/n;

.field public h:[Lcom/smartdigimkt/i0/s;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Lcom/smartdigimkt/i0/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x3e8

    .line 6
    iput v0, p0, Lcom/smartdigimkt/v0/b0;->a:I

    .line 8
    new-array v1, v0, [I

    .line 10
    iput-object v1, p0, Lcom/smartdigimkt/v0/b0;->b:[I

    .line 12
    new-array v1, v0, [J

    .line 14
    iput-object v1, p0, Lcom/smartdigimkt/v0/b0;->c:[J

    .line 16
    new-array v1, v0, [J

    .line 18
    iput-object v1, p0, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 20
    new-array v1, v0, [I

    .line 22
    iput-object v1, p0, Lcom/smartdigimkt/v0/b0;->e:[I

    .line 24
    new-array v1, v0, [I

    .line 26
    iput-object v1, p0, Lcom/smartdigimkt/v0/b0;->d:[I

    .line 28
    new-array v1, v0, [Lcom/smartdigimkt/n0/n;

    .line 30
    iput-object v1, p0, Lcom/smartdigimkt/v0/b0;->g:[Lcom/smartdigimkt/n0/n;

    .line 32
    new-array v0, v0, [Lcom/smartdigimkt/i0/s;

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/v0/b0;->h:[Lcom/smartdigimkt/i0/s;

    .line 36
    const-wide/high16 v0, -0x8000000000000000L

    .line 38
    iput-wide v0, p0, Lcom/smartdigimkt/v0/b0;->m:J

    .line 40
    iput-wide v0, p0, Lcom/smartdigimkt/v0/b0;->n:J

    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/b0;->p:Z

    .line 45
    iput-boolean v0, p0, Lcom/smartdigimkt/v0/b0;->o:Z

    .line 47
    return-void
.end method


# virtual methods
.method public final a(IIJZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    .line 207
    iget-object v3, p0, Lcom/smartdigimkt/v0/b0;->f:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    .line 208
    iget-object v3, p0, Lcom/smartdigimkt/v0/b0;->e:[I

    aget v3, v3, p1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 209
    iget v3, p0, Lcom/smartdigimkt/v0/b0;->a:I

    if-ne p1, v3, :cond_2

    move p1, v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final a(I)J
    .locals 4

    .line 210
    iget-wide v0, p0, Lcom/smartdigimkt/v0/b0;->m:J

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v0/b0;->b(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/v0/b0;->m:J

    .line 211
    iget v0, p0, Lcom/smartdigimkt/v0/b0;->i:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/smartdigimkt/v0/b0;->i:I

    .line 212
    iget v1, p0, Lcom/smartdigimkt/v0/b0;->j:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/smartdigimkt/v0/b0;->j:I

    .line 213
    iget v1, p0, Lcom/smartdigimkt/v0/b0;->k:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 214
    iget v2, p0, Lcom/smartdigimkt/v0/b0;->a:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    .line 215
    iput v1, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 216
    :cond_0
    iget v3, p0, Lcom/smartdigimkt/v0/b0;->l:I

    sub-int/2addr v3, p1

    iput v3, p0, Lcom/smartdigimkt/v0/b0;->l:I

    if-gez v3, :cond_1

    const/4 p1, 0x0

    .line 217
    iput p1, p0, Lcom/smartdigimkt/v0/b0;->l:I

    :cond_1
    if-nez v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 218
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->c:[J

    aget-wide v0, p1, v2

    iget-object p0, p0, Lcom/smartdigimkt/v0/b0;->d:[I

    aget p0, p0, v2

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    .line 219
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/v0/b0;->c:[J

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public final declared-synchronized a(J)V
    .locals 2

    monitor-enter p0

    .line 206
    :try_start_0
    iget-wide v0, p0, Lcom/smartdigimkt/v0/b0;->n:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/smartdigimkt/v0/b0;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(JIJILcom/smartdigimkt/n0/n;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/b0;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/smartdigimkt/v0/b0;->o:Z

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/b0;->p:Z

    .line 21
    if-nez v0, :cond_3

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/v0/b0;->a(J)V

    .line 26
    iget v0, p0, Lcom/smartdigimkt/v0/b0;->i:I

    .line 28
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/v0/b0;->c(I)I

    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 34
    aput-wide p1, v2, v0

    .line 36
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->c:[J

    .line 38
    aput-wide p4, p1, v0

    .line 40
    iget-object p2, p0, Lcom/smartdigimkt/v0/b0;->d:[I

    .line 42
    aput p6, p2, v0

    .line 44
    iget-object p2, p0, Lcom/smartdigimkt/v0/b0;->e:[I

    .line 46
    aput p3, p2, v0

    .line 48
    iget-object p2, p0, Lcom/smartdigimkt/v0/b0;->g:[Lcom/smartdigimkt/n0/n;

    .line 50
    aput-object p7, p2, v0

    .line 52
    iget-object p2, p0, Lcom/smartdigimkt/v0/b0;->h:[Lcom/smartdigimkt/i0/s;

    .line 54
    iget-object p3, p0, Lcom/smartdigimkt/v0/b0;->q:Lcom/smartdigimkt/i0/s;

    .line 56
    aput-object p3, p2, v0

    .line 58
    iget-object p2, p0, Lcom/smartdigimkt/v0/b0;->b:[I

    .line 60
    aput v1, p2, v0

    .line 62
    iget p2, p0, Lcom/smartdigimkt/v0/b0;->i:I

    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 66
    iput p2, p0, Lcom/smartdigimkt/v0/b0;->i:I

    .line 68
    iget p3, p0, Lcom/smartdigimkt/v0/b0;->a:I

    .line 70
    if-ne p2, p3, :cond_2

    .line 72
    add-int/lit16 p2, p3, 0x3e8

    .line 74
    new-array p4, p2, [I

    .line 76
    new-array p5, p2, [J

    .line 78
    new-array p6, p2, [J

    .line 80
    new-array p7, p2, [I

    .line 82
    new-array v0, p2, [I

    .line 84
    new-array v2, p2, [Lcom/smartdigimkt/n0/n;

    .line 86
    new-array v3, p2, [Lcom/smartdigimkt/i0/s;

    .line 88
    iget v4, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 90
    sub-int/2addr p3, v4

    .line 91
    invoke-static {p1, v4, p5, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 96
    iget v4, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 98
    invoke-static {p1, v4, p6, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->e:[I

    .line 103
    iget v4, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 105
    invoke-static {p1, v4, p7, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->d:[I

    .line 110
    iget v4, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 112
    invoke-static {p1, v4, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->g:[Lcom/smartdigimkt/n0/n;

    .line 117
    iget v4, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 119
    invoke-static {p1, v4, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->h:[Lcom/smartdigimkt/i0/s;

    .line 124
    iget v4, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 126
    invoke-static {p1, v4, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    iget-object p1, p0, Lcom/smartdigimkt/v0/b0;->b:[I

    .line 131
    iget v4, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 133
    invoke-static {p1, v4, p4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    iget p1, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 138
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->c:[J

    .line 140
    invoke-static {v4, v1, p5, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 145
    invoke-static {v4, v1, p6, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->e:[I

    .line 150
    invoke-static {v4, v1, p7, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->d:[I

    .line 155
    invoke-static {v4, v1, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->g:[Lcom/smartdigimkt/n0/n;

    .line 160
    invoke-static {v4, v1, v2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->h:[Lcom/smartdigimkt/i0/s;

    .line 165
    invoke-static {v4, v1, v3, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->b:[I

    .line 170
    invoke-static {v4, v1, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    iput-object p5, p0, Lcom/smartdigimkt/v0/b0;->c:[J

    .line 175
    iput-object p6, p0, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 177
    iput-object p7, p0, Lcom/smartdigimkt/v0/b0;->e:[I

    .line 179
    iput-object v0, p0, Lcom/smartdigimkt/v0/b0;->d:[I

    .line 181
    iput-object v2, p0, Lcom/smartdigimkt/v0/b0;->g:[Lcom/smartdigimkt/n0/n;

    .line 183
    iput-object v3, p0, Lcom/smartdigimkt/v0/b0;->h:[Lcom/smartdigimkt/i0/s;

    .line 185
    iput-object p4, p0, Lcom/smartdigimkt/v0/b0;->b:[I

    .line 187
    iput v1, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 189
    iget p1, p0, Lcom/smartdigimkt/v0/b0;->a:I

    .line 191
    iput p1, p0, Lcom/smartdigimkt/v0/b0;->i:I

    .line 193
    iput p2, p0, Lcom/smartdigimkt/v0/b0;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    :cond_2
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 202
    throw p1

    .line 203
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    throw p1
.end method

.method public final declared-synchronized a()Z
    .locals 2

    monitor-enter p0

    .line 205
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/v0/b0;->l:I

    iget v1, p0, Lcom/smartdigimkt/v0/b0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(I)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 8
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/v0/b0;->c(I)I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 15
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 17
    aget-wide v4, v4, v2

    .line 19
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Lcom/smartdigimkt/v0/b0;->e:[I

    .line 25
    aget v4, v4, v2

    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 37
    iget v2, p0, Lcom/smartdigimkt/v0/b0;->a:I

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smartdigimkt/v0/b0;->k:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lcom/smartdigimkt/v0/b0;->a:I

    .line 6
    if-ge v0, p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method
