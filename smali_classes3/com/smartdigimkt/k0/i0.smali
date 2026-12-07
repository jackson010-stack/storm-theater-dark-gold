.class public final Lcom/smartdigimkt/k0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/e;


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/nio/ByteBuffer;

.field public i:Ljava/nio/ByteBuffer;

.field public j:[B

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/k0/i0;->i:Ljava/nio/ByteBuffer;

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/smartdigimkt/k0/i0;->e:I

    .line 13
    iput v0, p0, Lcom/smartdigimkt/k0/i0;->f:I

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [B

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/k0/i0;->j:[B

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/smartdigimkt/k0/i0;->i:Ljava/nio/ByteBuffer;

    .line 154
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/smartdigimkt/k0/i0;->i:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 11
    iget v3, p0, Lcom/smartdigimkt/k0/i0;->g:I

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lcom/smartdigimkt/k0/i0;->g:I

    .line 19
    sub-int/2addr v4, v3

    .line 20
    iput v4, p0, Lcom/smartdigimkt/k0/i0;->g:I

    .line 22
    add-int/2addr v0, v3

    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    iget v0, p0, Lcom/smartdigimkt/k0/i0;->g:I

    .line 28
    if-lez v0, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    sub-int/2addr v2, v3

    .line 32
    iget v0, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 34
    add-int/2addr v0, v2

    .line 35
    iget-object v3, p0, Lcom/smartdigimkt/k0/i0;->j:[B

    .line 37
    array-length v3, v3

    .line 38
    sub-int/2addr v0, v3

    .line 39
    iget-object v3, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 44
    move-result v3

    .line 45
    if-ge v3, v0, :cond_1

    .line 47
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 64
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67
    :goto_0
    iget v3, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 69
    sget v4, Lcom/smartdigimkt/z0/u;->a:I

    .line 71
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v3

    .line 80
    iget-object v5, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 82
    iget-object v6, p0, Lcom/smartdigimkt/k0/i0;->j:[B

    .line 84
    invoke-virtual {v5, v6, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 87
    sub-int/2addr v0, v3

    .line 88
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v0

    .line 92
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 99
    move-result v5

    .line 100
    add-int/2addr v5, v0

    .line 101
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 104
    iget-object v5, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 106
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    sub-int/2addr v2, v0

    .line 113
    iget v0, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 115
    sub-int/2addr v0, v3

    .line 116
    iput v0, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 118
    iget-object v1, p0, Lcom/smartdigimkt/k0/i0;->j:[B

    .line 120
    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    iget-object v0, p0, Lcom/smartdigimkt/k0/i0;->j:[B

    .line 125
    iget v1, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 127
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 130
    iget p1, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 132
    add-int/2addr p1, v2

    .line 133
    iput p1, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 135
    iget-object p1, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 137
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 140
    iget-object p1, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 142
    iput-object p1, p0, Lcom/smartdigimkt/k0/i0;->i:Ljava/nio/ByteBuffer;

    .line 144
    return-void
.end method

.method public final a(III)Z
    .locals 2

    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    .line 145
    iput p2, p0, Lcom/smartdigimkt/k0/i0;->e:I

    .line 146
    iput p1, p0, Lcom/smartdigimkt/k0/i0;->f:I

    .line 147
    iget p1, p0, Lcom/smartdigimkt/k0/i0;->d:I

    mul-int p3, p1, p2

    mul-int/2addr p3, v0

    new-array p3, p3, [B

    iput-object p3, p0, Lcom/smartdigimkt/k0/i0;->j:[B

    const/4 p3, 0x0

    .line 148
    iput p3, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 149
    iget v1, p0, Lcom/smartdigimkt/k0/i0;->c:I

    mul-int/2addr p2, v1

    mul-int/2addr p2, v0

    iput p2, p0, Lcom/smartdigimkt/k0/i0;->g:I

    .line 150
    iget-boolean p2, p0, Lcom/smartdigimkt/k0/i0;->b:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    .line 151
    :goto_1
    iput-boolean p1, p0, Lcom/smartdigimkt/k0/i0;->b:Z

    if-eq p2, p1, :cond_2

    return v0

    :cond_2
    return p3

    .line 152
    :cond_3
    new-instance p0, Lcom/smartdigimkt/k0/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/k0/d;-><init>(III)V

    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/k0/i0;->b:Z

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/i0;->f:I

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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/i0;->l:Z

    .line 4
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/i0;->e:I

    .line 3
    return p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/k0/i0;->i:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/i0;->l:Z

    .line 8
    iput v0, p0, Lcom/smartdigimkt/k0/i0;->g:I

    .line 10
    iput v0, p0, Lcom/smartdigimkt/k0/i0;->k:I

    .line 12
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/i0;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k0/i0;->i:Ljava/nio/ByteBuffer;

    .line 7
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/i0;->flush()V

    .line 4
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/k0/i0;->h:Ljava/nio/ByteBuffer;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/smartdigimkt/k0/i0;->e:I

    .line 11
    iput v0, p0, Lcom/smartdigimkt/k0/i0;->f:I

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [B

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/k0/i0;->j:[B

    .line 18
    return-void
.end method
