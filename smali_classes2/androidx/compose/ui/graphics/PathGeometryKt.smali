.class public final Landroidx/compose/ui/graphics/PathGeometryKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final computeDirection(Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path$Direction;
    .locals 33

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/Path;->iterator()Landroidx/compose/ui/graphics/PathIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x1

    .line 17
    move v8, v6

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    :goto_0
    :pswitch_0
    sget-object v12, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 24
    .line 25
    if-eq v5, v12, :cond_0

    .line 26
    .line 27
    sget-object v12, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    aget v12, v12, v13

    .line 34
    .line 35
    const/4 v13, 0x5

    .line 36
    const/16 v16, 0x4

    .line 37
    .line 38
    const/16 v17, 0x3

    .line 39
    .line 40
    packed-switch v12, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lhq1;->j()V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_0
    :pswitch_1
    const/16 p0, 0x0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :pswitch_2
    sub-float v5, v10, v14

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const v12, 0x358cedba    # 1.05E-6f

    .line 58
    .line 59
    .line 60
    cmpg-float v5, v5, v12

    .line 61
    .line 62
    if-gez v5, :cond_1

    .line 63
    .line 64
    sub-float v5, v11, v15

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    cmpg-float v5, v5, v12

    .line 71
    .line 72
    if-gez v5, :cond_1

    .line 73
    .line 74
    move/from16 v24, v6

    .line 75
    .line 76
    :goto_1
    const/16 p0, 0x0

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    move v12, v10

    .line 81
    move v13, v11

    .line 82
    move/from16 v16, v14

    .line 83
    .line 84
    move/from16 v17, v15

    .line 85
    .line 86
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-float/2addr v9, v5

    .line 91
    move/from16 v24, v6

    .line 92
    .line 93
    move v10, v14

    .line 94
    move v11, v15

    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    move/from16 v5, v16

    .line 97
    .line 98
    aget v16, v1, v2

    .line 99
    .line 100
    move/from16 v10, v17

    .line 101
    .line 102
    aget v17, v1, v6

    .line 103
    .line 104
    aget v18, v1, v3

    .line 105
    .line 106
    aget v19, v1, v10

    .line 107
    .line 108
    aget v20, v1, v5

    .line 109
    .line 110
    aget v21, v1, v13

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    aget v22, v1, v5

    .line 114
    .line 115
    const/4 v10, 0x7

    .line 116
    aget v23, v1, v10

    .line 117
    .line 118
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    add-float/2addr v9, v11

    .line 123
    aget v5, v1, v5

    .line 124
    .line 125
    aget v10, v1, v10

    .line 126
    .line 127
    move/from16 v24, v6

    .line 128
    .line 129
    move v11, v10

    .line 130
    const/16 p0, 0x0

    .line 131
    .line 132
    move v10, v5

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :pswitch_4
    move/from16 v5, v16

    .line 136
    .line 137
    move/from16 v10, v17

    .line 138
    .line 139
    aget v11, v1, v2

    .line 140
    .line 141
    aget v12, v1, v6

    .line 142
    .line 143
    move/from16 p0, v5

    .line 144
    .line 145
    aget v5, v1, v3

    .line 146
    .line 147
    aget v10, v1, v10

    .line 148
    .line 149
    move/from16 v24, v6

    .line 150
    .line 151
    aget v6, v1, p0

    .line 152
    .line 153
    aget v13, v1, v13

    .line 154
    .line 155
    const/16 p0, 0x0

    .line 156
    .line 157
    const v7, 0x3f2aaaab

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v11, v7, v11}, Lul;->B(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    invoke-static {v10, v12, v7, v12}, Lul;->B(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    invoke-static {v5, v6, v7, v6}, Lul;->B(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    invoke-static {v10, v13, v7, v13}, Lul;->B(FFFF)F

    .line 173
    .line 174
    .line 175
    move-result v21

    .line 176
    move/from16 v22, v6

    .line 177
    .line 178
    move/from16 v16, v11

    .line 179
    .line 180
    move/from16 v17, v12

    .line 181
    .line 182
    move/from16 v23, v13

    .line 183
    .line 184
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    add-float/2addr v9, v5

    .line 189
    move/from16 v10, v22

    .line 190
    .line 191
    move/from16 v11, v23

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_5
    move/from16 v24, v6

    .line 195
    .line 196
    move/from16 v10, v17

    .line 197
    .line 198
    const/16 p0, 0x0

    .line 199
    .line 200
    aget v25, v1, v2

    .line 201
    .line 202
    aget v26, v1, v24

    .line 203
    .line 204
    aget v29, v1, v3

    .line 205
    .line 206
    aget v30, v1, v10

    .line 207
    .line 208
    move/from16 v27, v25

    .line 209
    .line 210
    move/from16 v28, v26

    .line 211
    .line 212
    move/from16 v31, v29

    .line 213
    .line 214
    move/from16 v32, v30

    .line 215
    .line 216
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    add-float/2addr v9, v5

    .line 221
    move/from16 v10, v29

    .line 222
    .line 223
    move/from16 v11, v30

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_6
    move/from16 v24, v6

    .line 227
    .line 228
    const/16 p0, 0x0

    .line 229
    .line 230
    if-nez v8, :cond_2

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_2
    aget v5, v1, v2

    .line 234
    .line 235
    aget v6, v1, v24

    .line 236
    .line 237
    move v8, v2

    .line 238
    move v14, v5

    .line 239
    move v15, v6

    .line 240
    :goto_2
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move/from16 v6, v24

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :goto_3
    cmpl-float v0, v9, p0

    .line 249
    .line 250
    if-ltz v0, :cond_3

    .line 251
    .line 252
    sget-object v0, Landroidx/compose/ui/graphics/Path$Direction;->Clockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_3
    sget-object v0, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 256
    .line 257
    return-object v0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final divide(Landroidx/compose/ui/graphics/Path;Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/Path;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Path;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Path;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->iterator()Landroidx/compose/ui/graphics/PathIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v7, v0

    .line 22
    move v0, v6

    .line 23
    move v8, v0

    .line 24
    :goto_0
    :pswitch_0
    sget-object v9, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 25
    .line 26
    if-eq v5, v9, :cond_1

    .line 27
    .line 28
    sget-object v9, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    aget v9, v9, v10

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x3

    .line 39
    packed-switch v9, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lhq1;->j()V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_1
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :pswitch_2
    aget v8, v1, v3

    .line 51
    .line 52
    aget v9, v1, v12

    .line 53
    .line 54
    move v5, v10

    .line 55
    aget v10, v1, v11

    .line 56
    .line 57
    aget v11, v1, v5

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    aget v12, v1, v5

    .line 61
    .line 62
    const/4 v5, 0x7

    .line 63
    aget v13, v1, v5

    .line 64
    .line 65
    invoke-interface/range {v7 .. v13}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move v8, v2

    .line 69
    goto :goto_2

    .line 70
    :pswitch_3
    move v5, v10

    .line 71
    aget v8, v1, v3

    .line 72
    .line 73
    aget v9, v1, v12

    .line 74
    .line 75
    aget v10, v1, v11

    .line 76
    .line 77
    aget v5, v1, v5

    .line 78
    .line 79
    invoke-interface {v7, v8, v9, v10, v5}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    aget v5, v1, v3

    .line 84
    .line 85
    aget v8, v1, v12

    .line 86
    .line 87
    invoke-interface {v7, v5, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_5
    if-nez v0, :cond_0

    .line 92
    .line 93
    if-nez v8, :cond_0

    .line 94
    .line 95
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_0
    aget v0, v1, v2

    .line 103
    .line 104
    aget v5, v1, v6

    .line 105
    .line 106
    invoke-interface {v7, v0, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    move v0, v2

    .line 110
    move v8, v6

    .line 111
    :goto_2
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    if-nez v0, :cond_2

    .line 117
    .line 118
    if-nez v8, :cond_2

    .line 119
    .line 120
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic divide$default(Landroidx/compose/ui/graphics/Path;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/PathGeometryKt;->divide(Landroidx/compose/ui/graphics/Path;Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final reverse(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/Path;->iterator()Landroidx/compose/ui/graphics/PathIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/PathIterator;->calculateSize(Z)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v8, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v3, v2, [F

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static {v1, v3, v7, v10, v11}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    sget-object v5, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 33
    .line 34
    const/4 v12, 0x4

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v5, Landroidx/compose/ui/graphics/PathSegment$Type;->Close:Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 41
    .line 42
    if-eq v4, v5, :cond_0

    .line 43
    .line 44
    sget-object v5, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aget v4, v5, v4

    .line 51
    .line 52
    packed-switch v4, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lhq1;->j()V

    .line 56
    .line 57
    .line 58
    return-object v11

    .line 59
    :pswitch_0
    move v12, v7

    .line 60
    goto :goto_1

    .line 61
    :pswitch_1
    move v12, v2

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v12, 0x6

    .line 64
    goto :goto_1

    .line 65
    :pswitch_3
    move v12, v10

    .line 66
    :goto_1
    :pswitch_4
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v1, v3, v7, v10, v11}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v13, 0x1

    .line 87
    sub-int/2addr v2, v13

    .line 88
    move v14, v2

    .line 89
    move v15, v7

    .line 90
    move v2, v13

    .line 91
    :goto_2
    const/4 v3, -0x1

    .line 92
    if-ge v3, v14, :cond_4

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, [F

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    array-length v3, v2

    .line 108
    add-int/lit8 v4, v3, -0x1

    .line 109
    .line 110
    sub-int/2addr v3, v10

    .line 111
    aget v3, v2, v3

    .line 112
    .line 113
    aget v4, v2, v4

    .line 114
    .line 115
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 116
    .line 117
    .line 118
    move/from16 v17, v7

    .line 119
    .line 120
    :goto_3
    move/from16 v16, v1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, [F

    .line 128
    .line 129
    move/from16 v17, v2

    .line 130
    .line 131
    move-object v2, v3

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 138
    .line 139
    sget-object v3, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    aget v1, v3, v1

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    packed-switch v1, :pswitch_data_1

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lhq1;->j()V

    .line 152
    .line 153
    .line 154
    return-object v11

    .line 155
    :pswitch_5
    move v15, v13

    .line 156
    :goto_5
    :pswitch_6
    move/from16 v1, v16

    .line 157
    .line 158
    move/from16 v2, v17

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :pswitch_7
    aget v1, v2, v12

    .line 162
    .line 163
    const/4 v4, 0x5

    .line 164
    aget v4, v2, v4

    .line 165
    .line 166
    move v5, v3

    .line 167
    aget v3, v2, v10

    .line 168
    .line 169
    move-object v6, v2

    .line 170
    move v2, v4

    .line 171
    aget v4, v6, v5

    .line 172
    .line 173
    aget v5, v6, v7

    .line 174
    .line 175
    aget v6, v6, v13

    .line 176
    .line 177
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 178
    .line 179
    .line 180
    :goto_6
    add-int/lit8 v16, v16, -0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :pswitch_8
    move-object v6, v2

    .line 184
    move v5, v3

    .line 185
    aget v1, v6, v10

    .line 186
    .line 187
    aget v2, v6, v5

    .line 188
    .line 189
    aget v3, v6, v7

    .line 190
    .line 191
    aget v4, v6, v13

    .line 192
    .line 193
    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :pswitch_9
    move-object v6, v2

    .line 198
    aget v1, v6, v7

    .line 199
    .line 200
    aget v2, v6, v13

    .line 201
    .line 202
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :pswitch_a
    if-eqz v15, :cond_3

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 209
    .line 210
    .line 211
    move v15, v7

    .line 212
    :cond_3
    move v2, v13

    .line 213
    move/from16 v1, v16

    .line 214
    .line 215
    :goto_7
    add-int/lit8 v14, v14, -0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    if-eqz v15, :cond_5

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 221
    .line 222
    .line 223
    :cond_5
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic reverse$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ILjava/lang/Object;)Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/PathGeometryKt;->reverse(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
