.class public final Landroidx/compose/ui/geometry/RoundRect;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/geometry/RoundRect$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/ui/geometry/RoundRect$Companion;

.field public static final j:Landroidx/compose/ui/geometry/RoundRect;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public i:Landroidx/compose/ui/geometry/RoundRect;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/RoundRect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/geometry/RoundRect$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/geometry/RoundRect;->Companion:Landroidx/compose/ui/geometry/RoundRect$Companion;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-gG7oq9Y(FFFFJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/ui/geometry/RoundRect;->j:Landroidx/compose/ui/geometry/RoundRect;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(FFFFJJJJILfz;)V
    .locals 17

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    move-wide v8, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v8, p5

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    move-wide v10, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v10, p7

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    move-wide v12, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-wide/from16 v12, p9

    .line 44
    .line 45
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    move-wide v14, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-wide/from16 v14, p11

    .line 58
    .line 59
    :goto_3
    const/16 v16, 0x0

    .line 60
    .line 61
    move-object/from16 v3, p0

    .line 62
    .line 63
    move/from16 v4, p1

    .line 64
    .line 65
    move/from16 v5, p2

    .line 66
    .line 67
    move/from16 v6, p3

    .line 68
    .line 69
    move/from16 v7, p4

    .line 70
    .line 71
    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLfz;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(FFFFJJJJLfz;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput p1, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 77
    iput p2, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 78
    iput p3, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 79
    iput p4, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 80
    iput-wide p5, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 81
    iput-wide p7, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 82
    iput-wide p9, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 83
    iput-wide p11, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    .line 1
    add-float/2addr p1, p2

    .line 2
    cmpl-float p2, p1, p3

    .line 3
    .line 4
    if-lez p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    div-float/2addr p3, p1

    .line 13
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :cond_1
    :goto_0
    return p0
.end method

.method public static final synthetic access$getZero$cp()Landroidx/compose/ui/geometry/RoundRect;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/RoundRect;->j:Landroidx/compose/ui/geometry/RoundRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy-MDFrsts$default(Landroidx/compose/ui/geometry/RoundRect;FFFFJJJJILjava/lang/Object;)Landroidx/compose/ui/geometry/RoundRect;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget p3, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget p4, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-wide p7, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-wide p9, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p13, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-wide p11, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 48
    .line 49
    :cond_7
    move-wide p13, p11

    .line 50
    move-wide p11, p9

    .line 51
    move-wide p9, p7

    .line 52
    move-wide p7, p5

    .line 53
    move p5, p3

    .line 54
    move p6, p4

    .line 55
    move p3, p1

    .line 56
    move p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p14}, Landroidx/compose/ui/geometry/RoundRect;->copy-MDFrsts(FFFFJJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final getZero()Landroidx/compose/ui/geometry/RoundRect;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/RoundRect;->Companion:Landroidx/compose/ui/geometry/RoundRect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect$Companion;->getZero()Landroidx/compose/ui/geometry/RoundRect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final contains-k-4lQ0M(J)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p1, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, v0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 13
    .line 14
    cmpg-float v3, v3, v4

    .line 15
    .line 16
    if-ltz v3, :cond_6

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v5, v0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 23
    .line 24
    cmpl-float v3, v3, v5

    .line 25
    .line 26
    if-gez v3, :cond_6

    .line 27
    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v8, p1, v6

    .line 34
    .line 35
    long-to-int v3, v8

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget v9, v0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 41
    .line 42
    cmpg-float v8, v8, v9

    .line 43
    .line 44
    if-ltz v8, :cond_6

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget v10, v0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 51
    .line 52
    cmpl-float v8, v8, v10

    .line 53
    .line 54
    if-ltz v8, :cond_0

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    iget-object v8, v0, Landroidx/compose/ui/geometry/RoundRect;->i:Landroidx/compose/ui/geometry/RoundRect;

    .line 59
    .line 60
    const/high16 v11, 0x3f800000    # 1.0f

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    iget-wide v12, v0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 65
    .line 66
    and-long v14, v12, v6

    .line 67
    .line 68
    long-to-int v8, v14

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    move v15, v1

    .line 74
    move/from16 v16, v2

    .line 75
    .line 76
    iget-wide v1, v0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 77
    .line 78
    move-wide/from16 v17, v6

    .line 79
    .line 80
    and-long v6, v1, v17

    .line 81
    .line 82
    long-to-int v6, v6

    .line 83
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    move/from16 p1, v15

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-static {v11, v14, v7, v15}, Landroidx/compose/ui/geometry/RoundRect;->a(FFFF)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    shr-long v1, v1, p1

    .line 98
    .line 99
    long-to-int v1, v1

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-wide v14, v0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 105
    .line 106
    move/from16 p2, v11

    .line 107
    .line 108
    move-wide/from16 v19, v12

    .line 109
    .line 110
    shr-long v11, v14, p1

    .line 111
    .line 112
    long-to-int v11, v11

    .line 113
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-static {v7, v2, v12, v13}, Landroidx/compose/ui/geometry/RoundRect;->a(FFFF)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    and-long v12, v14, v17

    .line 126
    .line 127
    long-to-int v7, v12

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    iget-wide v13, v0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 133
    .line 134
    move/from16 v21, v3

    .line 135
    .line 136
    move v15, v4

    .line 137
    and-long v3, v13, v17

    .line 138
    .line 139
    long-to-int v3, v3

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v2, v12, v4, v1}, Landroidx/compose/ui/geometry/RoundRect;->a(FFFF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    shr-long v12, v13, p1

    .line 155
    .line 156
    long-to-int v2, v12

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    shr-long v12, v19, p1

    .line 162
    .line 163
    long-to-int v12, v12

    .line 164
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-static {v1, v4, v13, v14}, Landroidx/compose/ui/geometry/RoundRect;->a(FFFF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    new-instance v23, Landroidx/compose/ui/geometry/RoundRect;

    .line 177
    .line 178
    mul-float v24, v15, v1

    .line 179
    .line 180
    mul-float v25, v9, v1

    .line 181
    .line 182
    mul-float v26, v5, v1

    .line 183
    .line 184
    mul-float v27, v10, v1

    .line 185
    .line 186
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    mul-float/2addr v4, v1

    .line 191
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    mul-float/2addr v6, v1

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-long v13, v4

    .line 201
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move/from16 v19, v1

    .line 206
    .line 207
    move v6, v2

    .line 208
    int-to-long v1, v4

    .line 209
    shl-long v13, v13, p1

    .line 210
    .line 211
    and-long v1, v1, v17

    .line 212
    .line 213
    or-long/2addr v1, v13

    .line 214
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v28

    .line 218
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    mul-float v1, v1, v19

    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    mul-float v2, v2, v19

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-long v13, v1

    .line 235
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    int-to-long v1, v1

    .line 240
    shl-long v13, v13, p1

    .line 241
    .line 242
    and-long v1, v1, v17

    .line 243
    .line 244
    or-long/2addr v1, v13

    .line 245
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v30

    .line 249
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    mul-float v1, v1, v19

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    mul-float v2, v2, v19

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-long v3, v1

    .line 266
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    int-to-long v1, v1

    .line 271
    shl-long v3, v3, p1

    .line 272
    .line 273
    and-long v1, v1, v17

    .line 274
    .line 275
    or-long/2addr v1, v3

    .line 276
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v32

    .line 280
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-float v1, v1, v19

    .line 285
    .line 286
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    mul-float v2, v2, v19

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-long v3, v1

    .line 297
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v1, v1

    .line 302
    shl-long v3, v3, p1

    .line 303
    .line 304
    and-long v1, v1, v17

    .line 305
    .line 306
    or-long/2addr v1, v3

    .line 307
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v34

    .line 311
    const/16 v36, 0x0

    .line 312
    .line 313
    invoke-direct/range {v23 .. v36}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLfz;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v8, v23

    .line 317
    .line 318
    iput-object v8, v0, Landroidx/compose/ui/geometry/RoundRect;->i:Landroidx/compose/ui/geometry/RoundRect;

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_1
    move/from16 p1, v1

    .line 322
    .line 323
    move/from16 v16, v2

    .line 324
    .line 325
    move/from16 v21, v3

    .line 326
    .line 327
    move v15, v4

    .line 328
    move-wide/from16 v17, v6

    .line 329
    .line 330
    move/from16 p2, v11

    .line 331
    .line 332
    :goto_0
    iget-wide v0, v8, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 333
    .line 334
    iget-wide v2, v8, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 335
    .line 336
    iget-wide v6, v8, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 337
    .line 338
    iget-wide v11, v8, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 339
    .line 340
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    shr-long v13, v11, p1

    .line 345
    .line 346
    long-to-int v8, v13

    .line 347
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    add-float/2addr v13, v15

    .line 352
    cmpg-float v4, v4, v13

    .line 353
    .line 354
    if-gez v4, :cond_2

    .line 355
    .line 356
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    and-long v11, v11, v17

    .line 361
    .line 362
    long-to-int v11, v11

    .line 363
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    add-float/2addr v12, v9

    .line 368
    cmpg-float v4, v4, v12

    .line 369
    .line 370
    if-gez v4, :cond_2

    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    sub-float/2addr v0, v15

    .line 377
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    sub-float/2addr v0, v1

    .line 382
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    sub-float/2addr v1, v9

    .line 387
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    sub-float/2addr v1, v2

    .line 392
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    shr-long v11, v6, p1

    .line 407
    .line 408
    long-to-int v8, v11

    .line 409
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    sub-float v11, v5, v11

    .line 414
    .line 415
    cmpl-float v4, v4, v11

    .line 416
    .line 417
    if-lez v4, :cond_3

    .line 418
    .line 419
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    and-long v6, v6, v17

    .line 424
    .line 425
    long-to-int v6, v6

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    add-float/2addr v7, v9

    .line 431
    cmpg-float v4, v4, v7

    .line 432
    .line 433
    if-gez v4, :cond_3

    .line 434
    .line 435
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    sub-float/2addr v0, v5

    .line 440
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    add-float/2addr v0, v1

    .line 445
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    sub-float/2addr v1, v9

    .line 450
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    sub-float/2addr v1, v2

    .line 455
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    shr-long v6, v2, p1

    .line 470
    .line 471
    long-to-int v6, v6

    .line 472
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    sub-float v7, v5, v7

    .line 477
    .line 478
    cmpl-float v4, v4, v7

    .line 479
    .line 480
    if-lez v4, :cond_4

    .line 481
    .line 482
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    and-long v2, v2, v17

    .line 487
    .line 488
    long-to-int v2, v2

    .line 489
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    sub-float v3, v10, v3

    .line 494
    .line 495
    cmpl-float v3, v4, v3

    .line 496
    .line 497
    if-lez v3, :cond_4

    .line 498
    .line 499
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    sub-float/2addr v0, v5

    .line 504
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    add-float/2addr v0, v1

    .line 509
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    sub-float/2addr v1, v10

    .line 514
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    add-float/2addr v1, v3

    .line 519
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    move/from16 v37, v3

    .line 528
    .line 529
    move v3, v2

    .line 530
    :goto_1
    move/from16 v2, v37

    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    shr-long v3, v0, p1

    .line 538
    .line 539
    long-to-int v3, v3

    .line 540
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    add-float/2addr v4, v15

    .line 545
    cmpg-float v2, v2, v4

    .line 546
    .line 547
    if-gez v2, :cond_5

    .line 548
    .line 549
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    and-long v0, v0, v17

    .line 554
    .line 555
    long-to-int v0, v0

    .line 556
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    sub-float v1, v10, v1

    .line 561
    .line 562
    cmpl-float v1, v2, v1

    .line 563
    .line 564
    if-lez v1, :cond_5

    .line 565
    .line 566
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    sub-float/2addr v1, v15

    .line 571
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    sub-float/2addr v1, v2

    .line 576
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    sub-float/2addr v2, v10

    .line 581
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    add-float/2addr v2, v4

    .line 586
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    move/from16 v37, v3

    .line 595
    .line 596
    move v3, v0

    .line 597
    move v0, v1

    .line 598
    move v1, v2

    .line 599
    goto :goto_1

    .line 600
    :goto_2
    div-float/2addr v0, v2

    .line 601
    div-float/2addr v1, v3

    .line 602
    mul-float/2addr v0, v0

    .line 603
    mul-float/2addr v1, v1

    .line 604
    add-float/2addr v1, v0

    .line 605
    cmpg-float v0, v1, p2

    .line 606
    .line 607
    if-gtz v0, :cond_6

    .line 608
    .line 609
    :cond_5
    const/4 v0, 0x1

    .line 610
    return v0

    .line 611
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 612
    return v0
.end method

.method public final copy-MDFrsts(FFFFJJJJ)Landroidx/compose/ui/geometry/RoundRect;
    .locals 14

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/RoundRect;

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    move v1, p1

    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v7, p7

    .line 14
    .line 15
    move-wide/from16 v9, p9

    .line 16
    .line 17
    move-wide/from16 v11, p11

    .line 18
    .line 19
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLfz;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/geometry/RoundRect;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/geometry/RoundRect;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 25
    .line 26
    iget v3, p1, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 36
    .line 37
    iget v3, p1, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 47
    .line 48
    iget v3, p1, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 69
    .line 70
    iget-wide v5, p1, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 91
    .line 92
    iget-wide p0, p1, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 93
    .line 94
    invoke-static {v3, v4, p0, p1}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final getBottom()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBottomLeftCornerRadius-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBottomRightCornerRadius-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getLeft()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRight()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTop()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTopLeftCornerRadius-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTopRightCornerRadius-kKHJgLs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->hashCode-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-wide v3, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->hashCode-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->hashCode-impl(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->hashCode-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v2

    .line 59
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->toStringAsFixed(FI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v2, p0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 9
    .line 10
    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->toStringAsFixed(FI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 15
    .line 16
    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->toStringAsFixed(FI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v4, p0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 21
    .line 22
    invoke-static {v4, v1}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->toStringAsFixed(FI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", "

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v0, v4}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 53
    .line 54
    iget-wide v4, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, ")"

    .line 61
    .line 62
    const-string v8, "RoundRect(rect="

    .line 63
    .line 64
    iget-wide v9, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 65
    .line 66
    iget-wide v11, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-static {v4, v5, v9, v10}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    const/16 p0, 0x20

    .line 83
    .line 84
    shr-long v4, v2, p0

    .line 85
    .line 86
    long-to-int p0, v4

    .line 87
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-wide v5, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v2, v5

    .line 97
    long-to-int v2, v2

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    cmpg-float v3, v4, v3

    .line 103
    .line 104
    if-nez v3, :cond_0

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0, v1}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->toStringAsFixed(FI)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v1, ", radius="

    .line 115
    .line 116
    invoke-static {v8, v0, v1, p0, v7}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0, v1}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->toStringAsFixed(FI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->toStringAsFixed(FI)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, ", x="

    .line 138
    .line 139
    const-string v3, ", y="

    .line 140
    .line 141
    invoke-static {v8, v0, v2, p0, v3}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, v1, v7}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->toString-impl(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->toString-impl(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/CornerRadius;->toString-impl(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/CornerRadius;->toString-impl(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, ", topLeft="

    .line 167
    .line 168
    const-string v5, ", topRight="

    .line 169
    .line 170
    invoke-static {v8, v0, v4, p0, v5}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v0, ", bottomRight="

    .line 175
    .line 176
    const-string v4, ", bottomLeft="

    .line 177
    .line 178
    invoke-static {p0, v1, v0, v2, v4}, Lul;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v3, v7}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
