.class public Landroidx/constraintlayout/core/widgets/Flow;
.super Landroidx/constraintlayout/core/widgets/VirtualLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;
    }
.end annotation


# static fields
.field public static final HORIZONTAL_ALIGN_CENTER:I = 0x2

.field public static final HORIZONTAL_ALIGN_END:I = 0x1

.field public static final HORIZONTAL_ALIGN_START:I = 0x0

.field public static final VERTICAL_ALIGN_BASELINE:I = 0x3

.field public static final VERTICAL_ALIGN_BOTTOM:I = 0x1

.field public static final VERTICAL_ALIGN_CENTER:I = 0x2

.field public static final VERTICAL_ALIGN_TOP:I = 0x0

.field public static final WRAP_ALIGNED:I = 0x2

.field public static final WRAP_CHAIN:I = 0x1

.field public static final WRAP_CHAIN_NEW:I = 0x3

.field public static final WRAP_NONE:I


# instance fields
.field public A0:[I

.field public B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public C0:I

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public final x0:Ljava/util/ArrayList;

.field public y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->g0:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->h0:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->i0:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->j0:I

    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->k0:F

    .line 20
    .line 21
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->l0:F

    .line 22
    .line 23
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->m0:F

    .line 24
    .line 25
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->n0:F

    .line 26
    .line 27
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->o0:F

    .line 28
    .line 29
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->p0:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 33
    .line 34
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iput v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->s0:I

    .line 38
    .line 39
    iput v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->t0:I

    .line 40
    .line 41
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->u0:I

    .line 42
    .line 43
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 44
    .line 45
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->x0:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 56
    .line 57
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->A0:[I

    .line 60
    .line 61
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public addToSolver(Landroidx/constraintlayout/core/LinearSystem;Z)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->addToSolver(Landroidx/constraintlayout/core/LinearSystem;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->isRtl()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, p2

    .line 27
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->u0:I

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->x0:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v1, :cond_1b

    .line 32
    .line 33
    if-eq v1, v0, :cond_19

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move v3, p2

    .line 48
    :goto_1
    if-ge v3, v1, :cond_1c

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 55
    .line 56
    add-int/lit8 v5, v1, -0x1

    .line 57
    .line 58
    if-ne v3, v5, :cond_2

    .line 59
    .line 60
    move v5, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, p2

    .line 63
    :goto_2
    invoke-virtual {v4, p1, v3, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->createConstraints(ZIZ)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->A0:[I

    .line 70
    .line 71
    if-eqz v1, :cond_1c

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 74
    .line 75
    if-eqz v1, :cond_1c

    .line 76
    .line 77
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :cond_4
    move v1, p2

    .line 84
    :goto_3
    iget v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 85
    .line 86
    if-ge v1, v2, :cond_5

    .line 87
    .line 88
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 89
    .line 90
    aget-object v2, v2, v1

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->resetAnchors()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->A0:[I

    .line 99
    .line 100
    aget v2, v1, p2

    .line 101
    .line 102
    aget v1, v1, v0

    .line 103
    .line 104
    iget v3, p0, Landroidx/constraintlayout/core/widgets/Flow;->k0:F

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    move v5, p2

    .line 108
    :goto_4
    const/16 v6, 0x8

    .line 109
    .line 110
    if-ge v5, v2, :cond_c

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    sub-int v3, v2, v5

    .line 115
    .line 116
    sub-int/2addr v3, v0

    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    iget v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->k0:F

    .line 120
    .line 121
    sub-float/2addr v7, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v7, v3

    .line 124
    move v3, v5

    .line 125
    :goto_5
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 126
    .line 127
    aget-object v3, v8, v3

    .line 128
    .line 129
    if-eqz v3, :cond_b

    .line 130
    .line 131
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-ne v8, v6, :cond_7

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    if-nez v5, :cond_8

    .line 139
    .line 140
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 141
    .line 142
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingLeft()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v3, v6, v8, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 149
    .line 150
    .line 151
    iget v6, p0, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 152
    .line 153
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalBiasPercent(F)V

    .line 157
    .line 158
    .line 159
    :cond_8
    add-int/lit8 v6, v2, -0x1

    .line 160
    .line 161
    if-ne v5, v6, :cond_9

    .line 162
    .line 163
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 164
    .line 165
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v3, v6, v8, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    if-lez v5, :cond_a

    .line 175
    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 179
    .line 180
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 181
    .line 182
    iget v9, p0, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 183
    .line 184
    invoke-virtual {v3, v6, v8, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 188
    .line 189
    iget-object v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 190
    .line 191
    invoke-virtual {v4, v6, v8, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 192
    .line 193
    .line 194
    :cond_a
    move-object v4, v3

    .line 195
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move v3, v7

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move p1, p2

    .line 200
    :goto_7
    if-ge p1, v1, :cond_12

    .line 201
    .line 202
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 203
    .line 204
    aget-object v3, v3, p1

    .line 205
    .line 206
    if-eqz v3, :cond_11

    .line 207
    .line 208
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ne v5, v6, :cond_d

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    if-nez p1, :cond_e

    .line 216
    .line 217
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 218
    .line 219
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingTop()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v3, v5, v7, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 226
    .line 227
    .line 228
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    .line 231
    .line 232
    .line 233
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->l0:F

    .line 234
    .line 235
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalBiasPercent(F)V

    .line 236
    .line 237
    .line 238
    :cond_e
    add-int/lit8 v5, v1, -0x1

    .line 239
    .line 240
    if-ne p1, v5, :cond_f

    .line 241
    .line 242
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 243
    .line 244
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v3, v5, v7, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 251
    .line 252
    .line 253
    :cond_f
    if-lez p1, :cond_10

    .line 254
    .line 255
    if-eqz v4, :cond_10

    .line 256
    .line 257
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 258
    .line 259
    iget-object v7, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 260
    .line 261
    iget v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 262
    .line 263
    invoke-virtual {v3, v5, v7, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 267
    .line 268
    iget-object v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 269
    .line 270
    invoke-virtual {v4, v5, v7, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 271
    .line 272
    .line 273
    :cond_10
    move-object v4, v3

    .line 274
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_12
    move p1, p2

    .line 278
    :goto_9
    if-ge p1, v2, :cond_1c

    .line 279
    .line 280
    move v3, p2

    .line 281
    :goto_a
    if-ge v3, v1, :cond_18

    .line 282
    .line 283
    mul-int v4, v3, v2

    .line 284
    .line 285
    add-int/2addr v4, p1

    .line 286
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 287
    .line 288
    if-ne v5, v0, :cond_13

    .line 289
    .line 290
    mul-int v4, p1, v1

    .line 291
    .line 292
    add-int/2addr v4, v3

    .line 293
    :cond_13
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 294
    .line 295
    array-length v7, v5

    .line 296
    if-lt v4, v7, :cond_14

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_14
    aget-object v4, v5, v4

    .line 300
    .line 301
    if-eqz v4, :cond_17

    .line 302
    .line 303
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v5, v6, :cond_15

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_15
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 311
    .line 312
    aget-object v5, v5, p1

    .line 313
    .line 314
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 315
    .line 316
    aget-object v7, v7, v3

    .line 317
    .line 318
    if-eq v4, v5, :cond_16

    .line 319
    .line 320
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 321
    .line 322
    iget-object v9, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 323
    .line 324
    invoke-virtual {v4, v8, v9, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 325
    .line 326
    .line 327
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 328
    .line 329
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 330
    .line 331
    invoke-virtual {v4, v8, v5, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 332
    .line 333
    .line 334
    :cond_16
    if-eq v4, v7, :cond_17

    .line 335
    .line 336
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 337
    .line 338
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 339
    .line 340
    invoke-virtual {v4, v5, v8, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 344
    .line 345
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 346
    .line 347
    invoke-virtual {v4, v5, v7, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 348
    .line 349
    .line 350
    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    move v3, p2

    .line 361
    :goto_c
    if-ge v3, v1, :cond_1c

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 368
    .line 369
    add-int/lit8 v5, v1, -0x1

    .line 370
    .line 371
    if-ne v3, v5, :cond_1a

    .line 372
    .line 373
    move v5, v0

    .line 374
    goto :goto_d

    .line 375
    :cond_1a
    move v5, p2

    .line 376
    :goto_d
    invoke-virtual {v4, p1, v3, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->createConstraints(ZIZ)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v3, v3, 0x1

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-lez v1, :cond_1c

    .line 387
    .line 388
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 393
    .line 394
    invoke-virtual {v1, p1, p2, v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->createConstraints(ZIZ)V

    .line 395
    .line 396
    .line 397
    :cond_1c
    :goto_e
    iput-boolean p2, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->Z:Z

    .line 398
    .line 399
    return-void
.end method

.method public copy(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/widgets/HelperWidget;->copy(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/constraintlayout/core/widgets/Flow;

    .line 5
    .line 6
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 9
    .line 10
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 11
    .line 12
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 13
    .line 14
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->g0:I

    .line 15
    .line 16
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->g0:I

    .line 17
    .line 18
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->h0:I

    .line 19
    .line 20
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->h0:I

    .line 21
    .line 22
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->i0:I

    .line 23
    .line 24
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->i0:I

    .line 25
    .line 26
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->j0:I

    .line 27
    .line 28
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->j0:I

    .line 29
    .line 30
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->k0:F

    .line 31
    .line 32
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->k0:F

    .line 33
    .line 34
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->l0:F

    .line 35
    .line 36
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->l0:F

    .line 37
    .line 38
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->m0:F

    .line 39
    .line 40
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->m0:F

    .line 41
    .line 42
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->n0:F

    .line 43
    .line 44
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->n0:F

    .line 45
    .line 46
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->o0:F

    .line 47
    .line 48
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->o0:F

    .line 49
    .line 50
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->p0:F

    .line 51
    .line 52
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->p0:F

    .line 53
    .line 54
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 55
    .line 56
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 57
    .line 58
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 59
    .line 60
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 61
    .line 62
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->s0:I

    .line 63
    .line 64
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->s0:I

    .line 65
    .line 66
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->t0:I

    .line 67
    .line 68
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->t0:I

    .line 69
    .line 70
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->u0:I

    .line 71
    .line 72
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->u0:I

    .line 73
    .line 74
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 75
    .line 76
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 77
    .line 78
    iget p1, p1, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 79
    .line 80
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 81
    .line 82
    return-void
.end method

.method public getMaxElementsWrap()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method

.method public final l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 10
    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    iget v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintPercentHeight:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v0, p2

    .line 26
    float-to-int v8, v0

    .line 27
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v8, p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMeasureRequested(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->k(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return v8

    .line 52
    :cond_3
    move-object v4, p1

    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_4
    const/4 p0, 0x3

    .line 61
    if-ne v1, p0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    iget p1, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 69
    .line 70
    mul-float/2addr p0, p1

    .line 71
    const/high16 p1, 0x3f000000    # 0.5f

    .line 72
    .line 73
    add-float/2addr p0, p1

    .line 74
    float-to-int p0, p0

    .line 75
    return p0

    .line 76
    :cond_5
    move-object v4, p1

    .line 77
    :cond_6
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 10
    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    iget v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintPercentWidth:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v0, p2

    .line 26
    float-to-int v6, v0

    .line 27
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v6, p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMeasureRequested(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->k(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return v6

    .line 52
    :cond_3
    move-object v4, p1

    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_4
    const/4 p0, 0x3

    .line 61
    if-ne v1, p0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    iget p1, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 69
    .line 70
    mul-float/2addr p0, p1

    .line 71
    const/high16 p1, 0x3f000000    # 0.5f

    .line 72
    .line 73
    add-float/2addr p0, p1

    .line 74
    float-to-int p0, p0

    .line 75
    return p0

    .line 76
    :cond_5
    move-object v4, p1

    .line 77
    :cond_6
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public measure(IIII)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    iget v0, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    const/4 v13, 0x0

    .line 13
    if-lez v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mParent:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getMeasurer()Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v13, v13}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->setMeasure(II)V

    .line 30
    .line 31
    .line 32
    iput-boolean v13, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->Z:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    move v3, v13

    .line 36
    :goto_1
    iget v4, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 37
    .line 38
    if-ge v3, v4, :cond_7

    .line 39
    .line 40
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 41
    .line 42
    aget-object v4, v4, v3

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v4, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 61
    .line 62
    if-ne v5, v7, :cond_4

    .line 63
    .line 64
    iget v14, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 65
    .line 66
    if-eq v14, v12, :cond_4

    .line 67
    .line 68
    if-ne v6, v7, :cond_4

    .line 69
    .line 70
    iget v14, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 71
    .line 72
    if-eq v14, v12, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-ne v5, v7, :cond_5

    .line 76
    .line 77
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 78
    .line 79
    :cond_5
    if-ne v6, v7, :cond_6

    .line 80
    .line 81
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 82
    .line 83
    :cond_6
    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->c0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 84
    .line 85
    iput-object v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86
    .line 87
    iput-object v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalDimension:I

    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalDimension:I

    .line 100
    .line 101
    invoke-interface {v0, v4, v7}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->measure(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 102
    .line 103
    .line 104
    iget v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 107
    .line 108
    .line 109
    iget v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 112
    .line 113
    .line 114
    iget v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setBaselineDistance(I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingLeft()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingTop()I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    const/4 v0, 0x2

    .line 139
    new-array v3, v0, [I

    .line 140
    .line 141
    sub-int v4, v9, v14

    .line 142
    .line 143
    sub-int/2addr v4, v15

    .line 144
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 145
    .line 146
    if-ne v5, v12, :cond_8

    .line 147
    .line 148
    sub-int v4, p4, v16

    .line 149
    .line 150
    sub-int v4, v4, v17

    .line 151
    .line 152
    :cond_8
    move v7, v4

    .line 153
    iget v4, v1, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 154
    .line 155
    const/4 v6, -0x1

    .line 156
    if-nez v5, :cond_a

    .line 157
    .line 158
    if-ne v4, v6, :cond_9

    .line 159
    .line 160
    iput v13, v1, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 161
    .line 162
    :cond_9
    iget v4, v1, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 163
    .line 164
    if-ne v4, v6, :cond_c

    .line 165
    .line 166
    iput v13, v1, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    if-ne v4, v6, :cond_b

    .line 170
    .line 171
    iput v13, v1, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 172
    .line 173
    :cond_b
    iget v4, v1, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 174
    .line 175
    if-ne v4, v6, :cond_c

    .line 176
    .line 177
    iput v13, v1, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 178
    .line 179
    :cond_c
    :goto_3
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 180
    .line 181
    move v5, v13

    .line 182
    move v6, v5

    .line 183
    move/from16 v29, v6

    .line 184
    .line 185
    :goto_4
    iget v13, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 186
    .line 187
    const/16 v2, 0x8

    .line 188
    .line 189
    if-ge v5, v13, :cond_e

    .line 190
    .line 191
    iget-object v13, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 192
    .line 193
    aget-object v13, v13, v5

    .line 194
    .line 195
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-ne v13, v2, :cond_d

    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_e
    if-lez v6, :cond_11

    .line 207
    .line 208
    sub-int/2addr v13, v6

    .line 209
    new-array v4, v13, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 210
    .line 211
    move/from16 v5, v29

    .line 212
    .line 213
    move v6, v5

    .line 214
    :goto_5
    iget v13, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 215
    .line 216
    if-ge v5, v13, :cond_10

    .line 217
    .line 218
    iget-object v13, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 219
    .line 220
    aget-object v13, v13, v5

    .line 221
    .line 222
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eq v0, v2, :cond_f

    .line 227
    .line 228
    aput-object v13, v4, v6

    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    const/4 v0, 0x2

    .line 235
    goto :goto_5

    .line 236
    :cond_10
    move v0, v6

    .line 237
    :goto_6
    move-object v13, v4

    .line 238
    goto :goto_7

    .line 239
    :cond_11
    move v0, v13

    .line 240
    goto :goto_6

    .line 241
    :goto_7
    iput-object v13, v1, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 242
    .line 243
    iput v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 244
    .line 245
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->u0:I

    .line 246
    .line 247
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/Flow;->x0:Ljava/util/ArrayList;

    .line 248
    .line 249
    if-eqz v2, :cond_6e

    .line 250
    .line 251
    if-eq v2, v12, :cond_54

    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    if-eq v2, v5, :cond_2d

    .line 255
    .line 256
    const/4 v5, 0x3

    .line 257
    if-eq v2, v5, :cond_12

    .line 258
    .line 259
    :goto_8
    move-object/from16 v30, v3

    .line 260
    .line 261
    move/from16 v31, v12

    .line 262
    .line 263
    move/from16 v32, v14

    .line 264
    .line 265
    move/from16 v33, v15

    .line 266
    .line 267
    goto/16 :goto_3f

    .line 268
    .line 269
    :cond_12
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 270
    .line 271
    if-nez v0, :cond_13

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    move v6, v0

    .line 278
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 279
    .line 280
    move-object v5, v3

    .line 281
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 282
    .line 283
    move-object/from16 v18, v4

    .line 284
    .line 285
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 286
    .line 287
    move-object/from16 v19, v5

    .line 288
    .line 289
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 290
    .line 291
    move/from16 v20, v6

    .line 292
    .line 293
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 294
    .line 295
    move/from16 v31, v12

    .line 296
    .line 297
    move/from16 v32, v14

    .line 298
    .line 299
    move-object/from16 v14, v18

    .line 300
    .line 301
    move-object/from16 v30, v19

    .line 302
    .line 303
    move/from16 v12, v20

    .line 304
    .line 305
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    if-nez v2, :cond_1b

    .line 312
    .line 313
    move/from16 v3, v29

    .line 314
    .line 315
    move v4, v3

    .line 316
    move v5, v4

    .line 317
    move v6, v5

    .line 318
    :goto_9
    if-ge v3, v12, :cond_1a

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    move/from16 v33, v15

    .line 323
    .line 324
    aget-object v15, v13, v3

    .line 325
    .line 326
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    move/from16 v19, v2

    .line 331
    .line 332
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move/from16 v20, v3

    .line 337
    .line 338
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 339
    .line 340
    if-ne v2, v3, :cond_14

    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    :cond_14
    move/from16 v21, v5

    .line 345
    .line 346
    if-eq v6, v7, :cond_15

    .line 347
    .line 348
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 349
    .line 350
    add-int/2addr v2, v6

    .line 351
    add-int v2, v2, v18

    .line 352
    .line 353
    if-le v2, v7, :cond_16

    .line 354
    .line 355
    :cond_15
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 356
    .line 357
    if-eqz v2, :cond_16

    .line 358
    .line 359
    move/from16 v2, v31

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_16
    move/from16 v2, v29

    .line 363
    .line 364
    :goto_a
    if-nez v2, :cond_17

    .line 365
    .line 366
    if-lez v20, :cond_17

    .line 367
    .line 368
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 369
    .line 370
    if-lez v3, :cond_17

    .line 371
    .line 372
    if-le v4, v3, :cond_17

    .line 373
    .line 374
    move/from16 v2, v31

    .line 375
    .line 376
    :cond_17
    if-eqz v2, :cond_18

    .line 377
    .line 378
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 379
    .line 380
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 381
    .line 382
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 383
    .line 384
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 385
    .line 386
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 387
    .line 388
    move/from16 v2, v19

    .line 389
    .line 390
    move/from16 v11, v20

    .line 391
    .line 392
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setStartIndex(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move/from16 v6, v18

    .line 402
    .line 403
    move/from16 v4, v31

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_18
    move/from16 v2, v19

    .line 407
    .line 408
    move/from16 v11, v20

    .line 409
    .line 410
    if-lez v11, :cond_19

    .line 411
    .line 412
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 413
    .line 414
    add-int v3, v3, v18

    .line 415
    .line 416
    add-int/2addr v3, v6

    .line 417
    move v6, v3

    .line 418
    goto :goto_b

    .line 419
    :cond_19
    move/from16 v6, v18

    .line 420
    .line 421
    :goto_b
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v3, v11, 0x1

    .line 425
    .line 426
    move/from16 v5, v21

    .line 427
    .line 428
    move/from16 v15, v33

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_1a
    move/from16 v33, v15

    .line 432
    .line 433
    goto/16 :goto_f

    .line 434
    .line 435
    :cond_1b
    move/from16 v33, v15

    .line 436
    .line 437
    move/from16 v3, v29

    .line 438
    .line 439
    move v4, v3

    .line 440
    move v5, v4

    .line 441
    move v11, v5

    .line 442
    :goto_c
    if-ge v11, v12, :cond_22

    .line 443
    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    aget-object v15, v13, v11

    .line 447
    .line 448
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 449
    .line 450
    .line 451
    move-result v18

    .line 452
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    move/from16 v19, v2

    .line 457
    .line 458
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 459
    .line 460
    if-ne v6, v2, :cond_1c

    .line 461
    .line 462
    add-int/lit8 v4, v4, 0x1

    .line 463
    .line 464
    :cond_1c
    move/from16 v20, v4

    .line 465
    .line 466
    if-eq v5, v7, :cond_1d

    .line 467
    .line 468
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 469
    .line 470
    add-int/2addr v2, v5

    .line 471
    add-int v2, v2, v18

    .line 472
    .line 473
    if-le v2, v7, :cond_1e

    .line 474
    .line 475
    :cond_1d
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 476
    .line 477
    if-eqz v2, :cond_1e

    .line 478
    .line 479
    move/from16 v2, v31

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_1e
    move/from16 v2, v29

    .line 483
    .line 484
    :goto_d
    if-nez v2, :cond_1f

    .line 485
    .line 486
    if-lez v11, :cond_1f

    .line 487
    .line 488
    iget v4, v1, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 489
    .line 490
    if-lez v4, :cond_1f

    .line 491
    .line 492
    if-le v3, v4, :cond_1f

    .line 493
    .line 494
    move/from16 v2, v31

    .line 495
    .line 496
    :cond_1f
    if-eqz v2, :cond_20

    .line 497
    .line 498
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 499
    .line 500
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 501
    .line 502
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 503
    .line 504
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 505
    .line 506
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 507
    .line 508
    move/from16 v2, v19

    .line 509
    .line 510
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setStartIndex(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move/from16 v5, v18

    .line 520
    .line 521
    move/from16 v3, v31

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_20
    move/from16 v2, v19

    .line 525
    .line 526
    if-lez v11, :cond_21

    .line 527
    .line 528
    iget v4, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 529
    .line 530
    add-int v4, v4, v18

    .line 531
    .line 532
    add-int/2addr v4, v5

    .line 533
    move v5, v4

    .line 534
    goto :goto_e

    .line 535
    :cond_21
    move/from16 v5, v18

    .line 536
    .line 537
    :goto_e
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 538
    .line 539
    .line 540
    add-int/lit8 v11, v11, 0x1

    .line 541
    .line 542
    move/from16 v4, v20

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_22
    move v5, v4

    .line 546
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 551
    .line 552
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 553
    .line 554
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 555
    .line 556
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 557
    .line 558
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingLeft()I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingTop()I

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 571
    .line 572
    .line 573
    move-result v18

    .line 574
    move/from16 v19, v2

    .line 575
    .line 576
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object/from16 v20, v3

    .line 581
    .line 582
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 583
    .line 584
    if-eq v2, v3, :cond_24

    .line 585
    .line 586
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-ne v2, v3, :cond_23

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_23
    move/from16 v2, v29

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_24
    :goto_10
    move/from16 v2, v31

    .line 597
    .line 598
    :goto_11
    if-lez v5, :cond_26

    .line 599
    .line 600
    if-eqz v2, :cond_26

    .line 601
    .line 602
    move/from16 v2, v29

    .line 603
    .line 604
    :goto_12
    if-ge v2, v0, :cond_26

    .line 605
    .line 606
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 611
    .line 612
    if-nez v19, :cond_25

    .line 613
    .line 614
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    sub-int v5, v7, v5

    .line 619
    .line 620
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->measureMatchConstraints(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_25
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getHeight()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    sub-int v5, v7, v5

    .line 629
    .line 630
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->measureMatchConstraints(I)V

    .line 631
    .line 632
    .line 633
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_26
    move-object/from16 v21, v4

    .line 637
    .line 638
    move-object/from16 v22, v6

    .line 639
    .line 640
    move-object/from16 v23, v11

    .line 641
    .line 642
    move/from16 v24, v12

    .line 643
    .line 644
    move/from16 v25, v13

    .line 645
    .line 646
    move/from16 v26, v15

    .line 647
    .line 648
    move/from16 v27, v18

    .line 649
    .line 650
    move/from16 v2, v29

    .line 651
    .line 652
    move v3, v2

    .line 653
    move v4, v3

    .line 654
    :goto_14
    if-ge v2, v0, :cond_2c

    .line 655
    .line 656
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 661
    .line 662
    if-nez v19, :cond_29

    .line 663
    .line 664
    add-int/lit8 v6, v0, -0x1

    .line 665
    .line 666
    if-ge v2, v6, :cond_27

    .line 667
    .line 668
    add-int/lit8 v6, v2, 0x1

    .line 669
    .line 670
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 675
    .line 676
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 677
    .line 678
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 679
    .line 680
    move/from16 v27, v29

    .line 681
    .line 682
    :goto_15
    move-object/from16 v23, v6

    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_27
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 686
    .line 687
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    move/from16 v27, v11

    .line 692
    .line 693
    goto :goto_15

    .line 694
    :goto_16
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 695
    .line 696
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 697
    .line 698
    move-object/from16 v18, v5

    .line 699
    .line 700
    move/from16 v28, v7

    .line 701
    .line 702
    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getWidth()I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getHeight()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    add-int/2addr v4, v5

    .line 718
    if-lez v2, :cond_28

    .line 719
    .line 720
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 721
    .line 722
    add-int/2addr v4, v5

    .line 723
    :cond_28
    move-object/from16 v21, v6

    .line 724
    .line 725
    move/from16 v25, v29

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :cond_29
    add-int/lit8 v6, v0, -0x1

    .line 729
    .line 730
    if-ge v2, v6, :cond_2a

    .line 731
    .line 732
    add-int/lit8 v6, v2, 0x1

    .line 733
    .line 734
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 739
    .line 740
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 741
    .line 742
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 743
    .line 744
    move/from16 v26, v29

    .line 745
    .line 746
    :goto_17
    move-object/from16 v22, v6

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_2a
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 750
    .line 751
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    move/from16 v26, v11

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :goto_18
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 759
    .line 760
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 761
    .line 762
    move-object/from16 v18, v5

    .line 763
    .line 764
    move/from16 v28, v7

    .line 765
    .line 766
    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getWidth()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    add-int/2addr v3, v5

    .line 774
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getHeight()I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-lez v2, :cond_2b

    .line 783
    .line 784
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 785
    .line 786
    add-int/2addr v3, v5

    .line 787
    :cond_2b
    move-object/from16 v20, v6

    .line 788
    .line 789
    move/from16 v24, v29

    .line 790
    .line 791
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 792
    .line 793
    goto/16 :goto_14

    .line 794
    .line 795
    :cond_2c
    aput v3, v30, v29

    .line 796
    .line 797
    aput v4, v30, v31

    .line 798
    .line 799
    goto/16 :goto_3f

    .line 800
    .line 801
    :cond_2d
    move-object/from16 v30, v3

    .line 802
    .line 803
    move/from16 v31, v12

    .line 804
    .line 805
    move/from16 v32, v14

    .line 806
    .line 807
    move/from16 v33, v15

    .line 808
    .line 809
    move v12, v0

    .line 810
    iget v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 811
    .line 812
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 813
    .line 814
    if-nez v0, :cond_33

    .line 815
    .line 816
    if-gtz v2, :cond_32

    .line 817
    .line 818
    move/from16 v2, v29

    .line 819
    .line 820
    move v3, v2

    .line 821
    move v4, v3

    .line 822
    :goto_1a
    if-ge v2, v12, :cond_31

    .line 823
    .line 824
    if-lez v2, :cond_2e

    .line 825
    .line 826
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 827
    .line 828
    add-int/2addr v3, v5

    .line 829
    :cond_2e
    aget-object v5, v13, v2

    .line 830
    .line 831
    if-nez v5, :cond_2f

    .line 832
    .line 833
    goto :goto_1b

    .line 834
    :cond_2f
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    add-int/2addr v5, v3

    .line 839
    if-le v5, v7, :cond_30

    .line 840
    .line 841
    goto :goto_1c

    .line 842
    :cond_30
    add-int/lit8 v4, v4, 0x1

    .line 843
    .line 844
    move v3, v5

    .line 845
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    .line 846
    .line 847
    goto :goto_1a

    .line 848
    :cond_31
    :goto_1c
    move/from16 v2, v29

    .line 849
    .line 850
    goto :goto_20

    .line 851
    :cond_32
    move v4, v2

    .line 852
    goto :goto_1c

    .line 853
    :cond_33
    if-gtz v2, :cond_38

    .line 854
    .line 855
    move/from16 v2, v29

    .line 856
    .line 857
    move v3, v2

    .line 858
    move v4, v3

    .line 859
    :goto_1d
    if-ge v2, v12, :cond_37

    .line 860
    .line 861
    if-lez v2, :cond_34

    .line 862
    .line 863
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 864
    .line 865
    add-int/2addr v3, v5

    .line 866
    :cond_34
    aget-object v5, v13, v2

    .line 867
    .line 868
    if-nez v5, :cond_35

    .line 869
    .line 870
    goto :goto_1e

    .line 871
    :cond_35
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    add-int/2addr v5, v3

    .line 876
    if-le v5, v7, :cond_36

    .line 877
    .line 878
    goto :goto_1f

    .line 879
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 880
    .line 881
    move v3, v5

    .line 882
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_37
    :goto_1f
    move v2, v4

    .line 886
    :cond_38
    move/from16 v4, v29

    .line 887
    .line 888
    :goto_20
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->A0:[I

    .line 889
    .line 890
    if-nez v3, :cond_39

    .line 891
    .line 892
    const/4 v5, 0x2

    .line 893
    new-array v3, v5, [I

    .line 894
    .line 895
    iput-object v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->A0:[I

    .line 896
    .line 897
    :cond_39
    if-nez v2, :cond_3a

    .line 898
    .line 899
    move/from16 v3, v31

    .line 900
    .line 901
    if-eq v0, v3, :cond_3b

    .line 902
    .line 903
    :cond_3a
    if-nez v4, :cond_3c

    .line 904
    .line 905
    if-nez v0, :cond_3c

    .line 906
    .line 907
    :cond_3b
    const/4 v3, 0x1

    .line 908
    goto :goto_21

    .line 909
    :cond_3c
    move/from16 v3, v29

    .line 910
    .line 911
    :goto_21
    if-nez v3, :cond_53

    .line 912
    .line 913
    if-nez v0, :cond_3d

    .line 914
    .line 915
    int-to-float v2, v12

    .line 916
    int-to-float v5, v4

    .line 917
    div-float/2addr v2, v5

    .line 918
    float-to-double v5, v2

    .line 919
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 920
    .line 921
    .line 922
    move-result-wide v5

    .line 923
    double-to-int v2, v5

    .line 924
    goto :goto_22

    .line 925
    :cond_3d
    int-to-float v4, v12

    .line 926
    int-to-float v5, v2

    .line 927
    div-float/2addr v4, v5

    .line 928
    float-to-double v4, v4

    .line 929
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    double-to-int v4, v4

    .line 934
    :goto_22
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 935
    .line 936
    if-eqz v5, :cond_3e

    .line 937
    .line 938
    array-length v6, v5

    .line 939
    if-ge v6, v4, :cond_3f

    .line 940
    .line 941
    :cond_3e
    const/4 v6, 0x0

    .line 942
    goto :goto_23

    .line 943
    :cond_3f
    const/4 v6, 0x0

    .line 944
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    goto :goto_24

    .line 948
    :goto_23
    new-array v5, v4, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 949
    .line 950
    iput-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 951
    .line 952
    :goto_24
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 953
    .line 954
    if-eqz v5, :cond_41

    .line 955
    .line 956
    array-length v11, v5

    .line 957
    if-ge v11, v2, :cond_40

    .line 958
    .line 959
    goto :goto_25

    .line 960
    :cond_40
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    goto :goto_26

    .line 964
    :cond_41
    :goto_25
    new-array v5, v2, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 965
    .line 966
    iput-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 967
    .line 968
    :goto_26
    move/from16 v5, v29

    .line 969
    .line 970
    :goto_27
    if-ge v5, v4, :cond_4a

    .line 971
    .line 972
    move/from16 v11, v29

    .line 973
    .line 974
    :goto_28
    if-ge v11, v2, :cond_49

    .line 975
    .line 976
    mul-int v14, v11, v4

    .line 977
    .line 978
    add-int/2addr v14, v5

    .line 979
    const/4 v15, 0x1

    .line 980
    if-ne v0, v15, :cond_42

    .line 981
    .line 982
    mul-int v14, v5, v2

    .line 983
    .line 984
    add-int/2addr v14, v11

    .line 985
    :cond_42
    array-length v15, v13

    .line 986
    if-lt v14, v15, :cond_43

    .line 987
    .line 988
    goto :goto_29

    .line 989
    :cond_43
    aget-object v14, v13, v14

    .line 990
    .line 991
    if-nez v14, :cond_44

    .line 992
    .line 993
    goto :goto_29

    .line 994
    :cond_44
    invoke-virtual {v1, v14, v7}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 995
    .line 996
    .line 997
    move-result v15

    .line 998
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 999
    .line 1000
    aget-object v6, v6, v5

    .line 1001
    .line 1002
    if-eqz v6, :cond_45

    .line 1003
    .line 1004
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    if-ge v6, v15, :cond_46

    .line 1009
    .line 1010
    :cond_45
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1011
    .line 1012
    aput-object v14, v6, v5

    .line 1013
    .line 1014
    :cond_46
    invoke-virtual {v1, v14, v7}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    iget-object v15, v1, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1019
    .line 1020
    aget-object v15, v15, v11

    .line 1021
    .line 1022
    if-eqz v15, :cond_47

    .line 1023
    .line 1024
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    if-ge v15, v6, :cond_48

    .line 1029
    .line 1030
    :cond_47
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1031
    .line 1032
    aput-object v14, v6, v11

    .line 1033
    .line 1034
    :cond_48
    :goto_29
    add-int/lit8 v11, v11, 0x1

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    goto :goto_28

    .line 1038
    :cond_49
    add-int/lit8 v5, v5, 0x1

    .line 1039
    .line 1040
    const/4 v6, 0x0

    .line 1041
    goto :goto_27

    .line 1042
    :cond_4a
    move/from16 v5, v29

    .line 1043
    .line 1044
    move v6, v5

    .line 1045
    :goto_2a
    if-ge v5, v4, :cond_4d

    .line 1046
    .line 1047
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/Flow;->z0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1048
    .line 1049
    aget-object v11, v11, v5

    .line 1050
    .line 1051
    if-eqz v11, :cond_4c

    .line 1052
    .line 1053
    if-lez v5, :cond_4b

    .line 1054
    .line 1055
    iget v14, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 1056
    .line 1057
    add-int/2addr v6, v14

    .line 1058
    :cond_4b
    invoke-virtual {v1, v11, v7}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v11

    .line 1062
    add-int/2addr v11, v6

    .line 1063
    move v6, v11

    .line 1064
    :cond_4c
    add-int/lit8 v5, v5, 0x1

    .line 1065
    .line 1066
    goto :goto_2a

    .line 1067
    :cond_4d
    move/from16 v5, v29

    .line 1068
    .line 1069
    move v11, v5

    .line 1070
    :goto_2b
    if-ge v5, v2, :cond_50

    .line 1071
    .line 1072
    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/Flow;->y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1073
    .line 1074
    aget-object v14, v14, v5

    .line 1075
    .line 1076
    if-eqz v14, :cond_4f

    .line 1077
    .line 1078
    if-lez v5, :cond_4e

    .line 1079
    .line 1080
    iget v15, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 1081
    .line 1082
    add-int/2addr v11, v15

    .line 1083
    :cond_4e
    invoke-virtual {v1, v14, v7}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v14

    .line 1087
    add-int/2addr v14, v11

    .line 1088
    move v11, v14

    .line 1089
    :cond_4f
    add-int/lit8 v5, v5, 0x1

    .line 1090
    .line 1091
    goto :goto_2b

    .line 1092
    :cond_50
    aput v6, v30, v29

    .line 1093
    .line 1094
    const/4 v15, 0x1

    .line 1095
    aput v11, v30, v15

    .line 1096
    .line 1097
    if-nez v0, :cond_52

    .line 1098
    .line 1099
    if-le v6, v7, :cond_51

    .line 1100
    .line 1101
    if-le v4, v15, :cond_51

    .line 1102
    .line 1103
    add-int/lit8 v4, v4, -0x1

    .line 1104
    .line 1105
    goto/16 :goto_21

    .line 1106
    .line 1107
    :cond_51
    move v3, v15

    .line 1108
    goto/16 :goto_21

    .line 1109
    .line 1110
    :cond_52
    if-le v11, v7, :cond_51

    .line 1111
    .line 1112
    if-le v2, v15, :cond_51

    .line 1113
    .line 1114
    add-int/lit8 v2, v2, -0x1

    .line 1115
    .line 1116
    goto/16 :goto_21

    .line 1117
    .line 1118
    :cond_53
    const/4 v15, 0x1

    .line 1119
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->A0:[I

    .line 1120
    .line 1121
    aput v4, v0, v29

    .line 1122
    .line 1123
    aput v2, v0, v15

    .line 1124
    .line 1125
    move/from16 v31, v15

    .line 1126
    .line 1127
    goto/16 :goto_3f

    .line 1128
    .line 1129
    :cond_54
    move v12, v0

    .line 1130
    move-object/from16 v30, v3

    .line 1131
    .line 1132
    move/from16 v32, v14

    .line 1133
    .line 1134
    move/from16 v33, v15

    .line 1135
    .line 1136
    move-object v14, v4

    .line 1137
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 1138
    .line 1139
    if-nez v12, :cond_55

    .line 1140
    .line 1141
    goto/16 :goto_3c

    .line 1142
    .line 1143
    :cond_55
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1144
    .line 1145
    .line 1146
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1147
    .line 1148
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1149
    .line 1150
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1151
    .line 1152
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1153
    .line 1154
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1155
    .line 1156
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    if-nez v2, :cond_5c

    .line 1163
    .line 1164
    move/from16 v3, v29

    .line 1165
    .line 1166
    move v4, v3

    .line 1167
    move v11, v4

    .line 1168
    :goto_2c
    if-ge v11, v12, :cond_63

    .line 1169
    .line 1170
    aget-object v15, v13, v11

    .line 1171
    .line 1172
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v18

    .line 1176
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1181
    .line 1182
    if-ne v5, v6, :cond_56

    .line 1183
    .line 1184
    add-int/lit8 v3, v3, 0x1

    .line 1185
    .line 1186
    :cond_56
    move/from16 v19, v3

    .line 1187
    .line 1188
    if-eq v4, v7, :cond_57

    .line 1189
    .line 1190
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 1191
    .line 1192
    add-int/2addr v3, v4

    .line 1193
    add-int v3, v3, v18

    .line 1194
    .line 1195
    if-le v3, v7, :cond_58

    .line 1196
    .line 1197
    :cond_57
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1198
    .line 1199
    if-eqz v3, :cond_58

    .line 1200
    .line 1201
    const/4 v3, 0x1

    .line 1202
    goto :goto_2d

    .line 1203
    :cond_58
    move/from16 v3, v29

    .line 1204
    .line 1205
    :goto_2d
    if-nez v3, :cond_59

    .line 1206
    .line 1207
    if-lez v11, :cond_59

    .line 1208
    .line 1209
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 1210
    .line 1211
    if-lez v5, :cond_59

    .line 1212
    .line 1213
    rem-int v5, v11, v5

    .line 1214
    .line 1215
    if-nez v5, :cond_59

    .line 1216
    .line 1217
    const/4 v3, 0x1

    .line 1218
    :cond_59
    if-eqz v3, :cond_5b

    .line 1219
    .line 1220
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1221
    .line 1222
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1223
    .line 1224
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1225
    .line 1226
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1227
    .line 1228
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1229
    .line 1230
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setStartIndex(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    :cond_5a
    move/from16 v4, v18

    .line 1240
    .line 1241
    goto :goto_2e

    .line 1242
    :cond_5b
    if-lez v11, :cond_5a

    .line 1243
    .line 1244
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 1245
    .line 1246
    add-int v3, v3, v18

    .line 1247
    .line 1248
    add-int/2addr v3, v4

    .line 1249
    move v4, v3

    .line 1250
    :goto_2e
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1251
    .line 1252
    .line 1253
    add-int/lit8 v11, v11, 0x1

    .line 1254
    .line 1255
    move/from16 v3, v19

    .line 1256
    .line 1257
    goto :goto_2c

    .line 1258
    :cond_5c
    move/from16 v3, v29

    .line 1259
    .line 1260
    move v4, v3

    .line 1261
    move v11, v4

    .line 1262
    :goto_2f
    if-ge v11, v12, :cond_63

    .line 1263
    .line 1264
    aget-object v15, v13, v11

    .line 1265
    .line 1266
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v18

    .line 1270
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1275
    .line 1276
    if-ne v5, v6, :cond_5d

    .line 1277
    .line 1278
    add-int/lit8 v3, v3, 0x1

    .line 1279
    .line 1280
    :cond_5d
    move/from16 v19, v3

    .line 1281
    .line 1282
    if-eq v4, v7, :cond_5e

    .line 1283
    .line 1284
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 1285
    .line 1286
    add-int/2addr v3, v4

    .line 1287
    add-int v3, v3, v18

    .line 1288
    .line 1289
    if-le v3, v7, :cond_5f

    .line 1290
    .line 1291
    :cond_5e
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1292
    .line 1293
    if-eqz v3, :cond_5f

    .line 1294
    .line 1295
    const/4 v3, 0x1

    .line 1296
    goto :goto_30

    .line 1297
    :cond_5f
    move/from16 v3, v29

    .line 1298
    .line 1299
    :goto_30
    if-nez v3, :cond_60

    .line 1300
    .line 1301
    if-lez v11, :cond_60

    .line 1302
    .line 1303
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 1304
    .line 1305
    if-lez v5, :cond_60

    .line 1306
    .line 1307
    rem-int v5, v11, v5

    .line 1308
    .line 1309
    if-nez v5, :cond_60

    .line 1310
    .line 1311
    const/4 v3, 0x1

    .line 1312
    :cond_60
    if-eqz v3, :cond_62

    .line 1313
    .line 1314
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1315
    .line 1316
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1317
    .line 1318
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1319
    .line 1320
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1321
    .line 1322
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1323
    .line 1324
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setStartIndex(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    :cond_61
    move/from16 v4, v18

    .line 1334
    .line 1335
    goto :goto_31

    .line 1336
    :cond_62
    if-lez v11, :cond_61

    .line 1337
    .line 1338
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 1339
    .line 1340
    add-int v3, v3, v18

    .line 1341
    .line 1342
    add-int/2addr v3, v4

    .line 1343
    move v4, v3

    .line 1344
    :goto_31
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1345
    .line 1346
    .line 1347
    add-int/lit8 v11, v11, 0x1

    .line 1348
    .line 1349
    move/from16 v3, v19

    .line 1350
    .line 1351
    goto :goto_2f

    .line 1352
    :cond_63
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1357
    .line 1358
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1359
    .line 1360
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1361
    .line 1362
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingLeft()I

    .line 1365
    .line 1366
    .line 1367
    move-result v12

    .line 1368
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingTop()I

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 1373
    .line 1374
    .line 1375
    move-result v15

    .line 1376
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 1377
    .line 1378
    .line 1379
    move-result v18

    .line 1380
    move/from16 v19, v2

    .line 1381
    .line 1382
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    move/from16 v20, v3

    .line 1387
    .line 1388
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1389
    .line 1390
    if-eq v2, v3, :cond_65

    .line 1391
    .line 1392
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-ne v2, v3, :cond_64

    .line 1397
    .line 1398
    goto :goto_32

    .line 1399
    :cond_64
    move/from16 v2, v29

    .line 1400
    .line 1401
    goto :goto_33

    .line 1402
    :cond_65
    :goto_32
    const/4 v2, 0x1

    .line 1403
    :goto_33
    if-lez v20, :cond_67

    .line 1404
    .line 1405
    if-eqz v2, :cond_67

    .line 1406
    .line 1407
    move/from16 v2, v29

    .line 1408
    .line 1409
    :goto_34
    if-ge v2, v0, :cond_67

    .line 1410
    .line 1411
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    check-cast v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1416
    .line 1417
    if-nez v19, :cond_66

    .line 1418
    .line 1419
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getWidth()I

    .line 1420
    .line 1421
    .line 1422
    move-result v20

    .line 1423
    move/from16 v21, v2

    .line 1424
    .line 1425
    sub-int v2, v7, v20

    .line 1426
    .line 1427
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->measureMatchConstraints(I)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_35

    .line 1431
    :cond_66
    move/from16 v21, v2

    .line 1432
    .line 1433
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getHeight()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    sub-int v2, v7, v2

    .line 1438
    .line 1439
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->measureMatchConstraints(I)V

    .line 1440
    .line 1441
    .line 1442
    :goto_35
    add-int/lit8 v2, v21, 0x1

    .line 1443
    .line 1444
    goto :goto_34

    .line 1445
    :cond_67
    move-object/from16 v20, v4

    .line 1446
    .line 1447
    move-object/from16 v21, v5

    .line 1448
    .line 1449
    move-object/from16 v22, v6

    .line 1450
    .line 1451
    move-object/from16 v23, v11

    .line 1452
    .line 1453
    move/from16 v24, v12

    .line 1454
    .line 1455
    move/from16 v25, v13

    .line 1456
    .line 1457
    move/from16 v26, v15

    .line 1458
    .line 1459
    move/from16 v27, v18

    .line 1460
    .line 1461
    move/from16 v2, v29

    .line 1462
    .line 1463
    move v3, v2

    .line 1464
    move v4, v3

    .line 1465
    :goto_36
    if-ge v2, v0, :cond_6d

    .line 1466
    .line 1467
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    check-cast v5, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1472
    .line 1473
    if-nez v19, :cond_6a

    .line 1474
    .line 1475
    add-int/lit8 v6, v0, -0x1

    .line 1476
    .line 1477
    if-ge v2, v6, :cond_68

    .line 1478
    .line 1479
    add-int/lit8 v6, v2, 0x1

    .line 1480
    .line 1481
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1486
    .line 1487
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1488
    .line 1489
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1490
    .line 1491
    move/from16 v27, v29

    .line 1492
    .line 1493
    :goto_37
    move-object/from16 v23, v6

    .line 1494
    .line 1495
    goto :goto_38

    .line 1496
    :cond_68
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 1499
    .line 1500
    .line 1501
    move-result v11

    .line 1502
    move/from16 v27, v11

    .line 1503
    .line 1504
    goto :goto_37

    .line 1505
    :goto_38
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1506
    .line 1507
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1508
    .line 1509
    move-object/from16 v18, v5

    .line 1510
    .line 1511
    move/from16 v28, v7

    .line 1512
    .line 1513
    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getWidth()I

    .line 1517
    .line 1518
    .line 1519
    move-result v11

    .line 1520
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getHeight()I

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    add-int/2addr v4, v5

    .line 1529
    if-lez v2, :cond_69

    .line 1530
    .line 1531
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 1532
    .line 1533
    add-int/2addr v4, v5

    .line 1534
    :cond_69
    move-object/from16 v21, v6

    .line 1535
    .line 1536
    move/from16 v25, v29

    .line 1537
    .line 1538
    goto :goto_3b

    .line 1539
    :cond_6a
    add-int/lit8 v6, v0, -0x1

    .line 1540
    .line 1541
    if-ge v2, v6, :cond_6b

    .line 1542
    .line 1543
    add-int/lit8 v6, v2, 0x1

    .line 1544
    .line 1545
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1550
    .line 1551
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1552
    .line 1553
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1554
    .line 1555
    move/from16 v26, v29

    .line 1556
    .line 1557
    :goto_39
    move-object/from16 v22, v6

    .line 1558
    .line 1559
    goto :goto_3a

    .line 1560
    :cond_6b
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 1563
    .line 1564
    .line 1565
    move-result v11

    .line 1566
    move/from16 v26, v11

    .line 1567
    .line 1568
    goto :goto_39

    .line 1569
    :goto_3a
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1570
    .line 1571
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1572
    .line 1573
    move-object/from16 v18, v5

    .line 1574
    .line 1575
    move/from16 v28, v7

    .line 1576
    .line 1577
    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getWidth()I

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    add-int/2addr v3, v5

    .line 1585
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getHeight()I

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    if-lez v2, :cond_6c

    .line 1594
    .line 1595
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 1596
    .line 1597
    add-int/2addr v3, v5

    .line 1598
    :cond_6c
    move-object/from16 v20, v6

    .line 1599
    .line 1600
    move/from16 v24, v29

    .line 1601
    .line 1602
    :goto_3b
    add-int/lit8 v2, v2, 0x1

    .line 1603
    .line 1604
    goto/16 :goto_36

    .line 1605
    .line 1606
    :cond_6d
    aput v3, v30, v29

    .line 1607
    .line 1608
    const/16 v31, 0x1

    .line 1609
    .line 1610
    aput v4, v30, v31

    .line 1611
    .line 1612
    :goto_3c
    const/16 v31, 0x1

    .line 1613
    .line 1614
    goto/16 :goto_3f

    .line 1615
    .line 1616
    :cond_6e
    move v12, v0

    .line 1617
    move-object/from16 v30, v3

    .line 1618
    .line 1619
    move/from16 v32, v14

    .line 1620
    .line 1621
    move/from16 v33, v15

    .line 1622
    .line 1623
    move-object v14, v4

    .line 1624
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 1625
    .line 1626
    if-nez v12, :cond_6f

    .line 1627
    .line 1628
    goto :goto_3c

    .line 1629
    :cond_6f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-nez v0, :cond_70

    .line 1634
    .line 1635
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1636
    .line 1637
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1638
    .line 1639
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1640
    .line 1641
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1642
    .line 1643
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1644
    .line 1645
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    goto :goto_3d

    .line 1652
    :cond_70
    move/from16 v0, v29

    .line 1653
    .line 1654
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    move-object/from16 v18, v3

    .line 1659
    .line 1660
    check-cast v18, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1661
    .line 1662
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->clear()V

    .line 1663
    .line 1664
    .line 1665
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1666
    .line 1667
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1668
    .line 1669
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1670
    .line 1671
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1672
    .line 1673
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingLeft()I

    .line 1674
    .line 1675
    .line 1676
    move-result v24

    .line 1677
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingTop()I

    .line 1678
    .line 1679
    .line 1680
    move-result v25

    .line 1681
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 1682
    .line 1683
    .line 1684
    move-result v26

    .line 1685
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 1686
    .line 1687
    .line 1688
    move-result v27

    .line 1689
    move-object/from16 v20, v0

    .line 1690
    .line 1691
    move/from16 v19, v2

    .line 1692
    .line 1693
    move-object/from16 v21, v3

    .line 1694
    .line 1695
    move-object/from16 v22, v4

    .line 1696
    .line 1697
    move-object/from16 v23, v5

    .line 1698
    .line 1699
    move/from16 v28, v7

    .line 1700
    .line 1701
    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v0, v18

    .line 1705
    .line 1706
    :goto_3d
    const/4 v2, 0x0

    .line 1707
    :goto_3e
    if-ge v2, v12, :cond_71

    .line 1708
    .line 1709
    aget-object v3, v13, v2

    .line 1710
    .line 1711
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1712
    .line 1713
    .line 1714
    add-int/lit8 v2, v2, 0x1

    .line 1715
    .line 1716
    goto :goto_3e

    .line 1717
    :cond_71
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getWidth()I

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    const/16 v29, 0x0

    .line 1722
    .line 1723
    aput v2, v30, v29

    .line 1724
    .line 1725
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->getHeight()I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    const/16 v31, 0x1

    .line 1730
    .line 1731
    aput v0, v30, v31

    .line 1732
    .line 1733
    :goto_3f
    aget v0, v30, v29

    .line 1734
    .line 1735
    add-int v0, v0, v32

    .line 1736
    .line 1737
    add-int v0, v0, v33

    .line 1738
    .line 1739
    aget v2, v30, v31

    .line 1740
    .line 1741
    add-int v2, v2, v16

    .line 1742
    .line 1743
    add-int v2, v2, v17

    .line 1744
    .line 1745
    const/high16 v3, -0x80000000

    .line 1746
    .line 1747
    const/high16 v4, 0x40000000    # 2.0f

    .line 1748
    .line 1749
    if-ne v8, v4, :cond_72

    .line 1750
    .line 1751
    move v0, v9

    .line 1752
    goto :goto_40

    .line 1753
    :cond_72
    if-ne v8, v3, :cond_73

    .line 1754
    .line 1755
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    goto :goto_40

    .line 1760
    :cond_73
    if-nez v8, :cond_74

    .line 1761
    .line 1762
    goto :goto_40

    .line 1763
    :cond_74
    move/from16 v0, v29

    .line 1764
    .line 1765
    :goto_40
    if-ne v10, v4, :cond_75

    .line 1766
    .line 1767
    move/from16 v2, p4

    .line 1768
    .line 1769
    goto :goto_41

    .line 1770
    :cond_75
    if-ne v10, v3, :cond_76

    .line 1771
    .line 1772
    move/from16 v11, p4

    .line 1773
    .line 1774
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    goto :goto_41

    .line 1779
    :cond_76
    if-nez v10, :cond_77

    .line 1780
    .line 1781
    goto :goto_41

    .line 1782
    :cond_77
    move/from16 v2, v29

    .line 1783
    .line 1784
    :goto_41
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->setMeasure(II)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 1791
    .line 1792
    .line 1793
    iget v0, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 1794
    .line 1795
    if-lez v0, :cond_78

    .line 1796
    .line 1797
    move/from16 v12, v31

    .line 1798
    .line 1799
    goto :goto_42

    .line 1800
    :cond_78
    move/from16 v12, v29

    .line 1801
    .line 1802
    :goto_42
    iput-boolean v12, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->Z:Z

    .line 1803
    .line 1804
    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->m0:F

    .line 2
    .line 3
    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->g0:I

    .line 2
    .line 3
    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->n0:F

    .line 2
    .line 3
    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->k0:F

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 2
    .line 3
    return-void
.end method

.method public setLastHorizontalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->o0:F

    .line 2
    .line 3
    return-void
.end method

.method public setLastHorizontalStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public setLastVerticalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->p0:F

    .line 2
    .line 3
    return-void
.end method

.method public setLastVerticalStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->v0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->w0:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->t0:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->l0:F

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalGap(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public setWrapMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->u0:I

    .line 2
    .line 3
    return-void
.end method
