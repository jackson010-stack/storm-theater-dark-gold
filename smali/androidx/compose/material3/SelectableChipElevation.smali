.class public final Landroidx/compose/material3/SelectableChipElevation;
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
    iput p1, p0, Landroidx/compose/material3/SelectableChipElevation;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/SelectableChipElevation;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/SelectableChipElevation;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public static final access$animateElevation$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/foundation/interaction/Interaction;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/interaction/Interaction;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final access$animateElevation$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/Interaction;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    instance-of v2, p1, Landroidx/compose/material3/SelectableChipElevation;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Landroidx/compose/material3/SelectableChipElevation;

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/material3/SelectableChipElevation;->a:F

    .line 16
    .line 17
    iget v3, p0, Landroidx/compose/material3/SelectableChipElevation;->a:F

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
    iget v2, p0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    .line 27
    .line 28
    iget v3, p1, Landroidx/compose/material3/SelectableChipElevation;->b:F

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
    iget v2, p0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    .line 38
    .line 39
    iget v3, p1, Landroidx/compose/material3/SelectableChipElevation;->c:F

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
    iget v2, p0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    .line 49
    .line 50
    iget v3, p1, Landroidx/compose/material3/SelectableChipElevation;->d:F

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
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->f:F

    .line 60
    .line 61
    iget p1, p1, Landroidx/compose/material3/SelectableChipElevation;->f:F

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

.method public final getDisabledElevation-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDraggedElevation-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getElevation-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFocusedElevation-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHoveredElevation-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressedElevation-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->a:F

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
    iget v2, p0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Landroidx/compose/material3/SelectableChipElevation;->f:F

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const v4, -0x708b4623

    .line 19
    .line 20
    .line 21
    const-string v6, "androidx.compose.material3.SelectableChipElevation.shadowElevation (Chip.kt:2492)"

    .line 22
    .line 23
    invoke-static {v4, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    and-int/lit16 v4, v2, 0x3fe

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const v6, 0x279bae58

    .line 35
    .line 36
    .line 37
    const-string v8, "androidx.compose.material3.SelectableChipElevation.animateElevation (Chip.kt:2500)"

    .line 38
    .line 39
    invoke-static {v6, v4, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-ne v5, v8, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v10, 0x0

    .line 72
    if-ne v8, v9, :cond_3

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    invoke-static {v10, v10, v8, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    and-int/lit8 v9, v2, 0x70

    .line 85
    .line 86
    xor-int/lit8 v9, v9, 0x30

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    const/16 v12, 0x20

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    if-le v9, v12, :cond_4

    .line 93
    .line 94
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    :cond_4
    and-int/lit8 v9, v2, 0x30

    .line 101
    .line 102
    if-ne v9, v12, :cond_6

    .line 103
    .line 104
    :cond_5
    move v9, v11

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move v9, v13

    .line 107
    :goto_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-nez v9, :cond_7

    .line 112
    .line 113
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-ne v12, v9, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v12, Landroidx/compose/material3/SelectableChipElevation$animateElevation$1$1;

    .line 120
    .line 121
    invoke-direct {v12, v1, v5, v10}, Landroidx/compose/material3/SelectableChipElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxt;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v12, Ldb0;

    .line 128
    .line 129
    shr-int/lit8 v4, v4, 0x3

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0xe

    .line 132
    .line 133
    invoke-static {v1, v12, v7, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lxp;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v4, v1

    .line 141
    check-cast v4, Landroidx/compose/foundation/interaction/Interaction;

    .line 142
    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    iget v0, v0, Landroidx/compose/material3/SelectableChipElevation;->f:F

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    instance-of v1, v4, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    iget v0, v0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    instance-of v1, v4, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    iget v0, v0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_b
    instance-of v1, v4, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 163
    .line 164
    if-eqz v1, :cond_c

    .line 165
    .line 166
    iget v0, v0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_c
    instance-of v1, v4, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 170
    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget v0, v0, Landroidx/compose/material3/SelectableChipElevation;->e:F

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_d
    iget v0, v0, Landroidx/compose/material3/SelectableChipElevation;->a:F

    .line 177
    .line 178
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v1, v5, :cond_e

    .line 187
    .line 188
    new-instance v14, Landroidx/compose/animation/core/Animatable;

    .line 189
    .line 190
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget-object v1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 195
    .line 196
    invoke-static {v1}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Landroidx/compose/ui/unit/Dp$Companion;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    const/16 v19, 0xc

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    invoke-direct/range {v14 .. v20}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILfz;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v1, v14

    .line 215
    :cond_e
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 216
    .line 217
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    or-int/2addr v5, v10

    .line 230
    and-int/lit8 v10, v2, 0xe

    .line 231
    .line 232
    xor-int/lit8 v10, v10, 0x6

    .line 233
    .line 234
    const/4 v12, 0x4

    .line 235
    if-le v10, v12, :cond_f

    .line 236
    .line 237
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_11

    .line 242
    .line 243
    :cond_f
    and-int/lit8 v2, v2, 0x6

    .line 244
    .line 245
    if-ne v2, v12, :cond_10

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_10
    move v11, v13

    .line 249
    :cond_11
    :goto_2
    or-int v2, v5, v11

    .line 250
    .line 251
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    or-int/2addr v2, v5

    .line 256
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v2, :cond_12

    .line 261
    .line 262
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v5, v2, :cond_13

    .line 267
    .line 268
    :cond_12
    move v2, v0

    .line 269
    new-instance v0, Landroidx/compose/material3/SelectableChipElevation$animateElevation$2$1;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v5, v8

    .line 273
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/SelectableChipElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/foundation/interaction/Interaction;Landroidx/compose/runtime/MutableState;Lxt;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v5, v0

    .line 280
    :cond_13
    check-cast v5, Ldb0;

    .line 281
    .line 282
    invoke-static {v9, v5, v7, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->asState()Landroidx/compose/runtime/State;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_14

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 296
    .line 297
    .line 298
    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_15

    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 305
    .line 306
    .line 307
    :cond_15
    return-object v0
.end method
