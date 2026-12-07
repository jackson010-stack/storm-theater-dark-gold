.class public final Landroidx/compose/animation/core/KeyframesWithSplineSpec;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/core/DurationBasedAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;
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
.field public final a:Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;

.field public final b:F


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->a:Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;

    .line 5
    .line 6
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->b:F

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig<",
            "TT;>;F)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/KeyframesWithSplineSpec;-><init>(Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;)V

    .line 12
    iput p2, p0, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->b:F

    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->a:Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 0

    .line 212
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;

    move-result-object p0

    return-object p0
.end method

.method public vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">(",
            "Landroidx/compose/animation/core/TwoWayConverter<",
            "TT;TV;>;)",
            "Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec<",
            "TV;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->a:Landroidx/compose/animation/core/KeyframesWithSplineSpec$KeyframesWithSplineSpecConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getKeyframes$animation_core()Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v4, Landroidx/collection/MutableIntList;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/collection/IntObjectMap;->getSize()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    invoke-direct {v4, v3}, Landroidx/collection/MutableIntList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroidx/collection/MutableIntObjectMap;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/collection/IntObjectMap;->getSize()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v5, v3}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Landroidx/collection/IntObjectMap;->keys:[I

    .line 30
    .line 31
    iget-object v6, v2, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v7, v2, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 34
    .line 35
    array-length v8, v7

    .line 36
    add-int/lit8 v8, v8, -0x2

    .line 37
    .line 38
    if-ltz v8, :cond_4

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    :goto_0
    aget-wide v11, v7, v10

    .line 42
    .line 43
    not-long v13, v11

    .line 44
    const/4 v15, 0x7

    .line 45
    shl-long/2addr v13, v15

    .line 46
    and-long/2addr v13, v11

    .line 47
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v13, v15

    .line 53
    cmp-long v13, v13, v15

    .line 54
    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    sub-int v13, v10, v8

    .line 58
    .line 59
    not-int v13, v13

    .line 60
    ushr-int/lit8 v13, v13, 0x1f

    .line 61
    .line 62
    const/16 v14, 0x8

    .line 63
    .line 64
    rsub-int/lit8 v13, v13, 0x8

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    :goto_1
    if-ge v15, v13, :cond_1

    .line 68
    .line 69
    const-wide/16 v16, 0xff

    .line 70
    .line 71
    and-long v16, v11, v16

    .line 72
    .line 73
    const-wide/16 v18, 0x80

    .line 74
    .line 75
    cmp-long v16, v16, v18

    .line 76
    .line 77
    if-gez v16, :cond_0

    .line 78
    .line 79
    shl-int/lit8 v16, v10, 0x3

    .line 80
    .line 81
    add-int v16, v16, v15

    .line 82
    .line 83
    aget v9, v3, v16

    .line 84
    .line 85
    aget-object v16, v6, v16

    .line 86
    .line 87
    check-cast v16, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 88
    .line 89
    invoke-virtual {v4, v9}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 90
    .line 91
    .line 92
    move/from16 v18, v14

    .line 93
    .line 94
    new-instance v14, Lr21;

    .line 95
    .line 96
    move-object/from16 v19, v1

    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, Landroidx/compose/animation/core/TwoWayConverter;->getConvertToVector()Lza0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 v20, v3

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/KeyframeBaseEntity;->getValue$animation_core()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v1, v3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/KeyframeBaseEntity;->getEasing$animation_core()Landroidx/compose/animation/core/Easing;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v14, v1, v3}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v9, v14}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_0
    move-object/from16 v19, v1

    .line 124
    .line 125
    move-object/from16 v20, v3

    .line 126
    .line 127
    move/from16 v18, v14

    .line 128
    .line 129
    :goto_2
    shr-long v11, v11, v18

    .line 130
    .line 131
    add-int/lit8 v15, v15, 0x1

    .line 132
    .line 133
    move/from16 v14, v18

    .line 134
    .line 135
    move-object/from16 v1, v19

    .line 136
    .line 137
    move-object/from16 v3, v20

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object/from16 v19, v1

    .line 141
    .line 142
    move-object/from16 v20, v3

    .line 143
    .line 144
    move v1, v14

    .line 145
    if-ne v13, v1, :cond_2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_2
    :goto_3
    const/4 v1, 0x0

    .line 149
    goto :goto_5

    .line 150
    :cond_3
    move-object/from16 v19, v1

    .line 151
    .line 152
    move-object/from16 v20, v3

    .line 153
    .line 154
    :goto_4
    if-eq v10, v8, :cond_2

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    move-object/from16 v1, v19

    .line 159
    .line 160
    move-object/from16 v3, v20

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move-object/from16 v19, v1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_5
    invoke-virtual {v2, v1}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {v4, v1, v1}, Landroidx/collection/MutableIntList;->add(II)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDurationMillis()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v2, v1}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDurationMillis()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v4, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->sort()V

    .line 193
    .line 194
    .line 195
    new-instance v3, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;

    .line 196
    .line 197
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDurationMillis()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDelayMillis()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget v8, v0, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->b:F

    .line 206
    .line 207
    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;-><init>(Landroidx/collection/IntList;Landroidx/collection/IntObjectMap;IIF)V

    .line 208
    .line 209
    .line 210
    return-object v3
.end method

.method public bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;
    .locals 0

    .line 211
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/KeyframesWithSplineSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;

    move-result-object p0

    return-object p0
.end method
