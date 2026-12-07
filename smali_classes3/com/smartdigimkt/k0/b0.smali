.class public final Lcom/smartdigimkt/k0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/e;


# static fields
.field public static final h:I


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/nio/ByteBuffer;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/smartdigimkt/k0/b0;->h:I

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/k0/b0;->b:I

    .line 7
    iput v0, p0, Lcom/smartdigimkt/k0/b0;->c:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/smartdigimkt/k0/b0;->d:I

    .line 12
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/k0/b0;->f:Ljava/nio/ByteBuffer;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/smartdigimkt/k0/b0;->f:Ljava/nio/ByteBuffer;

    .line 206
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/smartdigimkt/k0/b0;->f:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/smartdigimkt/k0/b0;->d:I

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 17
    move-result v2

    .line 18
    sub-int v3, v2, v1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    div-int/lit8 v3, v3, 0x3

    .line 25
    mul-int/lit8 v3, v3, 0x4

    .line 27
    :goto_1
    iget-object v4, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 29
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 32
    move-result v4

    .line 33
    if-ge v4, v3, :cond_2

    .line 35
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v3, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 55
    :goto_2
    const/4 v3, 0x0

    .line 56
    const-wide v4, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 61
    if-eqz v0, :cond_4

    .line 63
    :goto_3
    if-ge v1, v2, :cond_6

    .line 65
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 68
    move-result v0

    .line 69
    and-int/lit16 v0, v0, 0xff

    .line 71
    add-int/lit8 v6, v1, 0x1

    .line 73
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 76
    move-result v6

    .line 77
    and-int/lit16 v6, v6, 0xff

    .line 79
    shl-int/lit8 v6, v6, 0x8

    .line 81
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v6, v1, 0x2

    .line 84
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 87
    move-result v6

    .line 88
    and-int/lit16 v6, v6, 0xff

    .line 90
    shl-int/lit8 v6, v6, 0x10

    .line 92
    or-int/2addr v0, v6

    .line 93
    add-int/lit8 v6, v1, 0x3

    .line 95
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 98
    move-result v6

    .line 99
    and-int/lit16 v6, v6, 0xff

    .line 101
    shl-int/lit8 v6, v6, 0x18

    .line 103
    or-int/2addr v0, v6

    .line 104
    iget-object v6, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 106
    int-to-double v7, v0

    .line 107
    mul-double/2addr v7, v4

    .line 108
    double-to-float v0, v7

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 112
    move-result v0

    .line 113
    sget v7, Lcom/smartdigimkt/k0/b0;->h:I

    .line 115
    if-ne v0, v7, :cond_3

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 120
    move-result v0

    .line 121
    :cond_3
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 124
    add-int/lit8 v1, v1, 0x4

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_4
    if-ge v1, v2, :cond_6

    .line 129
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 132
    move-result v0

    .line 133
    and-int/lit16 v0, v0, 0xff

    .line 135
    shl-int/lit8 v0, v0, 0x8

    .line 137
    add-int/lit8 v6, v1, 0x1

    .line 139
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    move-result v6

    .line 143
    and-int/lit16 v6, v6, 0xff

    .line 145
    shl-int/lit8 v6, v6, 0x10

    .line 147
    or-int/2addr v0, v6

    .line 148
    add-int/lit8 v6, v1, 0x2

    .line 150
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 153
    move-result v6

    .line 154
    and-int/lit16 v6, v6, 0xff

    .line 156
    shl-int/lit8 v6, v6, 0x18

    .line 158
    or-int/2addr v0, v6

    .line 159
    iget-object v6, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 161
    int-to-double v7, v0

    .line 162
    mul-double/2addr v7, v4

    .line 163
    double-to-float v0, v7

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 167
    move-result v0

    .line 168
    sget v7, Lcom/smartdigimkt/k0/b0;->h:I

    .line 170
    if-ne v0, v7, :cond_5

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 175
    move-result v0

    .line 176
    :cond_5
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 179
    add-int/lit8 v1, v1, 0x3

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 185
    move-result v0

    .line 186
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 189
    iget-object p1, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 194
    iget-object p1, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 196
    iput-object p1, p0, Lcom/smartdigimkt/k0/b0;->f:Ljava/nio/ByteBuffer;

    .line 198
    return-void
.end method

.method public final a(III)Z
    .locals 1

    .line 199
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 200
    :cond_0
    new-instance p0, Lcom/smartdigimkt/k0/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/k0/d;-><init>(III)V

    throw p0

    .line 201
    :cond_1
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/k0/b0;->b:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/smartdigimkt/k0/b0;->c:I

    if-ne v0, p2, :cond_2

    iget v0, p0, Lcom/smartdigimkt/k0/b0;->d:I

    if-ne v0, p3, :cond_2

    const/4 p0, 0x0

    return p0

    .line 202
    :cond_2
    iput p1, p0, Lcom/smartdigimkt/k0/b0;->b:I

    .line 203
    iput p2, p0, Lcom/smartdigimkt/k0/b0;->c:I

    .line 204
    iput p3, p0, Lcom/smartdigimkt/k0/b0;->d:I

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/b0;->d:I

    .line 3
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/b0;->b:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/b0;->g:Z

    .line 4
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/b0;->c:I

    .line 3
    return p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/k0/b0;->f:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/b0;->g:Z

    .line 8
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/b0;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k0/b0;->f:Ljava/nio/ByteBuffer;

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
    iput-object v0, p0, Lcom/smartdigimkt/k0/b0;->f:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/smartdigimkt/k0/b0;->g:Z

    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/smartdigimkt/k0/b0;->b:I

    .line 11
    iput v2, p0, Lcom/smartdigimkt/k0/b0;->c:I

    .line 13
    iput v1, p0, Lcom/smartdigimkt/k0/b0;->d:I

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/k0/b0;->e:Ljava/nio/ByteBuffer;

    .line 17
    return-void
.end method
