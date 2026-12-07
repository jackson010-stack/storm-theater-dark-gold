.class public final Lcom/anythink/core/common/m/c/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/anythink/core/common/m/c/c;

.field public b:Z

.field public c:J

.field public d:[B

.field public e:I

.field public f:I

.field private g:Lcom/anythink/core/common/m/c/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 11
    iput v0, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    .line 13
    return-void
.end method

.method private a(I)J
    .locals 9

    const-wide/16 v0, 0x0

    if-lez p1, :cond_3

    const/16 v2, 0x2000

    if-gt p1, v2, :cond_2

    .line 186
    iget-object v3, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    if-eqz v3, :cond_1

    .line 187
    iget-boolean v4, p0, Lcom/anythink/core/common/m/c/c$a;->b:Z

    if-eqz v4, :cond_0

    .line 188
    iget-wide v0, v3, Lcom/anythink/core/common/m/c/c;->c:J

    .line 189
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    move-result-object p1

    .line 190
    iget v3, p1, Lcom/anythink/core/common/m/c/s;->e:I

    rsub-int v3, v3, 0x2000

    .line 191
    iput v2, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 192
    iget-object v4, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    int-to-long v5, v3

    add-long v7, v0, v5

    iput-wide v7, v4, Lcom/anythink/core/common/m/c/c;->c:J

    .line 193
    iput-object p1, p0, Lcom/anythink/core/common/m/c/c$a;->g:Lcom/anythink/core/common/m/c/s;

    .line 194
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 195
    iget-object p1, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    iput-object p1, p0, Lcom/anythink/core/common/m/c/c$a;->d:[B

    rsub-int p1, v3, 0x2000

    .line 196
    iput p1, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 197
    iput v2, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    return-wide v5

    .line 198
    :cond_0
    const-string p0, "expandBuffer() only permitted for read/write buffers"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return-wide v0

    .line 199
    :cond_1
    const-string p0, "not attached to a buffer"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return-wide v0

    .line 200
    :cond_2
    const-string p0, "minByteCount > Segment.SIZE: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-wide v0

    .line 201
    :cond_3
    const-string p0, "minByteCount <= 0: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-wide v0
.end method

.method private b(J)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_7

    .line 7
    iget-boolean v3, p0, Lcom/anythink/core/common/m/c/c$a;->b:Z

    .line 9
    if-eqz v3, :cond_6

    .line 11
    iget-wide v3, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 13
    cmp-long v0, p1, v3

    .line 15
    if-gtz v0, :cond_3

    .line 17
    cmp-long v0, p1, v1

    .line 19
    if-ltz v0, :cond_2

    .line 21
    sub-long v5, v3, p1

    .line 23
    :goto_0
    cmp-long v0, v5, v1

    .line 25
    if-lez v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 29
    iget-object v7, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 31
    iget-object v7, v7, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 33
    iget v8, v7, Lcom/anythink/core/common/m/c/s;->e:I

    .line 35
    iget v9, v7, Lcom/anythink/core/common/m/c/s;->d:I

    .line 37
    sub-int v9, v8, v9

    .line 39
    int-to-long v9, v9

    .line 40
    cmp-long v11, v9, v5

    .line 42
    if-gtz v11, :cond_0

    .line 44
    invoke-virtual {v7}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 47
    move-result-object v8

    .line 48
    iput-object v8, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 50
    invoke-static {v7}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 53
    sub-long/2addr v5, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    int-to-long v0, v8

    .line 56
    sub-long/2addr v0, v5

    .line 57
    long-to-int v0, v0

    .line 58
    iput v0, v7, Lcom/anythink/core/common/m/c/s;->e:I

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->g:Lcom/anythink/core/common/m/c/s;

    .line 63
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 65
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->d:[B

    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 70
    iput v0, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string p0, "newSize < 0: "

    .line 75
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 86
    return-wide v1

    .line 87
    :cond_3
    if-lez v0, :cond_5

    .line 89
    sub-long v5, p1, v3

    .line 91
    const/4 v0, 0x1

    .line 92
    move v7, v0

    .line 93
    :cond_4
    :goto_1
    cmp-long v8, v5, v1

    .line 95
    if-lez v8, :cond_5

    .line 97
    iget-object v8, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 99
    invoke-virtual {v8, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 102
    move-result-object v8

    .line 103
    iget v9, v8, Lcom/anythink/core/common/m/c/s;->e:I

    .line 105
    rsub-int v9, v9, 0x2000

    .line 107
    int-to-long v9, v9

    .line 108
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 111
    move-result-wide v9

    .line 112
    long-to-int v9, v9

    .line 113
    iget v10, v8, Lcom/anythink/core/common/m/c/s;->e:I

    .line 115
    add-int/2addr v10, v9

    .line 116
    iput v10, v8, Lcom/anythink/core/common/m/c/s;->e:I

    .line 118
    int-to-long v11, v9

    .line 119
    sub-long/2addr v5, v11

    .line 120
    if-eqz v7, :cond_4

    .line 122
    iput-object v8, p0, Lcom/anythink/core/common/m/c/c$a;->g:Lcom/anythink/core/common/m/c/s;

    .line 124
    iput-wide v3, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 126
    iget-object v7, v8, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 128
    iput-object v7, p0, Lcom/anythink/core/common/m/c/c$a;->d:[B

    .line 130
    sub-int v7, v10, v9

    .line 132
    iput v7, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 134
    iput v10, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    .line 136
    const/4 v7, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 140
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 142
    return-wide v3

    .line 143
    :cond_6
    const-string p0, "resizeBuffer() only permitted for read/write buffers"

    .line 145
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 148
    return-wide v1

    .line 149
    :cond_7
    const-string p0, "not attached to a buffer"

    .line 151
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 154
    return-wide v1
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 182
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    iget-object v2, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    iget-wide v2, v2, Lcom/anythink/core/common/m/c/c;->c:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c$a;->a(J)I

    move-result p0

    return p0

    .line 184
    :cond_0
    iget v2, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    iget v3, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c$a;->a(J)I

    move-result p0

    return p0

    .line 185
    :cond_1
    invoke-static {}, Lhq1;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final a(J)I
    .locals 10

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_9

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 9
    iget-wide v2, v1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 11
    cmp-long v4, p1, v2

    .line 13
    if-gtz v4, :cond_9

    .line 15
    if-eqz v0, :cond_8

    .line 17
    cmp-long v0, p1, v2

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    iget-object v0, v1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 25
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c$a;->g:Lcom/anythink/core/common/m/c/s;

    .line 27
    const-wide/16 v4, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-wide v6, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 33
    iget v8, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 35
    iget v9, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 37
    sub-int/2addr v8, v9

    .line 38
    int-to-long v8, v8

    .line 39
    sub-long/2addr v6, v8

    .line 40
    cmp-long v8, v6, p1

    .line 42
    if-lez v8, :cond_1

    .line 44
    move-object v2, v1

    .line 45
    move-object v1, v0

    .line 46
    move-object v0, v2

    .line 47
    move-wide v2, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v4, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    :goto_0
    sub-long v6, v2, p1

    .line 54
    sub-long v8, p1, v4

    .line 56
    cmp-long v6, v6, v8

    .line 58
    if-lez v6, :cond_3

    .line 60
    :goto_1
    iget v0, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 62
    iget v2, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 64
    sub-int v3, v0, v2

    .line 66
    int-to-long v6, v3

    .line 67
    add-long/2addr v6, v4

    .line 68
    cmp-long v3, p1, v6

    .line 70
    if-ltz v3, :cond_5

    .line 72
    sub-int/2addr v0, v2

    .line 73
    int-to-long v2, v0

    .line 74
    add-long/2addr v4, v2

    .line 75
    iget-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_2
    cmp-long v1, v2, p1

    .line 80
    if-lez v1, :cond_4

    .line 82
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 84
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 86
    iget v4, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 88
    sub-int/2addr v1, v4

    .line 89
    int-to-long v4, v1

    .line 90
    sub-long/2addr v2, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v1, v0

    .line 93
    move-wide v4, v2

    .line 94
    :cond_5
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/c$a;->b:Z

    .line 96
    if-eqz v0, :cond_7

    .line 98
    iget-boolean v0, v1, Lcom/anythink/core/common/m/c/s;->f:Z

    .line 100
    if-eqz v0, :cond_7

    .line 102
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/s;->b()Lcom/anythink/core/common/m/c/s;

    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 108
    iget-object v3, v2, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 110
    if-ne v3, v1, :cond_6

    .line 112
    iput-object v0, v2, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 114
    :cond_6
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    .line 117
    move-result-object v1

    .line 118
    iget-object v0, v1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 120
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 123
    :cond_7
    iput-object v1, p0, Lcom/anythink/core/common/m/c/c$a;->g:Lcom/anythink/core/common/m/c/s;

    .line 125
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 127
    iget-object v0, v1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 129
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->d:[B

    .line 131
    iget v0, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 133
    sub-long/2addr p1, v4

    .line 134
    long-to-int p1, p1

    .line 135
    add-int/2addr v0, p1

    .line 136
    iput v0, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 138
    iget p1, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 140
    iput p1, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    .line 142
    sub-int/2addr p1, v0

    .line 143
    return p1

    .line 144
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->g:Lcom/anythink/core/common/m/c/s;

    .line 147
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 149
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->d:[B

    .line 151
    const/4 p1, -0x1

    .line 152
    iput p1, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 154
    iput p1, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    .line 156
    return p1

    .line 157
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 159
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 161
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 163
    const-string p0, "offset="

    .line 165
    const-string v3, " > size="

    .line 167
    invoke-static {p1, p2, p0, v3}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 181
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->g:Lcom/anythink/core/common/m/c/s;

    .line 10
    const-wide/16 v1, -0x1

    .line 12
    iput-wide v1, p0, Lcom/anythink/core/common/m/c/c$a;->c:J

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c$a;->d:[B

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/anythink/core/common/m/c/c$a;->e:I

    .line 19
    iput v0, p0, Lcom/anythink/core/common/m/c/c$a;->f:I

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "not attached to a buffer"

    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    return-void
.end method
