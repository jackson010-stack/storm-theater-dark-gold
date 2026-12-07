.class public final Lcom/smartdigimkt/k0/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/e;


# instance fields
.field public b:I

.field public c:I

.field public d:[I

.field public e:Z

.field public f:[I

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/k0/u;->h:Ljava/nio/ByteBuffer;

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/smartdigimkt/k0/u;->b:I

    .line 13
    iput v0, p0, Lcom/smartdigimkt/k0/u;->c:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/smartdigimkt/k0/u;->h:Ljava/nio/ByteBuffer;

    .line 115
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/smartdigimkt/k0/u;->h:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/u;->f:[I

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 12
    move-result v1

    .line 13
    sub-int v2, v1, v0

    .line 15
    iget v3, p0, Lcom/smartdigimkt/k0/u;->b:I

    .line 17
    mul-int/lit8 v3, v3, 0x2

    .line 19
    div-int/2addr v2, v3

    .line 20
    iget-object v3, p0, Lcom/smartdigimkt/k0/u;->f:[I

    .line 22
    array-length v3, v3

    .line 23
    mul-int/2addr v2, v3

    .line 24
    mul-int/lit8 v2, v2, 0x2

    .line 26
    iget-object v3, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 31
    move-result v3

    .line 32
    if-ge v3, v2, :cond_0

    .line 34
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 54
    :goto_0
    if-ge v0, v1, :cond_2

    .line 56
    iget-object v2, p0, Lcom/smartdigimkt/k0/u;->f:[I

    .line 58
    array-length v3, v2

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_1
    if-ge v4, v3, :cond_1

    .line 62
    aget v5, v2, v4

    .line 64
    iget-object v6, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 66
    mul-int/lit8 v5, v5, 0x2

    .line 68
    add-int/2addr v5, v0

    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 72
    move-result v5

    .line 73
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget v2, p0, Lcom/smartdigimkt/k0/u;->b:I

    .line 81
    mul-int/lit8 v2, v2, 0x2

    .line 83
    add-int/2addr v0, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    iget-object p1, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 90
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 93
    iget-object p1, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 95
    iput-object p1, p0, Lcom/smartdigimkt/k0/u;->h:Ljava/nio/ByteBuffer;

    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {}, Lhq1;->n()V

    .line 101
    return-void
.end method

.method public final a(III)Z
    .locals 5

    .line 102
    iget-object v0, p0, Lcom/smartdigimkt/k0/u;->d:[I

    iget-object v1, p0, Lcom/smartdigimkt/k0/u;->f:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 103
    iget-object v2, p0, Lcom/smartdigimkt/k0/u;->d:[I

    iput-object v2, p0, Lcom/smartdigimkt/k0/u;->f:[I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 104
    iput-boolean v3, p0, Lcom/smartdigimkt/k0/u;->e:Z

    return v1

    :cond_0
    const/4 v1, 0x2

    if-ne p3, v1, :cond_6

    if-eqz v0, :cond_1

    .line 105
    iget v0, p0, Lcom/smartdigimkt/k0/u;->c:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/smartdigimkt/k0/u;->b:I

    if-ne v0, p2, :cond_1

    return v3

    .line 106
    :cond_1
    iput p1, p0, Lcom/smartdigimkt/k0/u;->c:I

    .line 107
    iput p2, p0, Lcom/smartdigimkt/k0/u;->b:I

    .line 108
    array-length v0, v2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/u;->e:Z

    move v0, v3

    .line 109
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/k0/u;->f:[I

    array-length v4, v2

    if-ge v0, v4, :cond_5

    .line 110
    aget v2, v2, v0

    if-ge v2, p2, :cond_4

    .line 111
    iget-boolean v4, p0, Lcom/smartdigimkt/k0/u;->e:Z

    if-eq v2, v0, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    or-int/2addr v2, v4

    iput-boolean v2, p0, Lcom/smartdigimkt/k0/u;->e:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 112
    :cond_4
    new-instance p0, Lcom/smartdigimkt/k0/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/k0/d;-><init>(III)V

    throw p0

    :cond_5
    return v1

    .line 113
    :cond_6
    new-instance p0, Lcom/smartdigimkt/k0/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/k0/d;-><init>(III)V

    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/k0/u;->e:Z

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/u;->c:I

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
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/u;->i:Z

    .line 4
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/u;->f:[I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget p0, p0, Lcom/smartdigimkt/k0/u;->b:I

    .line 7
    return p0

    .line 8
    :cond_0
    array-length p0, v0

    .line 9
    return p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/k0/u;->h:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/u;->i:Z

    .line 8
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/u;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k0/u;->h:Ljava/nio/ByteBuffer;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/k0/u;->h:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/smartdigimkt/k0/u;->i:Z

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/k0/u;->g:Ljava/nio/ByteBuffer;

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/smartdigimkt/k0/u;->b:I

    .line 13
    iput v0, p0, Lcom/smartdigimkt/k0/u;->c:I

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/k0/u;->f:[I

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/k0/u;->d:[I

    .line 20
    iput-boolean v1, p0, Lcom/smartdigimkt/k0/u;->e:Z

    .line 22
    return-void
.end method
