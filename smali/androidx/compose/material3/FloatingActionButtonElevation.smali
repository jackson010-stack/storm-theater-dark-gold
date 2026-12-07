.class public Landroidx/compose/material3/FloatingActionButtonElevation;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFFLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getDefaultElevation$p(Landroidx/compose/material3/FloatingActionButtonElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFocusedElevation$p(Landroidx/compose/material3/FloatingActionButtonElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHoveredElevation$p(Landroidx/compose/material3/FloatingActionButtonElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPressedElevation$p(Landroidx/compose/material3/FloatingActionButtonElevation;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    instance-of v1, p1, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 14
    .line 15
    iget v1, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    .line 16
    .line 17
    iget v2, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    .line 18
    .line 19
    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    .line 27
    .line 28
    iget v2, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    .line 38
    .line 39
    iget v2, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    .line 40
    .line 41
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    return v0

    .line 48
    :cond_4
    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    .line 49
    .line 50
    iget p1, p1, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_5
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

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
    iget v2, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lwa0;->c(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final shadowElevation$material3(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const v4, -0x1952168d

    .line 17
    .line 18
    .line 19
    const-string v6, "androidx.compose.material3.FloatingActionButtonElevation.shadowElevation (FloatingActionButton.kt:619)"

    .line 20
    .line 21
    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    and-int/lit8 v4, v3, 0x7e

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const v6, -0x6dfa1552

    .line 33
    .line 34
    .line 35
    const-string v7, "androidx.compose.material3.FloatingActionButtonElevation.animateElevation (FloatingActionButton.kt:628)"

    .line 36
    .line 37
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    and-int/lit8 v5, v3, 0xe

    .line 41
    .line 42
    xor-int/lit8 v6, v5, 0x6

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x4

    .line 47
    if-le v6, v9, :cond_2

    .line 48
    .line 49
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_3

    .line 54
    .line 55
    :cond_2
    and-int/lit8 v10, v3, 0x6

    .line 56
    .line 57
    if-ne v10, v9, :cond_4

    .line 58
    .line 59
    :cond_3
    move v10, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move v10, v7

    .line 62
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    if-nez v10, :cond_5

    .line 67
    .line 68
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-ne v11, v10, :cond_6

    .line 75
    .line 76
    :cond_5
    new-instance v12, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 77
    .line 78
    iget v10, v0, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    iget v13, v0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    .line 83
    .line 84
    iget v14, v0, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    .line 85
    .line 86
    iget v15, v0, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    .line 87
    .line 88
    move/from16 v16, v10

    .line 89
    .line 90
    invoke-direct/range {v12 .. v17}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;-><init>(FFFFLfz;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v11, v12

    .line 97
    :cond_6
    check-cast v11, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 98
    .line 99
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    and-int/lit8 v12, v3, 0x70

    .line 104
    .line 105
    xor-int/lit8 v12, v12, 0x30

    .line 106
    .line 107
    const/16 v13, 0x20

    .line 108
    .line 109
    if-le v12, v13, :cond_7

    .line 110
    .line 111
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_8

    .line 116
    .line 117
    :cond_7
    and-int/lit8 v12, v3, 0x30

    .line 118
    .line 119
    if-ne v12, v13, :cond_9

    .line 120
    .line 121
    :cond_8
    move v12, v8

    .line 122
    goto :goto_1

    .line 123
    :cond_9
    move v12, v7

    .line 124
    :goto_1
    or-int/2addr v10, v12

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/4 v13, 0x0

    .line 130
    if-nez v10, :cond_a

    .line 131
    .line 132
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-ne v12, v10, :cond_b

    .line 139
    .line 140
    :cond_a
    new-instance v12, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$1$1;

    .line 141
    .line 142
    invoke-direct {v12, v11, v0, v13}, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$1$1;-><init>(Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;Landroidx/compose/material3/FloatingActionButtonElevation;Lxt;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v12, Ldb0;

    .line 149
    .line 150
    shr-int/lit8 v4, v4, 0x3

    .line 151
    .line 152
    and-int/lit8 v4, v4, 0xe

    .line 153
    .line 154
    invoke-static {v0, v12, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    if-le v6, v9, :cond_c

    .line 158
    .line 159
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_d

    .line 164
    .line 165
    :cond_c
    and-int/lit8 v0, v3, 0x6

    .line 166
    .line 167
    if-ne v0, v9, :cond_e

    .line 168
    .line 169
    :cond_d
    move v7, v8

    .line 170
    :cond_e
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    or-int/2addr v0, v7

    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v0, :cond_f

    .line 180
    .line 181
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v3, v0, :cond_10

    .line 188
    .line 189
    :cond_f
    new-instance v3, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1;

    .line 190
    .line 191
    invoke-direct {v3, v1, v11, v13}, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;Lxt;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_10
    check-cast v3, Ldb0;

    .line 198
    .line 199
    invoke-static {v1, v3, v2, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->asState()Landroidx/compose/runtime/State;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_11

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 213
    .line 214
    .line 215
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_12

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 222
    .line 223
    .line 224
    :cond_12
    return-object v0
.end method

.method public final tonalElevation-D9Ej5fM$material3()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    .line 2
    .line 3
    return p0
.end method
