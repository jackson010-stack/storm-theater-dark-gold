.class public final synthetic Lii0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lii0;->a:B

    iput p1, p0, Lii0;->b:I

    iput p2, p0, Lii0;->c:I

    iput-object p3, p0, Lii0;->d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lii0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lii0;->d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    .line 8
    .line 9
    iput p2, p0, Lii0;->b:I

    .line 10
    .line 11
    iput p3, p0, Lii0;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lii0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lii0;->d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    .line 7
    .line 8
    iget v4, p0, Lii0;->c:I

    .line 9
    .line 10
    iget p0, p0, Lii0;->b:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->hasComposition$foundation()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->commitComposition$foundation()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-gez p0, :cond_1

    .line 28
    .line 29
    move p0, v2

    .line 30
    :cond_1
    if-gez v4, :cond_2

    .line 31
    .line 32
    move v4, v2

    .line 33
    :cond_2
    invoke-static {p0, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-interface {v3, p0, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->mapFromTransformed-GEjPoXI(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v2, v3}, Let2;->c(III)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p0, v2, p1}, Let2;->c(III)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eq v6, v7, :cond_4

    .line 66
    .line 67
    if-ge v6, v7, :cond_3

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition$foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/util/List;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v9, 0x4

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move v11, v7

    .line 80
    move v7, v6

    .line 81
    move v6, v11

    .line 82
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition$foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/util/List;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-object v1

    .line 86
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 87
    .line 88
    if-ltz p0, :cond_5

    .line 89
    .line 90
    if-ltz v4, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v5, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 96
    .line 97
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v5, " and "

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v5, " respectively."

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getSelection-d9O1mEE()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-interface {v3, v5, v6}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->mapToTransformed-GEjPoXI(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int v7, v0, v4

    .line 136
    .line 137
    xor-int/2addr v0, v7

    .line 138
    xor-int/2addr v4, v7

    .line 139
    and-int/2addr v0, v4

    .line 140
    if-gez v0, :cond_6

    .line 141
    .line 142
    invoke-interface {v3}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->getTransformedLength()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    :cond_6
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {v3}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->getTransformedLength()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v0, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-interface {v3, v7, v8}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->mapFromTransformed-GEjPoXI(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {p1, v0, v4}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->imeDelete(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-int v4, v0, p0

    .line 182
    .line 183
    xor-int/2addr p0, v0

    .line 184
    xor-int/2addr v0, v4

    .line 185
    and-int/2addr p0, v0

    .line 186
    if-gez p0, :cond_7

    .line 187
    .line 188
    move v4, v2

    .line 189
    :cond_7
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {p0, v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-interface {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->mapFromTransformed-GEjPoXI(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {p1, p0, v0}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->imeDelete(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-interface {v3, v5, v6}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->mapToTransformed-GEjPoXI(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ge p0, v0, :cond_8

    .line 240
    .line 241
    move p0, v0

    .line 242
    :cond_8
    if-le p0, v2, :cond_9

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    move v2, p0

    .line 246
    :goto_2
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ge v4, p0, :cond_a

    .line 255
    .line 256
    move v4, p0

    .line 257
    :cond_a
    if-le v4, v0, :cond_b

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    move v0, v4

    .line 261
    :goto_3
    invoke-static {v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    invoke-interface {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;->mapFromTransformed-GEjPoXI(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setSelection-5zc-tL8(J)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
