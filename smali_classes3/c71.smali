.class public final Lc71;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lii;


# instance fields
.field public final a:Lbj1;

.field public final b:Luh;

.field public c:Z


# direct methods
.method public constructor <init>(Lbj1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc71;->a:Lbj1;

    .line 9
    new-instance p1, Luh;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lc71;->b:Luh;

    .line 16
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lc71;->F(J)V

    .line 6
    iget-object p0, p0, Lc71;->b:Luh;

    .line 8
    invoke-virtual {p0}, Luh;->D()I

    .line 11
    move-result p0

    .line 12
    const/high16 v0, -0x1000000

    .line 14
    and-int/2addr v0, p0

    .line 15
    ushr-int/lit8 v0, v0, 0x18

    .line 17
    const/high16 v1, 0xff0000

    .line 19
    and-int/2addr v1, p0

    .line 20
    ushr-int/lit8 v1, v1, 0x8

    .line 22
    or-int/2addr v0, v1

    .line 23
    const v1, 0xff00

    .line 26
    and-int/2addr v1, p0

    .line 27
    shl-int/lit8 v1, v1, 0x8

    .line 29
    or-int/2addr v0, v1

    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 32
    shl-int/lit8 p0, p0, 0x18

    .line 34
    or-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final C()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lc71;->F(J)V

    .line 6
    iget-object p0, p0, Lc71;->b:Luh;

    .line 8
    invoke-virtual {p0}, Luh;->E()S

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final D(J)Ljava/lang/String;
    .locals 22

    .line 1
    move-wide/from16 v6, p1

    .line 3
    const-wide/16 v8, 0x0

    .line 5
    cmp-long v0, v6, v8

    .line 7
    const/4 v10, 0x0

    .line 8
    if-ltz v0, :cond_7

    .line 10
    const-wide v11, 0x7fffffffffffffffL

    .line 15
    cmp-long v0, v6, v11

    .line 17
    const-wide/16 v13, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 21
    move-wide v4, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-long v0, v6, v13

    .line 25
    move-wide v4, v0

    .line 26
    :goto_0
    const/16 v1, 0xa

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    move-object/from16 v0, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Lc71;->c(BJJ)J

    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v15, -0x1

    .line 38
    cmp-long v3, v1, v15

    .line 40
    iget-object v15, v0, Lc71;->b:Luh;

    .line 42
    if-eqz v3, :cond_1

    .line 44
    invoke-static {v1, v2, v15}, Lb;->a(JLuh;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    cmp-long v1, v4, v11

    .line 51
    if-gez v1, :cond_2

    .line 53
    invoke-virtual {v0, v4, v5}, Lc71;->E(J)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    sub-long v1, v4, v13

    .line 61
    invoke-virtual {v15, v1, v2}, Luh;->k(J)B

    .line 64
    move-result v1

    .line 65
    const/16 v2, 0xd

    .line 67
    if-ne v1, v2, :cond_2

    .line 69
    add-long v1, v4, v13

    .line 71
    invoke-virtual {v0, v1, v2}, Lc71;->E(J)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 77
    invoke-virtual {v15, v4, v5}, Luh;->k(J)B

    .line 80
    move-result v0

    .line 81
    const/16 v1, 0xa

    .line 83
    if-ne v0, v1, :cond_2

    .line 85
    invoke-static {v4, v5, v15}, Lb;->a(JLuh;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_2
    new-instance v0, Luh;

    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    iget-wide v1, v15, Luh;->b:J

    .line 97
    const-wide/16 v3, 0x20

    .line 99
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 102
    move-result-wide v20

    .line 103
    iget-wide v1, v15, Luh;->b:J

    .line 105
    const-wide/16 v18, 0x0

    .line 107
    move-wide/from16 v16, v1

    .line 109
    invoke-static/range {v16 .. v21}, Lx82;->a(JJJ)V

    .line 112
    cmp-long v1, v20, v8

    .line 114
    if-nez v1, :cond_3

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    iget-wide v1, v0, Luh;->b:J

    .line 119
    add-long v1, v1, v20

    .line 121
    iput-wide v1, v0, Luh;->b:J

    .line 123
    iget-object v1, v15, Luh;->a:Lgd1;

    .line 125
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget v2, v1, Lgd1;->c:I

    .line 130
    iget v3, v1, Lgd1;->b:I

    .line 132
    sub-int/2addr v2, v3

    .line 133
    int-to-long v2, v2

    .line 134
    cmp-long v4, v18, v2

    .line 136
    if-ltz v4, :cond_4

    .line 138
    sub-long v18, v18, v2

    .line 140
    iget-object v1, v1, Lgd1;->f:Lgd1;

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-wide/from16 v2, v18

    .line 145
    move-wide/from16 v4, v20

    .line 147
    :goto_2
    cmp-long v11, v4, v8

    .line 149
    if-lez v11, :cond_6

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v1}, Lgd1;->c()Lgd1;

    .line 157
    move-result-object v11

    .line 158
    iget v12, v11, Lgd1;->b:I

    .line 160
    long-to-int v2, v2

    .line 161
    add-int/2addr v12, v2

    .line 162
    iput v12, v11, Lgd1;->b:I

    .line 164
    long-to-int v2, v4

    .line 165
    add-int/2addr v12, v2

    .line 166
    iget v2, v11, Lgd1;->c:I

    .line 168
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v2

    .line 172
    iput v2, v11, Lgd1;->c:I

    .line 174
    iget-object v2, v0, Luh;->a:Lgd1;

    .line 176
    if-nez v2, :cond_5

    .line 178
    iput-object v11, v11, Lgd1;->g:Lgd1;

    .line 180
    iput-object v11, v11, Lgd1;->f:Lgd1;

    .line 182
    iput-object v11, v0, Luh;->a:Lgd1;

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    iget-object v2, v2, Lgd1;->g:Lgd1;

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v2, v11}, Lgd1;->b(Lgd1;)V

    .line 193
    :goto_3
    iget v2, v11, Lgd1;->c:I

    .line 195
    iget v3, v11, Lgd1;->b:I

    .line 197
    sub-int/2addr v2, v3

    .line 198
    int-to-long v2, v2

    .line 199
    sub-long/2addr v4, v2

    .line 200
    iget-object v1, v1, Lgd1;->f:Lgd1;

    .line 202
    move-wide v2, v8

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    :goto_4
    iget-wide v1, v15, Luh;->b:J

    .line 206
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 209
    move-result-wide v1

    .line 210
    iget-wide v3, v0, Luh;->b:J

    .line 212
    invoke-virtual {v0, v3, v4}, Luh;->B(J)Lri;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lri;->c()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v2, v0}, Lf00;->c(JLjava/lang/Object;)V

    .line 223
    return-object v10

    .line 224
    :cond_7
    const-string v0, "limit < 0: "

    .line 226
    invoke-static {v6, v7, v0}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lc;->k(Ljava/lang/Object;)V

    .line 233
    return-object v10
.end method

.method public final E(J)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_3

    .line 8
    iget-boolean v0, p0, Lc71;->c:Z

    .line 10
    if-nez v0, :cond_2

    .line 12
    :cond_0
    iget-object v0, p0, Lc71;->b:Luh;

    .line 14
    iget-wide v2, v0, Luh;->b:J

    .line 16
    cmp-long v2, v2, p1

    .line 18
    if-gez v2, :cond_1

    .line 20
    iget-object v2, p0, Lc71;->a:Lbj1;

    .line 22
    const-wide/16 v3, 0x2000

    .line 24
    invoke-interface {v2, v3, v4, v0}, Lbj1;->e(JLuh;)J

    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, -0x1

    .line 30
    cmp-long v0, v2, v4

    .line 32
    if-nez v0, :cond_0

    .line 34
    return v1

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string p0, "closed"

    .line 39
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 42
    return v1

    .line 43
    :cond_3
    const-string p0, "byteCount < 0: "

    .line 45
    invoke-static {p1, p2, p0}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 52
    return v1
.end method

.method public final F(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc71;->E(J)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lc;->j()V

    .line 11
    return-void
.end method

.method public final G(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc71;->c:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-lez v2, :cond_2

    .line 11
    iget-object v2, p0, Lc71;->b:Luh;

    .line 13
    iget-wide v3, v2, Luh;->b:J

    .line 15
    cmp-long v0, v3, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lc71;->a:Lbj1;

    .line 21
    const-wide/16 v3, 0x2000

    .line 23
    invoke-interface {v0, v3, v4, v2}, Lbj1;->e(JLuh;)J

    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 29
    cmp-long v0, v0, v3

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lc;->j()V

    .line 37
    return-void

    .line 38
    :cond_1
    :goto_1
    iget-wide v0, v2, Luh;->b:J

    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v2, v0, v1}, Luh;->H(J)V

    .line 47
    sub-long/2addr p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    const-string p0, "closed"

    .line 52
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc71;->a:Lbj1;

    .line 3
    invoke-interface {p0}, Lbj1;->L()Lip1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lth;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lth;-><init>(Lii;B)V

    .line 7
    return-object v0
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc71;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lc71;->b:Luh;

    .line 8
    invoke-virtual {v0}, Luh;->j()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object p0, p0, Lc71;->a:Lbj1;

    .line 16
    const-wide/16 v2, 0x2000

    .line 18
    invoke-interface {p0, v2, v3, v0}, Lbj1;->e(JLuh;)J

    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, -0x1

    .line 24
    cmp-long p0, v2, v4

    .line 26
    if-nez p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    const-string p0, "closed"

    .line 33
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 36
    return v1
.end method

.method public final c(BJJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v2, p4

    .line 7
    iget-boolean v4, v0, Lc71;->c:Z

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    if-nez v4, :cond_12

    .line 13
    cmp-long v4, v5, v2

    .line 15
    if-gtz v4, :cond_11

    .line 17
    move-wide v7, v5

    .line 18
    :goto_0
    cmp-long v4, v7, v2

    .line 20
    if-gez v4, :cond_f

    .line 22
    cmp-long v4, v5, v7

    .line 24
    iget-object v11, v0, Lc71;->b:Luh;

    .line 26
    if-gtz v4, :cond_e

    .line 28
    cmp-long v4, v7, v2

    .line 30
    if-gtz v4, :cond_e

    .line 32
    iget-wide v12, v11, Luh;->b:J

    .line 34
    cmp-long v4, v2, v12

    .line 36
    if-lez v4, :cond_0

    .line 38
    move-wide v14, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-wide v14, v2

    .line 41
    :goto_1
    cmp-long v4, v7, v14

    .line 43
    if-nez v4, :cond_2

    .line 45
    :goto_2
    move-wide/from16 p2, v5

    .line 47
    :cond_1
    const-wide/16 v16, -0x1

    .line 49
    goto/16 :goto_9

    .line 51
    :cond_2
    iget-object v4, v11, Luh;->a:Lgd1;

    .line 53
    if-nez v4, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sub-long v16, v12, v7

    .line 58
    cmp-long v16, v16, v7

    .line 60
    if-gez v16, :cond_7

    .line 62
    :goto_3
    cmp-long v16, v12, v7

    .line 64
    if-lez v16, :cond_4

    .line 66
    iget-object v4, v4, Lgd1;->g:Lgd1;

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-wide/from16 p2, v5

    .line 73
    iget v5, v4, Lgd1;->c:I

    .line 75
    iget v6, v4, Lgd1;->b:I

    .line 77
    sub-int/2addr v5, v6

    .line 78
    int-to-long v5, v5

    .line 79
    sub-long/2addr v12, v5

    .line 80
    move-wide/from16 v5, p2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-wide/from16 p2, v5

    .line 85
    move-wide v5, v7

    .line 86
    :goto_4
    cmp-long v16, v12, v14

    .line 88
    if-gez v16, :cond_1

    .line 90
    const-wide/16 v16, -0x1

    .line 92
    iget-object v9, v4, Lgd1;->a:[B

    .line 94
    iget v10, v4, Lgd1;->c:I

    .line 96
    move-wide/from16 v18, v5

    .line 98
    int-to-long v5, v10

    .line 99
    iget v10, v4, Lgd1;->b:I

    .line 101
    move-object/from16 v20, v9

    .line 103
    int-to-long v9, v10

    .line 104
    add-long/2addr v9, v14

    .line 105
    sub-long/2addr v9, v12

    .line 106
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 109
    move-result-wide v5

    .line 110
    long-to-int v5, v5

    .line 111
    iget v6, v4, Lgd1;->b:I

    .line 113
    int-to-long v9, v6

    .line 114
    add-long v9, v9, v18

    .line 116
    sub-long/2addr v9, v12

    .line 117
    long-to-int v6, v9

    .line 118
    :goto_5
    if-ge v6, v5, :cond_6

    .line 120
    aget-byte v9, v20, v6

    .line 122
    if-ne v9, v1, :cond_5

    .line 124
    iget v4, v4, Lgd1;->b:I

    .line 126
    sub-int/2addr v6, v4

    .line 127
    int-to-long v4, v6

    .line 128
    add-long/2addr v4, v12

    .line 129
    goto/16 :goto_a

    .line 131
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    iget v5, v4, Lgd1;->c:I

    .line 136
    iget v6, v4, Lgd1;->b:I

    .line 138
    sub-int/2addr v5, v6

    .line 139
    int-to-long v5, v5

    .line 140
    add-long/2addr v5, v12

    .line 141
    iget-object v4, v4, Lgd1;->f:Lgd1;

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    move-wide v12, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-wide/from16 p2, v5

    .line 150
    const-wide/16 v16, -0x1

    .line 152
    :goto_6
    iget v9, v4, Lgd1;->c:I

    .line 154
    iget v10, v4, Lgd1;->b:I

    .line 156
    sub-int/2addr v9, v10

    .line 157
    int-to-long v9, v9

    .line 158
    add-long/2addr v9, v5

    .line 159
    cmp-long v12, v9, v7

    .line 161
    if-gtz v12, :cond_8

    .line 163
    iget-object v4, v4, Lgd1;->f:Lgd1;

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    move-wide v5, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move-wide v9, v7

    .line 171
    :goto_7
    cmp-long v12, v5, v14

    .line 173
    if-gez v12, :cond_b

    .line 175
    iget-object v12, v4, Lgd1;->a:[B

    .line 177
    iget v13, v4, Lgd1;->c:I

    .line 179
    move-wide/from16 v18, v5

    .line 181
    int-to-long v5, v13

    .line 182
    iget v13, v4, Lgd1;->b:I

    .line 184
    move-wide/from16 v20, v9

    .line 186
    int-to-long v9, v13

    .line 187
    add-long/2addr v9, v14

    .line 188
    sub-long v9, v9, v18

    .line 190
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 193
    move-result-wide v5

    .line 194
    long-to-int v5, v5

    .line 195
    iget v6, v4, Lgd1;->b:I

    .line 197
    int-to-long v9, v6

    .line 198
    add-long v9, v9, v20

    .line 200
    sub-long v9, v9, v18

    .line 202
    long-to-int v6, v9

    .line 203
    :goto_8
    if-ge v6, v5, :cond_a

    .line 205
    aget-byte v9, v12, v6

    .line 207
    if-ne v9, v1, :cond_9

    .line 209
    iget v4, v4, Lgd1;->b:I

    .line 211
    sub-int/2addr v6, v4

    .line 212
    int-to-long v4, v6

    .line 213
    add-long v4, v4, v18

    .line 215
    goto :goto_a

    .line 216
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    iget v5, v4, Lgd1;->c:I

    .line 221
    iget v6, v4, Lgd1;->b:I

    .line 223
    sub-int/2addr v5, v6

    .line 224
    int-to-long v5, v5

    .line 225
    add-long v9, v18, v5

    .line 227
    iget-object v4, v4, Lgd1;->f:Lgd1;

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    move-wide v5, v9

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    :goto_9
    move-wide/from16 v4, v16

    .line 236
    :goto_a
    cmp-long v6, v4, v16

    .line 238
    if-eqz v6, :cond_c

    .line 240
    return-wide v4

    .line 241
    :cond_c
    iget-wide v4, v11, Luh;->b:J

    .line 243
    cmp-long v6, v4, v2

    .line 245
    if-gez v6, :cond_10

    .line 247
    iget-object v6, v0, Lc71;->a:Lbj1;

    .line 249
    const-wide/16 v9, 0x2000

    .line 251
    invoke-interface {v6, v9, v10, v11}, Lbj1;->e(JLuh;)J

    .line 254
    move-result-wide v9

    .line 255
    cmp-long v6, v9, v16

    .line 257
    if-nez v6, :cond_d

    .line 259
    goto :goto_b

    .line 260
    :cond_d
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 263
    move-result-wide v7

    .line 264
    move-wide/from16 v5, p2

    .line 266
    goto/16 :goto_0

    .line 268
    :cond_e
    iget-wide v0, v11, Luh;->b:J

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    const-string v5, "size="

    .line 274
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    const-string v0, " fromIndex="

    .line 282
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    const-string v0, " toIndex="

    .line 290
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    throw v1

    .line 310
    :cond_f
    const-wide/16 v16, -0x1

    .line 312
    :cond_10
    :goto_b
    return-wide v16

    .line 313
    :cond_11
    move-wide/from16 p2, v5

    .line 315
    const-string v0, "fromIndex=0 toIndex="

    .line 317
    invoke-static {v2, v3, v0}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lc;->k(Ljava/lang/Object;)V

    .line 324
    return-wide p2

    .line 325
    :cond_12
    move-wide/from16 p2, v5

    .line 327
    const-string v0, "closed"

    .line 329
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 332
    return-wide p2
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc71;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc71;->c:Z

    .line 8
    iget-object v0, p0, Lc71;->a:Lbj1;

    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 13
    iget-object p0, p0, Lc71;->b:Luh;

    .line 15
    iget-wide v0, p0, Luh;->b:J

    .line 17
    invoke-virtual {p0, v0, v1}, Luh;->H(J)V

    .line 20
    :cond_0
    return-void
.end method

.method public final d(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lc71;->a:Lbj1;

    .line 6
    iget-object p0, p0, Lc71;->b:Luh;

    .line 8
    invoke-virtual {p0, v0}, Luh;->P(Lbj1;)V

    .line 11
    iget-wide v0, p0, Luh;->b:J

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Luh;->F(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(JLuh;)J
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p1, v0

    .line 8
    if-ltz v2, :cond_3

    .line 10
    iget-boolean v3, p0, Lc71;->c:Z

    .line 12
    if-nez v3, :cond_2

    .line 14
    iget-object v3, p0, Lc71;->b:Luh;

    .line 16
    iget-wide v4, v3, Luh;->b:J

    .line 18
    cmp-long v4, v4, v0

    .line 20
    if-nez v4, :cond_1

    .line 22
    if-nez v2, :cond_0

    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget-object p0, p0, Lc71;->a:Lbj1;

    .line 27
    const-wide/16 v0, 0x2000

    .line 29
    invoke-interface {p0, v0, v1, v3}, Lbj1;->e(JLuh;)J

    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v4, -0x1

    .line 35
    cmp-long p0, v0, v4

    .line 37
    if-nez p0, :cond_1

    .line 39
    return-wide v4

    .line 40
    :cond_1
    iget-wide v0, v3, Luh;->b:J

    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    move-result-wide p0

    .line 46
    invoke-virtual {v3, p0, p1, p3}, Luh;->e(JLuh;)J

    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_2
    const-string p0, "closed"

    .line 53
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 56
    return-wide v0

    .line 57
    :cond_3
    const-string p0, "byteCount < 0: "

    .line 59
    invoke-static {p1, p2, p0}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 66
    return-wide v0
.end method

.method public final f(Ln11;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lc71;->c:Z

    .line 6
    if-nez v0, :cond_3

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lc71;->b:Luh;

    .line 11
    invoke-static {v1, p1, v0}, Lb;->b(Luh;Ln11;Z)I

    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 19
    if-eq v0, v3, :cond_2

    .line 21
    iget-object p0, p1, Ln11;->a:[Lri;

    .line 23
    aget-object p0, p0, v0

    .line 25
    invoke-virtual {p0}, Lri;->b()I

    .line 28
    move-result p0

    .line 29
    int-to-long p0, p0

    .line 30
    invoke-virtual {v1, p0, p1}, Luh;->H(J)V

    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v0, p0, Lc71;->a:Lbj1;

    .line 36
    const-wide/16 v4, 0x2000

    .line 38
    invoke-interface {v0, v4, v5, v1}, Lbj1;->e(JLuh;)J

    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v4, -0x1

    .line 44
    cmp-long v0, v0, v4

    .line 46
    if-nez v0, :cond_0

    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    const-string p0, "closed"

    .line 51
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc71;->c:Z

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public final j()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lc71;->F(J)V

    .line 6
    iget-object p0, p0, Lc71;->b:Luh;

    .line 8
    invoke-virtual {p0}, Luh;->z()B

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final k(J)Lri;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc71;->F(J)V

    .line 4
    iget-object p0, p0, Lc71;->b:Luh;

    .line 6
    invoke-virtual {p0, p1, p2}, Luh;->B(J)Lri;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lc71;->b:Luh;

    .line 6
    iget-wide v1, v0, Luh;->b:J

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v1, v1, v3

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object p0, p0, Lc71;->a:Lbj1;

    .line 16
    const-wide/16 v1, 0x2000

    .line 18
    invoke-interface {p0, v1, v2, v0}, Lbj1;->e(JLuh;)J

    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, -0x1

    .line 24
    cmp-long p0, v1, v3

    .line 26
    if-nez p0, :cond_0

    .line 28
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Luh;->read(Ljava/nio/ByteBuffer;)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "buffer("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lc71;->a:Lbj1;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final z()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lc71;->F(J)V

    .line 6
    iget-object p0, p0, Lc71;->b:Luh;

    .line 8
    invoke-virtual {p0}, Luh;->D()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method
