.class public final Landroidx/compose/animation/core/VectorizedKeyframesSpec;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/collection/IntList;

.field public final b:Landroidx/collection/IntObjectMap;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/animation/core/Easing;

.field public final f:I

.field public g:[I

.field public h:[F

.field public i:Landroidx/compose/animation/core/AnimationVector;

.field public j:Landroidx/compose/animation/core/AnimationVector;

.field public k:Landroidx/compose/animation/core/AnimationVector;

.field public l:Landroidx/compose/animation/core/AnimationVector;

.field public m:[F

.field public n:[F

.field public o:Landroidx/compose/animation/core/ArcSpline;


# direct methods
.method public constructor <init>(Landroidx/collection/IntList;Landroidx/collection/IntObjectMap;IILandroidx/compose/animation/core/Easing;ILfz;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 163
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 164
    iput p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 165
    iput p4, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d:I

    .line 166
    iput-object p5, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:Landroidx/compose/animation/core/Easing;

    .line 167
    iput p6, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:I

    .line 168
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyIntArray$p()[I

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:[I

    .line 169
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyFloatArray$p()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h:[F

    .line 170
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyFloatArray$p()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:[F

    .line 171
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyFloatArray$p()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->n:[F

    .line 172
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyArcSpline$p()Landroidx/compose/animation/core/ArcSpline;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lr21;",
            ">;II)V"
        }
    .end annotation

    .line 1
    new-instance v1, Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/collection/MutableIntList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v0, v0}, Landroidx/collection/MutableIntList;->add(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1}, Landroidx/collection/MutableIntList;->sort()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroidx/collection/MutableIntObjectMap;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, v0, v3, v4}, Landroidx/collection/MutableIntObjectMap;-><init>(IILfz;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lr21;

    .line 118
    .line 119
    new-instance v5, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 120
    .line 121
    iget-object v6, v0, Lr21;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Landroidx/compose/animation/core/AnimationVector;

    .line 124
    .line 125
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/animation/core/Easing;

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/animation/core/ArcMode;->Companion:Landroidx/compose/animation/core/ArcMode$Companion;

    .line 130
    .line 131
    invoke-virtual {v7}, Landroidx/compose/animation/core/ArcMode$Companion;->getArcLinear--9T-Mq4()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-direct {v5, v6, v0, v7, v4}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;-><init>(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/Easing;ILfz;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v5}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object p1, Landroidx/compose/animation/core/ArcMode;->Companion:Landroidx/compose/animation/core/ArcMode$Companion;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/compose/animation/core/ArcMode$Companion;->getArcLinear--9T-Mq4()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v0, p0

    .line 154
    move v3, p2

    .line 155
    move v4, p3

    .line 156
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;-><init>(Landroidx/collection/IntList;Landroidx/collection/IntObjectMap;IILandroidx/compose/animation/core/Easing;ILfz;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;IIILfz;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 160
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;-><init>(Ljava/util/Map;II)V

    return-void
.end method


# virtual methods
.method public final a(IIZ)F
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/IntList;->_size:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    :goto_0
    div-float/2addr p0, v2

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sub-int/2addr p1, v1

    .line 29
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getEasing()Landroidx/compose/animation/core/Easing;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:Landroidx/compose/animation/core/Easing;

    .line 46
    .line 47
    :cond_3
    sub-int/2addr p2, v1

    .line 48
    int-to-float p0, p2

    .line 49
    int-to-float p1, p1

    .line 50
    div-float/2addr p0, p1

    .line 51
    invoke-interface {v0, p0}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    return p0

    .line 58
    :cond_4
    mul-float/2addr p1, p0

    .line 59
    int-to-float p0, v1

    .line 60
    add-float/2addr p1, p0

    .line 61
    div-float/2addr p1, v2

    .line 62
    return p1
.end method

.method public final b(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyArcSpline$p()Landroidx/compose/animation/core/ArcSpline;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i:Landroidx/compose/animation/core/AnimationVector;

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 17
    .line 18
    iget-object v5, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/animation/core/AnimationVectorsKt;->newInstance(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i:Landroidx/compose/animation/core/AnimationVector;

    .line 27
    .line 28
    invoke-static {p3}, Landroidx/compose/animation/core/AnimationVectorsKt;->newInstance(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 33
    .line 34
    iget p3, v5, Landroidx/collection/IntList;->_size:I

    .line 35
    .line 36
    new-array v1, p3, [F

    .line 37
    .line 38
    move v6, v2

    .line 39
    :goto_1
    if-ge v6, p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroidx/collection/IntList;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    int-to-float v7, v7

    .line 46
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 47
    .line 48
    div-float/2addr v7, v8

    .line 49
    aput v7, v1, v6

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h:[F

    .line 55
    .line 56
    iget p3, v5, Landroidx/collection/IntList;->_size:I

    .line 57
    .line 58
    new-array v1, p3, [I

    .line 59
    .line 60
    move v6, v2

    .line 61
    :goto_2
    if-ge v6, p3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroidx/collection/IntList;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v4, v7}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getArcMode--9T-Mq4()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget v7, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:I

    .line 81
    .line 82
    :goto_3
    sget-object v8, Landroidx/compose/animation/core/ArcMode;->Companion:Landroidx/compose/animation/core/ArcMode$Companion;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcMode$Companion;->getArcLinear--9T-Mq4()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v7, v8}, Landroidx/compose/animation/core/ArcMode;->equals-impl0(II)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    move v0, v3

    .line 95
    :cond_3
    aput v7, v1, v6

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:[I

    .line 101
    .line 102
    :cond_5
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyArcSpline$p()Landroidx/compose/animation/core/ArcSpline;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq p3, v0, :cond_8

    .line 112
    .line 113
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:Landroidx/compose/animation/core/AnimationVector;

    .line 114
    .line 115
    invoke-static {p3, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_8

    .line 120
    .line 121
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:Landroidx/compose/animation/core/AnimationVector;

    .line 122
    .line 123
    invoke-static {p3, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_7

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    return-void

    .line 131
    :cond_8
    :goto_5
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:Landroidx/compose/animation/core/AnimationVector;

    .line 132
    .line 133
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:Landroidx/compose/animation/core/AnimationVector;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    rem-int/lit8 p3, p3, 0x2

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, p3

    .line 146
    new-array p3, v0, [F

    .line 147
    .line 148
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:[F

    .line 149
    .line 150
    new-array p3, v0, [F

    .line 151
    .line 152
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->n:[F

    .line 153
    .line 154
    iget p3, v5, Landroidx/collection/IntList;->_size:I

    .line 155
    .line 156
    new-array v1, p3, [[F

    .line 157
    .line 158
    move v3, v2

    .line 159
    :goto_6
    if-ge v3, p3, :cond_d

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Landroidx/collection/IntList;->get(I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v4, v6}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 170
    .line 171
    if-nez v6, :cond_9

    .line 172
    .line 173
    if-nez v7, :cond_9

    .line 174
    .line 175
    new-array v6, v0, [F

    .line 176
    .line 177
    move v7, v2

    .line 178
    :goto_7
    if-ge v7, v0, :cond_c

    .line 179
    .line 180
    invoke-virtual {p1, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    aput v8, v6, v7

    .line 185
    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->getDurationMillis()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ne v6, v8, :cond_a

    .line 194
    .line 195
    if-nez v7, :cond_a

    .line 196
    .line 197
    new-array v6, v0, [F

    .line 198
    .line 199
    move v7, v2

    .line 200
    :goto_8
    if-ge v7, v0, :cond_c

    .line 201
    .line 202
    invoke-virtual {p2, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    aput v8, v6, v7

    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Landroidx/compose/animation/core/AnimationVector;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-array v7, v0, [F

    .line 219
    .line 220
    move v8, v2

    .line 221
    :goto_9
    if-ge v8, v0, :cond_b

    .line 222
    .line 223
    invoke-virtual {v6, v8}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    aput v9, v7, v8

    .line 228
    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    move-object v6, v7

    .line 233
    :cond_c
    aput-object v6, v1, v3

    .line 234
    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_d
    new-instance p1, Landroidx/compose/animation/core/ArcSpline;

    .line 239
    .line 240
    iget-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:[I

    .line 241
    .line 242
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h:[F

    .line 243
    .line 244
    invoke-direct {p1, p2, p3, v1}, Landroidx/compose/animation/core/ArcSpline;-><init>([I[F[[F)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    .line 248
    .line 249
    return-void
.end method

.method public getDelayMillis()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getDurationMillis()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    invoke-static {p0, p1, p2}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->clampPlayTime(Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    long-to-int v1, p1

    .line 10
    iget-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Landroidx/compose/animation/core/AnimationVector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->getDurationMillis()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-lt v1, p2, :cond_1

    .line 30
    .line 31
    return-object p4

    .line 32
    :cond_1
    if-gtz v1, :cond_2

    .line 33
    .line 34
    return-object p3

    .line 35
    :cond_2
    invoke-virtual {p0, p3, p4, p5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i:Landroidx/compose/animation/core/AnimationVector;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p5, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyArcSpline$p()Landroidx/compose/animation/core/ArcSpline;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v6, -0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v2, v0

    .line 52
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 53
    .line 54
    if-eq p5, v2, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Landroidx/collection/IntList;->binarySearch$default(Landroidx/collection/IntList;IIIILjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ge p1, v6, :cond_3

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    neg-int p1, p1

    .line 69
    :cond_3
    invoke-virtual {p0, p1, v1, v7}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a(IIZ)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:[F

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p3}, Landroidx/compose/animation/core/ArcSpline;->getPos(F[F)V

    .line 78
    .line 79
    .line 80
    array-length p0, p3

    .line 81
    :goto_0
    if-ge v7, p0, :cond_a

    .line 82
    .line 83
    aget p1, p3, v7

    .line 84
    .line 85
    invoke-virtual {p2, v7, p1}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 v4, 0x6

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Landroidx/collection/IntList;->binarySearch$default(Landroidx/collection/IntList;IIIILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    if-ge p5, v6, :cond_5

    .line 100
    .line 101
    add-int/lit8 p5, p5, 0x2

    .line 102
    .line 103
    neg-int p5, p5

    .line 104
    :cond_5
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, p5, v1, v0}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a(IIZ)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object p0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 110
    .line 111
    invoke-virtual {p0, p5}, Landroidx/collection/IntList;->get(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Landroidx/compose/animation/core/AnimationVector;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move-object p3, v2

    .line 131
    :cond_7
    :goto_1
    add-int/2addr p5, v0

    .line 132
    invoke-virtual {p0, p5}, Landroidx/collection/IntList;->get(I)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {p1, p0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 141
    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Landroidx/compose/animation/core/AnimationVector;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-nez p0, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object p4, p0

    .line 152
    :cond_9
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    :goto_3
    if-ge v7, p0, :cond_a

    .line 157
    .line 158
    invoke-virtual {p3, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p4, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 167
    .line 168
    sub-float/2addr v0, v1

    .line 169
    mul-float/2addr v0, p1

    .line 170
    mul-float/2addr p5, v1

    .line 171
    add-float/2addr p5, v0

    .line 172
    invoke-virtual {p2, v7, p5}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    return-object p2
.end method

.method public getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const-wide/32 v1, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long v1, p1, v1

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->clampPlayTime(Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v1, v6, v1

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    return-object v5

    .line 21
    :cond_0
    move-object/from16 v3, p3

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 26
    .line 27
    .line 28
    iget-object v8, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->access$getEmptyArcSpline$p()Landroidx/compose/animation/core/ArcSpline;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    long-to-int v11, v6

    .line 43
    const/4 v14, 0x6

    .line 44
    const/4 v15, 0x0

    .line 45
    iget-object v10, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-static/range {v10 .. v15}, Landroidx/collection/IntList;->binarySearch$default(Landroidx/collection/IntList;IIIILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, -0x1

    .line 54
    if-ge v1, v2, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    neg-int v1, v1

    .line 59
    :cond_1
    invoke-virtual {v0, v1, v11, v9}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a(IIZ)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->n:[F

    .line 64
    .line 65
    iget-object v0, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->o:Landroidx/compose/animation/core/ArcSpline;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/ArcSpline;->getSlope(F[F)V

    .line 68
    .line 69
    .line 70
    array-length v0, v2

    .line 71
    :goto_0
    if-ge v9, v0, :cond_3

    .line 72
    .line 73
    aget v1, v2, v9

    .line 74
    .line 75
    invoke-virtual {v8, v9, v1}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/16 v1, 0x1

    .line 82
    .line 83
    sub-long v1, v6, v1

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->getValueFromMillis(Landroidx/compose/animation/core/VectorizedAnimationSpec;JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    move-wide v1, v6

    .line 90
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->getValueFromMillis(Landroidx/compose/animation/core/VectorizedAnimationSpec;JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v10}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_1
    if-ge v9, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v10, v9}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0, v9}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    sub-float/2addr v2, v3

    .line 109
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 110
    .line 111
    mul-float/2addr v2, v3

    .line 112
    invoke-virtual {v8, v9, v2}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    return-object v8
.end method
