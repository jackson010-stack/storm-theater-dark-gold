.class public final Landroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final setPlaceholders(Landroid/text/Spannable;Ljava/util/List;Landroidx/compose/ui/unit/Density;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;",
            "Landroidx/compose/ui/unit/Density;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v2, :cond_c

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->component1()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroidx/compose/ui/text/Placeholder;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->component2()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->component3()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-class v8, Landroidx/emoji2/text/EmojiSpan;

    .line 36
    .line 37
    invoke-interface {v0, v7, v5, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    array-length v9, v8

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_1
    if-ge v10, v9, :cond_0

    .line 44
    .line 45
    aget-object v11, v8, v10

    .line 46
    .line 47
    check-cast v11, Landroidx/emoji2/text/EmojiSpan;

    .line 48
    .line 49
    invoke-interface {v0, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v11, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/compose/ui/text/Placeholder;->getWidth-XSAIIZE()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v6}, Landroidx/compose/ui/text/Placeholder;->getWidth-XSAIIZE()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    sget-object v10, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 74
    .line 75
    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-static {v8, v9, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_1

    .line 84
    .line 85
    move/from16 v18, v4

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move/from16 v18, v4

    .line 90
    .line 91
    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getEm-UIouoOA()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v8, v9, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v13, 0x2

    .line 104
    :goto_2
    invoke-virtual {v6}, Landroidx/compose/ui/text/Placeholder;->getHeight-XSAIIZE()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v6}, Landroidx/compose/ui/text/Placeholder;->getHeight-XSAIIZE()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-static {v8, v9, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_3

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getEm-UIouoOA()J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    invoke-static {v8, v9, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    const/4 v15, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const/4 v15, 0x2

    .line 145
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/ui/text/Placeholder;->getPlaceholderVerticalAlign-J6kI3mc()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sget-object v8, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->Companion:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    .line 150
    .line 151
    invoke-virtual {v8}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getAboveBaseline-J6kI3mc()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-static {v6, v9}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->equals-impl0(II)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    move-object/from16 v16, p2

    .line 162
    .line 163
    move v14, v3

    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getTop-J6kI3mc()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-static {v6, v9}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->equals-impl0(II)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_6

    .line 176
    .line 177
    move-object/from16 v16, p2

    .line 178
    .line 179
    move v14, v3

    .line 180
    const/16 v17, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getBottom-J6kI3mc()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-static {v6, v9}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->equals-impl0(II)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    move-object/from16 v16, p2

    .line 194
    .line 195
    move v14, v3

    .line 196
    const/16 v17, 0x2

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getCenter-J6kI3mc()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v6, v4}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->equals-impl0(II)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    const/4 v14, 0x3

    .line 210
    :goto_4
    move-object/from16 v16, p2

    .line 211
    .line 212
    move/from16 v17, v14

    .line 213
    .line 214
    move v14, v3

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getTextTop-J6kI3mc()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v6, v4}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->equals-impl0(II)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    const/4 v14, 0x4

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getTextBottom-J6kI3mc()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v6, v4}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->equals-impl0(II)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    const/4 v14, 0x5

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getTextCenter-J6kI3mc()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v6, v4}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->equals-impl0(II)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_b

    .line 249
    .line 250
    const/4 v14, 0x6

    .line 251
    goto :goto_4

    .line 252
    :goto_5
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;-><init>(FIFILandroidx/compose/ui/unit/Density;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v11, v7, v5}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setSpan(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v4, v18, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_b
    const-string v0, "Invalid PlaceholderVerticalAlign"

    .line 263
    .line 264
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    return-void
.end method
