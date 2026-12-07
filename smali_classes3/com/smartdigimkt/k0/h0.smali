.class public final Lcom/smartdigimkt/k0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/e;


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Lcom/smartdigimkt/k0/g0;

.field public i:Ljava/nio/ByteBuffer;

.field public j:Ljava/nio/ShortBuffer;

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->d:F

    .line 8
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->e:F

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->b:I

    .line 13
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->c:I

    .line 15
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->f:I

    .line 17
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 19
    iput-object v1, p0, Lcom/smartdigimkt/k0/h0;->i:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/smartdigimkt/k0/h0;->j:Ljava/nio/ShortBuffer;

    .line 27
    iput-object v1, p0, Lcom/smartdigimkt/k0/h0;->k:Ljava/nio/ByteBuffer;

    .line 29
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->g:I

    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->k:Ljava/nio/ByteBuffer;

    .line 197
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/smartdigimkt/k0/h0;->k:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lcom/smartdigimkt/k0/h0;->l:J

    .line 21
    int-to-long v4, v1

    .line 22
    add-long/2addr v2, v4

    .line 23
    iput-wide v2, p0, Lcom/smartdigimkt/k0/h0;->l:J

    .line 25
    iget-object v2, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 33
    move-result v3

    .line 34
    iget v4, v2, Lcom/smartdigimkt/k0/g0;->b:I

    .line 36
    div-int/2addr v3, v4

    .line 37
    mul-int/2addr v4, v3

    .line 38
    mul-int/lit8 v4, v4, 0x2

    .line 40
    iget-object v5, v2, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 42
    iget v6, v2, Lcom/smartdigimkt/k0/g0;->k:I

    .line 44
    invoke-virtual {v2, v5, v6, v3}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v2, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 50
    iget v6, v2, Lcom/smartdigimkt/k0/g0;->k:I

    .line 52
    iget v7, v2, Lcom/smartdigimkt/k0/g0;->b:I

    .line 54
    mul-int/2addr v6, v7

    .line 55
    div-int/lit8 v4, v4, 0x2

    .line 57
    invoke-virtual {v0, v5, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 60
    iget v0, v2, Lcom/smartdigimkt/k0/g0;->k:I

    .line 62
    add-int/2addr v0, v3

    .line 63
    iput v0, v2, Lcom/smartdigimkt/k0/g0;->k:I

    .line 65
    invoke-virtual {v2}, Lcom/smartdigimkt/k0/g0;->a()V

    .line 68
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v1

    .line 73
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 78
    iget p1, p1, Lcom/smartdigimkt/k0/g0;->m:I

    .line 80
    iget v0, p0, Lcom/smartdigimkt/k0/h0;->b:I

    .line 82
    mul-int/2addr p1, v0

    .line 83
    mul-int/lit8 p1, p1, 0x2

    .line 85
    if-lez p1, :cond_2

    .line 87
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->i:Ljava/nio/ByteBuffer;

    .line 89
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 92
    move-result v0

    .line 93
    if-ge v0, p1, :cond_1

    .line 95
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/smartdigimkt/k0/h0;->i:Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/smartdigimkt/k0/h0;->j:Ljava/nio/ShortBuffer;

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->i:Ljava/nio/ByteBuffer;

    .line 118
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 121
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->j:Ljava/nio/ShortBuffer;

    .line 123
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 126
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 128
    iget-object v1, p0, Lcom/smartdigimkt/k0/h0;->j:Ljava/nio/ShortBuffer;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 136
    move-result v2

    .line 137
    iget v3, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 139
    div-int/2addr v2, v3

    .line 140
    iget v3, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result v2

    .line 146
    iget-object v3, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 148
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 150
    mul-int/2addr v4, v2

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual {v1, v3, v5, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 155
    iget v1, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 157
    sub-int/2addr v1, v2

    .line 158
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 160
    iget-object v3, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 162
    iget v0, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 164
    mul-int/2addr v2, v0

    .line 165
    mul-int/2addr v1, v0

    .line 166
    invoke-static {v3, v2, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    iget-wide v0, p0, Lcom/smartdigimkt/k0/h0;->m:J

    .line 171
    int-to-long v2, p1

    .line 172
    add-long/2addr v0, v2

    .line 173
    iput-wide v0, p0, Lcom/smartdigimkt/k0/h0;->m:J

    .line 175
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->i:Ljava/nio/ByteBuffer;

    .line 177
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 180
    iget-object p1, p0, Lcom/smartdigimkt/k0/h0;->i:Ljava/nio/ByteBuffer;

    .line 182
    iput-object p1, p0, Lcom/smartdigimkt/k0/h0;->k:Ljava/nio/ByteBuffer;

    .line 184
    :cond_2
    return-void

    .line 185
    :cond_3
    invoke-static {}, Lhq1;->n()V

    .line 188
    return-void
.end method

.method public final a(III)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    .line 189
    iget p3, p0, Lcom/smartdigimkt/k0/h0;->g:I

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    move p3, p1

    .line 190
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/k0/h0;->c:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/smartdigimkt/k0/h0;->b:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/smartdigimkt/k0/h0;->f:I

    if-ne v0, p3, :cond_1

    const/4 p0, 0x0

    return p0

    .line 191
    :cond_1
    iput p1, p0, Lcom/smartdigimkt/k0/h0;->c:I

    .line 192
    iput p2, p0, Lcom/smartdigimkt/k0/h0;->b:I

    .line 193
    iput p3, p0, Lcom/smartdigimkt/k0/h0;->f:I

    const/4 p1, 0x0

    .line 194
    iput-object p1, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    const/4 p0, 0x1

    return p0

    .line 195
    :cond_2
    new-instance p0, Lcom/smartdigimkt/k0/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/k0/d;-><init>(III)V

    throw p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/k0/h0;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    iget v0, p0, Lcom/smartdigimkt/k0/h0;->d:F

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result v0

    .line 15
    const v2, 0x3c23d70a    # 0.01f

    .line 18
    cmpl-float v0, v0, v2

    .line 20
    if-gez v0, :cond_0

    .line 22
    iget v0, p0, Lcom/smartdigimkt/k0/h0;->e:F

    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result v0

    .line 29
    cmpl-float v0, v0, v2

    .line 31
    if-gez v0, :cond_0

    .line 33
    iget v0, p0, Lcom/smartdigimkt/k0/h0;->f:I

    .line 35
    iget p0, p0, Lcom/smartdigimkt/k0/h0;->c:I

    .line 37
    if-eq v0, p0, :cond_1

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/h0;->f:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v1, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 7
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->c:F

    .line 9
    iget v3, v0, Lcom/smartdigimkt/k0/g0;->d:F

    .line 11
    div-float/2addr v2, v3

    .line 12
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->e:F

    .line 14
    mul-float/2addr v4, v3

    .line 15
    iget v3, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 17
    int-to-float v5, v1

    .line 18
    div-float/2addr v5, v2

    .line 19
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v5, v2

    .line 23
    div-float/2addr v5, v4

    .line 24
    const/high16 v2, 0x3f000000    # 0.5f

    .line 26
    add-float/2addr v5, v2

    .line 27
    float-to-int v2, v5

    .line 28
    add-int/2addr v3, v2

    .line 29
    iget-object v2, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 31
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->h:I

    .line 33
    mul-int/lit8 v4, v4, 0x2

    .line 35
    add-int/2addr v4, v1

    .line 36
    invoke-virtual {v0, v2, v1, v4}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 42
    const/4 v2, 0x0

    .line 43
    move v4, v2

    .line 44
    :goto_0
    iget v5, v0, Lcom/smartdigimkt/k0/g0;->h:I

    .line 46
    mul-int/lit8 v5, v5, 0x2

    .line 48
    iget v6, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 50
    mul-int v7, v5, v6

    .line 52
    if-ge v4, v7, :cond_0

    .line 54
    iget-object v5, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 56
    mul-int/2addr v6, v1

    .line 57
    add-int/2addr v6, v4

    .line 58
    aput-short v2, v5, v6

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v1, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 65
    add-int/2addr v5, v1

    .line 66
    iput v5, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 68
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/g0;->a()V

    .line 71
    iget v1, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 73
    if-le v1, v3, :cond_1

    .line 75
    iput v3, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 77
    :cond_1
    iput v2, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 79
    iput v2, v0, Lcom/smartdigimkt/k0/g0;->r:I

    .line 81
    iput v2, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/h0;->n:Z

    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 90
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/h0;->b:I

    .line 3
    return p0
.end method

.method public final flush()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/h0;->b()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v2, Lcom/smartdigimkt/k0/g0;

    .line 14
    iget v3, p0, Lcom/smartdigimkt/k0/h0;->c:I

    .line 16
    iget v4, p0, Lcom/smartdigimkt/k0/h0;->b:I

    .line 18
    iget v5, p0, Lcom/smartdigimkt/k0/h0;->d:F

    .line 20
    iget v6, p0, Lcom/smartdigimkt/k0/h0;->e:F

    .line 22
    iget v7, p0, Lcom/smartdigimkt/k0/h0;->f:I

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/k0/g0;-><init>(IIFFI)V

    .line 27
    iput-object v2, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 32
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 34
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 36
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->p:I

    .line 38
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->q:I

    .line 40
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->r:I

    .line 42
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->s:I

    .line 44
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->t:I

    .line 46
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->u:I

    .line 48
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->v:I

    .line 50
    :cond_1
    :goto_0
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 52
    iput-object v0, p0, Lcom/smartdigimkt/k0/h0;->k:Ljava/nio/ByteBuffer;

    .line 54
    const-wide/16 v2, 0x0

    .line 56
    iput-wide v2, p0, Lcom/smartdigimkt/k0/h0;->l:J

    .line 58
    iput-wide v2, p0, Lcom/smartdigimkt/k0/h0;->m:J

    .line 60
    iput-boolean v1, p0, Lcom/smartdigimkt/k0/h0;->n:Z

    .line 62
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/h0;->n:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget p0, p0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 11
    if-nez p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->d:F

    .line 5
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->e:F

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->b:I

    .line 10
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->c:I

    .line 12
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->f:I

    .line 14
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/k0/h0;->i:Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/smartdigimkt/k0/h0;->j:Ljava/nio/ShortBuffer;

    .line 24
    iput-object v1, p0, Lcom/smartdigimkt/k0/h0;->k:Ljava/nio/ByteBuffer;

    .line 26
    iput v0, p0, Lcom/smartdigimkt/k0/h0;->g:I

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lcom/smartdigimkt/k0/h0;->l:J

    .line 35
    iput-wide v0, p0, Lcom/smartdigimkt/k0/h0;->m:J

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/h0;->n:Z

    .line 40
    return-void
.end method
