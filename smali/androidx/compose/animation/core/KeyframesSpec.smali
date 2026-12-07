.class public final Landroidx/compose/animation/core/KeyframesSpec;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/core/DurationBasedAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;,
        Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/DurationBasedAnimationSpec<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/KeyframesSpec;->a:Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/KeyframesSpec;->a:Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 0

    .line 241
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/KeyframesSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedKeyframesSpec;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;
    .locals 0

    .line 239
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/KeyframesSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedKeyframesSpec;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;
    .locals 0

    .line 240
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/KeyframesSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedKeyframesSpec;

    move-result-object p0

    return-object p0
.end method

.method public vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedKeyframesSpec;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">(",
            "Landroidx/compose/animation/core/TwoWayConverter<",
            "TT;TV;>;)",
            "Landroidx/compose/animation/core/VectorizedKeyframesSpec<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v1, Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/animation/core/KeyframesSpec;->a:Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getKeyframes$animation_core()Landroidx/collection/MutableIntObjectMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroidx/collection/IntObjectMap;->getSize()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroidx/collection/MutableIntList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroidx/collection/MutableIntObjectMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getKeyframes$animation_core()Landroidx/collection/MutableIntObjectMap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroidx/collection/IntObjectMap;->getSize()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getKeyframes$animation_core()Landroidx/collection/MutableIntObjectMap;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->keys:[I

    .line 38
    .line 39
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 42
    .line 43
    array-length v6, v3

    .line 44
    add-int/lit8 v6, v6, -0x2

    .line 45
    .line 46
    if-ltz v6, :cond_3

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_0
    aget-wide v9, v3, v8

    .line 50
    .line 51
    not-long v11, v9

    .line 52
    const/4 v13, 0x7

    .line 53
    shl-long/2addr v11, v13

    .line 54
    and-long/2addr v11, v9

    .line 55
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v11, v13

    .line 61
    cmp-long v11, v11, v13

    .line 62
    .line 63
    if-eqz v11, :cond_2

    .line 64
    .line 65
    sub-int v11, v8, v6

    .line 66
    .line 67
    not-int v11, v11

    .line 68
    ushr-int/lit8 v11, v11, 0x1f

    .line 69
    .line 70
    const/16 v12, 0x8

    .line 71
    .line 72
    rsub-int/lit8 v11, v11, 0x8

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    :goto_1
    if-ge v13, v11, :cond_1

    .line 76
    .line 77
    const-wide/16 v14, 0xff

    .line 78
    .line 79
    and-long/2addr v14, v9

    .line 80
    const-wide/16 v16, 0x80

    .line 81
    .line 82
    cmp-long v14, v14, v16

    .line 83
    .line 84
    if-gez v14, :cond_0

    .line 85
    .line 86
    shl-int/lit8 v14, v8, 0x3

    .line 87
    .line 88
    add-int/2addr v14, v13

    .line 89
    aget v15, v4, v14

    .line 90
    .line 91
    aget-object v14, v5, v14

    .line 92
    .line 93
    check-cast v14, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 94
    .line 95
    invoke-virtual {v1, v15}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 96
    .line 97
    .line 98
    new-instance v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 99
    .line 100
    move/from16 v16, v12

    .line 101
    .line 102
    invoke-interface/range {p1 .. p1}, Landroidx/compose/animation/core/TwoWayConverter;->getConvertToVector()Lza0;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    move-object/from16 v17, v0

    .line 107
    .line 108
    invoke-virtual {v14}, Landroidx/compose/animation/core/KeyframeBaseEntity;->getValue$animation_core()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v12, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroidx/compose/animation/core/AnimationVector;

    .line 117
    .line 118
    invoke-virtual {v14}, Landroidx/compose/animation/core/KeyframeBaseEntity;->getEasing$animation_core()Landroidx/compose/animation/core/Easing;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v14}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->getArcMode--9T-Mq4$animation_core()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    move-object/from16 v18, v3

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v7, v0, v12, v14, v3}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;-><init>(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/Easing;ILfz;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v15, v7}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_0
    move-object/from16 v17, v0

    .line 137
    .line 138
    move-object/from16 v18, v3

    .line 139
    .line 140
    move/from16 v16, v12

    .line 141
    .line 142
    :goto_2
    shr-long v9, v9, v16

    .line 143
    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    move/from16 v12, v16

    .line 147
    .line 148
    move-object/from16 v0, v17

    .line 149
    .line 150
    move-object/from16 v3, v18

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object/from16 v17, v0

    .line 154
    .line 155
    move-object/from16 v18, v3

    .line 156
    .line 157
    move v0, v12

    .line 158
    if-ne v11, v0, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    move-object/from16 v17, v0

    .line 162
    .line 163
    move-object/from16 v18, v3

    .line 164
    .line 165
    :goto_3
    if-eq v8, v6, :cond_4

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    move-object/from16 v0, v17

    .line 170
    .line 171
    move-object/from16 v3, v18

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    move-object/from16 v17, v0

    .line 175
    .line 176
    :cond_4
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getKeyframes$animation_core()Landroidx/collection/MutableIntObjectMap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {v0, v3}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1, v3, v3}, Landroidx/collection/MutableIntList;->add(II)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getKeyframes$animation_core()Landroidx/collection/MutableIntObjectMap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDurationMillis()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v0, v3}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDurationMillis()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v1}, Landroidx/collection/MutableIntList;->sort()V

    .line 212
    .line 213
    .line 214
    new-instance v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDurationMillis()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDelayMillis()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Landroidx/compose/animation/core/ArcMode;->Companion:Landroidx/compose/animation/core/ArcMode$Companion;

    .line 229
    .line 230
    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcMode$Companion;->getArcLinear--9T-Mq4()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;-><init>(Landroidx/collection/IntList;Landroidx/collection/IntObjectMap;IILandroidx/compose/animation/core/Easing;ILfz;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method
