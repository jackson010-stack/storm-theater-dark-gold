.class public final Lcom/smartdigimkt/k0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/e;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/nio/ByteBuffer;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/k0/e0;->b:I

    .line 7
    iput v0, p0, Lcom/smartdigimkt/k0/e0;->c:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/smartdigimkt/k0/e0;->d:I

    .line 12
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/k0/e0;->f:Ljava/nio/ByteBuffer;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/smartdigimkt/k0/e0;->f:Ljava/nio/ByteBuffer;

    .line 178
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/smartdigimkt/k0/e0;->f:Ljava/nio/ByteBuffer;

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
    iget v3, p0, Lcom/smartdigimkt/k0/e0;->d:I

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    const/4 v5, 0x3

    .line 16
    const/high16 v6, -0x80000000

    .line 18
    if-eq v3, v6, :cond_2

    .line 20
    if-eq v3, v5, :cond_1

    .line 22
    if-ne v3, v4, :cond_0

    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    mul-int/lit8 v2, v2, 0x2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    div-int/2addr v2, v5

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v3, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 41
    move-result v3

    .line 42
    if-ge v3, v2, :cond_3

    .line 44
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 61
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 64
    :goto_2
    iget v2, p0, Lcom/smartdigimkt/k0/e0;->d:I

    .line 66
    if-eq v2, v6, :cond_6

    .line 68
    if-eq v2, v5, :cond_5

    .line 70
    if-ne v2, v4, :cond_4

    .line 72
    :goto_3
    if-ge v0, v1, :cond_7

    .line 74
    iget-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 76
    add-int/lit8 v3, v0, 0x2

    .line 78
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 85
    iget-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 87
    add-int/lit8 v3, v0, 0x3

    .line 89
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 96
    add-int/lit8 v0, v0, 0x4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {}, Lhq1;->n()V

    .line 102
    return-void

    .line 103
    :cond_5
    :goto_4
    if-ge v0, v1, :cond_7

    .line 105
    iget-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 111
    iget-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 116
    move-result v3

    .line 117
    and-int/lit16 v3, v3, 0xff

    .line 119
    add-int/lit8 v3, v3, -0x80

    .line 121
    int-to-byte v3, v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_5
    if-ge v0, v1, :cond_7

    .line 130
    iget-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 132
    add-int/lit8 v3, v0, 0x1

    .line 134
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    iget-object v2, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 143
    add-int/lit8 v3, v0, 0x2

    .line 145
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 148
    move-result v3

    .line 149
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 152
    add-int/lit8 v0, v0, 0x3

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    iget-object p1, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 164
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 167
    iget-object p1, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 169
    iput-object p1, p0, Lcom/smartdigimkt/k0/e0;->f:Ljava/nio/ByteBuffer;

    .line 171
    return-void
.end method

.method public final a(III)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    new-instance p0, Lcom/smartdigimkt/k0/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/k0/d;-><init>(III)V

    throw p0

    .line 173
    :cond_1
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/k0/e0;->b:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/smartdigimkt/k0/e0;->c:I

    if-ne v0, p2, :cond_2

    iget v0, p0, Lcom/smartdigimkt/k0/e0;->d:I

    if-ne v0, p3, :cond_2

    const/4 p0, 0x0

    return p0

    .line 174
    :cond_2
    iput p1, p0, Lcom/smartdigimkt/k0/e0;->b:I

    .line 175
    iput p2, p0, Lcom/smartdigimkt/k0/e0;->c:I

    .line 176
    iput p3, p0, Lcom/smartdigimkt/k0/e0;->d:I

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/e0;->d:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/e0;->b:I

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
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/e0;->g:Z

    .line 4
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/e0;->c:I

    .line 3
    return p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/k0/e0;->f:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/e0;->g:Z

    .line 8
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/e0;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k0/e0;->f:Ljava/nio/ByteBuffer;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/k0/e0;->f:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/smartdigimkt/k0/e0;->g:Z

    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/smartdigimkt/k0/e0;->b:I

    .line 11
    iput v2, p0, Lcom/smartdigimkt/k0/e0;->c:I

    .line 13
    iput v1, p0, Lcom/smartdigimkt/k0/e0;->d:I

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/k0/e0;->e:Ljava/nio/ByteBuffer;

    .line 17
    return-void
.end method
