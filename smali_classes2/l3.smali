.class public Ll3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3;->c:Ljava/lang/Object;

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3;->d:Ljava/lang/Object;

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3;->e:Ljava/lang/Object;

    .line 235
    iput p1, p0, Ll3;->a:I

    return-void
.end method

.method public constructor <init>(Lk3;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ll3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    iget-object v2, v1, Lk3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x14

    .line 44
    .line 45
    if-lt v4, v5, :cond_6

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v4, v4

    .line 52
    const-wide v6, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v4, v6

    .line 58
    const-wide/32 v8, 0x7fffffff

    .line 59
    .line 60
    .line 61
    cmp-long v10, v4, v8

    .line 62
    .line 63
    if-gtz v10, :cond_5

    .line 64
    .line 65
    long-to-int v4, v4

    .line 66
    iput v4, v0, Ll3;->a:I

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-long v10, v5

    .line 73
    and-long/2addr v10, v6

    .line 74
    cmp-long v5, v10, v8

    .line 75
    .line 76
    if-gtz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-long v8, v5

    .line 83
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    int-to-long v12, v5

    .line 88
    and-long/2addr v12, v6

    .line 89
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-long v14, v3

    .line 94
    and-long v5, v14, v6

    .line 95
    .line 96
    invoke-virtual {v1}, Lk3;->b()Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-lez v4, :cond_2

    .line 101
    .line 102
    const/16 p1, 0x0

    .line 103
    .line 104
    int-to-long v3, v2

    .line 105
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    sub-long v14, v12, v3

    .line 108
    .line 109
    long-to-int v2, v14

    .line 110
    cmp-long v7, v10, v16

    .line 111
    .line 112
    if-lez v7, :cond_1

    .line 113
    .line 114
    cmp-long v7, v5, v12

    .line 115
    .line 116
    if-ltz v7, :cond_0

    .line 117
    .line 118
    sub-long/2addr v5, v3

    .line 119
    long-to-int v3, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v0, Lm3;

    .line 122
    .line 123
    const-string v1, "Styles offset ("

    .line 124
    .line 125
    const-string v2, ") < strings offset ("

    .line 126
    .line 127
    invoke-static {v5, v6, v1, v2}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, ")"

    .line 132
    .line 133
    invoke-static {v12, v13, v2, v1}, Lmh1;->o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_0
    invoke-static {v2, v3, v1}, Ln3;->f(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Ll3;->d:Ljava/lang/Object;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const/16 p1, 0x0

    .line 153
    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v0, Ll3;->d:Ljava/lang/Object;

    .line 161
    .line 162
    :goto_1
    const-wide/16 v2, 0x100

    .line 163
    .line 164
    and-long/2addr v2, v8

    .line 165
    cmp-long v2, v2, v16

    .line 166
    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move/from16 v3, p1

    .line 172
    .line 173
    :goto_2
    iput-boolean v3, v0, Ll3;->b:Z

    .line 174
    .line 175
    iput-object v1, v0, Ll3;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    new-instance v0, Lm3;

    .line 179
    .line 180
    const-string v1, "Too many styles: "

    .line 181
    .line 182
    invoke-static {v10, v11, v1}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_5
    new-instance v0, Lm3;

    .line 191
    .line 192
    const-string v1, "Too many strings: "

    .line 193
    .line 194
    invoke-static {v4, v5, v1}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_6
    new-instance v0, Lm3;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "XML chunk\'s header too short. Required at least 20 bytes. Available: "

    .line 211
    .line 212
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, " bytes"

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Ll3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    move v2, v1

    .line 28
    :cond_1
    if-ge v2, p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    check-cast v3, Lk7;

    .line 37
    .line 38
    invoke-virtual {v3}, Lk7;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v1
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Ll3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    move v2, v1

    .line 28
    :cond_1
    if-ge v2, p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    check-cast v3, Lk7;

    .line 37
    .line 38
    invoke-virtual {v3}, Lk7;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v1
.end method

.method public c(J)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ll3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Ll3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, p1, v2

    .line 12
    .line 13
    const-string v3, "Unsuported string index: "

    .line 14
    .line 15
    if-ltz v2, :cond_c

    .line 16
    .line 17
    iget v2, p0, Ll3;->a:I

    .line 18
    .line 19
    int-to-long v4, v2

    .line 20
    cmp-long v4, p1, v4

    .line 21
    .line 22
    const-string v5, ", max: "

    .line 23
    .line 24
    if-gez v4, :cond_b

    .line 25
    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_0
    iget-object p2, p0, Ll3;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    mul-int/lit8 v2, p1, 0x4

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v2, p2

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v2, v6

    .line 57
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long v6, p2

    .line 62
    cmp-long p2, v2, v6

    .line 63
    .line 64
    if-gez p2, :cond_a

    .line 65
    .line 66
    long-to-int p2, v2

    .line 67
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-boolean p0, p0, Ll3;->b:Z

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    and-int/lit16 p0, p0, 0x80

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    and-int/lit16 v3, p0, 0xff

    .line 92
    .line 93
    and-int/lit16 v4, p0, 0x80

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    and-int/lit8 p0, p0, 0x7f

    .line 98
    .line 99
    shl-int/lit8 p0, p0, 0x8

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    and-int/lit16 v3, v3, 0xff

    .line 106
    .line 107
    or-int/2addr v3, p0

    .line 108
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    add-int/2addr v2, v4

    .line 127
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v4, v3

    .line 132
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    new-array p0, v3, [B

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    :goto_0
    add-int v1, v2, v3

    .line 142
    .line 143
    aget-byte v1, p0, v1

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 148
    .line 149
    const-string v4, "UTF-8"

    .line 150
    .line 151
    invoke-direct {v1, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception p0

    .line 156
    const-string p1, "UTF-8 character encoding not supported"

    .line 157
    .line 158
    invoke-static {p1, p0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_4
    new-instance p0, Lm3;

    .line 163
    .line 164
    const-string p1, "UTF-8 encoded form of string not NULL terminated"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const v3, 0xffff

    .line 175
    .line 176
    .line 177
    and-int v4, p0, v3

    .line 178
    .line 179
    const v5, 0x8000

    .line 180
    .line 181
    .line 182
    and-int/2addr v5, p0

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    and-int/lit16 p0, p0, 0x7fff

    .line 186
    .line 187
    shl-int/lit8 p0, p0, 0x10

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    and-int/2addr v3, v4

    .line 194
    or-int v4, p0, v3

    .line 195
    .line 196
    :cond_6
    const p0, 0x3fffffff    # 1.9999999f

    .line 197
    .line 198
    .line 199
    if-gt v4, p0, :cond_9

    .line 200
    .line 201
    mul-int/lit8 v4, v4, 0x2

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/2addr v2, v3

    .line 222
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-int/2addr v3, v4

    .line 227
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    new-array p0, v4, [B

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    :goto_1
    add-int v1, v2, v4

    .line 237
    .line 238
    aget-byte v3, p0, v1

    .line 239
    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    aget-byte v1, p0, v1

    .line 245
    .line 246
    if-nez v1, :cond_8

    .line 247
    .line 248
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 249
    .line 250
    const-string v3, "UTF-16LE"

    .line 251
    .line 252
    invoke-direct {v1, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :catch_1
    move-exception p0

    .line 264
    const-string p1, "UTF-16LE character encoding not supported"

    .line 265
    .line 266
    invoke-static {p1, p0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-object p2

    .line 270
    :cond_8
    new-instance p0, Lm3;

    .line 271
    .line 272
    const-string p1, "UTF-16 encoded form of string not NULL terminated"

    .line 273
    .line 274
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_9
    new-instance p0, Lm3;

    .line 279
    .line 280
    const-string p1, "String too long: "

    .line 281
    .line 282
    const-string p2, " uint16s"

    .line 283
    .line 284
    invoke-static {v4, p1, p2}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_a
    new-instance p0, Lm3;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    add-int/lit8 p2, p2, -0x1

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "Offset of string idx "

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p1, " out of bounds: "

    .line 311
    .line 312
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :cond_b
    new-instance p0, Lm3;

    .line 333
    .line 334
    invoke-static {p1, p2, v3, v5}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    add-int/lit8 v2, v2, -0x1

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_c
    new-instance p0, Lm3;

    .line 352
    .line 353
    invoke-static {p1, p2, v3}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0
.end method
