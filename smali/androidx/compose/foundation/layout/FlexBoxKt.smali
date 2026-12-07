.class public final Landroidx/compose/foundation/layout/FlexBoxKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/FlexBoxKt;->a:Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;

    .line 7
    .line 8
    return-void
.end method

.method public static final FlexBox(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/FlexBoxConfig;Leb0;Landroidx/compose/runtime/Composer;II)V
    .locals 4
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1e92
        key = -0x79de3c0f
        startOffset = 0x1d0b
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/FlexBoxConfig;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 12
    .line 13
    :cond_1
    shr-int/lit8 p4, p4, 0x3

    .line 14
    .line 15
    and-int/lit8 p5, p4, 0xe

    .line 16
    .line 17
    invoke-static {p1, p3, p5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p5, 0x0

    .line 22
    invoke-static {p1, p3, p5}, Landroidx/compose/foundation/layout/FlexBoxKt;->flexMultiContentMeasurePolicy(Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p3, p5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p3, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2, p1, v2, v0}, Lul;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2, p1, v2}, Lh8;->f(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Ldb0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p0, p1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Landroidx/compose/foundation/layout/FlexBoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/FlexBoxScopeInstance;

    .line 92
    .line 93
    and-int/lit8 p1, p4, 0x70

    .line 94
    .line 95
    or-int/lit8 p1, p1, 0x6

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p0, p3, p1}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .locals 0
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .line 385
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxConfig;->then(Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .locals 4
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    new-instance v0, Lfj1;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    if-eqz v0, :cond_4

    .line 89
    .line 90
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance v0, Lfj1;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 97
    .line 98
    .line 99
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lfj1;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 133
    .line 134
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_4
    if-eqz v0, :cond_5

    .line 140
    .line 141
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    new-instance v0, Lfj1;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 148
    .line 149
    .line 150
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 184
    .line 185
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_5
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    instance-of v3, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    new-instance v0, Lfj1;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Lfj1;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 216
    .line 217
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 237
    .line 238
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :cond_6
    if-eqz v0, :cond_7

    .line 244
    .line 245
    new-instance v0, Lfj1;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 248
    .line 249
    .line 250
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p2}, Lfj1;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 278
    .line 279
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_7
    if-eqz v2, :cond_8

    .line 285
    .line 286
    new-instance v0, Lfj1;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p0}, Lfj1;->a(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p2}, Lfj1;->a(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 319
    .line 320
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :cond_8
    instance-of v0, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    new-instance v0, Lfj1;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lfj1;->a(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 341
    .line 342
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 362
    .line 363
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :cond_9
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 369
    .line 370
    new-array v1, v1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    aput-object p0, v1, v2

    .line 374
    .line 375
    const/4 p0, 0x1

    .line 376
    aput-object p1, v1, p0

    .line 377
    .line 378
    const/4 p0, 0x2

    .line 379
    aput-object p2, v1, p0

    .line 380
    .line 381
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 382
    .line 383
    .line 384
    return-object v0
.end method

.method public static final varargs FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .locals 7
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .line 386
    array-length v0, p0

    if-nez v0, :cond_0

    .line 387
    sget-object p0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    return-object p0

    .line 388
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_a

    aget-object v3, p0, v2

    .line 389
    sget-object v4, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-ne v3, v4, :cond_9

    .line 390
    array-length v0, p0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    .line 391
    sget-object v5, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-eq v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    .line 392
    new-array v0, v3, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 393
    array-length v2, p0

    move v4, v1

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v5, p0, v1

    .line 394
    sget-object v6, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-eq v5, v6, :cond_3

    add-int/lit8 v6, v4, 0x1

    .line 395
    aput-object v5, v0, v4

    move v4, v6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 396
    :cond_4
    new-instance p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    return-object p0

    .line 397
    :cond_5
    array-length v0, p0

    :goto_3
    if-ge v1, v0, :cond_7

    aget-object v2, p0, v1

    .line 398
    sget-object v3, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-eq v2, v3, :cond_6

    return-object v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 399
    :cond_7
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 400
    :cond_8
    sget-object p0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    return-object p0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 401
    :cond_a
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    return-object v0
.end method

.method public static final FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;
    .locals 0
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .line 385
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/FlexConfig;->then(Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;
    .locals 4
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    new-instance v0, Lfj1;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    if-eqz v0, :cond_4

    .line 89
    .line 90
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance v0, Lfj1;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 97
    .line 98
    .line 99
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lfj1;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 133
    .line 134
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_4
    if-eqz v0, :cond_5

    .line 140
    .line 141
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    new-instance v0, Lfj1;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 148
    .line 149
    .line 150
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 184
    .line 185
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_5
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    instance-of v3, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    new-instance v0, Lfj1;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Lfj1;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 216
    .line 217
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 237
    .line 238
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :cond_6
    if-eqz v0, :cond_7

    .line 244
    .line 245
    new-instance v0, Lfj1;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 248
    .line 249
    .line 250
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p2}, Lfj1;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 278
    .line 279
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_7
    if-eqz v2, :cond_8

    .line 285
    .line 286
    new-instance v0, Lfj1;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p0}, Lfj1;->a(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p2}, Lfj1;->a(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 319
    .line 320
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :cond_8
    instance-of v0, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    new-instance v0, Lfj1;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Lfj1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lfj1;->a(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 341
    .line 342
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {v0, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, v0, Lfj1;->a:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 362
    .line 363
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :cond_9
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 369
    .line 370
    new-array v1, v1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    aput-object p0, v1, v2

    .line 374
    .line 375
    const/4 p0, 0x1

    .line 376
    aput-object p1, v1, p0

    .line 377
    .line 378
    const/4 p0, 0x2

    .line 379
    aput-object p2, v1, p0

    .line 380
    .line 381
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;-><init>([Landroidx/compose/foundation/layout/FlexConfig;)V

    .line 382
    .line 383
    .line 384
    return-object v0
.end method

.method public static final varargs FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;
    .locals 7
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .line 386
    array-length v0, p0

    if-nez v0, :cond_0

    .line 387
    sget-object p0, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    return-object p0

    .line 388
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_a

    aget-object v3, p0, v2

    .line 389
    sget-object v4, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-ne v3, v4, :cond_9

    .line 390
    array-length v0, p0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    .line 391
    sget-object v5, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-eq v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    .line 392
    new-array v0, v3, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 393
    array-length v2, p0

    move v4, v1

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v5, p0, v1

    .line 394
    sget-object v6, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-eq v5, v6, :cond_3

    add-int/lit8 v6, v4, 0x1

    .line 395
    aput-object v5, v0, v4

    move v4, v6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 396
    :cond_4
    new-instance p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/layout/FlexConfig;

    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;-><init>([Landroidx/compose/foundation/layout/FlexConfig;)V

    return-object p0

    .line 397
    :cond_5
    array-length v0, p0

    :goto_3
    if-ge v1, v0, :cond_7

    aget-object v2, p0, v1

    .line 398
    sget-object v3, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-eq v2, v3, :cond_6

    return-object v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 399
    :cond_7
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 400
    :cond_8
    sget-object p0, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    return-object p0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 401
    :cond_a
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;-><init>([Landroidx/compose/foundation/layout/FlexConfig;)V

    return-object v0
.end method

.method public static final flexMultiContentMeasurePolicy(Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;
    .locals 3
    .annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2041
        key = 0x39239202
        startOffset = 0x1f67
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Landroidx/compose/foundation/layout/FlexBoxConfig;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/ui/layout/MeasurePolicy;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.foundation.layout.flexMultiContentMeasurePolicy (FlexBox.kt:156)"

    .line 9
    .line 10
    const v2, 0x39239202

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    and-int/lit8 v0, p2, 0xe

    .line 17
    .line 18
    xor-int/lit8 v0, v0, 0x6

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 30
    .line 31
    if-ne p2, v1, :cond_3

    .line 32
    .line 33
    :cond_2
    const/4 p2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p2, 0x0

    .line 36
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-ne v0, p2, :cond_5

    .line 49
    .line 50
    :cond_4
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;-><init>(Landroidx/compose/runtime/State;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    check-cast v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_6

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-object v0
.end method

.method public static final getDefaultDensity()Landroidx/compose/ui/unit/Density;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxKt;->a:Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;

    .line 2
    .line 3
    return-object v0
.end method
