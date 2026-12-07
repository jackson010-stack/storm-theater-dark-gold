.class public final Landroidx/window/embedding/RuleParser;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/window/embedding/RuleParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/embedding/RuleParser;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/embedding/RuleParser;->INSTANCE:Landroidx/window/embedding/RuleParser;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/window/embedding/EmbeddingRule;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/window/embedding/EmbeddingRule;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/window/embedding/EmbeddingRule;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, " for "

    .line 35
    .line 36
    const-string v1, ". The tag must be unique in XML rule definition."

    .line 37
    .line 38
    const-string v2, "Duplicated tag: "

    .line 39
    .line 40
    invoke-static {v2, v0, p0, p1, v1}, Lf00;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x2e

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/content/ComponentName;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/16 v1, 0x2f

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-static {p1, v1, v0, v3}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    const-string v1, "*"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-static {p1, v2, v0, v3}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/content/ComponentName;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    const-string p0, "Activity name must not be null"

    .line 93
    .line 94
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final parseRules$window_release(Landroid/content/Context;I)Ljava/util/Set;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/EmbeddingRule;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move/from16 v2, p2

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_0
    const/4 v8, 0x1

    .line 34
    if-eq v4, v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    if-ne v4, v8, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le v4, v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v1, v2

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_1
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v8, 0x2

    .line 54
    if-ne v4, v8, :cond_2

    .line 55
    .line 56
    const-string v4, "split-config"

    .line 57
    .line 58
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    :cond_2
    move-object/from16 v17, v0

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    const/16 p0, 0x0

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/high16 v9, 0x3f000000    # 0.5f

    .line 88
    .line 89
    const/16 v10, 0x258

    .line 90
    .line 91
    sget-object v11, Lu40;->a:Lu40;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    sparse-switch v8, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    move-object/from16 v17, v0

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    move/from16 v16, v3

    .line 101
    .line 102
    const/16 p0, 0x0

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :sswitch_0
    const-string v8, "SplitPlaceholderRule"

    .line 107
    .line 108
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, Landroid/util/AttributeSet;

    .line 121
    .line 122
    sget-object v6, Landroidx/window/R$styleable;->SplitPlaceholderRule:[I

    .line 123
    .line 124
    invoke-virtual {v4, v5, v6, v12, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget v5, Landroidx/window/R$styleable;->SplitPlaceholderRule_tag:I

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget v6, Landroidx/window/R$styleable;->SplitPlaceholderRule_placeholderActivityName:I

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget v7, Landroidx/window/R$styleable;->SplitPlaceholderRule_stickyPlaceholder:I

    .line 141
    .line 142
    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    sget v8, Landroidx/window/R$styleable;->SplitPlaceholderRule_finishPrimaryWithPlaceholder:I

    .line 147
    .line 148
    sget-object v13, Landroidx/window/embedding/SplitRule$FinishBehavior;->ALWAYS:Landroidx/window/embedding/SplitRule$FinishBehavior;

    .line 149
    .line 150
    invoke-virtual {v13}, Landroidx/window/embedding/SplitRule$FinishBehavior;->getValue$window_release()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    sget-object v13, Landroidx/window/embedding/SplitRule$FinishBehavior;->NEVER:Landroidx/window/embedding/SplitRule$FinishBehavior;

    .line 159
    .line 160
    invoke-virtual {v13}, Landroidx/window/embedding/SplitRule$FinishBehavior;->getValue$window_release()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eq v8, v13, :cond_6

    .line 165
    .line 166
    sget v13, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitRatio:I

    .line 167
    .line 168
    invoke-virtual {v4, v13, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    sget v13, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitMinWidthDp:I

    .line 173
    .line 174
    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    sget v14, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitMinHeightDp:I

    .line 179
    .line 180
    invoke-virtual {v4, v14, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitMinSmallestWidthDp:I

    .line 185
    .line 186
    invoke-virtual {v4, v15, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitMaxAspectRatioInPortrait:I

    .line 191
    .line 192
    sget-object v16, Landroidx/window/embedding/SplitRule;->SPLIT_MAX_ASPECT_RATIO_PORTRAIT_DEFAULT:Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 193
    .line 194
    const/16 p0, 0x0

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Landroidx/window/embedding/EmbeddingAspectRatio;->getValue$window_release()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitMaxAspectRatioInLandscape:I

    .line 205
    .line 206
    sget-object v16, Landroidx/window/embedding/SplitRule;->SPLIT_MAX_ASPECT_RATIO_LANDSCAPE_DEFAULT:Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Landroidx/window/embedding/EmbeddingAspectRatio;->getValue$window_release()F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v4, v15, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitLayoutDirection:I

    .line 217
    .line 218
    sget-object v16, Landroidx/window/embedding/SplitAttributes$LayoutDirection;->LOCALE:Landroidx/window/embedding/SplitAttributes$LayoutDirection;

    .line 219
    .line 220
    move-object/from16 v17, v0

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Landroidx/window/embedding/SplitAttributes$LayoutDirection;->getValue$window_release()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v4, v15, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_animationBackgroundColor:I

    .line 231
    .line 232
    move/from16 v16, v3

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-virtual {v4, v15, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitOpenAnimation:I

    .line 240
    .line 241
    sget-object v18, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->DEFAULT:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 242
    .line 243
    move-object/from16 v19, v2

    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->getValue$window_release()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v4, v15, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitCloseAnimation:I

    .line 254
    .line 255
    move/from16 p2, v8

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->getValue$window_release()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {v4, v15, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    sget v15, Landroidx/window/R$styleable;->SplitPlaceholderRule_splitChangeAnimation:I

    .line 266
    .line 267
    move/from16 v20, v7

    .line 268
    .line 269
    invoke-virtual/range {v18 .. v18}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->getValue$window_release()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v4, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 278
    .line 279
    .line 280
    new-instance v4, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 281
    .line 282
    invoke-direct {v4}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;-><init>()V

    .line 283
    .line 284
    .line 285
    sget-object v15, Landroidx/window/embedding/EmbeddingAnimationBackground;->Companion:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    .line 286
    .line 287
    invoke-virtual {v15, v3}, Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;->buildFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v4, v3}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setAnimationBackground(Landroidx/window/embedding/EmbeddingAnimationBackground;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget-object v4, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->Companion:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v3, v2}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setOpenAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v4, v8}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v2, v3}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setCloseAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v4, v7}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v2, v3}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setChangeAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->build()Landroidx/window/embedding/EmbeddingAnimationParams;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v3, Landroidx/window/embedding/SplitAttributes$Builder;

    .line 326
    .line 327
    invoke-direct {v3}, Landroidx/window/embedding/SplitAttributes$Builder;-><init>()V

    .line 328
    .line 329
    .line 330
    sget-object v4, Landroidx/window/embedding/SplitAttributes$SplitType;->Companion:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    .line 331
    .line 332
    invoke-virtual {v4, v9}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->buildSplitTypeFromValue$window_release(F)Landroidx/window/embedding/SplitAttributes$SplitType;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v3, v4}, Landroidx/window/embedding/SplitAttributes$Builder;->setSplitType(Landroidx/window/embedding/SplitAttributes$SplitType;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v4, Landroidx/window/embedding/SplitAttributes$LayoutDirection;->Companion:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;->getLayoutDirectionFromValue$window_release(I)Landroidx/window/embedding/SplitAttributes$LayoutDirection;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v3, v0}, Landroidx/window/embedding/SplitAttributes$Builder;->setLayoutDirection(Landroidx/window/embedding/SplitAttributes$LayoutDirection;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v2}, Landroidx/window/embedding/SplitAttributes$Builder;->setAnimationParams(Landroidx/window/embedding/EmbeddingAnimationParams;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroidx/window/embedding/SplitAttributes$Builder;->build()Landroidx/window/embedding/SplitAttributes;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget-object v3, Landroidx/window/embedding/RuleParser;->INSTANCE:Landroidx/window/embedding/RuleParser;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v6}, Landroidx/window/embedding/RuleParser;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v3, Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 379
    .line 380
    new-instance v4, Landroid/content/Intent;

    .line 381
    .line 382
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-direct {v3, v11, v2}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;-><init>(Ljava/util/Set;Landroid/content/Intent;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v5}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setTag(Ljava/lang/String;)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2, v13}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setMinWidthDp(I)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2, v14}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setMinHeightDp(I)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2, v10}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setMinSmallestWidthDp(I)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v3, Landroidx/window/embedding/EmbeddingAspectRatio;->Companion:Landroidx/window/embedding/EmbeddingAspectRatio$Companion;

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v2, v1}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setMaxAspectRatioInPortrait(Landroidx/window/embedding/EmbeddingAspectRatio;)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v3, v12}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setMaxAspectRatioInLandscape(Landroidx/window/embedding/EmbeddingAspectRatio;)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    move/from16 v2, v20

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setSticky(Z)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget-object v2, Landroidx/window/embedding/SplitRule$FinishBehavior;->Companion:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    .line 436
    .line 437
    move/from16 v3, p2

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;->getFinishBehaviorFromValue$window_release(I)Landroidx/window/embedding/SplitRule$FinishBehavior;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v1, v2}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setFinishPrimaryWithPlaceholder(Landroidx/window/embedding/SplitRule$FinishBehavior;)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1, v0}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setDefaultSplitAttributes(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->build()Landroidx/window/embedding/SplitPlaceholderRule;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object/from16 v1, v19

    .line 456
    .line 457
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v5, p0

    .line 461
    .line 462
    move-object v6, v5

    .line 463
    :goto_3
    move-object v7, v0

    .line 464
    goto/16 :goto_8

    .line 465
    .line 466
    :cond_6
    const/16 p0, 0x0

    .line 467
    .line 468
    const-string v0, "Never is not a valid configuration for Placeholder activities. Please use FINISH_ALWAYS or FINISH_ADJACENT instead or refer to the current API"

    .line 469
    .line 470
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object p0

    .line 474
    :sswitch_1
    move-object/from16 v17, v0

    .line 475
    .line 476
    move-object v1, v2

    .line 477
    move/from16 v16, v3

    .line 478
    .line 479
    const/16 p0, 0x0

    .line 480
    .line 481
    const-string v0, "ActivityRule"

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_7

    .line 488
    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object/from16 v2, v17

    .line 496
    .line 497
    check-cast v2, Landroid/util/AttributeSet;

    .line 498
    .line 499
    sget-object v3, Landroidx/window/R$styleable;->ActivityRule:[I

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    invoke-virtual {v0, v2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget v2, Landroidx/window/R$styleable;->ActivityRule_tag:I

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget v3, Landroidx/window/R$styleable;->ActivityRule_alwaysExpand:I

    .line 513
    .line 514
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 519
    .line 520
    .line 521
    new-instance v0, Landroidx/window/embedding/ActivityRule$Builder;

    .line 522
    .line 523
    invoke-direct {v0, v11}, Landroidx/window/embedding/ActivityRule$Builder;-><init>(Ljava/util/Set;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v3}, Landroidx/window/embedding/ActivityRule$Builder;->setAlwaysExpand(Z)Landroidx/window/embedding/ActivityRule$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v2, :cond_8

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Landroidx/window/embedding/ActivityRule$Builder;->setTag(Ljava/lang/String;)Landroidx/window/embedding/ActivityRule$Builder;

    .line 533
    .line 534
    .line 535
    :cond_8
    invoke-virtual {v0}, Landroidx/window/embedding/ActivityRule$Builder;->build()Landroidx/window/embedding/ActivityRule;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v5, p0

    .line 543
    .line 544
    move-object v7, v5

    .line 545
    :goto_4
    move-object v6, v0

    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :sswitch_2
    move-object/from16 v17, v0

    .line 549
    .line 550
    move-object v1, v2

    .line 551
    move/from16 v16, v3

    .line 552
    .line 553
    const/16 p0, 0x0

    .line 554
    .line 555
    const-string v0, "SplitPairFilter"

    .line 556
    .line 557
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_9

    .line 562
    .line 563
    goto/16 :goto_8

    .line 564
    .line 565
    :cond_9
    if-eqz v5, :cond_a

    .line 566
    .line 567
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object/from16 v2, v17

    .line 572
    .line 573
    check-cast v2, Landroid/util/AttributeSet;

    .line 574
    .line 575
    sget-object v3, Landroidx/window/R$styleable;->SplitPairFilter:[I

    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-virtual {v0, v2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget v2, Landroidx/window/R$styleable;->SplitPairFilter_primaryActivityName:I

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    sget v3, Landroidx/window/R$styleable;->SplitPairFilter_secondaryActivityName:I

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    sget v4, Landroidx/window/R$styleable;->SplitPairFilter_secondaryActivityAction:I

    .line 595
    .line 596
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v4, v2}, Landroidx/window/embedding/RuleParser;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-static {v4, v3}, Landroidx/window/embedding/RuleParser;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    new-instance v4, Landroidx/window/embedding/SplitPairFilter;

    .line 620
    .line 621
    invoke-direct {v4, v2, v3, v0}, Landroidx/window/embedding/SplitPairFilter;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v4}, Landroidx/window/embedding/SplitPairRule;->plus$window_release(Landroidx/window/embedding/SplitPairFilter;)Landroidx/window/embedding/SplitPairRule;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 632
    .line 633
    .line 634
    :goto_5
    move-object v5, v0

    .line 635
    goto/16 :goto_8

    .line 636
    .line 637
    :cond_a
    const-string v0, "Found orphaned SplitPairFilter outside of SplitPairRule"

    .line 638
    .line 639
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-object p0

    .line 643
    :sswitch_3
    move-object/from16 v17, v0

    .line 644
    .line 645
    move-object v1, v2

    .line 646
    move/from16 v16, v3

    .line 647
    .line 648
    const/16 p0, 0x0

    .line 649
    .line 650
    const-string v0, "SplitPairRule"

    .line 651
    .line 652
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_b

    .line 657
    .line 658
    goto/16 :goto_8

    .line 659
    .line 660
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object/from16 v2, v17

    .line 665
    .line 666
    check-cast v2, Landroid/util/AttributeSet;

    .line 667
    .line 668
    sget-object v3, Landroidx/window/R$styleable;->SplitPairRule:[I

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-virtual {v0, v2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget v2, Landroidx/window/R$styleable;->SplitPairRule_tag:I

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    sget v3, Landroidx/window/R$styleable;->SplitPairRule_splitRatio:I

    .line 682
    .line 683
    invoke-virtual {v0, v3, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    sget v4, Landroidx/window/R$styleable;->SplitPairRule_splitMinWidthDp:I

    .line 688
    .line 689
    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    sget v5, Landroidx/window/R$styleable;->SplitPairRule_splitMinHeightDp:I

    .line 694
    .line 695
    invoke-virtual {v0, v5, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    sget v6, Landroidx/window/R$styleable;->SplitPairRule_splitMinSmallestWidthDp:I

    .line 700
    .line 701
    invoke-virtual {v0, v6, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    sget v7, Landroidx/window/R$styleable;->SplitPairRule_splitMaxAspectRatioInPortrait:I

    .line 706
    .line 707
    sget-object v8, Landroidx/window/embedding/SplitRule;->SPLIT_MAX_ASPECT_RATIO_PORTRAIT_DEFAULT:Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 708
    .line 709
    invoke-virtual {v8}, Landroidx/window/embedding/EmbeddingAspectRatio;->getValue$window_release()F

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-virtual {v0, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    sget v8, Landroidx/window/R$styleable;->SplitPairRule_splitMaxAspectRatioInLandscape:I

    .line 718
    .line 719
    sget-object v9, Landroidx/window/embedding/SplitRule;->SPLIT_MAX_ASPECT_RATIO_LANDSCAPE_DEFAULT:Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 720
    .line 721
    invoke-virtual {v9}, Landroidx/window/embedding/EmbeddingAspectRatio;->getValue$window_release()F

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    invoke-virtual {v0, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    sget v9, Landroidx/window/R$styleable;->SplitPairRule_splitLayoutDirection:I

    .line 730
    .line 731
    sget-object v10, Landroidx/window/embedding/SplitAttributes$LayoutDirection;->LOCALE:Landroidx/window/embedding/SplitAttributes$LayoutDirection;

    .line 732
    .line 733
    invoke-virtual {v10}, Landroidx/window/embedding/SplitAttributes$LayoutDirection;->getValue$window_release()I

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    invoke-virtual {v0, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    sget v10, Landroidx/window/R$styleable;->SplitPairRule_finishPrimaryWithSecondary:I

    .line 742
    .line 743
    sget-object v12, Landroidx/window/embedding/SplitRule$FinishBehavior;->NEVER:Landroidx/window/embedding/SplitRule$FinishBehavior;

    .line 744
    .line 745
    invoke-virtual {v12}, Landroidx/window/embedding/SplitRule$FinishBehavior;->getValue$window_release()I

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    invoke-virtual {v0, v10, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    sget v12, Landroidx/window/R$styleable;->SplitPairRule_finishSecondaryWithPrimary:I

    .line 754
    .line 755
    sget-object v13, Landroidx/window/embedding/SplitRule$FinishBehavior;->ALWAYS:Landroidx/window/embedding/SplitRule$FinishBehavior;

    .line 756
    .line 757
    invoke-virtual {v13}, Landroidx/window/embedding/SplitRule$FinishBehavior;->getValue$window_release()I

    .line 758
    .line 759
    .line 760
    move-result v13

    .line 761
    invoke-virtual {v0, v12, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    sget v13, Landroidx/window/R$styleable;->SplitPairRule_clearTop:I

    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    invoke-virtual {v0, v13, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    sget v15, Landroidx/window/R$styleable;->SplitPairRule_animationBackgroundColor:I

    .line 773
    .line 774
    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 775
    .line 776
    .line 777
    move-result v14

    .line 778
    sget v15, Landroidx/window/R$styleable;->SplitPairRule_splitOpenAnimation:I

    .line 779
    .line 780
    sget-object v18, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->DEFAULT:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 781
    .line 782
    move-object/from16 v19, v1

    .line 783
    .line 784
    invoke-virtual/range {v18 .. v18}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->getValue$window_release()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    invoke-virtual {v0, v15, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    sget v15, Landroidx/window/R$styleable;->SplitPairRule_splitCloseAnimation:I

    .line 793
    .line 794
    move/from16 p2, v13

    .line 795
    .line 796
    invoke-virtual/range {v18 .. v18}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->getValue$window_release()I

    .line 797
    .line 798
    .line 799
    move-result v13

    .line 800
    invoke-virtual {v0, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    sget v15, Landroidx/window/R$styleable;->SplitPairRule_splitChangeAnimation:I

    .line 805
    .line 806
    move/from16 v20, v12

    .line 807
    .line 808
    invoke-virtual/range {v18 .. v18}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->getValue$window_release()I

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    invoke-virtual {v0, v15, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 817
    .line 818
    .line 819
    new-instance v0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 820
    .line 821
    invoke-direct {v0}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;-><init>()V

    .line 822
    .line 823
    .line 824
    sget-object v15, Landroidx/window/embedding/EmbeddingAnimationBackground;->Companion:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    .line 825
    .line 826
    invoke-virtual {v15, v14}, Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;->buildFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    invoke-virtual {v0, v14}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setAnimationBackground(Landroidx/window/embedding/EmbeddingAnimationBackground;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    sget-object v14, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->Companion:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    .line 835
    .line 836
    invoke-virtual {v14, v1}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v0, v1}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setOpenAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v14, v13}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v0, v1}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setCloseAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v14, v12}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v0, v1}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->setChangeAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->build()Landroidx/window/embedding/EmbeddingAnimationParams;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v1, Landroidx/window/embedding/SplitAttributes$Builder;

    .line 865
    .line 866
    invoke-direct {v1}, Landroidx/window/embedding/SplitAttributes$Builder;-><init>()V

    .line 867
    .line 868
    .line 869
    sget-object v12, Landroidx/window/embedding/SplitAttributes$SplitType;->Companion:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    .line 870
    .line 871
    invoke-virtual {v12, v3}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->buildSplitTypeFromValue$window_release(F)Landroidx/window/embedding/SplitAttributes$SplitType;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v1, v3}, Landroidx/window/embedding/SplitAttributes$Builder;->setSplitType(Landroidx/window/embedding/SplitAttributes$SplitType;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    sget-object v3, Landroidx/window/embedding/SplitAttributes$LayoutDirection;->Companion:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    .line 880
    .line 881
    invoke-virtual {v3, v9}, Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;->getLayoutDirectionFromValue$window_release(I)Landroidx/window/embedding/SplitAttributes$LayoutDirection;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v1, v3}, Landroidx/window/embedding/SplitAttributes$Builder;->setLayoutDirection(Landroidx/window/embedding/SplitAttributes$LayoutDirection;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v1, v0}, Landroidx/window/embedding/SplitAttributes$Builder;->setAnimationParams(Landroidx/window/embedding/EmbeddingAnimationParams;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Landroidx/window/embedding/SplitAttributes$Builder;->build()Landroidx/window/embedding/SplitAttributes;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    new-instance v1, Landroidx/window/embedding/SplitPairRule$Builder;

    .line 898
    .line 899
    invoke-direct {v1, v11}, Landroidx/window/embedding/SplitPairRule$Builder;-><init>(Ljava/util/Set;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v2}, Landroidx/window/embedding/SplitPairRule$Builder;->setTag(Ljava/lang/String;)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v1, v4}, Landroidx/window/embedding/SplitPairRule$Builder;->setMinWidthDp(I)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v1, v5}, Landroidx/window/embedding/SplitPairRule$Builder;->setMinHeightDp(I)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1, v6}, Landroidx/window/embedding/SplitPairRule$Builder;->setMinSmallestWidthDp(I)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    sget-object v2, Landroidx/window/embedding/EmbeddingAspectRatio;->Companion:Landroidx/window/embedding/EmbeddingAspectRatio$Companion;

    .line 919
    .line 920
    invoke-virtual {v2, v7}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v1, v3}, Landroidx/window/embedding/SplitPairRule$Builder;->setMaxAspectRatioInPortrait(Landroidx/window/embedding/EmbeddingAspectRatio;)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v2, v8}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/EmbeddingAspectRatio;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v1, v2}, Landroidx/window/embedding/SplitPairRule$Builder;->setMaxAspectRatioInLandscape(Landroidx/window/embedding/EmbeddingAspectRatio;)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    sget-object v2, Landroidx/window/embedding/SplitRule$FinishBehavior;->Companion:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    .line 937
    .line 938
    invoke-virtual {v2, v10}, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;->getFinishBehaviorFromValue$window_release(I)Landroidx/window/embedding/SplitRule$FinishBehavior;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v1, v3}, Landroidx/window/embedding/SplitPairRule$Builder;->setFinishPrimaryWithSecondary(Landroidx/window/embedding/SplitRule$FinishBehavior;)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    move/from16 v3, v20

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;->getFinishBehaviorFromValue$window_release(I)Landroidx/window/embedding/SplitRule$FinishBehavior;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v1, v2}, Landroidx/window/embedding/SplitPairRule$Builder;->setFinishSecondaryWithPrimary(Landroidx/window/embedding/SplitRule$FinishBehavior;)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    move/from16 v2, p2

    .line 957
    .line 958
    invoke-virtual {v1, v2}, Landroidx/window/embedding/SplitPairRule$Builder;->setClearTop(Z)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1, v0}, Landroidx/window/embedding/SplitPairRule$Builder;->setDefaultSplitAttributes(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Landroidx/window/embedding/SplitPairRule$Builder;->build()Landroidx/window/embedding/SplitPairRule;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    move-object/from16 v1, v19

    .line 971
    .line 972
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v6, p0

    .line 976
    .line 977
    move-object v7, v6

    .line 978
    goto/16 :goto_5

    .line 979
    .line 980
    :sswitch_4
    move-object/from16 v17, v0

    .line 981
    .line 982
    move-object v1, v2

    .line 983
    move/from16 v16, v3

    .line 984
    .line 985
    const/16 p0, 0x0

    .line 986
    .line 987
    const-string v0, "ActivityFilter"

    .line 988
    .line 989
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_c

    .line 994
    .line 995
    goto/16 :goto_8

    .line 996
    .line 997
    :cond_c
    if-nez v6, :cond_e

    .line 998
    .line 999
    if-eqz v7, :cond_d

    .line 1000
    .line 1001
    goto :goto_6

    .line 1002
    :cond_d
    const-string v0, "Found orphaned ActivityFilter"

    .line 1003
    .line 1004
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    return-object p0

    .line 1008
    :cond_e
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    move-object/from16 v2, v17

    .line 1013
    .line 1014
    check-cast v2, Landroid/util/AttributeSet;

    .line 1015
    .line 1016
    sget-object v3, Landroidx/window/R$styleable;->ActivityFilter:[I

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    invoke-virtual {v0, v2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sget v2, Landroidx/window/R$styleable;->ActivityFilter_activityName:I

    .line 1024
    .line 1025
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    sget v3, Landroidx/window/R$styleable;->ActivityFilter_activityAction:I

    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    new-instance v4, Landroidx/window/embedding/ActivityFilter;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v3, v2}, Landroidx/window/embedding/RuleParser;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-direct {v4, v2, v0}, Landroidx/window/embedding/ActivityFilter;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    if-eqz v6, :cond_f

    .line 1056
    .line 1057
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v4}, Landroidx/window/embedding/ActivityRule;->plus$window_release(Landroidx/window/embedding/ActivityFilter;)Landroidx/window/embedding/ActivityRule;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_4

    .line 1068
    .line 1069
    :cond_f
    if-eqz v7, :cond_14

    .line 1070
    .line 1071
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v4}, Landroidx/window/embedding/SplitPlaceholderRule;->plus$window_release(Landroidx/window/embedding/ActivityFilter;)Landroidx/window/embedding/SplitPlaceholderRule;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_3

    .line 1082
    .line 1083
    :sswitch_5
    move-object/from16 v17, v0

    .line 1084
    .line 1085
    move-object v1, v2

    .line 1086
    move/from16 v16, v3

    .line 1087
    .line 1088
    const/16 p0, 0x0

    .line 1089
    .line 1090
    const-string v0, "DividerAttributes"

    .line 1091
    .line 1092
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_10

    .line 1097
    .line 1098
    goto/16 :goto_8

    .line 1099
    .line 1100
    :cond_10
    if-nez v5, :cond_12

    .line 1101
    .line 1102
    if-eqz v7, :cond_11

    .line 1103
    .line 1104
    goto :goto_7

    .line 1105
    :cond_11
    const-string v0, "Found orphaned DividerAttributes"

    .line 1106
    .line 1107
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    return-object p0

    .line 1111
    :cond_12
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    move-object/from16 v2, v17

    .line 1116
    .line 1117
    check-cast v2, Landroid/util/AttributeSet;

    .line 1118
    .line 1119
    sget-object v3, Landroidx/window/R$styleable;->DividerAttributes:[I

    .line 1120
    .line 1121
    const/4 v4, 0x0

    .line 1122
    invoke-virtual {v0, v2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    sget v2, Landroidx/window/R$styleable;->DividerAttributes_embeddingDividerType:I

    .line 1127
    .line 1128
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    sget-object v8, Landroidx/window/embedding/DividerAttributes;->Companion:Landroidx/window/embedding/DividerAttributes$Companion;

    .line 1133
    .line 1134
    sget v2, Landroidx/window/R$styleable;->DividerAttributes_dragRangeMinRatio:I

    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    sget v3, Landroidx/window/R$styleable;->DividerAttributes_dragRangeMaxRatio:I

    .line 1141
    .line 1142
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    sget v4, Landroidx/window/R$styleable;->DividerAttributes_isDraggingToFullscreenAllowed:I

    .line 1147
    .line 1148
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-virtual {v8, v9, v2, v3, v4}, Landroidx/window/embedding/DividerAttributes$Companion;->validateXmlDividerAttributes$window_release(IZZZ)V

    .line 1153
    .line 1154
    .line 1155
    sget v2, Landroidx/window/R$styleable;->DividerAttributes_embeddingDividerWidthDp:I

    .line 1156
    .line 1157
    const/4 v3, -0x1

    .line 1158
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    sget v2, Landroidx/window/R$styleable;->DividerAttributes_embeddingDividerColor:I

    .line 1163
    .line 1164
    const/high16 v3, -0x1000000

    .line 1165
    .line 1166
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1167
    .line 1168
    .line 1169
    move-result v11

    .line 1170
    sget v2, Landroidx/window/R$styleable;->DividerAttributes_dragRangeMinRatio:I

    .line 1171
    .line 1172
    const/high16 v3, -0x40800000    # -1.0f

    .line 1173
    .line 1174
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    sget v2, Landroidx/window/R$styleable;->DividerAttributes_dragRangeMaxRatio:I

    .line 1179
    .line 1180
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 1181
    .line 1182
    .line 1183
    move-result v13

    .line 1184
    sget v2, Landroidx/window/R$styleable;->DividerAttributes_isDraggingToFullscreenAllowed:I

    .line 1185
    .line 1186
    const/4 v4, 0x0

    .line 1187
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v14

    .line 1191
    invoke-virtual/range {v8 .. v14}, Landroidx/window/embedding/DividerAttributes$Companion;->createDividerAttributes$window_release(IIIFFZ)Landroidx/window/embedding/DividerAttributes;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-eqz v5, :cond_13

    .line 1196
    .line 1197
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    new-instance v2, Landroidx/window/embedding/SplitAttributes$Builder;

    .line 1201
    .line 1202
    invoke-virtual {v5}, Landroidx/window/embedding/SplitRule;->getDefaultSplitAttributes()Landroidx/window/embedding/SplitAttributes;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-direct {v2, v3}, Landroidx/window/embedding/SplitAttributes$Builder;-><init>(Landroidx/window/embedding/SplitAttributes;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v0}, Landroidx/window/embedding/SplitAttributes$Builder;->setDividerAttributes(Landroidx/window/embedding/DividerAttributes;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0}, Landroidx/window/embedding/SplitAttributes$Builder;->build()Landroidx/window/embedding/SplitAttributes;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    new-instance v2, Landroidx/window/embedding/SplitPairRule$Builder;

    .line 1218
    .line 1219
    invoke-direct {v2, v5}, Landroidx/window/embedding/SplitPairRule$Builder;-><init>(Landroidx/window/embedding/SplitPairRule;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2, v0}, Landroidx/window/embedding/SplitPairRule$Builder;->setDefaultSplitAttributes(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/SplitPairRule$Builder;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0}, Landroidx/window/embedding/SplitPairRule$Builder;->build()Landroidx/window/embedding/SplitPairRule;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_5

    .line 1234
    .line 1235
    :cond_13
    if-eqz v7, :cond_14

    .line 1236
    .line 1237
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    new-instance v2, Landroidx/window/embedding/SplitAttributes$Builder;

    .line 1241
    .line 1242
    invoke-virtual {v7}, Landroidx/window/embedding/SplitRule;->getDefaultSplitAttributes()Landroidx/window/embedding/SplitAttributes;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-direct {v2, v3}, Landroidx/window/embedding/SplitAttributes$Builder;-><init>(Landroidx/window/embedding/SplitAttributes;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2, v0}, Landroidx/window/embedding/SplitAttributes$Builder;->setDividerAttributes(Landroidx/window/embedding/DividerAttributes;)Landroidx/window/embedding/SplitAttributes$Builder;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-virtual {v0}, Landroidx/window/embedding/SplitAttributes$Builder;->build()Landroidx/window/embedding/SplitAttributes;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    new-instance v2, Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 1258
    .line 1259
    invoke-direct {v2, v7}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;-><init>(Landroidx/window/embedding/SplitPlaceholderRule;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->setDefaultSplitAttributes(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/SplitPlaceholderRule$Builder;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Landroidx/window/embedding/SplitPlaceholderRule$Builder;->build()Landroidx/window/embedding/SplitPlaceholderRule;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v1, v0}, Landroidx/window/embedding/RuleParser;->a(Ljava/util/HashSet;Landroidx/window/embedding/EmbeddingRule;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_3

    .line 1274
    .line 1275
    :cond_14
    :goto_8
    invoke-interface/range {v17 .. v17}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    :goto_9
    move-object v2, v1

    .line 1280
    move/from16 v3, v16

    .line 1281
    .line 1282
    move-object/from16 v0, v17

    .line 1283
    .line 1284
    goto/16 :goto_0

    .line 1285
    .line 1286
    :goto_a
    invoke-interface/range {v17 .. v17}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    goto :goto_9

    .line 1291
    :goto_b
    return-object v1

    .line 1292
    :catch_0
    const/16 p0, 0x0

    .line 1293
    .line 1294
    return-object p0

    .line 1295
    :sswitch_data_0
    .sparse-switch
        0x12298d30 -> :sswitch_5
        0x1e7baf87 -> :sswitch_4
        0x1f056610 -> :sswitch_3
        0x5e21258c -> :sswitch_2
        0x6ae032cb -> :sswitch_1
        0x7a3f98b5 -> :sswitch_0
    .end sparse-switch
.end method
