.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lyl0;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "Lyl0;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

.field public static final e:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEMPTY$cp()Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final and(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq v0, v2, :cond_f

    .line 15
    .line 16
    iget-wide v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 17
    .line 18
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 19
    .line 20
    cmp-long v3, v3, v10

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 25
    .line 26
    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 27
    .line 28
    if-ne v3, v12, :cond_2

    .line 29
    .line 30
    iget-wide v6, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 31
    .line 32
    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 33
    .line 34
    and-long v13, v8, v6

    .line 35
    .line 36
    const-wide/16 v15, 0x0

    .line 37
    .line 38
    iget-wide v4, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 39
    .line 40
    iget-wide v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 41
    .line 42
    and-long v17, v0, v4

    .line 43
    .line 44
    cmp-long v3, v13, v15

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    cmp-long v3, v17, v15

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    if-nez v12, :cond_1

    .line 53
    .line 54
    :goto_0
    return-object v2

    .line 55
    :cond_1
    move-wide v2, v4

    .line 56
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 57
    .line 58
    and-long/2addr v6, v8

    .line 59
    and-long v8, v0, v2

    .line 60
    .line 61
    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 68
    .line 69
    const-wide/16 v4, 0x40

    .line 70
    .line 71
    const-wide/16 v6, 0x1

    .line 72
    .line 73
    const/16 v8, 0x40

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v3, :cond_9

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    array-length v10, v3

    .line 85
    move v11, v9

    .line 86
    :goto_1
    if-ge v11, v10, :cond_4

    .line 87
    .line 88
    aget-wide v12, v3, v11

    .line 89
    .line 90
    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    cmp-long v3, v10, v15

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    move v3, v9

    .line 112
    :goto_2
    if-ge v3, v8, :cond_6

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    shl-long v12, v6, v3

    .line 119
    .line 120
    and-long/2addr v10, v12

    .line 121
    cmp-long v10, v10, v15

    .line 122
    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    int-to-long v12, v3

    .line 130
    add-long/2addr v10, v12

    .line 131
    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    cmp-long v3, v10, v15

    .line 149
    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    :goto_3
    if-ge v9, v8, :cond_8

    .line 153
    .line 154
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    shl-long v12, v6, v9

    .line 159
    .line 160
    and-long/2addr v10, v12

    .line 161
    cmp-long v3, v10, v15

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    int-to-long v12, v9

    .line 170
    add-long/2addr v10, v12

    .line 171
    add-long/2addr v10, v4

    .line 172
    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    return-object v2

    .line 186
    :cond_9
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_b

    .line 191
    .line 192
    array-length v10, v3

    .line 193
    move v11, v9

    .line 194
    :goto_4
    if-ge v11, v10, :cond_b

    .line 195
    .line 196
    aget-wide v12, v3, v11

    .line 197
    .line 198
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_a

    .line 203
    .line 204
    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    cmp-long v3, v10, v15

    .line 216
    .line 217
    if-eqz v3, :cond_d

    .line 218
    .line 219
    move v3, v9

    .line 220
    :goto_5
    if-ge v3, v8, :cond_d

    .line 221
    .line 222
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    shl-long v12, v6, v3

    .line 227
    .line 228
    and-long/2addr v10, v12

    .line 229
    cmp-long v10, v10, v15

    .line 230
    .line 231
    if-eqz v10, :cond_c

    .line 232
    .line 233
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    int-to-long v12, v3

    .line 238
    add-long/2addr v10, v12

    .line 239
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    cmp-long v3, v10, v15

    .line 257
    .line 258
    if-eqz v3, :cond_f

    .line 259
    .line 260
    :goto_6
    if-ge v9, v8, :cond_f

    .line 261
    .line 262
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    shl-long v12, v6, v9

    .line 267
    .line 268
    and-long/2addr v10, v12

    .line 269
    cmp-long v3, v10, v15

    .line 270
    .line 271
    if-eqz v3, :cond_e

    .line 272
    .line 273
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    int-to-long v12, v9

    .line 278
    add-long/2addr v10, v12

    .line 279
    add-long/2addr v10, v4

    .line 280
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_e

    .line 285
    .line 286
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_f
    return-object v2
.end method

.method public final andNot(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 10
    .line 11
    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 12
    .line 13
    cmp-long v0, v0, v7

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 20
    .line 21
    if-ne v0, v9, :cond_2

    .line 22
    .line 23
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 24
    .line 25
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 26
    .line 27
    not-long v0, v0

    .line 28
    iget-wide v3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 29
    .line 30
    and-long/2addr v3, v0

    .line 31
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 32
    .line 33
    not-long v0, v0

    .line 34
    iget-wide p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 35
    .line 36
    and-long v5, p0, v0

    .line 37
    .line 38
    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    move v3, v1

    .line 51
    :goto_0
    if-ge v3, v2, :cond_3

    .line 52
    .line 53
    aget-wide v4, v0, v3

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v0, v2, v4

    .line 69
    .line 70
    const-wide/16 v2, 0x1

    .line 71
    .line 72
    const/16 v6, 0x40

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    move v0, v1

    .line 77
    :goto_1
    if-ge v0, v6, :cond_5

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    shl-long v9, v2, v0

    .line 84
    .line 85
    and-long/2addr v7, v9

    .line 86
    cmp-long v7, v7, v4

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    int-to-long v9, v0

    .line 95
    add-long/2addr v7, v9

    .line 96
    invoke-virtual {p0, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    cmp-long v0, v7, v4

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    :goto_2
    if-ge v1, v6, :cond_7

    .line 112
    .line 113
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    shl-long v9, v2, v1

    .line 118
    .line 119
    and-long/2addr v7, v9

    .line 120
    cmp-long v0, v7, v4

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    int-to-long v9, v1

    .line 129
    add-long/2addr v7, v9

    .line 130
    const-wide/16 v9, 0x40

    .line 131
    .line 132
    add-long/2addr v7, v9

    .line 133
    invoke-virtual {p0, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    return-object p0
.end method

.method public final clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 11

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lfk0;->d(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    if-ltz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1, v7, v8}, Lfk0;->d(JJ)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    long-to-int p1, v0

    .line 24
    shl-long p1, v5, p1

    .line 25
    .line 26
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 27
    .line 28
    and-long v4, v0, p1

    .line 29
    .line 30
    cmp-long v2, v4, v2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 35
    .line 36
    not-long p1, p1

    .line 37
    and-long v6, v0, p1

    .line 38
    .line 39
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 40
    .line 41
    iget-object v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 42
    .line 43
    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 44
    .line 45
    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_0
    invoke-static {v0, v1, v7, v8}, Lfk0;->d(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    const-wide/16 v7, 0x80

    .line 56
    .line 57
    invoke-static {v0, v1, v7, v8}, Lfk0;->d(JJ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-gez v4, :cond_1

    .line 62
    .line 63
    long-to-int p1, v0

    .line 64
    add-int/lit8 p1, p1, -0x40

    .line 65
    .line 66
    shl-long p1, v5, p1

    .line 67
    .line 68
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 69
    .line 70
    and-long v4, v0, p1

    .line 71
    .line 72
    cmp-long v2, v4, v2

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 77
    .line 78
    not-long p1, p1

    .line 79
    and-long v4, v0, p1

    .line 80
    .line 81
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 82
    .line 83
    iget-object v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 84
    .line 85
    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 86
    .line 87
    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_1
    invoke-static {v0, v1, v2, v3}, Lfk0;->d(JJ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ltz p1, :cond_2

    .line 106
    .line 107
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 108
    .line 109
    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 110
    .line 111
    invoke-static {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->withIdRemovedAt([JI)[J

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget-wide v2, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 116
    .line 117
    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 118
    .line 119
    invoke-direct/range {v1 .. v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_2
    return-object p0
.end method

.method public final fastForEach(Lza0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    aget-wide v4, v0, v3

    .line 13
    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p1, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    const/16 v6, 0x40

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    :goto_1
    if-ge v0, v6, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    shl-long v9, v2, v0

    .line 46
    .line 47
    and-long/2addr v7, v9

    .line 48
    cmp-long v7, v7, v4

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    int-to-long v9, v0

    .line 57
    add-long/2addr v7, v9

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {p1, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    cmp-long v0, v7, v4

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :goto_2
    if-ge v1, v6, :cond_4

    .line 77
    .line 78
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    shl-long v9, v2, v1

    .line 83
    .line 84
    and-long/2addr v7, v9

    .line 85
    cmp-long v0, v7, v4

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    int-to-long v9, v1

    .line 94
    add-long/2addr v7, v9

    .line 95
    const-wide/16 v9, 0x40

    .line 96
    .line 97
    add-long/2addr v7, v9

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    return-void
.end method

.method public final get(J)Z
    .locals 11

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lfk0;->d(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-ltz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v8}, Lfk0;->d(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_1

    .line 24
    .line 25
    long-to-int p1, v0

    .line 26
    shl-long p1, v5, p1

    .line 27
    .line 28
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 29
    .line 30
    and-long p0, p1, v0

    .line 31
    .line 32
    cmp-long p0, p0, v2

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    return v9

    .line 37
    :cond_0
    return v10

    .line 38
    :cond_1
    invoke-static {v0, v1, v7, v8}, Lfk0;->d(JJ)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ltz v4, :cond_3

    .line 43
    .line 44
    const-wide/16 v7, 0x80

    .line 45
    .line 46
    invoke-static {v0, v1, v7, v8}, Lfk0;->d(JJ)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gez v4, :cond_3

    .line 51
    .line 52
    long-to-int p1, v0

    .line 53
    add-int/lit8 p1, p1, -0x40

    .line 54
    .line 55
    shl-long p1, v5, p1

    .line 56
    .line 57
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 58
    .line 59
    and-long p0, p1, v0

    .line 60
    .line 61
    cmp-long p0, p0, v2

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    return v9

    .line 66
    :cond_2
    return v10

    .line 67
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lfk0;->d(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    return v10

    .line 74
    :cond_4
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ltz p0, :cond_5

    .line 83
    .line 84
    return v9

    .line 85
    :cond_5
    return v10
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lxt;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lse1;->a(Ldb0;)Lpe1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final lowest(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    aget-wide p0, v0, p0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    int-to-long p0, p0

    .line 24
    add-long/2addr v5, p0

    .line 25
    return-wide v5

    .line 26
    :cond_1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 27
    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const-wide/16 p0, 0x40

    .line 33
    .line 34
    add-long/2addr v5, p0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide p1
.end method

.method public final or(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 13

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_1
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 10
    .line 11
    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 12
    .line 13
    cmp-long v0, v0, v7

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 20
    .line 21
    if-ne v0, v9, :cond_2

    .line 22
    .line 23
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 24
    .line 25
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 26
    .line 27
    iget-wide v3, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 28
    .line 29
    or-long/2addr v3, v0

    .line 30
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 31
    .line 32
    iget-wide p0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 33
    .line 34
    or-long v5, v0, p0

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 41
    .line 42
    const-wide/16 v1, 0x40

    .line 43
    .line 44
    const-wide/16 v3, 0x1

    .line 45
    .line 46
    const/16 v5, 0x40

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    if-nez v0, :cond_8

    .line 52
    .line 53
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    array-length v9, v0

    .line 60
    move v10, v6

    .line 61
    :goto_0
    if-ge v10, v9, :cond_3

    .line 62
    .line 63
    aget-wide v11, v0, v10

    .line 64
    .line 65
    invoke-virtual {p1, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    cmp-long v0, v9, v7

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    move v0, v6

    .line 81
    :goto_1
    if-ge v0, v5, :cond_5

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    shl-long v11, v3, v0

    .line 88
    .line 89
    and-long/2addr v9, v11

    .line 90
    cmp-long v9, v9, v7

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    int-to-long v11, v0

    .line 99
    add-long/2addr v9, v11

    .line 100
    invoke-virtual {p1, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    cmp-long v0, v9, v7

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    :goto_2
    if-ge v6, v5, :cond_7

    .line 116
    .line 117
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    shl-long v11, v3, v6

    .line 122
    .line 123
    and-long/2addr v9, v11

    .line 124
    cmp-long v0, v9, v7

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    int-to-long v11, v6

    .line 133
    add-long/2addr v9, v11

    .line 134
    add-long/2addr v9, v1

    .line 135
    invoke-virtual {p1, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    return-object p1

    .line 143
    :cond_8
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    array-length v9, v0

    .line 150
    move v10, v6

    .line 151
    :goto_3
    if-ge v10, v9, :cond_9

    .line 152
    .line 153
    aget-wide v11, v0, v10

    .line 154
    .line 155
    invoke-virtual {p0, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    cmp-long v0, v9, v7

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    move v0, v6

    .line 171
    :goto_4
    if-ge v0, v5, :cond_b

    .line 172
    .line 173
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    shl-long v11, v3, v0

    .line 178
    .line 179
    and-long/2addr v9, v11

    .line 180
    cmp-long v9, v9, v7

    .line 181
    .line 182
    if-eqz v9, :cond_a

    .line 183
    .line 184
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    int-to-long v11, v0

    .line 189
    add-long/2addr v9, v11

    .line 190
    invoke-virtual {p0, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    cmp-long v0, v9, v7

    .line 202
    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    :goto_5
    if-ge v6, v5, :cond_d

    .line 206
    .line 207
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    shl-long v11, v3, v6

    .line 212
    .line 213
    and-long/2addr v9, v11

    .line 214
    cmp-long v0, v9, v7

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    int-to-long v11, v6

    .line 223
    add-long/2addr v9, v11

    .line 224
    add-long/2addr v9, v1

    .line 225
    invoke-virtual {p0, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_d
    return-object p0
.end method

.method public final set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 6
    .line 7
    sub-long v5, v1, v3

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    invoke-static {v5, v6, v7, v8}, Lfk0;->d(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 16
    .line 17
    const-wide/16 v12, 0x40

    .line 18
    .line 19
    const-wide/16 v14, 0x1

    .line 20
    .line 21
    if-ltz v9, :cond_0

    .line 22
    .line 23
    invoke-static {v5, v6, v12, v13}, Lfk0;->d(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-gez v9, :cond_0

    .line 28
    .line 29
    long-to-int v1, v5

    .line 30
    shl-long v1, v14, v1

    .line 31
    .line 32
    and-long v3, v10, v1

    .line 33
    .line 34
    cmp-long v3, v3, v7

    .line 35
    .line 36
    if-nez v3, :cond_d

    .line 37
    .line 38
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 39
    .line 40
    or-long v15, v10, v1

    .line 41
    .line 42
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 43
    .line 44
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 45
    .line 46
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 47
    .line 48
    move-wide/from16 v17, v1

    .line 49
    .line 50
    move-object/from16 v19, v3

    .line 51
    .line 52
    invoke-direct/range {v12 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :cond_0
    invoke-static {v5, v6, v12, v13}, Lfk0;->d(JJ)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move-wide/from16 v16, v12

    .line 61
    .line 62
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 63
    .line 64
    move-wide/from16 v18, v14

    .line 65
    .line 66
    const/16 v20, 0x40

    .line 67
    .line 68
    const-wide/16 v14, 0x80

    .line 69
    .line 70
    if-ltz v9, :cond_1

    .line 71
    .line 72
    invoke-static {v5, v6, v14, v15}, Lfk0;->d(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-gez v9, :cond_1

    .line 77
    .line 78
    long-to-int v1, v5

    .line 79
    add-int/lit8 v1, v1, -0x40

    .line 80
    .line 81
    shl-long v1, v18, v1

    .line 82
    .line 83
    and-long v3, v12, v1

    .line 84
    .line 85
    cmp-long v3, v3, v7

    .line 86
    .line 87
    if-nez v3, :cond_d

    .line 88
    .line 89
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 90
    .line 91
    or-long v5, v12, v1

    .line 92
    .line 93
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 94
    .line 95
    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 96
    .line 97
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 98
    .line 99
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :cond_1
    invoke-static {v5, v6, v14, v15}, Lfk0;->d(JJ)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[J

    .line 108
    .line 109
    if-ltz v5, :cond_b

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_d

    .line 116
    .line 117
    add-long v14, v1, v18

    .line 118
    .line 119
    div-long v14, v14, v16

    .line 120
    .line 121
    mul-long v14, v14, v16

    .line 122
    .line 123
    invoke-static {v14, v15, v7, v8}, Lfk0;->d(JJ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-gez v0, :cond_2

    .line 128
    .line 129
    const-wide v14, 0x7fffffffffffff80L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :cond_2
    const/4 v0, 0x0

    .line 135
    move-wide/from16 v22, v12

    .line 136
    .line 137
    :goto_0
    invoke-static {v3, v4, v14, v15}, Lfk0;->d(JJ)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-gez v5, :cond_8

    .line 142
    .line 143
    cmp-long v5, v10, v7

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;

    .line 150
    .line 151
    invoke-direct {v0, v9}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;-><init>([J)V

    .line 152
    .line 153
    .line 154
    :cond_3
    move/from16 v12, v20

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    :goto_1
    if-ge v5, v12, :cond_5

    .line 158
    .line 159
    shl-long v20, v18, v5

    .line 160
    .line 161
    and-long v20, v10, v20

    .line 162
    .line 163
    cmp-long v13, v20, v7

    .line 164
    .line 165
    move-wide/from16 v20, v7

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    if-eqz v13, :cond_4

    .line 169
    .line 170
    int-to-long v6, v5

    .line 171
    add-long/2addr v6, v3

    .line 172
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->add(J)V

    .line 173
    .line 174
    .line 175
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    move-wide/from16 v7, v20

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    :goto_2
    move-wide/from16 v20, v7

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move/from16 v12, v20

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    cmp-long v5, v22, v20

    .line 188
    .line 189
    if-nez v5, :cond_7

    .line 190
    .line 191
    move-wide/from16 v26, v14

    .line 192
    .line 193
    move-wide/from16 v24, v20

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    add-long v3, v3, v16

    .line 197
    .line 198
    move-wide/from16 v7, v20

    .line 199
    .line 200
    move-wide/from16 v10, v22

    .line 201
    .line 202
    move/from16 v20, v12

    .line 203
    .line 204
    move-wide/from16 v22, v7

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_8
    move-wide/from16 v26, v3

    .line 208
    .line 209
    move-wide/from16 v24, v10

    .line 210
    .line 211
    :goto_4
    new-instance v21, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->toArray()[J

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object/from16 v28, v0

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    :goto_5
    move-object/from16 v28, v9

    .line 226
    .line 227
    :goto_6
    invoke-direct/range {v21 .. v28}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v0, v21

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :cond_b
    const/4 v8, 0x0

    .line 238
    const/4 v3, 0x1

    .line 239
    if-nez v9, :cond_c

    .line 240
    .line 241
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 242
    .line 243
    new-array v3, v3, [J

    .line 244
    .line 245
    aput-wide v1, v3, v8

    .line 246
    .line 247
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 248
    .line 249
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 250
    .line 251
    iget-wide v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 252
    .line 253
    move-wide v15, v0

    .line 254
    move-object/from16 v17, v3

    .line 255
    .line 256
    invoke-direct/range {v10 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 257
    .line 258
    .line 259
    return-object v10

    .line 260
    :cond_c
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-gez v4, :cond_d

    .line 265
    .line 266
    add-int/2addr v4, v3

    .line 267
    neg-int v3, v4

    .line 268
    invoke-static {v9, v3, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->withIdInsertedAt([JIJ)[J

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 273
    .line 274
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 275
    .line 276
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 277
    .line 278
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    .line 279
    .line 280
    move-wide v15, v1

    .line 281
    invoke-direct/range {v10 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 282
    .line 283
    .line 284
    return-object v10

    .line 285
    :cond_d
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p0, v2}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v8, 0x3f

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v9}, Landroidx/compose/runtime/snapshots/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lza0;ILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " ["

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "]"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
