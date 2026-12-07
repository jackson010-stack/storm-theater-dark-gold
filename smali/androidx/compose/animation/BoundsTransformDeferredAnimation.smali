.class public final Landroidx/compose/animation/BoundsTransformDeferredAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:Landroidx/compose/animation/core/Animatable;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

.field public f:J

.field public g:J

.field public final h:Landroidx/compose/runtime/MutableState;

.field public i:Ljava/util/List;

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->b:J

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->c:J

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->f:J

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->g:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->h:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->j:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getCurrentBounds()Landroidx/compose/ui/geometry/Rect;
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->f:J

    .line 4
    .line 5
    const-wide v4, 0x7fffffff7fffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v4, v2

    .line 11
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v4, v6

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    cmp-long p0, v0, v6

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final getCurrentSize-NH-jbRc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLookaheadAnimationVisualDebugHelper()Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->e:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTargetOffset-F1C5BW0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTargetSize-NH-jbRc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getValue()Landroidx/compose/ui/geometry/Rect;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->isIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->h:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    return-object p0
.end method

.method public final isIdle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final setCurrentSize-uvyYCjk(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLookaheadAnimationVisualDebugHelper(Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->e:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 2
    .line 3
    return-void
.end method

.method public final updateCurrentBounds-tz77jQw(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->f:J

    .line 2
    .line 3
    iput-wide p3, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->g:J

    .line 4
    .line 5
    return-void
.end method

.method public final updateTargetOffsetAndAnimate(Landroidx/compose/ui/layout/LookaheadScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;Lfw;ZZLandroidx/compose/animation/BoundsTransform;)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    if-eqz v7, :cond_10

    .line 8
    .line 9
    invoke-interface/range {p1 .. p2}, Landroidx/compose/ui/layout/LookaheadScope;->getLookaheadScopeCoordinates(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    if-nez p5, :cond_7

    .line 22
    .line 23
    if-eqz p4, :cond_7

    .line 24
    .line 25
    iget-object v3, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->i:Ljava/util/List;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object/from16 v5, p1

    .line 35
    .line 36
    move v9, v2

    .line 37
    move-object v8, v7

    .line 38
    :cond_1
    invoke-interface {v5, v8}, Landroidx/compose/ui/layout/LookaheadScope;->toLookaheadCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static {v10, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-nez v10, :cond_5

    .line 47
    .line 48
    invoke-interface {v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->getIntroducesMotionFrameOfReference()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ne v10, v9, :cond_2

    .line 59
    .line 60
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 87
    .line 88
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-interface {v3, v9, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :cond_3
    :goto_0
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    :cond_4
    invoke-interface {v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->getParentCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_1

    .line 114
    .line 115
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    sub-int/2addr v8, v13

    .line 120
    if-gt v9, v8, :cond_6

    .line 121
    .line 122
    :goto_1
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 127
    .line 128
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    sub-int/2addr v10, v13

    .line 141
    invoke-interface {v3, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-eq v8, v9, :cond_6

    .line 145
    .line 146
    add-int/lit8 v8, v8, -0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    iput-object v3, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->i:Ljava/util/List;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object/from16 v5, p1

    .line 153
    .line 154
    :goto_2
    iget-wide v8, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->j:J

    .line 155
    .line 156
    invoke-static {v8, v9, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iput-wide v0, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->j:J

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    const/4 v12, 0x0

    .line 164
    const-wide/16 v8, 0x0

    .line 165
    .line 166
    move/from16 v10, p5

    .line 167
    .line 168
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/layout/LookaheadScope;->localLookaheadPositionOf-au-aQtc$default(Landroidx/compose/ui/layout/LookaheadScope;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iget-wide v5, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->j:J

    .line 173
    .line 174
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iget-wide v5, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->c:J

    .line 179
    .line 180
    const-wide v7, 0x7fffffff7fffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v5, v7

    .line 186
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    cmp-long v3, v5, v9

    .line 192
    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    iget-wide v11, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->c:J

    .line 200
    .line 201
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    invoke-static {v5, v6, v11, v12}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_8

    .line 210
    .line 211
    iput-boolean v13, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:Z

    .line 212
    .line 213
    :cond_8
    iput-wide v0, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->c:J

    .line 214
    .line 215
    iget-wide v5, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->f:J

    .line 216
    .line 217
    and-long/2addr v5, v7

    .line 218
    cmp-long v3, v5, v9

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    iput-wide v0, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->f:J

    .line 223
    .line 224
    :cond_9
    and-long v5, v0, v7

    .line 225
    .line 226
    cmp-long v3, v5, v9

    .line 227
    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    iget-wide v5, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->b:J

    .line 231
    .line 232
    cmp-long v3, v5, v9

    .line 233
    .line 234
    if-eqz v3, :cond_d

    .line 235
    .line 236
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    iget-object v0, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a:Landroidx/compose/animation/core/Animatable;

    .line 241
    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    new-instance v14, Landroidx/compose/animation/core/Animatable;

    .line 245
    .line 246
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 247
    .line 248
    invoke-static {v0}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Landroidx/compose/ui/geometry/Rect$Companion;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    const/16 v19, 0xc

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    invoke-direct/range {v14 .. v20}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILfz;)V

    .line 261
    .line 262
    .line 263
    move-object v1, v14

    .line 264
    goto :goto_3

    .line 265
    :cond_a
    move-object v1, v0

    .line 266
    :goto_3
    iput-object v1, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a:Landroidx/compose/animation/core/Animatable;

    .line 267
    .line 268
    iget-boolean v0, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:Z

    .line 269
    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    iput-boolean v2, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:Z

    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingEnabledDefault()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_c

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingForceEnabled()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_b
    move-object/from16 v3, p6

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    :goto_4
    iget-object v0, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->e:Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    invoke-virtual {v4}, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->getCurrentBounds()Landroidx/compose/ui/geometry/Rect;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object/from16 v3, p6

    .line 302
    .line 303
    invoke-interface {v3, v2, v15}, Landroidx/compose/animation/BoundsTransform;->createAnimationSpec(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v4}, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->getCurrentBounds()Landroidx/compose/ui/geometry/Rect;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Landroidx/compose/ui/geometry/Rect;

    .line 319
    .line 320
    invoke-virtual {v0, v2, v5, v15, v6}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelper;->calculatePath$animation(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)V

    .line 321
    .line 322
    .line 323
    :goto_5
    new-instance v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation$animate$1;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    move-object v2, v15

    .line 327
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/BoundsTransformDeferredAnimation$animate$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/BoundsTransform;Landroidx/compose/animation/BoundsTransformDeferredAnimation;Lxt;)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    sget-object v2, Liw;->d:Liw;

    .line 332
    .line 333
    move-object/from16 v3, p3

    .line 334
    .line 335
    invoke-static {v3, v1, v2, v0, v13}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 336
    .line 337
    .line 338
    :cond_d
    iget-object v0, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a:Landroidx/compose/animation/core/Animatable;

    .line 339
    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 347
    .line 348
    if-nez v0, :cond_f

    .line 349
    .line 350
    :cond_e
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_f
    iget-wide v1, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->j:J

    .line 357
    .line 358
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    xor-long/2addr v1, v5

    .line 364
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, v4, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->h:Landroidx/compose/runtime/MutableState;

    .line 373
    .line 374
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    return-void
.end method

.method public final updateTargetSize-uvyYCjk(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSizeKt;->roundToIntSize-uvyYCjk(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v4, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->b:J

    .line 17
    .line 18
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->roundToIntSize-uvyYCjk(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:Z

    .line 30
    .line 31
    :cond_0
    iput-wide p1, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->b:J

    .line 32
    .line 33
    iget-wide v0, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->g:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->g:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method
