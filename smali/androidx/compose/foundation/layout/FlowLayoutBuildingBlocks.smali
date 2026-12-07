.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;,
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIIILfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->b:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->c:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->d:I

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->e:I

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->b:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisInfo$foundation_layout(ZII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    if-ltz p3, :cond_3

    .line 19
    .line 20
    if-eqz p6, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->getEllipsisSize-OO21N7I()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-static {p2, p3}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p5, p2

    .line 31
    if-ltz p5, :cond_3

    .line 32
    .line 33
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->a:I

    .line 34
    .line 35
    if-ge p6, p0, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->setPlaceEllipsisOnLastContentLine(Z)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    .locals 15

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    add-int v7, p7, v3

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 13
    .line 14
    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v4, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->b:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->getType$foundation_layout()Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 25
    .line 26
    if-ne v5, v6, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->d:I

    .line 30
    .line 31
    if-lt v2, v5, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-static {v8, v9}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v5, v6

    .line 47
    if-gez v5, :cond_3

    .line 48
    .line 49
    :goto_0
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 50
    .line 51
    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    :goto_1
    iget v5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->e:I

    .line 56
    .line 57
    iget v6, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->f:I

    .line 58
    .line 59
    iget-wide v8, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->c:J

    .line 60
    .line 61
    iget v10, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->a:I

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    if-lt v1, v10, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    invoke-static {v13, v14}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    sub-int/2addr v12, v13

    .line 82
    if-gez v12, :cond_7

    .line 83
    .line 84
    :goto_2
    if-eqz p9, :cond_6

    .line 85
    .line 86
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 87
    .line 88
    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_6
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v4, v6

    .line 101
    sub-int/2addr v4, v3

    .line 102
    invoke-static {v1, v4}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v8, v9}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v1, v5

    .line 115
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {v5, v6}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v1, v5}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-static {v5, v6}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    add-int/lit8 v6, v2, 0x1

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    move-object v0, p0

    .line 138
    move/from16 v1, p1

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-direct {v1, v11, v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_7
    :goto_3
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-static {v12, v13}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int v7, v0, p7

    .line 167
    .line 168
    if-eqz p10, :cond_8

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    move/from16 v0, p1

    .line 173
    .line 174
    invoke-virtual {v4, v0, v2, v7}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisSize-F35zm-w$foundation_layout(ZII)Landroidx/collection/IntIntPair;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_4
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 181
    .line 182
    .line 183
    add-int/2addr v1, v11

    .line 184
    if-lt v1, v10, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    invoke-static {v12, v13}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    sub-int/2addr v1, v4

    .line 200
    sub-int/2addr v1, v5

    .line 201
    invoke-virtual {v0}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    invoke-static {v4, v5}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    sub-int/2addr v1, v4

    .line 210
    if-gez v1, :cond_b

    .line 211
    .line 212
    :goto_5
    if-eqz p10, :cond_a

    .line 213
    .line 214
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 215
    .line 216
    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_a
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    sub-int/2addr v4, v6

    .line 229
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-static {v5, v6}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    sub-int/2addr v4, v3

    .line 242
    invoke-static {v1, v4}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    add-int/lit8 v6, v2, 0x1

    .line 247
    .line 248
    const/4 v9, 0x1

    .line 249
    const/4 v10, 0x1

    .line 250
    const/4 v1, 0x0

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object v5, v0

    .line 254
    move-object v0, p0

    .line 255
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_b
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method
