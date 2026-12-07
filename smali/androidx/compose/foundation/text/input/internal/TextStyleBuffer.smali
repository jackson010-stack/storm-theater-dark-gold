.class public final Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 53
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 5
    .line 6
    new-instance p2, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->copy()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;ILfz;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 37
    .line 38
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 39
    .line 40
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 41
    .line 42
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 47
    .line 48
    const/16 p1, 0x3e8

    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILfz;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 54
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V

    return-void
.end method

.method public static final synthetic access$gapBufferToOriginalIndex(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e(IZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J
    .locals 3

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 8
    .line 9
    move p1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e(IZZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p2, v1, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e(IZZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    move v2, p1

    .line 22
    move p1, p0

    .line 23
    move p0, v2

    .line 24
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method


# virtual methods
.method public final a(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 7
    .line 8
    add-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_a

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v1, :cond_a

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_0
    move v7, v6

    .line 58
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_a

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_8

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v7, v8, :cond_5

    .line 73
    .line 74
    if-eq v7, v9, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    move v7, v8

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v7, v9

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-gt v8, v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-lt v7, v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_7

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-lt v7, v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-gt v7, v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    move v7, v9

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_9

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-lt v7, v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    move v7, v8

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_a
    :goto_3
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 207
    .line 208
    move v9, v1

    .line 209
    move v7, v6

    .line 210
    move v8, v7

    .line 211
    :goto_4
    if-ge v7, v5, :cond_16

    .line 212
    .line 213
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 234
    .line 235
    if-ne v13, v14, :cond_b

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-gt v14, v13, :cond_d

    .line 243
    .line 244
    if-gt v13, v2, :cond_d

    .line 245
    .line 246
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_c

    .line 251
    .line 252
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 253
    .line 254
    :goto_5
    move v14, v13

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    :goto_6
    move v14, v2

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    goto :goto_5

    .line 263
    :goto_7
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 268
    .line 269
    if-ne v13, v15, :cond_e

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-gt v15, v13, :cond_10

    .line 277
    .line 278
    if-gt v13, v2, :cond_10

    .line 279
    .line 280
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_f

    .line 285
    .line 286
    :goto_8
    move v13, v2

    .line 287
    goto :goto_9

    .line 288
    :cond_f
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_10
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    :goto_9
    if-ge v14, v13, :cond_12

    .line 296
    .line 297
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 298
    .line 299
    if-ne v14, v15, :cond_11

    .line 300
    .line 301
    if-ne v13, v2, :cond_11

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-static {v14, v13, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    goto :goto_b

    .line 317
    :cond_12
    :goto_a
    const/16 v18, 0xc

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    move v15, v14

    .line 326
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILfz;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    :goto_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-lt v14, v11, :cond_13

    .line 353
    .line 354
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_13
    if-lt v14, v9, :cond_15

    .line 362
    .line 363
    if-gt v14, v2, :cond_15

    .line 364
    .line 365
    if-eq v14, v13, :cond_14

    .line 366
    .line 367
    if-ge v13, v1, :cond_14

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_14
    move v9, v14

    .line 371
    goto :goto_d

    .line 372
    :cond_15
    :goto_c
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v10, v8, 0x1

    .line 376
    .line 377
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 382
    .line 383
    .line 384
    move v8, v10

    .line 385
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_16
    move v1, v6

    .line 390
    :goto_e
    if-ge v1, v8, :cond_17

    .line 391
    .line 392
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_17
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 431
    .line 432
    .line 433
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 434
    .line 435
    .line 436
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 437
    .line 438
    add-int v1, v1, p1

    .line 439
    .line 440
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 441
    .line 442
    return-void
.end method

.method public final synthetic addStyle-l7BaIrg(Ljava/lang/Object;J)Landroidx/compose/foundation/text/input/TrackedRange;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(TR;J)",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "This TextStyleBuffer is immutable"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p0, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {v0, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p3, p0, p1, p2, v0}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    .line 66
    .line 67
    .line 68
    return-object p3
.end method

.method public final b(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_a

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v2, :cond_a

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_0
    move v7, v6

    .line 58
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_a

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_8

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v7, v8, :cond_5

    .line 73
    .line 74
    if-eq v7, v9, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    move v7, v8

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v7, v9

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-gt v8, v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-lt v7, v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_7

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-lt v7, v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-gt v7, v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    move v7, v9

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_9

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-lt v7, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    move v7, v8

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_a
    :goto_3
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 207
    .line 208
    move v9, v2

    .line 209
    move v7, v6

    .line 210
    move v8, v7

    .line 211
    :goto_4
    if-ge v7, v5, :cond_16

    .line 212
    .line 213
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 234
    .line 235
    if-ne v13, v14, :cond_b

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-gt v2, v13, :cond_d

    .line 243
    .line 244
    if-ge v13, v14, :cond_d

    .line 245
    .line 246
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_c

    .line 251
    .line 252
    :goto_5
    move v14, v2

    .line 253
    goto :goto_7

    .line 254
    :cond_c
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 255
    .line 256
    :goto_6
    move v14, v13

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    goto :goto_6

    .line 263
    :goto_7
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 268
    .line 269
    if-ne v13, v15, :cond_e

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-gt v2, v13, :cond_10

    .line 277
    .line 278
    if-ge v13, v15, :cond_10

    .line 279
    .line 280
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_f

    .line 285
    .line 286
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    :goto_8
    move v13, v2

    .line 290
    goto :goto_9

    .line 291
    :cond_10
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    :goto_9
    if-ge v14, v13, :cond_12

    .line 296
    .line 297
    if-ne v14, v2, :cond_11

    .line 298
    .line 299
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 300
    .line 301
    if-ne v13, v15, :cond_11

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-static {v14, v13, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    goto :goto_b

    .line 317
    :cond_12
    :goto_a
    const/16 v18, 0xc

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    move v15, v14

    .line 326
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILfz;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    :goto_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-lt v14, v11, :cond_13

    .line 353
    .line 354
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_13
    if-lt v14, v9, :cond_15

    .line 362
    .line 363
    if-gt v14, v1, :cond_15

    .line 364
    .line 365
    if-eq v14, v13, :cond_14

    .line 366
    .line 367
    if-ge v13, v2, :cond_14

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_14
    move v9, v14

    .line 371
    goto :goto_d

    .line 372
    :cond_15
    :goto_c
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v10, v8, 0x1

    .line 376
    .line 377
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 382
    .line 383
    .line 384
    move v8, v10

    .line 385
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_16
    move v1, v6

    .line 390
    :goto_e
    if-ge v1, v8, :cond_17

    .line 391
    .line 392
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_17
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 431
    .line 432
    .line 433
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 434
    .line 435
    .line 436
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 437
    .line 438
    sub-int v1, v1, p1

    .line 439
    .line 440
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 441
    .line 442
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sub-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final e(IZZ)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    xor-int/2addr p2, p3

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    add-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_1
    return p1

    .line 18
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 21
    .line 22
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$foundation()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->refreshIntervalHandle-M8hg4EM(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TrackedRange;->setIntervalHandle-NDTVn_k$foundation(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-object p0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    const-string p0, "TrackedRange is not found."

    .line 46
    .line 47
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_1
    const-string p0, "TrackedRange belongs to a different TextFieldBuffer."

    .line 52
    .line 53
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-wide v2
.end method

.method public final getAllStyles()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    :goto_0
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getNodeInfo$p(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableLongList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Landroidx/collection/LongList;->_size:I

    .line 28
    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 56
    .line 57
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0, v7}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p0, v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v3, v4, v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v2, v2, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object v0
.end method

.method public final getExpandPolicy-DIMv-cw$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(ZZ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final getGapEnd()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGapStart()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId$foundation()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImmutableStyles(II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(II)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "TR;>;>;"
        }
    .end annotation

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lr40;->a:Lr40;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_a

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt v2, v1, :cond_a

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v2, p1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    move v5, v4

    .line 69
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v2, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_a

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    if-eq v5, v6, :cond_5

    .line 84
    .line 85
    if-eq v5, v7, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v2, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    move v5, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v5, v7

    .line 119
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v0, v5, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-lt v5, v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-gt v5, p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    move v5, v7

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lfk0;->f()V

    .line 183
    .line 184
    .line 185
    throw v3

    .line 186
    :cond_8
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-lt v5, v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    move v5, v6

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_a
    :goto_3
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 220
    .line 221
    .line 222
    iget p1, p2, Landroidx/collection/IntList;->_size:I

    .line 223
    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    if-lez p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p2, v4}, Landroidx/collection/IntList;->get(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-string v1, "IntIntervalTree\'s item should not be null"

    .line 244
    .line 245
    if-eqz p2, :cond_c

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p2, p1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 252
    .line 253
    .line 254
    move-result-wide p1

    .line 255
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-static {p1, p2, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lf00;->a()V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_b
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lfk0;->f()V

    .line 290
    .line 291
    .line 292
    throw v3

    .line 293
    :cond_c
    invoke-static {v1}, Lc;->m(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v3

    .line 297
    :cond_d
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    .line 298
    .line 299
    .line 300
    return-object v1
.end method

.method public final getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItem$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget-object v1, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lfk0;->f()V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final getRange--jx7JFs$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p1, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final getStyles(II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(II)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;>;"
        }
    .end annotation

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lr40;->a:Lr40;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_a

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt v2, v1, :cond_a

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v2, p1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    move v5, v4

    .line 69
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v2, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_a

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    if-eq v5, v6, :cond_5

    .line 84
    .line 85
    if-eq v5, v7, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v2, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    move v5, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v5, v7

    .line 119
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v0, v5, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-lt v5, v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-gt v5, p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    move v5, v7

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lfk0;->f()V

    .line 183
    .line 184
    .line 185
    throw v3

    .line 186
    :cond_8
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-lt v5, v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    move v5, v6

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_a
    :goto_3
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 220
    .line 221
    .line 222
    iget p1, p2, Landroidx/collection/IntList;->_size:I

    .line 223
    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    :goto_4
    if-ge v4, p1, :cond_c

    .line 230
    .line 231
    invoke-virtual {p2, v4}, Landroidx/collection/IntList;->get(I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-static {v5, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    new-instance v2, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    invoke-direct {v2, v7, v5, v6, v3}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    const-string p0, "IntIntervalTree\'s item should not be null"

    .line 273
    .line 274
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :cond_c
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    .line 279
    .line 280
    .line 281
    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final isValid$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$foundation()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->refreshIntervalHandle-M8hg4EM(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TrackedRange;->setIntervalHandle-NDTVn_k$foundation(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    xor-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    return p0
.end method

.method public final nextTransition(II)I
    .locals 2

    .line 1
    if-lt p2, p1, :cond_3

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr p1, v0

    .line 16
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 17
    .line 18
    if-ge p2, v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p2, v0

    .line 26
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    const-string p0, ") cannot be less than start ("

    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    const-string v1, "limit ("

    .line 42
    .line 43
    invoke-static {v1, p2, p0, p1, v0}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final previousTransition(II)I
    .locals 2

    .line 1
    if-gt p2, p1, :cond_3

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr p1, v0

    .line 16
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 17
    .line 18
    if-gt p2, v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p2, v0

    .line 26
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    const-string p0, ") cannot be greater than start ("

    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    const-string v1, "limit ("

    .line 42
    .line 43
    invoke-static {v1, p2, p0, p1, v0}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final removeStyle(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "This buffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$foundation()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->removeInterval-NDTVn_k(J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final replaceText(III)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v3, "This buffer is immutable"

    .line 12
    .line 13
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    return v5

    .line 26
    :cond_1
    sub-int v4, v2, v1

    .line 27
    .line 28
    sub-int v6, p3, v4

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-lt v7, v6, :cond_3

    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sub-int/2addr v7, v6

    .line 53
    add-int/lit16 v7, v7, 0x3e8

    .line 54
    .line 55
    iget v6, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 56
    .line 57
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const v12, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-nez v11, :cond_d

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-lt v11, v6, :cond_d

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-le v11, v12, :cond_4

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    :goto_0
    move v13, v5

    .line 105
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-static {v11, v14}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_d

    .line 114
    .line 115
    if-eqz v13, :cond_b

    .line 116
    .line 117
    if-eq v13, v9, :cond_8

    .line 118
    .line 119
    if-eq v13, v8, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v14, v15}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-static {v11, v13}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    move v13, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move v13, v8

    .line 153
    :cond_7
    :goto_2
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-static {v11}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-gt v14, v12, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-lt v13, v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-static {v13, v14}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-nez v13, :cond_a

    .line 190
    .line 191
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-lt v13, v6, :cond_a

    .line 200
    .line 201
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-gt v13, v12, :cond_a

    .line 210
    .line 211
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    goto :goto_0

    .line 216
    :cond_a
    move v13, v8

    .line 217
    goto :goto_1

    .line 218
    :cond_b
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-static {v13, v14}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_c

    .line 231
    .line 232
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-lt v13, v6, :cond_c

    .line 241
    .line 242
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_c
    move v13, v9

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_d
    :goto_3
    iget v11, v10, Landroidx/collection/IntList;->_size:I

    .line 252
    .line 253
    move v13, v5

    .line 254
    move v14, v13

    .line 255
    move v15, v6

    .line 256
    :goto_4
    if-ge v13, v11, :cond_13

    .line 257
    .line 258
    invoke-virtual {v10, v13}, Landroidx/collection/IntList;->get(I)I

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v18

    .line 270
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v18

    .line 274
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iget v12, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 279
    .line 280
    if-le v9, v12, :cond_e

    .line 281
    .line 282
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    add-int/2addr v9, v7

    .line 287
    goto :goto_5

    .line 288
    :cond_e
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    :goto_5
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 297
    .line 298
    if-le v12, v5, :cond_f

    .line 299
    .line 300
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/2addr v5, v7

    .line 305
    goto :goto_6

    .line 306
    :cond_f
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    :goto_6
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    move/from16 v20, v7

    .line 315
    .line 316
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-static {v9, v5, v12, v7}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v18

    .line 324
    move v5, v11

    .line 325
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v3, v8, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-lt v9, v11, :cond_10

    .line 348
    .line 349
    invoke-static {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 350
    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v3, v8, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 354
    .line 355
    .line 356
    const v11, 0x7fffffff

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_10
    const v11, 0x7fffffff

    .line 361
    .line 362
    .line 363
    if-lt v9, v15, :cond_12

    .line 364
    .line 365
    if-gt v9, v11, :cond_12

    .line 366
    .line 367
    if-eq v9, v7, :cond_11

    .line 368
    .line 369
    if-ge v7, v6, :cond_11

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_11
    move v15, v9

    .line 373
    goto :goto_8

    .line 374
    :cond_12
    :goto_7
    invoke-static {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v7, v14, 0x1

    .line 378
    .line 379
    invoke-virtual {v10, v13}, Landroidx/collection/IntList;->get(I)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-virtual {v10, v14, v8}, Landroidx/collection/MutableIntList;->set(II)I

    .line 384
    .line 385
    .line 386
    move v14, v7

    .line 387
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 388
    .line 389
    move v12, v11

    .line 390
    move/from16 v7, v20

    .line 391
    .line 392
    const/4 v8, 0x2

    .line 393
    const/4 v9, 0x1

    .line 394
    move v11, v5

    .line 395
    const/4 v5, 0x0

    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_13
    move/from16 v20, v7

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    :goto_9
    if-ge v5, v14, :cond_14

    .line 402
    .line 403
    invoke-virtual {v10, v5}, Landroidx/collection/IntList;->get(I)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-virtual {v3, v6, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    invoke-virtual {v3, v6, v7, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v3, v6, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-virtual {v3, v6, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 v5, v5, 0x1

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_14
    invoke-virtual {v10}, Landroidx/collection/MutableIntList;->clear()V

    .line 443
    .line 444
    .line 445
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 446
    .line 447
    .line 448
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 449
    .line 450
    add-int v5, v5, v20

    .line 451
    .line 452
    iput v5, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 453
    .line 454
    :goto_a
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 455
    .line 456
    if-ge v1, v5, :cond_29

    .line 457
    .line 458
    if-gt v2, v5, :cond_29

    .line 459
    .line 460
    sub-int v1, v5, v2

    .line 461
    .line 462
    if-nez v1, :cond_15

    .line 463
    .line 464
    goto/16 :goto_15

    .line 465
    .line 466
    :cond_15
    sub-int v2, v5, v1

    .line 467
    .line 468
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_1f

    .line 485
    .line 486
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-lt v7, v2, :cond_1f

    .line 495
    .line 496
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-le v7, v5, :cond_16

    .line 505
    .line 506
    goto/16 :goto_e

    .line 507
    .line 508
    :cond_16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    :goto_b
    const/4 v8, 0x0

    .line 513
    :goto_c
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-nez v9, :cond_1f

    .line 522
    .line 523
    if-eqz v8, :cond_1d

    .line 524
    .line 525
    const/4 v9, 0x1

    .line 526
    if-eq v8, v9, :cond_1a

    .line 527
    .line 528
    const/4 v9, 0x2

    .line 529
    if-eq v8, v9, :cond_17

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_17
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    invoke-static {v9, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-nez v9, :cond_19

    .line 545
    .line 546
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_18

    .line 559
    .line 560
    const/4 v8, 0x1

    .line 561
    goto :goto_d

    .line 562
    :cond_18
    const/4 v8, 0x2

    .line 563
    :cond_19
    :goto_d
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    goto :goto_c

    .line 568
    :cond_1a
    invoke-static {v7}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-gt v9, v5, :cond_1b

    .line 577
    .line 578
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-lt v8, v2, :cond_1b

    .line 583
    .line 584
    invoke-virtual {v6, v7}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 585
    .line 586
    .line 587
    :cond_1b
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-nez v8, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-lt v8, v2, :cond_1c

    .line 610
    .line 611
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-gt v8, v5, :cond_1c

    .line 620
    .line 621
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    goto :goto_b

    .line 626
    :cond_1c
    const/4 v8, 0x2

    .line 627
    goto :goto_c

    .line 628
    :cond_1d
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    if-nez v8, :cond_1e

    .line 641
    .line 642
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    if-lt v8, v2, :cond_1e

    .line 651
    .line 652
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    goto/16 :goto_b

    .line 657
    .line 658
    :cond_1e
    const/4 v8, 0x1

    .line 659
    goto/16 :goto_c

    .line 660
    .line 661
    :cond_1f
    :goto_e
    iget v7, v6, Landroidx/collection/IntList;->_size:I

    .line 662
    .line 663
    move v10, v2

    .line 664
    const/4 v8, 0x0

    .line 665
    const/4 v9, 0x0

    .line 666
    :goto_f
    if-ge v8, v7, :cond_27

    .line 667
    .line 668
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    invoke-static {v11}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v12

    .line 680
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v12

    .line 684
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    if-ne v14, v2, :cond_20

    .line 689
    .line 690
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    if-eqz v14, :cond_20

    .line 695
    .line 696
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    goto :goto_10

    .line 701
    :cond_20
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 702
    .line 703
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    if-gt v2, v15, :cond_21

    .line 708
    .line 709
    if-gt v15, v14, :cond_21

    .line 710
    .line 711
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    add-int/2addr v14, v15

    .line 720
    goto :goto_10

    .line 721
    :cond_21
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 722
    .line 723
    .line 724
    move-result v14

    .line 725
    :goto_10
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    if-ne v15, v2, :cond_22

    .line 730
    .line 731
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-nez v15, :cond_22

    .line 736
    .line 737
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 738
    .line 739
    .line 740
    move-result v15

    .line 741
    move/from16 p1, v1

    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_22
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 745
    .line 746
    move/from16 p1, v1

    .line 747
    .line 748
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-gt v2, v1, :cond_23

    .line 753
    .line 754
    if-gt v1, v15, :cond_23

    .line 755
    .line 756
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 761
    .line 762
    .line 763
    move-result v15

    .line 764
    add-int/2addr v15, v1

    .line 765
    goto :goto_11

    .line 766
    :cond_23
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 767
    .line 768
    .line 769
    move-result v15

    .line 770
    :goto_11
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    invoke-static {v14, v15, v1, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 779
    .line 780
    .line 781
    move-result-wide v12

    .line 782
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 783
    .line 784
    .line 785
    move-result-wide v12

    .line 786
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-virtual {v3, v11, v12, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 791
    .line 792
    .line 793
    invoke-static {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 794
    .line 795
    .line 796
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    if-lt v14, v12, :cond_24

    .line 805
    .line 806
    invoke-static {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 807
    .line 808
    .line 809
    const/4 v1, 0x0

    .line 810
    invoke-static {v3, v11, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 811
    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_24
    if-lt v14, v10, :cond_26

    .line 815
    .line 816
    if-gt v14, v5, :cond_26

    .line 817
    .line 818
    if-eq v14, v1, :cond_25

    .line 819
    .line 820
    if-ge v1, v2, :cond_25

    .line 821
    .line 822
    goto :goto_12

    .line 823
    :cond_25
    move v10, v14

    .line 824
    goto :goto_13

    .line 825
    :cond_26
    :goto_12
    invoke-static {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 826
    .line 827
    .line 828
    add-int/lit8 v1, v9, 0x1

    .line 829
    .line 830
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    invoke-virtual {v6, v9, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 835
    .line 836
    .line 837
    move v9, v1

    .line 838
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 839
    .line 840
    move/from16 v1, p1

    .line 841
    .line 842
    goto/16 :goto_f

    .line 843
    .line 844
    :cond_27
    move/from16 p1, v1

    .line 845
    .line 846
    const/4 v1, 0x0

    .line 847
    :goto_14
    if-ge v1, v9, :cond_28

    .line 848
    .line 849
    invoke-virtual {v6, v1}, Landroidx/collection/IntList;->get(I)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    const/4 v7, 0x0

    .line 858
    invoke-virtual {v3, v2, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 862
    .line 863
    .line 864
    move-result-wide v7

    .line 865
    invoke-virtual {v3, v2, v7, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 883
    .line 884
    .line 885
    add-int/lit8 v1, v1, 0x1

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_28
    invoke-virtual {v6}, Landroidx/collection/MutableIntList;->clear()V

    .line 889
    .line 890
    .line 891
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 892
    .line 893
    .line 894
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 895
    .line 896
    sub-int v1, v1, p1

    .line 897
    .line 898
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 899
    .line 900
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 901
    .line 902
    sub-int v1, v1, p1

    .line 903
    .line 904
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 905
    .line 906
    :goto_15
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->b(I)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_22

    .line 910
    .line 911
    :cond_29
    if-ge v1, v5, :cond_2a

    .line 912
    .line 913
    if-lt v2, v5, :cond_2a

    .line 914
    .line 915
    sub-int v1, v5, v1

    .line 916
    .line 917
    sub-int/2addr v2, v5

    .line 918
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->b(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a(I)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_22

    .line 925
    .line 926
    :cond_2a
    sub-int/2addr v1, v5

    .line 927
    if-nez v1, :cond_2b

    .line 928
    .line 929
    goto/16 :goto_21

    .line 930
    .line 931
    :cond_2b
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 932
    .line 933
    add-int v5, v2, v1

    .line 934
    .line 935
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    if-nez v7, :cond_35

    .line 952
    .line 953
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    if-lt v7, v2, :cond_35

    .line 962
    .line 963
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-le v7, v5, :cond_2c

    .line 972
    .line 973
    goto/16 :goto_19

    .line 974
    .line 975
    :cond_2c
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    :goto_16
    const/4 v8, 0x0

    .line 980
    :goto_17
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-nez v9, :cond_35

    .line 989
    .line 990
    if-eqz v8, :cond_33

    .line 991
    .line 992
    const/4 v9, 0x1

    .line 993
    if-eq v8, v9, :cond_30

    .line 994
    .line 995
    const/4 v9, 0x2

    .line 996
    if-eq v8, v9, :cond_2d

    .line 997
    .line 998
    goto :goto_17

    .line 999
    :cond_2d
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 1004
    .line 1005
    .line 1006
    move-result v11

    .line 1007
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v10

    .line 1011
    if-nez v10, :cond_2f

    .line 1012
    .line 1013
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-eqz v8, :cond_2e

    .line 1026
    .line 1027
    const/4 v8, 0x1

    .line 1028
    goto :goto_18

    .line 1029
    :cond_2e
    move v8, v9

    .line 1030
    :cond_2f
    :goto_18
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    goto :goto_17

    .line 1035
    :cond_30
    const/4 v9, 0x2

    .line 1036
    invoke-static {v7}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v10

    .line 1044
    if-gt v10, v5, :cond_31

    .line 1045
    .line 1046
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    if-lt v8, v2, :cond_31

    .line 1051
    .line 1052
    invoke-virtual {v6, v7}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1053
    .line 1054
    .line 1055
    :cond_31
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    invoke-static {v8, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    if-nez v8, :cond_32

    .line 1068
    .line 1069
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    if-lt v8, v2, :cond_32

    .line 1078
    .line 1079
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    if-gt v8, v5, :cond_32

    .line 1088
    .line 1089
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    goto :goto_16

    .line 1094
    :cond_32
    move v8, v9

    .line 1095
    goto :goto_17

    .line 1096
    :cond_33
    const/4 v9, 0x2

    .line 1097
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    invoke-static {v8, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v8

    .line 1109
    if-nez v8, :cond_34

    .line 1110
    .line 1111
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    invoke-virtual {v3, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    if-lt v8, v2, :cond_34

    .line 1120
    .line 1121
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    goto/16 :goto_16

    .line 1126
    .line 1127
    :cond_34
    const/4 v8, 0x1

    .line 1128
    goto/16 :goto_17

    .line 1129
    .line 1130
    :cond_35
    :goto_19
    iget v7, v6, Landroidx/collection/IntList;->_size:I

    .line 1131
    .line 1132
    move v10, v2

    .line 1133
    const/4 v8, 0x0

    .line 1134
    const/4 v9, 0x0

    .line 1135
    :goto_1a
    if-ge v8, v7, :cond_3d

    .line 1136
    .line 1137
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v11

    .line 1141
    invoke-static {v11}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v12

    .line 1149
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v12

    .line 1153
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v14

    .line 1157
    if-ne v14, v5, :cond_36

    .line 1158
    .line 1159
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v14

    .line 1163
    if-eqz v14, :cond_36

    .line 1164
    .line 1165
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 1166
    .line 1167
    .line 1168
    move-result v14

    .line 1169
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 1170
    .line 1171
    .line 1172
    move-result v15

    .line 1173
    :goto_1b
    sub-int/2addr v14, v15

    .line 1174
    goto :goto_1c

    .line 1175
    :cond_36
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 1176
    .line 1177
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 1178
    .line 1179
    .line 1180
    move-result v15

    .line 1181
    if-gt v14, v15, :cond_37

    .line 1182
    .line 1183
    if-ge v15, v5, :cond_37

    .line 1184
    .line 1185
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 1186
    .line 1187
    .line 1188
    move-result v14

    .line 1189
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 1190
    .line 1191
    .line 1192
    move-result v15

    .line 1193
    goto :goto_1b

    .line 1194
    :cond_37
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 1195
    .line 1196
    .line 1197
    move-result v14

    .line 1198
    :goto_1c
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 1199
    .line 1200
    .line 1201
    move-result v15

    .line 1202
    if-ne v15, v5, :cond_38

    .line 1203
    .line 1204
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v15

    .line 1208
    if-nez v15, :cond_38

    .line 1209
    .line 1210
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 1211
    .line 1212
    .line 1213
    move-result v15

    .line 1214
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 1215
    .line 1216
    .line 1217
    move-result v17

    .line 1218
    sub-int v15, v15, v17

    .line 1219
    .line 1220
    move/from16 p1, v1

    .line 1221
    .line 1222
    goto :goto_1d

    .line 1223
    :cond_38
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 1224
    .line 1225
    move/from16 p1, v1

    .line 1226
    .line 1227
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-gt v15, v1, :cond_39

    .line 1232
    .line 1233
    if-ge v1, v5, :cond_39

    .line 1234
    .line 1235
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d()I

    .line 1240
    .line 1241
    .line 1242
    move-result v15

    .line 1243
    sub-int v15, v1, v15

    .line 1244
    .line 1245
    goto :goto_1d

    .line 1246
    :cond_39
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 1247
    .line 1248
    .line 1249
    move-result v15

    .line 1250
    :goto_1d
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v12

    .line 1258
    invoke-static {v14, v15, v1, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v12

    .line 1262
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v12

    .line 1266
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    invoke-virtual {v3, v11, v12, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 1277
    .line 1278
    .line 1279
    move-result v14

    .line 1280
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 1281
    .line 1282
    .line 1283
    move-result v12

    .line 1284
    if-lt v14, v12, :cond_3a

    .line 1285
    .line 1286
    invoke-static {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v1, 0x0

    .line 1290
    invoke-static {v3, v11, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_1f

    .line 1294
    :cond_3a
    if-lt v14, v10, :cond_3c

    .line 1295
    .line 1296
    if-gt v14, v5, :cond_3c

    .line 1297
    .line 1298
    if-eq v14, v1, :cond_3b

    .line 1299
    .line 1300
    if-ge v1, v2, :cond_3b

    .line 1301
    .line 1302
    goto :goto_1e

    .line 1303
    :cond_3b
    move v10, v14

    .line 1304
    goto :goto_1f

    .line 1305
    :cond_3c
    :goto_1e
    invoke-static {v3, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1306
    .line 1307
    .line 1308
    add-int/lit8 v1, v9, 0x1

    .line 1309
    .line 1310
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v11

    .line 1314
    invoke-virtual {v6, v9, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 1315
    .line 1316
    .line 1317
    move v9, v1

    .line 1318
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    .line 1319
    .line 1320
    move/from16 v1, p1

    .line 1321
    .line 1322
    goto/16 :goto_1a

    .line 1323
    .line 1324
    :cond_3d
    move/from16 p1, v1

    .line 1325
    .line 1326
    const/4 v7, 0x0

    .line 1327
    :goto_20
    if-ge v7, v9, :cond_3e

    .line 1328
    .line 1329
    invoke-virtual {v6, v7}, Landroidx/collection/IntList;->get(I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    const/4 v2, 0x0

    .line 1338
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v10

    .line 1345
    invoke-virtual {v3, v1, v10, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    invoke-virtual {v3, v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    invoke-virtual {v3, v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 1363
    .line 1364
    .line 1365
    add-int/lit8 v7, v7, 0x1

    .line 1366
    .line 1367
    goto :goto_20

    .line 1368
    :cond_3e
    invoke-virtual {v6}, Landroidx/collection/MutableIntList;->clear()V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 1372
    .line 1373
    .line 1374
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 1375
    .line 1376
    add-int v1, v1, p1

    .line 1377
    .line 1378
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 1379
    .line 1380
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 1381
    .line 1382
    add-int v1, v1, p1

    .line 1383
    .line 1384
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 1385
    .line 1386
    :goto_21
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a(I)V

    .line 1387
    .line 1388
    .line 1389
    :goto_22
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 1390
    .line 1391
    add-int v1, v1, p3

    .line 1392
    .line 1393
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 1394
    .line 1395
    const/16 v16, 0x1

    .line 1396
    .line 1397
    return v16
.end method

.method public final setExpandPolicy-JFYQ5Ro$foundation(Landroidx/compose/foundation/text/input/TrackedRange;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "This TextStyleBuffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p0, v3, v1, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e(IZZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0, v0, v3, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e(IZZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v1, v0, v3, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-virtual {v2, p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateInterval-dxd_mtc(JJ)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final setGapEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGapStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setItem$foundation(Landroidx/compose/foundation/text/input/TrackedRange;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;TR;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "This TextStyleBuffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateItem-Xc3goxU(JLjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRange-FDrldGo$foundation(Landroidx/compose/foundation/text/input/TrackedRange;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;J)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "This TextStyleBuffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p0, v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e(IZZ)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p0, p2, p3, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e(IZZ)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v3, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-virtual {v2, p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateInterval-dxd_mtc(JJ)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string p0, "Reversed or collapsed range is not accepted."

    .line 77
    .line 78
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final syncTo(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "This buffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->d:I

    .line 13
    .line 14
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->e:I

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->c:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->syncTo(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final toImmutable()Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
