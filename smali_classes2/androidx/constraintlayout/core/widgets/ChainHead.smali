.class public Landroidx/constraintlayout/core/widgets/ChainHead;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public c:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public e:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public f:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public g:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:F

.field public final l:I

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->k:F

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 8
    .line 9
    iput p2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->l:I

    .line 10
    .line 11
    iput-boolean p3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->m:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public define()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_18

    .line 5
    .line 6
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->l:I

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x2

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v6, v3

    .line 14
    move-object v7, v6

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-nez v5, :cond_13

    .line 17
    .line 18
    iget v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->i:I

    .line 19
    .line 20
    add-int/2addr v8, v1

    .line 21
    iput v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->i:I

    .line 22
    .line 23
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    aput-object v9, v8, v0

    .line 27
    .line 28
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 29
    .line 30
    aput-object v9, v8, v0

    .line 31
    .line 32
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    if-eq v8, v10, :cond_e

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 45
    .line 46
    if-eq v8, v11, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getLength(I)I

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 52
    .line 53
    aget-object v8, v8, v2

    .line 54
    .line 55
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 56
    .line 57
    .line 58
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 59
    .line 60
    add-int/lit8 v12, v2, 0x1

    .line 61
    .line 62
    aget-object v8, v8, v12

    .line 63
    .line 64
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 65
    .line 66
    .line 67
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 68
    .line 69
    aget-object v8, v8, v2

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 72
    .line 73
    .line 74
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 75
    .line 76
    aget-object v8, v8, v12

    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 82
    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 86
    .line 87
    :cond_1
    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 88
    .line 89
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 90
    .line 91
    aget-object v8, v8, v0

    .line 92
    .line 93
    if-ne v8, v11, :cond_e

    .line 94
    .line 95
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 96
    .line 97
    aget v8, v8, v0

    .line 98
    .line 99
    const/4 v12, 0x3

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    if-eq v8, v12, :cond_2

    .line 103
    .line 104
    const/4 v13, 0x2

    .line 105
    if-ne v8, v13, :cond_a

    .line 106
    .line 107
    :cond_2
    iget v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->j:I

    .line 108
    .line 109
    add-int/2addr v8, v1

    .line 110
    iput v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->j:I

    .line 111
    .line 112
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWeight:[F

    .line 113
    .line 114
    aget v8, v8, v0

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    cmpl-float v14, v8, v13

    .line 118
    .line 119
    if-lez v14, :cond_3

    .line 120
    .line 121
    iget v14, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->k:F

    .line 122
    .line 123
    add-float/2addr v14, v8

    .line 124
    iput v14, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->k:F

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eq v14, v10, :cond_7

    .line 131
    .line 132
    iget-object v10, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 133
    .line 134
    aget-object v10, v10, v0

    .line 135
    .line 136
    if-ne v10, v11, :cond_7

    .line 137
    .line 138
    iget-object v10, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 139
    .line 140
    aget v10, v10, v0

    .line 141
    .line 142
    if-eqz v10, :cond_4

    .line 143
    .line 144
    if-ne v10, v12, :cond_7

    .line 145
    .line 146
    :cond_4
    cmpg-float v8, v8, v13

    .line 147
    .line 148
    if-gez v8, :cond_5

    .line 149
    .line 150
    iput-boolean v1, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->n:Z

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iput-boolean v1, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->o:Z

    .line 154
    .line 155
    :goto_1
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->h:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-nez v8, :cond_6

    .line 158
    .line 159
    new-instance v8, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->h:Ljava/util/ArrayList;

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 170
    .line 171
    if-nez v8, :cond_8

    .line 172
    .line 173
    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 174
    .line 175
    :cond_8
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 176
    .line 177
    if-eqz v8, :cond_9

    .line 178
    .line 179
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 180
    .line 181
    aput-object v6, v8, v0

    .line 182
    .line 183
    :cond_9
    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 184
    .line 185
    :cond_a
    if-nez v0, :cond_c

    .line 186
    .line 187
    iget v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 188
    .line 189
    if-eqz v8, :cond_b

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_b
    iget v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinWidth:I

    .line 193
    .line 194
    if-nez v8, :cond_e

    .line 195
    .line 196
    iget v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxWidth:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_c
    iget v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 200
    .line 201
    if-eqz v8, :cond_d

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_d
    iget v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinHeight:I

    .line 205
    .line 206
    if-nez v8, :cond_e

    .line 207
    .line 208
    iget v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxHeight:I

    .line 209
    .line 210
    :cond_e
    :goto_2
    if-eq v7, v6, :cond_f

    .line 211
    .line 212
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 213
    .line 214
    aput-object v6, v7, v0

    .line 215
    .line 216
    :cond_f
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 217
    .line 218
    add-int/lit8 v8, v2, 0x1

    .line 219
    .line 220
    aget-object v7, v7, v8

    .line 221
    .line 222
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 223
    .line 224
    if-eqz v7, :cond_11

    .line 225
    .line 226
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 227
    .line 228
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 229
    .line 230
    aget-object v8, v8, v2

    .line 231
    .line 232
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 233
    .line 234
    if-eqz v8, :cond_11

    .line 235
    .line 236
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 237
    .line 238
    if-eq v8, v6, :cond_10

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_10
    move-object v9, v7

    .line 242
    :cond_11
    :goto_3
    if-eqz v9, :cond_12

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_12
    move v5, v1

    .line 246
    move-object v9, v6

    .line 247
    :goto_4
    move-object v7, v6

    .line 248
    move-object v6, v9

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_13
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 252
    .line 253
    if-eqz v5, :cond_14

    .line 254
    .line 255
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 256
    .line 257
    aget-object v5, v5, v2

    .line 258
    .line 259
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 260
    .line 261
    .line 262
    :cond_14
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 263
    .line 264
    if-eqz v5, :cond_15

    .line 265
    .line 266
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 267
    .line 268
    add-int/2addr v2, v1

    .line 269
    aget-object v2, v5, v2

    .line 270
    .line 271
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 272
    .line 273
    .line 274
    :cond_15
    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 275
    .line 276
    if-nez v0, :cond_16

    .line 277
    .line 278
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->m:Z

    .line 279
    .line 280
    if-eqz v0, :cond_16

    .line 281
    .line 282
    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_16
    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 286
    .line 287
    :goto_5
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->o:Z

    .line 288
    .line 289
    if-eqz v0, :cond_17

    .line 290
    .line 291
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->n:Z

    .line 292
    .line 293
    if-eqz v0, :cond_17

    .line 294
    .line 295
    move v4, v1

    .line 296
    :cond_17
    iput-boolean v4, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->p:Z

    .line 297
    .line 298
    :cond_18
    iput-boolean v1, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->q:Z

    .line 299
    .line 300
    return-void
.end method

.method public getFirst()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFirstMatchConstraintWidget()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFirstVisibleWidget()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHead()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLast()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastMatchConstraintWidget()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastVisibleWidget()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalWeight()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->k:F

    .line 2
    .line 3
    return p0
.end method
