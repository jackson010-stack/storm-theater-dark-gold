.class public final Landroidx/compose/material3/CardElevation;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFFLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/CardElevation;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/CardElevation;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/CardElevation;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/CardElevation;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/CardElevation;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/CardElevation;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getDraggedElevation$p(Landroidx/compose/material3/CardElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/CardElevation;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFocusedElevation$p(Landroidx/compose/material3/CardElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/CardElevation;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHoveredElevation$p(Landroidx/compose/material3/CardElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/CardElevation;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPressedElevation$p(Landroidx/compose/material3/CardElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/CardElevation;->b:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    instance-of v2, p1, Landroidx/compose/material3/CardElevation;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Landroidx/compose/material3/CardElevation;

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/material3/CardElevation;->a:F

    .line 16
    .line 17
    iget v3, p0, Landroidx/compose/material3/CardElevation;->a:F

    .line 18
    .line 19
    invoke-static {v3, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Landroidx/compose/material3/CardElevation;->b:F

    .line 27
    .line 28
    iget v3, p1, Landroidx/compose/material3/CardElevation;->b:F

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p0, Landroidx/compose/material3/CardElevation;->c:F

    .line 38
    .line 39
    iget v3, p1, Landroidx/compose/material3/CardElevation;->c:F

    .line 40
    .line 41
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget v2, p0, Landroidx/compose/material3/CardElevation;->d:F

    .line 49
    .line 50
    iget v3, p1, Landroidx/compose/material3/CardElevation;->d:F

    .line 51
    .line 52
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget p0, p0, Landroidx/compose/material3/CardElevation;->f:F

    .line 60
    .line 61
    iget p1, p1, Landroidx/compose/material3/CardElevation;->f:F

    .line 62
    .line 63
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    return v0

    .line 71
    :cond_7
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/CardElevation;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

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
    iget v2, p0, Landroidx/compose/material3/CardElevation;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/material3/CardElevation;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/material3/CardElevation;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Landroidx/compose/material3/CardElevation;->f:F

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final shadowElevation$material3(ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v1, p4

    .line 10
    .line 11
    const v2, -0x691c96f5

    .line 12
    .line 13
    .line 14
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const-string v5, "androidx.compose.material3.CardElevation.shadowElevation (Card.kt:655)"

    .line 25
    .line 26
    invoke-static {v2, v1, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v2, v4, Landroidx/compose/material3/CardElevation;->a:F

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const v0, 0x9ffae2b

    .line 35
    .line 36
    .line 37
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {v0, v5, v1, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    const v8, 0xa00cb77

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 89
    .line 90
    .line 91
    and-int/lit16 v8, v1, 0x3fe

    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    const v9, -0x54c054ba

    .line 100
    .line 101
    .line 102
    const-string v10, "androidx.compose.material3.CardElevation.animateElevation (Card.kt:666)"

    .line 103
    .line 104
    invoke-static {v9, v8, v6, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-ne v6, v10, :cond_5

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 127
    .line 128
    and-int/lit8 v10, v1, 0x70

    .line 129
    .line 130
    xor-int/lit8 v10, v10, 0x30

    .line 131
    .line 132
    const/16 v11, 0x20

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    const/4 v13, 0x0

    .line 136
    if-le v10, v11, :cond_6

    .line 137
    .line 138
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_7

    .line 143
    .line 144
    :cond_6
    and-int/lit8 v10, v1, 0x30

    .line 145
    .line 146
    if-ne v10, v11, :cond_8

    .line 147
    .line 148
    :cond_7
    move v10, v12

    .line 149
    goto :goto_0

    .line 150
    :cond_8
    move v10, v13

    .line 151
    :goto_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v10, :cond_9

    .line 156
    .line 157
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-ne v11, v10, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v11, Landroidx/compose/material3/CardElevation$animateElevation$1$1;

    .line 164
    .line 165
    invoke-direct {v11, v0, v6, v5}, Landroidx/compose/material3/CardElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxt;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v11, Ldb0;

    .line 172
    .line 173
    shr-int/lit8 v5, v8, 0x3

    .line 174
    .line 175
    and-int/lit8 v5, v5, 0xe

    .line 176
    .line 177
    invoke-static {v0, v11, v7, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lxp;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v5, v0

    .line 185
    check-cast v5, Landroidx/compose/foundation/interaction/Interaction;

    .line 186
    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    iget v2, v4, Landroidx/compose/material3/CardElevation;->f:F

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_b
    instance-of v0, v5, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    iget v2, v4, Landroidx/compose/material3/CardElevation;->b:F

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_c
    instance-of v0, v5, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    iget v2, v4, Landroidx/compose/material3/CardElevation;->d:F

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_d
    instance-of v0, v5, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    iget v2, v4, Landroidx/compose/material3/CardElevation;->c:F

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_e
    instance-of v0, v5, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 214
    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    iget v2, v4, Landroidx/compose/material3/CardElevation;->e:F

    .line 218
    .line 219
    :cond_f
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-ne v0, v6, :cond_10

    .line 228
    .line 229
    new-instance v14, Landroidx/compose/animation/core/Animatable;

    .line 230
    .line 231
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 236
    .line 237
    invoke-static {v0}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Landroidx/compose/ui/unit/Dp$Companion;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    const/16 v19, 0xc

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    invoke-direct/range {v14 .. v20}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILfz;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v14

    .line 256
    :cond_10
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 257
    .line 258
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    or-int/2addr v6, v10

    .line 271
    and-int/lit8 v10, v1, 0xe

    .line 272
    .line 273
    xor-int/lit8 v10, v10, 0x6

    .line 274
    .line 275
    const/4 v11, 0x4

    .line 276
    if-le v10, v11, :cond_11

    .line 277
    .line 278
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_12

    .line 283
    .line 284
    :cond_11
    and-int/lit8 v10, v1, 0x6

    .line 285
    .line 286
    if-ne v10, v11, :cond_13

    .line 287
    .line 288
    :cond_12
    move v10, v12

    .line 289
    goto :goto_2

    .line 290
    :cond_13
    move v10, v13

    .line 291
    :goto_2
    or-int/2addr v6, v10

    .line 292
    and-int/lit16 v10, v1, 0x380

    .line 293
    .line 294
    xor-int/lit16 v10, v10, 0x180

    .line 295
    .line 296
    const/16 v11, 0x100

    .line 297
    .line 298
    if-le v10, v11, :cond_14

    .line 299
    .line 300
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_16

    .line 305
    .line 306
    :cond_14
    and-int/lit16 v1, v1, 0x180

    .line 307
    .line 308
    if-ne v1, v11, :cond_15

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_15
    move v12, v13

    .line 312
    :cond_16
    :goto_3
    or-int v1, v6, v12

    .line 313
    .line 314
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    or-int/2addr v1, v6

    .line 319
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-nez v1, :cond_17

    .line 324
    .line 325
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-ne v6, v1, :cond_18

    .line 330
    .line 331
    :cond_17
    move-object v1, v0

    .line 332
    goto :goto_4

    .line 333
    :cond_18
    move-object v1, v0

    .line 334
    goto :goto_5

    .line 335
    :goto_4
    new-instance v0, Landroidx/compose/material3/CardElevation$animateElevation$2$1;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CardElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/Interaction;Lxt;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v6, v0

    .line 345
    :goto_5
    check-cast v6, Ldb0;

    .line 346
    .line 347
    invoke-static {v8, v6, v7, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->asState()Landroidx/compose/runtime/State;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_19

    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 361
    .line 362
    .line 363
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_1a

    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 370
    .line 371
    .line 372
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 373
    .line 374
    .line 375
    return-object v0
.end method
