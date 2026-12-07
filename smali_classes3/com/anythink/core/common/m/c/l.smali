.class public final Lcom/anythink/core/common/m/c/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/w;


# static fields
.field private static final a:B = 0x1t

.field private static final b:B = 0x2t

.field private static final c:B = 0x3t

.field private static final d:B = 0x4t

.field private static final e:B = 0x0t

.field private static final f:B = 0x1t

.field private static final g:B = 0x2t

.field private static final h:B = 0x3t


# instance fields
.field private i:I

.field private final j:Lcom/anythink/core/common/m/c/e;

.field private final k:Ljava/util/zip/Inflater;

.field private final l:Lcom/anythink/core/common/m/c/m;

.field private final m:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/c/l;->i:I

    .line 7
    new-instance v0, Ljava/util/zip/CRC32;

    .line 9
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    new-instance v0, Ljava/util/zip/Inflater;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/m/c/l;->k:Ljava/util/zip/Inflater;

    .line 24
    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 30
    new-instance v1, Lcom/anythink/core/common/m/c/m;

    .line 32
    invoke-direct {v1, p1, v0}, Lcom/anythink/core/common/m/c/m;-><init>(Lcom/anythink/core/common/m/c/e;Ljava/util/zip/Inflater;)V

    .line 35
    iput-object v1, p0, Lcom/anythink/core/common/m/c/l;->l:Lcom/anythink/core/common/m/c/m;

    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "source == null"

    .line 40
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method private a(Lcom/anythink/core/common/m/c/c;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 3
    :goto_0
    iget v0, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 5
    iget v1, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 7
    sub-int v2, v0, v1

    .line 9
    int-to-long v2, v2

    .line 10
    cmp-long v2, p2, v2

    .line 12
    if-ltz v2, :cond_0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-long v0, v0

    .line 16
    sub-long/2addr p2, v0

    .line 17
    iget-object p1, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 22
    cmp-long v2, p4, v0

    .line 24
    if-lez v2, :cond_1

    .line 26
    iget v2, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v2, p2

    .line 30
    long-to-int p2, v2

    .line 31
    iget p3, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 33
    sub-int/2addr p3, p2

    .line 34
    int-to-long v2, p3

    .line 35
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 38
    move-result-wide v2

    .line 39
    long-to-int p3, v2

    .line 40
    iget-object v2, p0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 42
    iget-object v3, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 44
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 47
    int-to-long p2, p3

    .line 48
    sub-long/2addr p4, p2

    .line 49
    iget-object p1, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 51
    move-wide p2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method private static a(Ljava/lang/String;II)V
    .locals 1

    if-ne p2, p1, :cond_0

    return-void

    .line 55
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 57
    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 5
    const-wide/16 v2, 0xa

    .line 7
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->a(J)V

    .line 10
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 12
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 15
    move-result-object v1

    .line 16
    const-wide/16 v2, 0x3

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 21
    move-result v6

    .line 22
    shr-int/lit8 v1, v6, 0x1

    .line 24
    const/4 v7, 0x1

    .line 25
    and-int/2addr v1, v7

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ne v1, v7, :cond_0

    .line 29
    move v9, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v9, v8

    .line 32
    :goto_0
    if-eqz v9, :cond_1

    .line 34
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 36
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    const-wide/16 v4, 0xa

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 47
    :cond_1
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 49
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->l()S

    .line 52
    move-result v1

    .line 53
    const-string v2, "ID1ID2"

    .line 55
    const/16 v3, 0x1f8b

    .line 57
    invoke-static {v2, v3, v1}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 60
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 62
    const-wide/16 v2, 0x8

    .line 64
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 67
    shr-int/lit8 v1, v6, 0x2

    .line 69
    and-int/2addr v1, v7

    .line 70
    if-ne v1, v7, :cond_4

    .line 72
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 74
    const-wide/16 v2, 0x2

    .line 76
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->a(J)V

    .line 79
    if-eqz v9, :cond_2

    .line 81
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 83
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 86
    move-result-object v1

    .line 87
    const-wide/16 v2, 0x0

    .line 89
    const-wide/16 v4, 0x2

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 94
    :cond_2
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 96
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->l()S

    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Lcom/anythink/core/common/m/c/y;->a(S)S

    .line 107
    move-result v1

    .line 108
    iget-object v2, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 110
    int-to-long v4, v1

    .line 111
    invoke-interface {v2, v4, v5}, Lcom/anythink/core/common/m/c/e;->a(J)V

    .line 114
    if-eqz v9, :cond_3

    .line 116
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 118
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 121
    move-result-object v1

    .line 122
    const-wide/16 v2, 0x0

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 127
    :cond_3
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 129
    invoke-interface {v1, v4, v5}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 132
    :cond_4
    shr-int/lit8 v1, v6, 0x3

    .line 134
    and-int/2addr v1, v7

    .line 135
    const-wide/16 v10, -0x1

    .line 137
    const-wide/16 v12, 0x1

    .line 139
    if-ne v1, v7, :cond_7

    .line 141
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 143
    invoke-interface {v1, v8}, Lcom/anythink/core/common/m/c/e;->a(B)J

    .line 146
    move-result-wide v14

    .line 147
    cmp-long v1, v14, v10

    .line 149
    if-eqz v1, :cond_6

    .line 151
    if-eqz v9, :cond_5

    .line 153
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 155
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 158
    move-result-object v1

    .line 159
    const-wide/16 v2, 0x0

    .line 161
    add-long v4, v14, v12

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 166
    :cond_5
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 168
    add-long/2addr v14, v12

    .line 169
    invoke-interface {v1, v14, v15}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-static {}, Lc;->j()V

    .line 176
    return-void

    .line 177
    :cond_7
    :goto_1
    shr-int/lit8 v1, v6, 0x4

    .line 179
    and-int/2addr v1, v7

    .line 180
    if-ne v1, v7, :cond_a

    .line 182
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 184
    invoke-interface {v1, v8}, Lcom/anythink/core/common/m/c/e;->a(B)J

    .line 187
    move-result-wide v6

    .line 188
    cmp-long v1, v6, v10

    .line 190
    if-eqz v1, :cond_9

    .line 192
    if-eqz v9, :cond_8

    .line 194
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 196
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 199
    move-result-object v1

    .line 200
    const-wide/16 v2, 0x0

    .line 202
    add-long v4, v6, v12

    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 207
    :cond_8
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 209
    add-long/2addr v6, v12

    .line 210
    invoke-interface {v1, v6, v7}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    invoke-static {}, Lc;->j()V

    .line 217
    return-void

    .line 218
    :cond_a
    :goto_2
    if-eqz v9, :cond_b

    .line 220
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 222
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->o()S

    .line 225
    move-result v1

    .line 226
    iget-object v2, v0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 228
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 231
    move-result-wide v2

    .line 232
    long-to-int v2, v2

    .line 233
    int-to-short v2, v2

    .line 234
    const-string v3, "FHCRC"

    .line 236
    invoke-static {v3, v1, v2}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 239
    iget-object v0, v0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 241
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 244
    :cond_b
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 3
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->p()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 9
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    const-string v2, "CRC"

    .line 16
    invoke-static {v2, v0, v1}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 21
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->p()I

    .line 24
    move-result v0

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/m/c/l;->k:Ljava/util/zip/Inflater;

    .line 27
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 30
    move-result-wide v1

    .line 31
    long-to-int p0, v1

    .line 32
    const-string v1, "ISIZE"

    .line 34
    invoke-static {v1, v0, p0}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    return-object p0
.end method

.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-wide/from16 v7, p2

    .line 7
    const-wide/16 v9, 0x0

    .line 9
    cmp-long v1, v7, v9

    .line 11
    if-ltz v1, :cond_12

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-wide v9

    .line 16
    :cond_0
    iget v1, v0, Lcom/anythink/core/common/m/c/l;->i:I

    .line 18
    const-wide/16 v11, -0x1

    .line 20
    const/4 v13, 0x1

    .line 21
    if-nez v1, :cond_d

    .line 23
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 25
    const-wide/16 v2, 0xa

    .line 27
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->a(J)V

    .line 30
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 32
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 35
    move-result-object v1

    .line 36
    const-wide/16 v2, 0x3

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 41
    move-result v14

    .line 42
    shr-int/lit8 v1, v14, 0x1

    .line 44
    and-int/2addr v1, v13

    .line 45
    const/4 v15, 0x0

    .line 46
    if-ne v1, v13, :cond_1

    .line 48
    move/from16 v16, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move/from16 v16, v15

    .line 53
    :goto_0
    if-eqz v16, :cond_2

    .line 55
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 57
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 60
    move-result-object v1

    .line 61
    const-wide/16 v2, 0x0

    .line 63
    const-wide/16 v4, 0xa

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 68
    :cond_2
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 70
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->l()S

    .line 73
    move-result v1

    .line 74
    const-string v2, "ID1ID2"

    .line 76
    const/16 v3, 0x1f8b

    .line 78
    invoke-static {v2, v3, v1}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 81
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 83
    const-wide/16 v2, 0x8

    .line 85
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 88
    shr-int/lit8 v1, v14, 0x2

    .line 90
    and-int/2addr v1, v13

    .line 91
    if-ne v1, v13, :cond_5

    .line 93
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 95
    const-wide/16 v2, 0x2

    .line 97
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->a(J)V

    .line 100
    if-eqz v16, :cond_3

    .line 102
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 104
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 107
    move-result-object v1

    .line 108
    const-wide/16 v2, 0x0

    .line 110
    const-wide/16 v4, 0x2

    .line 112
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 115
    :cond_3
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 117
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->o()S

    .line 124
    move-result v1

    .line 125
    iget-object v2, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 127
    int-to-long v4, v1

    .line 128
    invoke-interface {v2, v4, v5}, Lcom/anythink/core/common/m/c/e;->a(J)V

    .line 131
    if-eqz v16, :cond_4

    .line 133
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 135
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 138
    move-result-object v1

    .line 139
    const-wide/16 v2, 0x0

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 144
    :cond_4
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 146
    invoke-interface {v1, v4, v5}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 149
    :cond_5
    shr-int/lit8 v1, v14, 0x3

    .line 151
    and-int/2addr v1, v13

    .line 152
    const-wide/16 v17, 0x1

    .line 154
    if-ne v1, v13, :cond_8

    .line 156
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 158
    invoke-interface {v1, v15}, Lcom/anythink/core/common/m/c/e;->a(B)J

    .line 161
    move-result-wide v19

    .line 162
    cmp-long v1, v19, v11

    .line 164
    if-eqz v1, :cond_7

    .line 166
    if-eqz v16, :cond_6

    .line 168
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 170
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 173
    move-result-object v1

    .line 174
    const-wide/16 v2, 0x0

    .line 176
    add-long v4, v19, v17

    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 181
    :cond_6
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 183
    add-long v2, v19, v17

    .line 185
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-static {}, Lc;->j()V

    .line 192
    return-wide v9

    .line 193
    :cond_8
    :goto_1
    shr-int/lit8 v1, v14, 0x4

    .line 195
    and-int/2addr v1, v13

    .line 196
    if-ne v1, v13, :cond_b

    .line 198
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 200
    invoke-interface {v1, v15}, Lcom/anythink/core/common/m/c/e;->a(B)J

    .line 203
    move-result-wide v14

    .line 204
    cmp-long v1, v14, v11

    .line 206
    if-eqz v1, :cond_a

    .line 208
    if-eqz v16, :cond_9

    .line 210
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 212
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 215
    move-result-object v1

    .line 216
    const-wide/16 v2, 0x0

    .line 218
    add-long v4, v14, v17

    .line 220
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 223
    :cond_9
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 225
    add-long v14, v14, v17

    .line 227
    invoke-interface {v1, v14, v15}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 230
    goto :goto_2

    .line 231
    :cond_a
    invoke-static {}, Lc;->j()V

    .line 234
    return-wide v9

    .line 235
    :cond_b
    :goto_2
    if-eqz v16, :cond_c

    .line 237
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 239
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->o()S

    .line 242
    move-result v1

    .line 243
    iget-object v2, v0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 245
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 248
    move-result-wide v2

    .line 249
    long-to-int v2, v2

    .line 250
    int-to-short v2, v2

    .line 251
    const-string v3, "FHCRC"

    .line 253
    invoke-static {v3, v1, v2}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 256
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 258
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    .line 261
    :cond_c
    iput v13, v0, Lcom/anythink/core/common/m/c/l;->i:I

    .line 263
    move v1, v13

    .line 264
    :cond_d
    const/4 v14, 0x2

    .line 265
    if-ne v1, v13, :cond_f

    .line 267
    iget-wide v2, v6, Lcom/anythink/core/common/m/c/c;->c:J

    .line 269
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->l:Lcom/anythink/core/common/m/c/m;

    .line 271
    invoke-virtual {v1, v6, v7, v8}, Lcom/anythink/core/common/m/c/m;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 274
    move-result-wide v4

    .line 275
    cmp-long v1, v4, v11

    .line 277
    if-eqz v1, :cond_e

    .line 279
    move-object v1, v6

    .line 280
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/l;->a(Lcom/anythink/core/common/m/c/c;JJ)V

    .line 283
    return-wide v4

    .line 284
    :cond_e
    iput v14, v0, Lcom/anythink/core/common/m/c/l;->i:I

    .line 286
    move v1, v14

    .line 287
    :cond_f
    if-ne v1, v14, :cond_11

    .line 289
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 291
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->p()I

    .line 294
    move-result v1

    .line 295
    iget-object v2, v0, Lcom/anythink/core/common/m/c/l;->m:Ljava/util/zip/CRC32;

    .line 297
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 300
    move-result-wide v2

    .line 301
    long-to-int v2, v2

    .line 302
    const-string v3, "CRC"

    .line 304
    invoke-static {v3, v1, v2}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 307
    iget-object v1, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 309
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->p()I

    .line 312
    move-result v1

    .line 313
    iget-object v2, v0, Lcom/anythink/core/common/m/c/l;->k:Ljava/util/zip/Inflater;

    .line 315
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 318
    move-result-wide v2

    .line 319
    long-to-int v2, v2

    .line 320
    const-string v3, "ISIZE"

    .line 322
    invoke-static {v3, v1, v2}, Lcom/anythink/core/common/m/c/l;->a(Ljava/lang/String;II)V

    .line 325
    const/4 v1, 0x3

    .line 326
    iput v1, v0, Lcom/anythink/core/common/m/c/l;->i:I

    .line 328
    iget-object v0, v0, Lcom/anythink/core/common/m/c/l;->j:Lcom/anythink/core/common/m/c/e;

    .line 330
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->g()Z

    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_10

    .line 336
    goto :goto_3

    .line 337
    :cond_10
    const-string v0, "gzip finished without exhausting source"

    .line 339
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 342
    return-wide v9

    .line 343
    :cond_11
    :goto_3
    return-wide v11

    .line 344
    :cond_12
    const-string v0, "byteCount < 0: "

    .line 346
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 357
    return-wide v9
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/l;->l:Lcom/anythink/core/common/m/c/m;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/m;->close()V

    .line 6
    return-void
.end method
