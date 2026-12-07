.class public final Landroidx/compose/animation/SharedBoundsNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/ApproachLayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/animation/BoundsProvider;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public o:Landroidx/compose/ui/geometry/Rect;

.field public p:Landroidx/compose/animation/core/AnimationVector4D;

.field public q:Landroidx/compose/ui/geometry/Rect;

.field public r:Landroidx/compose/animation/SharedMutableTransformState;

.field public s:Z

.field public t:Landroidx/compose/animation/SharedElementEntry;

.field public final u:Landroidx/compose/ui/modifier/ModifierLocalMap;

.field public v:Landroidx/compose/ui/text/TextMeasurer;

.field public w:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

.field public x:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public y:Landroidx/compose/ui/unit/Density;

.field public z:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SharedElementEntry;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/animation/SharedContentNodeKt;->getModifierLocalSharedElementInternalState()Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lr21;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/ui/modifier/ModifierLocalModifierNodeKt;->modifierLocalMapOf(Lr21;)Landroidx/compose/ui/modifier/ModifierLocalMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode;->u:Landroidx/compose/ui/modifier/ModifierLocalMap;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;FLandroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 15

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->w:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getScope()Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/compose/animation/SharedTransitionScopeImpl;->isTransitionActive()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getBoundsTransformIsActive()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getEnabledEntries()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x2

    .line 61
    if-le v0, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->getMultipleMatchesColor-0d7_KjU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isShowKeyLabelEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getEnabledEntries()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 v7, v0, -0x1

    .line 96
    .line 97
    iget-object v8, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/high16 p0, 0x40400000    # 3.0f

    .line 103
    .line 104
    mul-float v9, p2, p0

    .line 105
    .line 106
    move-object/from16 v2, p5

    .line 107
    .line 108
    invoke-virtual/range {v1 .. v9}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->drawMultipleMatchesElement-sW7UJKQ$animation(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JZLjava/lang/Object;ILandroidx/compose/ui/text/TextMeasurer;F)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    if-eqz p3, :cond_3

    .line 113
    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    invoke-static/range {p3 .. p3}, Landroidx/compose/animation/SharedTransitionStateMachineKt;->getTargetBounds(Landroidx/compose/animation/TargetData;)Landroidx/compose/ui/geometry/Rect;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v8, v0}, Landroidx/compose/ui/geometry/Rect;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/animation/CompositionLocalsKt;->getLocalLookaheadAnimationVisualDebugColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static/range {p3 .. p3}, Landroidx/compose/animation/SharedTransitionStateMachineKt;->getTargetBounds(Landroidx/compose/animation/TargetData;)Landroidx/compose/ui/geometry/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/animation/TargetData;->getSize-NH-jbRc()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isShowKeyLabelEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget-object v14, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 171
    .line 172
    move/from16 v12, p2

    .line 173
    .line 174
    move-object v0, v1

    .line 175
    move-object/from16 v1, p5

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v14}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->drawLocalVisualizations-0XenJco$animation(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JJJLandroidx/compose/ui/geometry/Rect;JZFLjava/lang/Object;Landroidx/compose/ui/text/TextMeasurer;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->getInactiveElementColor-0d7_KjU()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isShowKeyLabelEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 200
    .line 201
    move/from16 v6, p2

    .line 202
    .line 203
    move-object/from16 v2, p5

    .line 204
    .line 205
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->drawInactiveVisualizations-3IgeMak$animation(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JZFLjava/lang/Object;Landroidx/compose/ui/text/TextMeasurer;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_0
    return-void

    .line 209
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getFoundMatch()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_5

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->getUnmatchedElementColor-0d7_KjU()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isShowKeyLabelEnabled()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v7, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move/from16 v8, p2

    .line 243
    .line 244
    move-object/from16 v2, p5

    .line 245
    .line 246
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->drawUnmatchedElement-3IgeMak$animation(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JZLjava/lang/Object;Landroidx/compose/ui/text/TextMeasurer;F)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->getInactiveElementColor-0d7_KjU()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isShowKeyLabelEnabled()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v8, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 269
    .line 270
    move/from16 v6, p2

    .line 271
    .line 272
    move-object/from16 v2, p5

    .line 273
    .line 274
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->drawInactiveVisualizations-3IgeMak$animation(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JZFLjava/lang/Object;Landroidx/compose/ui/text/TextMeasurer;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->getInactiveElementColor-0d7_KjU()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isShowKeyLabelEnabled()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v8, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 297
    .line 298
    move/from16 v6, p2

    .line 299
    .line 300
    move-object/from16 v2, p5

    .line 301
    .line 302
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->drawInactiveVisualizations-3IgeMak$animation(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JZFLjava/lang/Object;Landroidx/compose/ui/text/TextMeasurer;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public static final access$approachPlaceMatchBeyondTransition(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/geometry/Rect;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-interface {v0, v1, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const/4 v14, 0x4

    .line 74
    const/4 v15, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    move-object/from16 v9, p1

    .line 79
    .line 80
    move-object/from16 v10, p2

    .line 81
    .line 82
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final synthetic access$drawContentWithLookaheadAnimationDebug$drawDebug(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;FLandroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/SharedBoundsNode;->a(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;FLandroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$getSharedElement(Landroidx/compose/animation/SharedBoundsNode;)Landroidx/compose/animation/SharedElement;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final synthetic access$setBoundsBeforeDetached$p(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode;->q:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlaced$p(Landroidx/compose/animation/SharedBoundsNode;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/animation/SharedBoundsNode;->s:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public approachMeasure-3p2s80s(Landroidx/compose/ui/layout/ApproachMeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getTargetData()Landroidx/compose/animation/TargetData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    const-wide v15, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getCurrentBounds()Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v6, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroidx/compose/animation/SharedElementEntry;->getActiveMutableTransformState$animation()Landroidx/compose/animation/SharedMutableTransformState;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    :cond_3
    const-wide v15, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_4
    iget-object v7, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroidx/compose/animation/SharedElementEntry;->getHasHandoffOccurred$animation()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    invoke-interface {v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->getLastManualScale()F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->getLastManualSlide-nOcc-ac()J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->getLastTransformOrigin-SzJe1aQ()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-virtual {v0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v7, v10, v8, v9}, Landroidx/compose/animation/SharedContentNodeKt;->calculatePivot-L8ZKh-E(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SharedContentNodeKt;->transform-kAuL18c(JJFJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    iget-object v9, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 128
    .line 129
    invoke-virtual {v9}, Landroidx/compose/animation/SharedElementEntry;->getBoundsProvider()Landroidx/compose/animation/BoundsProvider;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v10, 0x0

    .line 134
    if-eqz v9, :cond_7

    .line 135
    .line 136
    invoke-interface {v9}, Landroidx/compose/animation/BoundsProvider;->getModifierLocalTransformState()Landroidx/compose/animation/SharedMutableTransformState;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v9, v10

    .line 142
    :goto_1
    const/4 v14, 0x1

    .line 143
    if-ne v9, v6, :cond_8

    .line 144
    .line 145
    move v9, v14

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move v9, v5

    .line 148
    :goto_2
    iget-object v15, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 149
    .line 150
    invoke-virtual {v15}, Landroidx/compose/animation/SharedElementEntry;->getShouldRenderInOverlay$animation()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-nez v15, :cond_9

    .line 155
    .line 156
    if-eqz v9, :cond_9

    .line 157
    .line 158
    move v9, v14

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    move v9, v5

    .line 161
    :goto_3
    if-eqz v9, :cond_a

    .line 162
    .line 163
    const/high16 v13, 0x3f800000    # 1.0f

    .line 164
    .line 165
    :cond_a
    const-wide v15, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    shr-long v2, v7, v4

    .line 171
    .line 172
    long-to-int v2, v2

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    sub-float v17, v17, v18

    .line 186
    .line 187
    mul-float v17, v17, v13

    .line 188
    .line 189
    add-float v3, v17, v3

    .line 190
    .line 191
    and-long/2addr v7, v15

    .line 192
    long-to-int v7, v7

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    sub-float v17, v17, v18

    .line 206
    .line 207
    mul-float v17, v17, v13

    .line 208
    .line 209
    add-float v8, v17, v8

    .line 210
    .line 211
    new-instance v13, Landroidx/compose/ui/geometry/Rect;

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-direct {v13, v2, v7, v3, v8}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 222
    .line 223
    .line 224
    iput-object v13, v0, Landroidx/compose/animation/SharedBoundsNode;->o:Landroidx/compose/ui/geometry/Rect;

    .line 225
    .line 226
    if-nez v9, :cond_e

    .line 227
    .line 228
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->getScaleHandoffVelocity()Landroidx/compose/animation/core/AnimationVector1D;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/4 v3, 0x0

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    invoke-virtual {v2}, Landroidx/compose/animation/core/AnimationVector1D;->getValue()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    goto :goto_4

    .line 240
    :cond_b
    move v2, v3

    .line 241
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->getSlideHandoffVelocity()Landroidx/compose/animation/core/AnimationVector2D;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_c

    .line 246
    .line 247
    invoke-virtual {v6}, Landroidx/compose/animation/core/AnimationVector2D;->getV1()F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    goto :goto_5

    .line 252
    :cond_c
    move v7, v3

    .line 253
    :goto_5
    if-eqz v6, :cond_d

    .line 254
    .line 255
    invoke-virtual {v6}, Landroidx/compose/animation/core/AnimationVector2D;->getV2()F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    shr-long v8, v11, v4

    .line 264
    .line 265
    long-to-int v8, v8

    .line 266
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    sub-float/2addr v6, v9

    .line 271
    mul-float/2addr v6, v2

    .line 272
    add-float/2addr v6, v7

    .line 273
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    and-long v10, v11, v15

    .line 278
    .line 279
    long-to-int v10, v10

    .line 280
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    sub-float/2addr v9, v11

    .line 285
    mul-float/2addr v9, v2

    .line 286
    add-float/2addr v9, v3

    .line 287
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    sub-float/2addr v11, v8

    .line 296
    mul-float/2addr v11, v2

    .line 297
    add-float/2addr v11, v7

    .line 298
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    sub-float/2addr v1, v7

    .line 307
    mul-float/2addr v1, v2

    .line 308
    add-float/2addr v1, v3

    .line 309
    new-instance v2, Landroidx/compose/animation/core/AnimationVector4D;

    .line 310
    .line 311
    invoke-direct {v2, v6, v9, v11, v1}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 312
    .line 313
    .line 314
    iput-object v2, v0, Landroidx/compose/animation/SharedBoundsNode;->p:Landroidx/compose/animation/core/AnimationVector4D;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_e
    iput-object v10, v0, Landroidx/compose/animation/SharedBoundsNode;->p:Landroidx/compose/animation/core/AnimationVector4D;

    .line 318
    .line 319
    :goto_6
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 320
    .line 321
    invoke-virtual {v1, v14}, Landroidx/compose/animation/SharedElementEntry;->setHasHandoffOccurred$animation(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :goto_7
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 326
    .line 327
    invoke-virtual {v1, v5}, Landroidx/compose/animation/SharedElementEntry;->setHasHandoffOccurred$animation(Z)V

    .line 328
    .line 329
    .line 330
    :goto_8
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->o:Landroidx/compose/ui/geometry/Rect;

    .line 331
    .line 332
    if-nez v1, :cond_f

    .line 333
    .line 334
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 335
    .line 336
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Landroidx/compose/animation/BoundsAnimation;->getValue()Landroidx/compose/ui/geometry/Rect;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-nez v1, :cond_f

    .line 345
    .line 346
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElement;->tryInitializingCurrentBounds()Landroidx/compose/ui/geometry/Rect;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :cond_f
    if-eqz v1, :cond_13

    .line 357
    .line 358
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSizeKt;->roundToIntSize-uvyYCjk(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    shr-long v6, v1, v4

    .line 367
    .line 368
    long-to-int v3, v6

    .line 369
    and-long/2addr v1, v15

    .line 370
    long-to-int v1, v1

    .line 371
    const v2, 0x7fffffff

    .line 372
    .line 373
    .line 374
    if-eq v3, v2, :cond_12

    .line 375
    .line 376
    if-eq v1, v2, :cond_12

    .line 377
    .line 378
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 379
    .line 380
    if-gez v3, :cond_10

    .line 381
    .line 382
    move v3, v5

    .line 383
    :cond_10
    if-gez v1, :cond_11

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_11
    move v5, v1

    .line 387
    :goto_9
    invoke-virtual {v2, v3, v5}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    :goto_a
    move-object/from16 v3, p2

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_12
    iget-object v1, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Landroidx/compose/animation/BoundsAnimation;->getValue()Landroidx/compose/ui/geometry/Rect;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v0, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getCurrentBounds()Landroidx/compose/ui/geometry/Rect;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v3, "Error: Infinite width/height is invalid. animated bounds: "

    .line 421
    .line 422
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v1, ", current bounds: "

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_13
    move-wide/from16 v1, p3

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :goto_b
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v2, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 458
    .line 459
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getMatchIsOrHasBeenConfigured()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_14

    .line 472
    .line 473
    iget-object v2, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 474
    .line 475
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getPlaceholderSize()Landroidx/compose/animation/SharedTransitionScope$PlaceholderSize;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v3, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 480
    .line 481
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElement;->getScope()Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v3, v5}, Landroidx/compose/animation/SharedTransitionScopeImpl;->toLookaheadCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 498
    .line 499
    .line 500
    move-result-wide v5

    .line 501
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    int-to-long v8, v3

    .line 510
    shl-long/2addr v8, v4

    .line 511
    int-to-long v10, v7

    .line 512
    and-long/2addr v10, v15

    .line 513
    or-long v7, v8, v10

    .line 514
    .line 515
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 516
    .line 517
    .line 518
    move-result-wide v7

    .line 519
    invoke-interface {v2, v5, v6, v7, v8}, Landroidx/compose/animation/SharedTransitionScope$PlaceholderSize;->calculateSize-JyjRU_E(JJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    goto :goto_c

    .line 524
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    int-to-long v5, v2

    .line 533
    shl-long/2addr v5, v4

    .line 534
    int-to-long v2, v3

    .line 535
    and-long/2addr v2, v15

    .line 536
    or-long/2addr v2, v5

    .line 537
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    :goto_c
    shr-long v4, v2, v4

    .line 542
    .line 543
    long-to-int v7, v4

    .line 544
    and-long/2addr v2, v15

    .line 545
    long-to-int v8, v2

    .line 546
    new-instance v10, Landroidx/compose/animation/SharedBoundsNode$approachPlace$1;

    .line 547
    .line 548
    invoke-direct {v10, v0, v1}, Landroidx/compose/animation/SharedBoundsNode$approachPlace$1;-><init>(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/ui/layout/Placeable;)V

    .line 549
    .line 550
    .line 551
    const/4 v11, 0x4

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    move-object/from16 v6, p1

    .line 555
    .line 556
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0
.end method

.method public final approachPlaceMatchInTransition$animation(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getActiveMatchFound()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-interface {v3, v1, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static/range {p3 .. p3}, Landroidx/compose/animation/SharedTransitionStateMachineKt;->getTargetBounds(Landroidx/compose/animation/TargetData;)Landroidx/compose/ui/geometry/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingEnabledDefault()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingForceEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v5, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-static {}, Landroidx/compose/animation/CompositionLocalsKt;->getLocalLookaheadAnimationVisualDebugConfig()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v0, v5}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    :goto_1
    const/4 v12, 0x1

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 91
    .line 92
    invoke-static {v7}, Landroidx/compose/animation/core/VisibilityThresholdsKt;->getVisibilityThreshold(Landroidx/compose/ui/geometry/Rect$Companion;)Landroidx/compose/ui/geometry/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v9, 0x3

    .line 97
    invoke-static {v6, v6, v7, v9, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v6, v13

    .line 103
    :goto_2
    iget-object v7, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static/range {p3 .. p3}, Landroidx/compose/animation/SharedTransitionStateMachineKt;->getTargetBounds(Landroidx/compose/animation/TargetData;)Landroidx/compose/ui/geometry/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    new-instance v7, Lv6;

    .line 114
    .line 115
    invoke-direct {v7, v12}, Lv6;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v0, Landroidx/compose/animation/SharedBoundsNode;->o:Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    iget-object v10, v0, Landroidx/compose/animation/SharedBoundsNode;->p:Landroidx/compose/animation/core/AnimationVector4D;

    .line 121
    .line 122
    move-object/from16 v15, p4

    .line 123
    .line 124
    move-object/from16 v17, v7

    .line 125
    .line 126
    move-object/from16 v18, v9

    .line 127
    .line 128
    move-object/from16 v19, v10

    .line 129
    .line 130
    invoke-virtual/range {v14 .. v19}, Landroidx/compose/animation/BoundsAnimation;->animate(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/BoundsTransform;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/core/AnimationVector4D;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    if-eqz v5, :cond_5

    .line 135
    .line 136
    const/4 v7, 0x7

    .line 137
    invoke-static {v6, v6, v13, v7, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v6, v13

    .line 143
    :goto_3
    iget-object v7, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 144
    .line 145
    invoke-virtual {v7}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    invoke-static/range {p3 .. p3}, Landroidx/compose/animation/SharedTransitionStateMachineKt;->getTargetBounds(Landroidx/compose/animation/TargetData;)Landroidx/compose/ui/geometry/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    iget-object v7, v0, Landroidx/compose/animation/SharedBoundsNode;->o:Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    iget-object v9, v0, Landroidx/compose/animation/SharedBoundsNode;->p:Landroidx/compose/animation/core/AnimationVector4D;

    .line 156
    .line 157
    const/16 v23, 0x4

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    move-object/from16 v18, p4

    .line 164
    .line 165
    move-object/from16 v21, v7

    .line 166
    .line 167
    move-object/from16 v22, v9

    .line 168
    .line 169
    invoke-static/range {v17 .. v24}, Landroidx/compose/animation/BoundsAnimation;->animate$default(Landroidx/compose/animation/BoundsAnimation;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/BoundsTransform;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/core/AnimationVector4D;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    if-eqz v5, :cond_6

    .line 173
    .line 174
    iget-object v5, v0, Landroidx/compose/animation/SharedBoundsNode;->w:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/16 v10, 0x8

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    move-object/from16 v7, p4

    .line 189
    .line 190
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->calculatePath$animation$default(Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iput-object v13, v0, Landroidx/compose/animation/SharedBoundsNode;->o:Landroidx/compose/ui/geometry/Rect;

    .line 194
    .line 195
    iput-object v13, v0, Landroidx/compose/animation/SharedBoundsNode;->p:Landroidx/compose/animation/core/AnimationVector4D;

    .line 196
    .line 197
    iget-object v5, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Landroidx/compose/animation/BoundsAnimation;->getValue()Landroidx/compose/ui/geometry/Rect;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    move-object/from16 v6, p3

    .line 210
    .line 211
    invoke-static {v6, v5}, Landroidx/compose/animation/SharedTransitionStateMachineKt;->calculateOffsetFromDirectManipulation(Landroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    :cond_7
    iget-object v6, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 220
    .line 221
    invoke-virtual {v6}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_a

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    if-eqz v13, :cond_9

    .line 235
    .line 236
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    :goto_5
    move-wide v13, v5

    .line 246
    goto :goto_9

    .line 247
    :cond_a
    :goto_6
    if-eqz v13, :cond_b

    .line 248
    .line 249
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    move-wide v6, v3

    .line 255
    :goto_7
    if-nez v13, :cond_c

    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    goto :goto_8

    .line 270
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_8
    iget-object v5, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 283
    .line 284
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5, v2}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->updateBounds(Landroidx/compose/ui/geometry/Rect;)V

    .line 293
    .line 294
    .line 295
    move-wide v13, v6

    .line 296
    :goto_9
    iget-object v2, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 297
    .line 298
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getActiveMutableTransformState$animation()Landroidx/compose/animation/SharedMutableTransformState;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-ne v5, v12, :cond_f

    .line 309
    .line 310
    iget-object v5, v0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 311
    .line 312
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5}, Landroidx/compose/animation/BoundsAnimation;->isRunning()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_d

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_d
    move-wide v3, v13

    .line 324
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-eqz v5, :cond_e

    .line 329
    .line 330
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_e

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->getActiveScale$animation()F

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->getActiveOffset-nOcc-ac$animation()J

    .line 351
    .line 352
    .line 353
    move-result-wide v18

    .line 354
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->getActiveTransformOrigin-SzJe1aQ$animation()J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    invoke-virtual {v0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v5, v4, v2, v3}, Landroidx/compose/animation/SharedContentNodeKt;->calculatePivot-L8ZKh-E(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v15

    .line 366
    invoke-static/range {v13 .. v19}, Landroidx/compose/animation/SharedContentNodeKt;->transform-kAuL18c(JJFJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    goto :goto_b

    .line 371
    :cond_e
    move-wide v13, v3

    .line 372
    :cond_f
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v1, v0, v13, v14}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    const/16 v2, 0x20

    .line 381
    .line 382
    shr-long v2, v0, v2

    .line 383
    .line 384
    long-to-int v2, v2

    .line 385
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const-wide v2, 0xffffffffL

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    and-long/2addr v0, v2

    .line 399
    long-to-int v0, v0

    .line 400
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    const/4 v14, 0x4

    .line 409
    const/4 v15, 0x0

    .line 410
    const/4 v13, 0x0

    .line 411
    move-object/from16 v9, p1

    .line 412
    .line 413
    move-object/from16 v10, p2

    .line 414
    .line 415
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/geometry/Rect;)V
    .locals 13

    .line 1
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingEnabledDefault()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingForceEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/animation/CompositionLocalsKt;->getLocalLookaheadAnimationVisualDebugConfig()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;

    .line 25
    .line 26
    :goto_1
    if-eqz v1, :cond_7

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/animation/SharedBoundsNode;->w:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 39
    .line 40
    invoke-direct {v2}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Landroidx/compose/animation/SharedBoundsNode;->w:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Landroidx/compose/animation/SharedBoundsNode;->y:Landroidx/compose/ui/unit/Density;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 58
    .line 59
    iput-object v2, p0, Landroidx/compose/animation/SharedBoundsNode;->y:Landroidx/compose/ui/unit/Density;

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 70
    .line 71
    iput-object v2, p0, Landroidx/compose/animation/SharedBoundsNode;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 72
    .line 73
    :cond_3
    const/high16 v2, 0x40200000    # 2.5f

    .line 74
    .line 75
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getTargetData()Landroidx/compose/animation/TargetData;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFontFamilyResolver()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {p0, v4}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v7, v4

    .line 106
    check-cast v7, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 107
    .line 108
    iget-object v4, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    iget-object v4, p0, Landroidx/compose/animation/SharedBoundsNode;->x:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 113
    .line 114
    invoke-static {v4, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v6, Landroidx/compose/ui/text/TextMeasurer;

    .line 121
    .line 122
    iget-object v8, p0, Landroidx/compose/animation/SharedBoundsNode;->y:Landroidx/compose/ui/unit/Density;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v9, p0, Landroidx/compose/animation/SharedBoundsNode;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/16 v11, 0x8

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/text/TextMeasurer;-><init>(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;IILfz;)V

    .line 137
    .line 138
    .line 139
    iput-object v6, p0, Landroidx/compose/animation/SharedBoundsNode;->v:Landroidx/compose/ui/text/TextMeasurer;

    .line 140
    .line 141
    iput-object v7, p0, Landroidx/compose/animation/SharedBoundsNode;->x:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 142
    .line 143
    :cond_5
    if-eqz p2, :cond_6

    .line 144
    .line 145
    new-instance v4, Landroidx/compose/animation/SharedBoundsNode$drawContentWithLookaheadAnimationDebug$1;

    .line 146
    .line 147
    move-object v6, p1

    .line 148
    move-object/from16 v5, p3

    .line 149
    .line 150
    move-object v0, v4

    .line 151
    move-object v4, v3

    .line 152
    move v3, v2

    .line 153
    move-object v2, v1

    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/SharedBoundsNode$drawContentWithLookaheadAnimationDebug$1;-><init>(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;FLandroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    const/4 v6, 0x0

    .line 160
    const-wide/16 v2, 0x0

    .line 161
    .line 162
    move-object v1, p2

    .line 163
    move-object v4, v0

    .line 164
    move-object v0, p1

    .line 165
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLza0;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 170
    .line 171
    .line 172
    move-object v0, p0

    .line 173
    move-object v5, p1

    .line 174
    move-object/from16 v4, p3

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/SharedBoundsNode;->a(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;FLandroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    if-eqz p2, :cond_8

    .line 181
    .line 182
    new-instance v4, Landroidx/compose/animation/SharedBoundsNode$drawContentWithOptionalDebug$1;

    .line 183
    .line 184
    move-object/from16 v1, p3

    .line 185
    .line 186
    invoke-direct {v4, p1, v1, p0}, Landroidx/compose/animation/SharedBoundsNode$drawContentWithOptionalDebug$1;-><init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/SharedBoundsNode;)V

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    const/4 v6, 0x0

    .line 191
    const-wide/16 v2, 0x0

    .line 192
    .line 193
    move-object v0, p1

    .line 194
    move-object v1, p2

    .line 195
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLza0;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public calculateAlternativeTargetBounds(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/animation/SharedElementEntry;->calculateTargetBounds(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/animation/SharedElement;->getScope()Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/SharedTransitionScopeImpl;->getRoot$animation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getState$animation()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getCurrentBounds()Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getShouldRenderInOverlay$animation()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroidx/compose/animation/SharedElementEntry;->setClipPathInOverlay$animation(Landroidx/compose/ui/graphics/Path;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/compose/animation/SharedBoundsNode;->e(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getShouldRenderInPlace()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1, v3, v0}, Landroidx/compose/animation/SharedBoundsNode;->c(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/geometry/Rect;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getOverlayClip()Landroidx/compose/animation/SharedTransitionScope$OverlayClip;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElementEntry;->getUserState()Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v1, v3, v0, v4, v5}, Landroidx/compose/animation/SharedTransitionScope$OverlayClip;->getClipPath(Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Path;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/compose/animation/SharedElementEntry;->setClipPathInOverlay$animation(Landroidx/compose/ui/graphics/Path;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v1}, Landroidx/compose/animation/SharedBoundsNode;->e(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1, v0}, Landroidx/compose/animation/SharedBoundsNode;->c(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/geometry/Rect;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/animation/SharedElementEntry;->getShouldRenderInPlace()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    const-string p0, "Error: shared element does not have a layer for rendering in the overlay."

    .line 114
    .line 115
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/animation/SharedElementEntry;->setLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/animation/SharedContentNodeKt;->getModifierLocalSharedElementInternalState()Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->provide(Landroidx/compose/ui/modifier/ModifierLocal;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/animation/SharedContentNodeKt;->getModifierLocalSharedElementInternalState()Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->getCurrent(Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/compose/animation/SharedElementEntry;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/animation/SharedElementEntry;->setParentState(Landroidx/compose/animation/SharedElementEntry;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/animation/SharedBoundsNode;->e(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Landroidx/compose/animation/SharedBoundsNode;->s:Z

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroidx/compose/animation/SharedElementEntry;->setBoundsProvider(Landroidx/compose/animation/BoundsProvider;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getLastBoundsInSharedTransitionScope()Landroidx/compose/ui/geometry/Rect;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/animation/SharedBoundsNode;->s:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->q:Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedBoundsNode;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-S_NoaFU$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public getModifierLocalTransformState()Landroidx/compose/animation/SharedMutableTransformState;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->r:Landroidx/compose/animation/SharedMutableTransformState;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroidx/compose/animation/DeferredEnterExitTransitionKt;->getModifierLocalSharedMutableTransformState()Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->getCurrent(Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/animation/SharedMutableTransformState;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->r:Landroidx/compose/animation/SharedMutableTransformState;

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public getProvidedValues()Landroidx/compose/ui/modifier/ModifierLocalMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->u:Landroidx/compose/ui/modifier/ModifierLocalMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSharedElementEntry()Landroidx/compose/animation/SharedElementEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    return-object p0
.end method

.method public isMeasurementApproachInProgress-ozmzZPI(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/animation/SharedElementEntry;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/compose/animation/SharedElement;->getFoundMatch()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroidx/compose/animation/SharedElement;->getScope()Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroidx/compose/animation/SharedTransitionScopeImpl;->isTransitionActive()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v4, Landroidx/compose/animation/SharedBoundsNode$measure$1;

    .line 14
    .line 15
    invoke-direct {v4, p0, p2}, Landroidx/compose/animation/SharedBoundsNode$measure$1;-><init>(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/ui/layout/Placeable;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p1

    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public onAttach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getObservingVisibilityChange$animation()Lya0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lya0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/animation/SharedBoundsNode;->f()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroidx/compose/animation/SharedElementEntry;->setAttached(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDetach()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->r:Landroidx/compose/animation/SharedMutableTransformState;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/animation/SharedElement;->getScope()Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/compose/animation/SharedTransitionScopeImpl;->getNullableRoot$animation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v2, p0, Landroidx/compose/animation/SharedBoundsNode;->s:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v1, v0

    .line 67
    :goto_0
    iput-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->q:Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/compose/animation/SharedBoundsNode;->e(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/compose/animation/SharedElementEntry;->setParentState(Landroidx/compose/animation/SharedElementEntry;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroidx/compose/animation/SharedElementEntry;->setBoundsProvider(Landroidx/compose/animation/BoundsProvider;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroidx/compose/animation/SharedElementEntry;->setAttached(Z)V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Landroidx/compose/animation/SharedBoundsNode;->s:Z

    .line 89
    .line 90
    return-void
.end method

.method public onObservedReadsChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->updateMatch$animation()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/compose/animation/SharedElement;->getObservingVisibilityChange$animation()Lya0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lya0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->q:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/animation/SharedBoundsNode;->e(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setSharedElementEntry$animation(Landroidx/compose/animation/SharedElementEntry;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/animation/SharedElementEntry;->setAttached(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode;->t:Landroidx/compose/animation/SharedElementEntry;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/compose/animation/SharedElementEntry;->setAttached(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/animation/SharedBoundsNode;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
