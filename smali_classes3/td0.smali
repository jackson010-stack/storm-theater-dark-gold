.class public final Ltd0;
.super Lsd0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public e:J

.field public f:Z

.field public final synthetic g:Lwd0;


# direct methods
.method public constructor <init>(Lwd0;Lqe0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ltd0;->g:Lwd0;

    .line 6
    invoke-direct {p0, p1, p2}, Lsd0;-><init>(Lwd0;Lqe0;)V

    .line 9
    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, p0, Ltd0;->e:J

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ltd0;->f:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsd0;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ltd0;->f:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/16 v0, 0x64

    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lfv1;->f(Lbj1;I)Z

    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Ltd0;->g:Lwd0;

    .line 29
    iget-object v0, v0, Lwd0;->b:Ly50;

    .line 31
    invoke-interface {v0}, Ly50;->b()V

    .line 34
    sget-object v0, Lwd0;->f:Lzc0;

    .line 36
    invoke-virtual {p0, v0}, Lsd0;->a(Lzc0;)V

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lsd0;->c:Z

    .line 42
    return-void
.end method

.method public final e(JLuh;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ltd0;->g:Lwd0;

    .line 5
    iget-object v2, v1, Lwd0;->c:Ln02;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v3, v0, Lsd0;->c:Z

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    if-nez v3, :cond_e

    .line 16
    iget-boolean v3, v0, Ltd0;->f:Z

    .line 18
    const-wide/16 v6, -0x1

    .line 20
    if-nez v3, :cond_0

    .line 22
    goto/16 :goto_3

    .line 24
    :cond_0
    iget-wide v8, v0, Ltd0;->e:J

    .line 26
    cmp-long v3, v8, v4

    .line 28
    if-eqz v3, :cond_1

    .line 30
    cmp-long v3, v8, v6

    .line 32
    if-nez v3, :cond_b

    .line 34
    :cond_1
    cmp-long v3, v8, v6

    .line 36
    const-wide v8, 0x7fffffffffffffffL

    .line 41
    if-eqz v3, :cond_2

    .line 43
    iget-object v3, v2, Ln02;->b:Ljava/lang/Object;

    .line 45
    check-cast v3, Lc71;

    .line 47
    invoke-virtual {v3, v8, v9}, Lc71;->D(J)Ljava/lang/String;

    .line 50
    :cond_2
    :try_start_0
    iget-object v3, v2, Ln02;->b:Ljava/lang/Object;

    .line 52
    check-cast v3, Lc71;

    .line 54
    iget-object v10, v3, Lc71;->b:Luh;

    .line 56
    const-wide/16 v11, 0x1

    .line 58
    invoke-virtual {v3, v11, v12}, Lc71;->F(J)V

    .line 61
    const/4 v11, 0x0

    .line 62
    move v12, v11

    .line 63
    :goto_0
    add-int/lit8 v13, v12, 0x1

    .line 65
    int-to-long v14, v13

    .line 66
    invoke-virtual {v3, v14, v15}, Lc71;->E(J)Z

    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_8

    .line 72
    int-to-long v14, v12

    .line 73
    invoke-virtual {v10, v14, v15}, Luh;->k(J)B

    .line 76
    move-result v14

    .line 77
    const/16 v15, 0x30

    .line 79
    if-lt v14, v15, :cond_3

    .line 81
    const/16 v15, 0x39

    .line 83
    if-le v14, v15, :cond_5

    .line 85
    :cond_3
    const/16 v15, 0x61

    .line 87
    if-lt v14, v15, :cond_4

    .line 89
    const/16 v15, 0x66

    .line 91
    if-le v14, v15, :cond_5

    .line 93
    :cond_4
    const/16 v15, 0x41

    .line 95
    if-lt v14, v15, :cond_6

    .line 97
    const/16 v15, 0x46

    .line 99
    if-le v14, v15, :cond_5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v12, v13

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    :goto_1
    if-eqz v12, :cond_7

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 109
    const/16 v1, 0x10

    .line 111
    invoke-static {v1}, Lvi2;->a(I)V

    .line 114
    invoke-static {v14, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_8
    :goto_2
    invoke-virtual {v10}, Luh;->C()J

    .line 134
    move-result-wide v12

    .line 135
    iput-wide v12, v0, Ltd0;->e:J

    .line 137
    iget-object v2, v2, Ln02;->b:Ljava/lang/Object;

    .line 139
    check-cast v2, Lc71;

    .line 141
    invoke-virtual {v2, v8, v9}, Lc71;->D(J)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    iget-wide v8, v0, Ltd0;->e:J

    .line 155
    cmp-long v3, v8, v4

    .line 157
    if-ltz v3, :cond_d

    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    move-result v3

    .line 163
    if-lez v3, :cond_9

    .line 165
    const-string v3, ";"

    .line 167
    invoke-static {v2, v3, v11}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 170
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    if-eqz v3, :cond_d

    .line 173
    :cond_9
    iget-wide v2, v0, Ltd0;->e:J

    .line 175
    cmp-long v2, v2, v4

    .line 177
    if-nez v2, :cond_a

    .line 179
    iput-boolean v11, v0, Ltd0;->f:Z

    .line 181
    iget-object v2, v1, Lwd0;->e:La8;

    .line 183
    invoke-virtual {v2}, La8;->b()Lzc0;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Lsd0;->a(Lzc0;)V

    .line 190
    :cond_a
    iget-boolean v2, v0, Ltd0;->f:Z

    .line 192
    if-nez v2, :cond_b

    .line 194
    :goto_3
    return-wide v6

    .line 195
    :cond_b
    iget-wide v2, v0, Ltd0;->e:J

    .line 197
    const-wide/16 v4, 0x2000

    .line 199
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 202
    move-result-wide v2

    .line 203
    move-object/from16 v4, p3

    .line 205
    invoke-super {v0, v2, v3, v4}, Lsd0;->e(JLuh;)J

    .line 208
    move-result-wide v2

    .line 209
    cmp-long v4, v2, v6

    .line 211
    if-eqz v4, :cond_c

    .line 213
    iget-wide v4, v0, Ltd0;->e:J

    .line 215
    sub-long/2addr v4, v2

    .line 216
    iput-wide v4, v0, Ltd0;->e:J

    .line 218
    return-wide v2

    .line 219
    :cond_c
    iget-object v1, v1, Lwd0;->b:Ly50;

    .line 221
    invoke-interface {v1}, Ly50;->b()V

    .line 224
    new-instance v1, Ljava/net/ProtocolException;

    .line 226
    const-string v2, "unexpected end of stream"

    .line 228
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 231
    sget-object v2, Lwd0;->f:Lzc0;

    .line 233
    invoke-virtual {v0, v2}, Lsd0;->a(Lzc0;)V

    .line 236
    throw v1

    .line 237
    :cond_d
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    iget-wide v4, v0, Ltd0;->e:J

    .line 251
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    const/16 v0, 0x22

    .line 259
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 269
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    :catch_0
    move-exception v0

    .line 271
    new-instance v1, Ljava/net/ProtocolException;

    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 280
    throw v1

    .line 281
    :cond_e
    const-string v0, "closed"

    .line 283
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 286
    return-wide v4
.end method
