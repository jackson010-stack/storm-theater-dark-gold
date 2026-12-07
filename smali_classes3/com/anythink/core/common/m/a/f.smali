.class final Lcom/anythink/core/common/m/a/f;
.super Lcom/anythink/core/common/m/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/a/f$b;,
        Lcom/anythink/core/common/m/a/f$a;
    }
.end annotation


# instance fields
.field private i:J

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Lcom/anythink/core/common/m/a/c;

.field private m:[B

.field private n:I

.field private o:I

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/core/common/m/a/c;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/a/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p3, :cond_3

    .line 7
    array-length v1, p3

    .line 8
    if-eqz v1, :cond_3

    .line 10
    iput-object p1, p0, Lcom/anythink/core/common/m/a/f;->k:Ljava/lang/String;

    .line 12
    const/4 p1, 0x4

    .line 13
    iput p1, p0, Lcom/anythink/core/common/m/a/f;->j:I

    .line 15
    iput-object p2, p0, Lcom/anythink/core/common/m/a/f;->l:Lcom/anythink/core/common/m/a/c;

    .line 17
    iput-object p3, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    .line 19
    new-instance p1, Ljava/util/Date;

    .line 21
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 24
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 27
    move-result-wide p1

    .line 28
    const-wide/16 v1, 0x3e8

    .line 30
    div-long/2addr p1, v1

    .line 31
    iput-wide p1, p0, Lcom/anythink/core/common/m/a/f;->i:J

    .line 33
    iget-object p1, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    .line 35
    array-length p1, p1

    .line 36
    const/16 p2, 0xc

    .line 38
    if-lt p1, p2, :cond_2

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 44
    move-result p2

    .line 45
    iput-short p2, p0, Lcom/anythink/core/common/m/a/b;->e:S

    .line 47
    iget-object p3, p0, Lcom/anythink/core/common/m/a/f;->l:Lcom/anythink/core/common/m/a/c;

    .line 49
    iget-short p3, p3, Lcom/anythink/core/common/m/a/b;->e:S

    .line 51
    if-ne p2, p3, :cond_1

    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 57
    move-result p3

    .line 58
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 61
    move-result p2

    .line 62
    and-int/lit16 p2, p2, 0x80

    .line 64
    if-eqz p2, :cond_0

    .line 66
    shr-int/lit8 p2, p3, 0x3

    .line 68
    and-int/lit8 p2, p2, 0x7

    .line 70
    iput p2, p0, Lcom/anythink/core/common/m/a/b;->f:I

    .line 72
    shr-int/lit8 p2, p3, 0x2

    .line 74
    and-int/lit8 p2, p2, 0x1

    .line 76
    iput p2, p0, Lcom/anythink/core/common/m/a/f;->n:I

    .line 78
    and-int/lit8 p2, p3, 0x1

    .line 80
    iput p2, p0, Lcom/anythink/core/common/m/a/b;->g:I

    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 86
    move-result p2

    .line 87
    shr-int/lit8 p3, p2, 0x7

    .line 89
    and-int/lit8 p3, p3, 0x1

    .line 91
    iput p3, p0, Lcom/anythink/core/common/m/a/b;->h:I

    .line 93
    and-int/lit8 p2, p2, 0xf

    .line 95
    iput p2, p0, Lcom/anythink/core/common/m/a/f;->o:I

    .line 97
    invoke-direct {p0}, Lcom/anythink/core/common/m/a/f;->d()I

    .line 100
    move-result p2

    .line 101
    new-instance p3, Lcom/anythink/core/common/m/a/f$b;

    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 107
    move-result v0

    .line 108
    const-string v1, "answer"

    .line 110
    invoke-direct {p3, v1, v0, p2, p1}, Lcom/anythink/core/common/m/a/f$b;-><init>(Ljava/lang/String;IIB)V

    .line 113
    invoke-direct {p0, p3}, Lcom/anythink/core/common/m/a/f;->a(Lcom/anythink/core/common/m/a/f$b;)V

    .line 116
    invoke-static {p3}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;)Ljava/util/List;

    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/anythink/core/common/m/a/f;->p:Ljava/util/List;

    .line 122
    invoke-static {p3}, Lcom/anythink/core/common/m/a/f$b;->b(Lcom/anythink/core/common/m/a/f$b;)I

    .line 125
    move-result p3

    .line 126
    add-int/2addr p2, p3

    .line 127
    new-instance p3, Lcom/anythink/core/common/m/a/f$b;

    .line 129
    const/16 v0, 0x8

    .line 131
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 134
    move-result v0

    .line 135
    const-string v1, "authority"

    .line 137
    invoke-direct {p3, v1, v0, p2, p1}, Lcom/anythink/core/common/m/a/f$b;-><init>(Ljava/lang/String;IIB)V

    .line 140
    invoke-direct {p0, p3}, Lcom/anythink/core/common/m/a/f;->a(Lcom/anythink/core/common/m/a/f$b;)V

    .line 143
    invoke-static {p3}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;)Ljava/util/List;

    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/anythink/core/common/m/a/f;->q:Ljava/util/List;

    .line 149
    invoke-static {p3}, Lcom/anythink/core/common/m/a/f$b;->b(Lcom/anythink/core/common/m/a/f$b;)I

    .line 152
    move-result p3

    .line 153
    add-int/2addr p2, p3

    .line 154
    new-instance p3, Lcom/anythink/core/common/m/a/f$b;

    .line 156
    const/16 v0, 0xa

    .line 158
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 161
    move-result v0

    .line 162
    const-string v1, "additional"

    .line 164
    invoke-direct {p3, v1, v0, p2, p1}, Lcom/anythink/core/common/m/a/f$b;-><init>(Ljava/lang/String;IIB)V

    .line 167
    invoke-direct {p0, p3}, Lcom/anythink/core/common/m/a/f;->a(Lcom/anythink/core/common/m/a/f$b;)V

    .line 170
    invoke-static {p3}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;)Ljava/util/List;

    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/anythink/core/common/m/a/f;->r:Ljava/util/List;

    .line 176
    return-void

    .line 177
    :cond_0
    const-string p0, "not a response data"

    .line 179
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 182
    throw v0

    .line 183
    :cond_1
    const-string p0, "question id error"

    .line 185
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 188
    throw v0

    .line 189
    :cond_2
    const-string p0, "response data too small"

    .line 191
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 194
    throw v0

    .line 195
    :cond_3
    const-string p0, "response data is empty"

    .line 197
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 200
    throw v0
.end method

.method private a(I)Lcom/anythink/core/common/m/a/f$a;
    .locals 7

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    new-instance v1, Lcom/anythink/core/common/m/a/f$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/anythink/core/common/m/a/f$a;-><init>(B)V

    const/16 v2, 0x80

    move v3, p1

    .line 152
    :cond_0
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/a/f;->b(I)I

    move-result v4

    and-int/lit16 v5, v4, 0xc0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_2

    .line 153
    invoke-static {v1}, Lcom/anythink/core/common/m/a/f$a;->a(Lcom/anythink/core/common/m/a/f$a;)I

    move-result v5

    if-gtz v5, :cond_1

    add-int/lit8 v5, v3, 0x2

    sub-int/2addr v5, p1

    .line 154
    invoke-static {v1, v5}, Lcom/anythink/core/common/m/a/f$a;->a(Lcom/anythink/core/common/m/a/f$a;I)I

    :cond_1
    and-int/lit8 v5, v4, 0x3f

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v3, v3, 0x1

    .line 155
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/a/f;->b(I)I

    move-result v3

    or-int/2addr v3, v5

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lez v4, :cond_5

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_4

    .line 157
    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    :cond_4
    iget-object v5, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    add-int v6, v3, v4

    invoke-static {v5, v3, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 159
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v5}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v6

    :cond_5
    :goto_0
    if-lez v4, :cond_6

    add-int/lit8 v2, v2, -0x1

    if-gtz v2, :cond_0

    .line 160
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/anythink/core/common/m/a/f$a;->a(Lcom/anythink/core/common/m/a/f$a;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    invoke-static {v1}, Lcom/anythink/core/common/m/a/f$a;->a(Lcom/anythink/core/common/m/a/f$a;)I

    move-result p0

    if-gtz p0, :cond_7

    sub-int/2addr v3, p1

    .line 162
    invoke-static {v1, v3}, Lcom/anythink/core/common/m/a/f$a;->a(Lcom/anythink/core/common/m/a/f$a;I)I

    :cond_7
    return-object v1
.end method

.method private a(III)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/16 v1, 0x10

    if-eq p1, v1, :cond_2

    const/16 v2, 0x1c

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-ne p3, v1, :cond_6

    if-ltz p2, :cond_1

    add-int/2addr p3, p2

    .line 163
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    array-length p1, p0

    if-gt p3, p1, :cond_1

    .line 164
    invoke-static {p0, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 165
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 166
    :cond_1
    const-string p0, "read response data out of range"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-lez p3, :cond_6

    add-int/2addr p3, p2

    .line 167
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    array-length p1, p0

    if-ge p3, p1, :cond_6

    .line 168
    invoke-static {p0, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 169
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 170
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-le p3, v1, :cond_6

    .line 171
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/a/f;->a(I)Lcom/anythink/core/common/m/a/f$a;

    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/anythink/core/common/m/a/f$a;->b(Lcom/anythink/core/common/m/a/f$a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p1, 0x4

    if-ne p3, p1, :cond_6

    .line 173
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/a/f;->b(I)I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    if-ge v1, p1, :cond_5

    .line 175
    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, p2, v1

    .line 176
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->b(I)I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 177
    :cond_5
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v0
.end method

.method private a(Lcom/anythink/core/common/m/a/f$b;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/anythink/core/common/m/a/f$b;->c(Lcom/anythink/core/common/m/a/f$b;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/anythink/core/common/m/a/f$b;->d(Lcom/anythink/core/common/m/a/f$b;)I

    .line 8
    move-result v1

    .line 9
    :goto_0
    if-lez v1, :cond_4

    .line 11
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->a(I)Lcom/anythink/core/common/m/a/f$a;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    invoke-static {v2}, Lcom/anythink/core/common/m/a/f$a;->a(Lcom/anythink/core/common/m/a/f$a;)I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v0, v2

    .line 22
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 25
    move-result v4

    .line 26
    add-int/lit8 v2, v0, 0x2

    .line 28
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 31
    move-result v2

    .line 32
    add-int/lit8 v3, v0, 0x4

    .line 34
    add-int/lit8 v5, v0, 0x7

    .line 36
    iget-object v6, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    .line 38
    array-length v7, v6

    .line 39
    if-ge v5, v7, :cond_2

    .line 41
    aget-byte v3, v6, v3

    .line 43
    and-int/lit16 v3, v3, 0xff

    .line 45
    shl-int/lit8 v3, v3, 0x18

    .line 47
    add-int/lit8 v7, v0, 0x5

    .line 49
    aget-byte v7, v6, v7

    .line 51
    and-int/lit16 v7, v7, 0xff

    .line 53
    shl-int/lit8 v7, v7, 0x10

    .line 55
    add-int/lit8 v8, v0, 0x6

    .line 57
    aget-byte v8, v6, v8

    .line 59
    and-int/lit16 v8, v8, 0xff

    .line 61
    shl-int/lit8 v8, v8, 0x8

    .line 63
    aget-byte v5, v6, v5

    .line 65
    and-int/lit16 v5, v5, 0xff

    .line 67
    add-int/2addr v3, v7

    .line 68
    add-int/2addr v3, v8

    .line 69
    add-int/2addr v5, v3

    .line 70
    add-int/lit8 v3, v0, 0x8

    .line 72
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 75
    move-result v10

    .line 76
    add-int/lit8 v0, v0, 0xa

    .line 78
    invoke-direct {p0, v4, v0, v10}, Lcom/anythink/core/common/m/a/f;->a(III)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    const/4 v6, 0x1

    .line 83
    if-ne v2, v6, :cond_1

    .line 85
    const/4 v2, 0x5

    .line 86
    if-eq v4, v2, :cond_0

    .line 88
    iget-object v2, p0, Lcom/anythink/core/common/m/a/f;->l:Lcom/anythink/core/common/m/a/c;

    .line 90
    invoke-virtual {v2}, Lcom/anythink/core/common/m/a/c;->a()I

    .line 93
    move-result v2

    .line 94
    if-ne v4, v2, :cond_1

    .line 96
    :cond_0
    new-instance v2, Lcom/anythink/core/common/m/a/n;

    .line 98
    iget-wide v6, p0, Lcom/anythink/core/common/m/a/f;->i:J

    .line 100
    iget v8, p0, Lcom/anythink/core/common/m/a/f;->j:I

    .line 102
    iget-object v9, p0, Lcom/anythink/core/common/m/a/f;->k:Ljava/lang/String;

    .line 104
    invoke-direct/range {v2 .. v9}, Lcom/anythink/core/common/m/a/n;-><init>(Ljava/lang/String;IIJILjava/lang/String;)V

    .line 107
    invoke-static {p1, v2}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;Lcom/anythink/core/common/m/a/n;)V

    .line 110
    :cond_1
    add-int/2addr v0, v10

    .line 111
    add-int/lit8 v1, v1, -0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string p0, "read response data out of range"

    .line 116
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 119
    return-void

    .line 120
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    const-string v0, "read "

    .line 124
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-static {p1}, Lcom/anythink/core/common/m/a/f$b;->e(Lcom/anythink/core/common/m/a/f$b;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    const-string v0, " error"

    .line 133
    invoke-static {p0, p1, v0}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {p1}, Lcom/anythink/core/common/m/a/f$b;->c(Lcom/anythink/core/common/m/a/f$b;)I

    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p1, v0}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;I)I

    .line 149
    return-void
.end method

.method private b(I)I
    .locals 1

    .line 163
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 164
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 165
    :cond_0
    const-string p0, "read response data out of range"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0xc

    .line 6
    if-lt v0, v1, :cond_2

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 12
    move-result v1

    .line 13
    iput-short v1, p0, Lcom/anythink/core/common/m/a/b;->e:S

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/m/a/f;->l:Lcom/anythink/core/common/m/a/c;

    .line 17
    iget-short v2, v2, Lcom/anythink/core/common/m/a/b;->e:S

    .line 19
    if-ne v1, v2, :cond_1

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 25
    move-result v2

    .line 26
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 29
    move-result v1

    .line 30
    and-int/lit16 v1, v1, 0x80

    .line 32
    if-eqz v1, :cond_0

    .line 34
    shr-int/lit8 v1, v2, 0x3

    .line 36
    and-int/lit8 v1, v1, 0x7

    .line 38
    iput v1, p0, Lcom/anythink/core/common/m/a/b;->f:I

    .line 40
    shr-int/lit8 v1, v2, 0x2

    .line 42
    and-int/lit8 v1, v1, 0x1

    .line 44
    iput v1, p0, Lcom/anythink/core/common/m/a/f;->n:I

    .line 46
    and-int/lit8 v1, v2, 0x1

    .line 48
    iput v1, p0, Lcom/anythink/core/common/m/a/b;->g:I

    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 54
    move-result v1

    .line 55
    shr-int/lit8 v2, v1, 0x7

    .line 57
    and-int/lit8 v2, v2, 0x1

    .line 59
    iput v2, p0, Lcom/anythink/core/common/m/a/b;->h:I

    .line 61
    and-int/lit8 v1, v1, 0xf

    .line 63
    iput v1, p0, Lcom/anythink/core/common/m/a/f;->o:I

    .line 65
    invoke-direct {p0}, Lcom/anythink/core/common/m/a/f;->d()I

    .line 68
    move-result v1

    .line 69
    new-instance v2, Lcom/anythink/core/common/m/a/f$b;

    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 75
    move-result v3

    .line 76
    const-string v4, "answer"

    .line 78
    invoke-direct {v2, v4, v3, v1, v0}, Lcom/anythink/core/common/m/a/f$b;-><init>(Ljava/lang/String;IIB)V

    .line 81
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/a/f;->a(Lcom/anythink/core/common/m/a/f$b;)V

    .line 84
    invoke-static {v2}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;)Ljava/util/List;

    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lcom/anythink/core/common/m/a/f;->p:Ljava/util/List;

    .line 90
    invoke-static {v2}, Lcom/anythink/core/common/m/a/f$b;->b(Lcom/anythink/core/common/m/a/f$b;)I

    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    new-instance v2, Lcom/anythink/core/common/m/a/f$b;

    .line 97
    const/16 v3, 0x8

    .line 99
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 102
    move-result v3

    .line 103
    const-string v4, "authority"

    .line 105
    invoke-direct {v2, v4, v3, v1, v0}, Lcom/anythink/core/common/m/a/f$b;-><init>(Ljava/lang/String;IIB)V

    .line 108
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/a/f;->a(Lcom/anythink/core/common/m/a/f$b;)V

    .line 111
    invoke-static {v2}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;)Ljava/util/List;

    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/anythink/core/common/m/a/f;->q:Ljava/util/List;

    .line 117
    invoke-static {v2}, Lcom/anythink/core/common/m/a/f$b;->b(Lcom/anythink/core/common/m/a/f$b;)I

    .line 120
    move-result v2

    .line 121
    add-int/2addr v1, v2

    .line 122
    new-instance v2, Lcom/anythink/core/common/m/a/f$b;

    .line 124
    const/16 v3, 0xa

    .line 126
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 129
    move-result v3

    .line 130
    const-string v4, "additional"

    .line 132
    invoke-direct {v2, v4, v3, v1, v0}, Lcom/anythink/core/common/m/a/f$b;-><init>(Ljava/lang/String;IIB)V

    .line 135
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/a/f;->a(Lcom/anythink/core/common/m/a/f$b;)V

    .line 138
    invoke-static {v2}, Lcom/anythink/core/common/m/a/f$b;->a(Lcom/anythink/core/common/m/a/f$b;)Ljava/util/List;

    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/anythink/core/common/m/a/f;->r:Ljava/util/List;

    .line 144
    return-void

    .line 145
    :cond_0
    const-string p0, "not a response data"

    .line 147
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 150
    return-void

    .line 151
    :cond_1
    const-string p0, "question id error"

    .line 153
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 156
    return-void

    .line 157
    :cond_2
    const-string p0, "response data too small"

    .line 159
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 162
    return-void
.end method

.method private c(I)S
    .locals 2

    add-int/lit8 v0, p1, 0x1

    .line 71
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 72
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    .line 73
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p1, p0

    int-to-short p0, p1

    return p0

    .line 74
    :cond_0
    const-string p0, "read response data out of range"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->c(I)S

    .line 5
    move-result v0

    .line 6
    iput-short v0, p0, Lcom/anythink/core/common/m/a/b;->e:S

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/a/f;->l:Lcom/anythink/core/common/m/a/c;

    .line 10
    iget-short v1, v1, Lcom/anythink/core/common/m/a/b;->e:S

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 18
    move-result v1

    .line 19
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 22
    move-result v0

    .line 23
    and-int/lit16 v0, v0, 0x80

    .line 25
    if-eqz v0, :cond_0

    .line 27
    shr-int/lit8 v0, v1, 0x3

    .line 29
    and-int/lit8 v0, v0, 0x7

    .line 31
    iput v0, p0, Lcom/anythink/core/common/m/a/b;->f:I

    .line 33
    shr-int/lit8 v0, v1, 0x2

    .line 35
    and-int/lit8 v0, v0, 0x1

    .line 37
    iput v0, p0, Lcom/anythink/core/common/m/a/f;->n:I

    .line 39
    and-int/lit8 v0, v1, 0x1

    .line 41
    iput v0, p0, Lcom/anythink/core/common/m/a/b;->g:I

    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->b(I)I

    .line 47
    move-result v0

    .line 48
    shr-int/lit8 v1, v0, 0x7

    .line 50
    and-int/lit8 v1, v1, 0x1

    .line 52
    iput v1, p0, Lcom/anythink/core/common/m/a/b;->h:I

    .line 54
    and-int/lit8 v0, v0, 0xf

    .line 56
    iput v0, p0, Lcom/anythink/core/common/m/a/f;->o:I

    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "not a response data"

    .line 61
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 64
    return-void

    .line 65
    :cond_1
    const-string p0, "question id error"

    .line 67
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 70
    return-void
.end method

.method private d()I
    .locals 4

    const/4 v0, 0x4

    .line 45
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/a/f;->c(I)S

    move-result v1

    const/16 v2, 0xc

    :goto_0
    if-lez v1, :cond_1

    .line 46
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/a/f;->a(I)Lcom/anythink/core/common/m/a/f$a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 47
    invoke-static {v3}, Lcom/anythink/core/common/m/a/f$a;->a(Lcom/anythink/core/common/m/a/f$a;)I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "read Question error"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method private d(I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->m:[B

    .line 5
    array-length v1, p0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    aget-byte v1, p0, p1

    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 12
    shl-int/lit8 v1, v1, 0x18

    .line 14
    add-int/lit8 v2, p1, 0x1

    .line 16
    aget-byte v2, p0, v2

    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 20
    shl-int/lit8 v2, v2, 0x10

    .line 22
    add-int/lit8 p1, p1, 0x2

    .line 24
    aget-byte p1, p0, p1

    .line 26
    and-int/lit16 p1, p1, 0xff

    .line 28
    shl-int/lit8 p1, p1, 0x8

    .line 30
    aget-byte p0, p0, v0

    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 34
    add-int/2addr v1, v2

    .line 35
    add-int/2addr v1, p1

    .line 36
    add-int/2addr v1, p0

    .line 37
    return v1

    .line 38
    :cond_0
    const-string p0, "read response data out of range"

    .line 40
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method private e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/a/f;->n:I

    .line 3
    return p0
.end method

.method private f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/a/f;->o:I

    .line 3
    return p0
.end method

.method private g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->r:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->q:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation

    .line 178
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f;->p:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    iget-short v1, p0, Lcom/anythink/core/common/m/a/b;->e:S

    .line 7
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    move-result-object v2

    .line 11
    iget v1, p0, Lcom/anythink/core/common/m/a/b;->g:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v3

    .line 17
    iget v1, p0, Lcom/anythink/core/common/m/a/b;->h:I

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v4

    .line 23
    iget v1, p0, Lcom/anythink/core/common/m/a/f;->n:I

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v5

    .line 29
    iget v1, p0, Lcom/anythink/core/common/m/a/f;->o:I

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    iget-object v7, p0, Lcom/anythink/core/common/m/a/f;->k:Ljava/lang/String;

    .line 37
    iget-object v8, p0, Lcom/anythink/core/common/m/a/f;->l:Lcom/anythink/core/common/m/a/c;

    .line 39
    iget-object v9, p0, Lcom/anythink/core/common/m/a/f;->p:Ljava/util/List;

    .line 41
    iget-object v10, p0, Lcom/anythink/core/common/m/a/f;->q:Ljava/util/List;

    .line 43
    iget-object v11, p0, Lcom/anythink/core/common/m/a/f;->r:Ljava/util/List;

    .line 45
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    const-string v1, "{messageId:%d, rd:%d, ra:%d, aa:%d, rCode:%d, server:%s, request:%s, answerArray:%s, authorityArray:%s, additionalArray:%s}"

    .line 51
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
