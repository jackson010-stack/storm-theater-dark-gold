.class Landroidx/transition/Transition$SeekController;
.super Landroidx/transition/TransitionListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/transition/TransitionSeekController;
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x22
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SeekController"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:B

.field public g:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public h:[Landroidx/core/util/Consumer;

.field public final i:Landroidx/transition/VelocityTracker1D;

.field public j:Ljava/lang/Runnable;

.field public final synthetic k:Landroidx/transition/TransitionSet;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->k:Landroidx/transition/TransitionSet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-byte v0, p0, Landroidx/transition/Transition$SeekController;->f:B

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->h:[Landroidx/core/util/Consumer;

    .line 19
    .line 20
    new-instance p1, Landroidx/transition/VelocityTracker1D;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    new-array v2, v1, [J

    .line 28
    .line 29
    iput-object v2, p1, Landroidx/transition/VelocityTracker1D;->a:[J

    .line 30
    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    iput-object v1, p1, Landroidx/transition/VelocityTracker1D;->b:[F

    .line 34
    .line 35
    iput v0, p1, Landroidx/transition/VelocityTracker1D;->c:I

    .line 36
    .line 37
    const-wide/high16 v0, -0x8000000000000000L

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->i:Landroidx/transition/VelocityTracker1D;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Landroidx/transition/Transition$SeekController;->h:[Landroidx/core/util/Consumer;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-array v1, v0, [Landroidx/core/util/Consumer;

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/transition/Transition$SeekController;->h:[Landroidx/core/util/Consumer;

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Landroidx/transition/Transition$SeekController;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [Landroidx/core/util/Consumer;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Landroidx/transition/Transition$SeekController;->h:[Landroidx/core/util/Consumer;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v0, :cond_2

    .line 39
    .line 40
    aget-object v4, v1, v3

    .line 41
    .line 42
    invoke-interface {v4, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object v1, p0, Landroidx/transition/Transition$SeekController;->h:[Landroidx/core/util/Consumer;

    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method public addOnProgressChangedListener(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/transition/TransitionSeekController;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/transition/Transition$SeekController;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addOnReadyListener(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/transition/TransitionSeekController;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public animateToEnd()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/transition/Transition$SeekController;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-byte v0, p0, Landroidx/transition/Transition$SeekController;->f:B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/transition/Transition$SeekController;->j:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    long-to-float p0, v1

    .line 25
    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public animateToStart(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/transition/Transition$SeekController;->d:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput-byte p1, p0, Landroidx/transition/Transition$SeekController;->f:B

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 13
    .line 14
    long-to-float v3, v3

    .line 15
    iget-object v4, v0, Landroidx/transition/Transition$SeekController;->i:Landroidx/transition/VelocityTracker1D;

    .line 16
    .line 17
    invoke-virtual {v4, v1, v2, v3}, Landroidx/transition/VelocityTracker1D;->addDataPoint(JF)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 21
    .line 22
    new-instance v2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    .line 23
    .line 24
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 31
    .line 32
    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    .line 33
    .line 34
    invoke-direct {v1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x43480000    # 200.0f

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 53
    .line 54
    iget-wide v2, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 55
    .line 56
    long-to-float v2, v2

    .line 57
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 66
    .line 67
    iget-object v2, v4, Landroidx/transition/VelocityTracker1D;->b:[F

    .line 68
    .line 69
    iget-object v3, v4, Landroidx/transition/VelocityTracker1D;->a:[J

    .line 70
    .line 71
    iget v5, v4, Landroidx/transition/VelocityTracker1D;->c:I

    .line 72
    .line 73
    const-wide/high16 v6, -0x8000000000000000L

    .line 74
    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    aget-wide v9, v3, v5

    .line 78
    .line 79
    cmp-long v9, v9, v6

    .line 80
    .line 81
    if-nez v9, :cond_1

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_1
    aget-wide v9, v3, v5

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    move-wide v12, v9

    .line 90
    :goto_0
    aget-wide v14, v3, v5

    .line 91
    .line 92
    cmp-long v16, v14, v6

    .line 93
    .line 94
    const/16 v6, 0x14

    .line 95
    .line 96
    if-nez v16, :cond_2

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-wide/from16 v19, v9

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    sub-long v8, v19, v14

    .line 104
    .line 105
    long-to-float v8, v8

    .line 106
    sub-long v9, v14, v12

    .line 107
    .line 108
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    long-to-float v9, v9

    .line 113
    const/high16 v10, 0x42c80000    # 100.0f

    .line 114
    .line 115
    cmpl-float v8, v8, v10

    .line 116
    .line 117
    if-gtz v8, :cond_6

    .line 118
    .line 119
    const/high16 v8, 0x42200000    # 40.0f

    .line 120
    .line 121
    cmpl-float v8, v9, v8

    .line 122
    .line 123
    if-lez v8, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    if-nez v5, :cond_4

    .line 127
    .line 128
    move v5, v6

    .line 129
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 130
    .line 131
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    if-lt v11, v6, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-wide v12, v14

    .line 137
    move-wide/from16 v9, v19

    .line 138
    .line 139
    const-wide/high16 v6, -0x8000000000000000L

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    :goto_1
    const/4 v5, 0x2

    .line 143
    if-ge v11, v5, :cond_7

    .line 144
    .line 145
    :goto_2
    move v8, v7

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_7
    iget v4, v4, Landroidx/transition/VelocityTracker1D;->c:I

    .line 149
    .line 150
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 151
    .line 152
    if-ne v11, v5, :cond_a

    .line 153
    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    const/16 v5, 0x13

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    add-int/lit8 v5, v4, -0x1

    .line 160
    .line 161
    :goto_3
    aget-wide v9, v3, v4

    .line 162
    .line 163
    aget-wide v11, v3, v5

    .line 164
    .line 165
    sub-long/2addr v9, v11

    .line 166
    long-to-float v3, v9

    .line 167
    cmpl-float v6, v3, v7

    .line 168
    .line 169
    if-nez v6, :cond_9

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    aget v4, v2, v4

    .line 173
    .line 174
    aget v2, v2, v5

    .line 175
    .line 176
    sub-float/2addr v4, v2

    .line 177
    div-float/2addr v4, v3

    .line 178
    mul-float/2addr v8, v4

    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_a
    sub-int v5, v4, v11

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x15

    .line 184
    .line 185
    rem-int/2addr v5, v6

    .line 186
    add-int/lit8 v4, v4, 0x15

    .line 187
    .line 188
    rem-int/2addr v4, v6

    .line 189
    aget-wide v9, v3, v5

    .line 190
    .line 191
    aget v11, v2, v5

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    rem-int/lit8 v12, v5, 0x14

    .line 196
    .line 197
    move v13, v7

    .line 198
    :goto_4
    const/high16 v14, 0x40000000    # 2.0f

    .line 199
    .line 200
    if-eq v12, v4, :cond_d

    .line 201
    .line 202
    aget-wide v15, v3, v12

    .line 203
    .line 204
    move/from16 v17, v6

    .line 205
    .line 206
    move/from16 v18, v7

    .line 207
    .line 208
    sub-long v6, v15, v9

    .line 209
    .line 210
    long-to-float v6, v6

    .line 211
    cmpl-float v7, v6, v18

    .line 212
    .line 213
    if-nez v7, :cond_b

    .line 214
    .line 215
    move/from16 v19, v8

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    aget v7, v2, v12

    .line 219
    .line 220
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    float-to-double v9, v9

    .line 225
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    mul-float v14, v14, v19

    .line 230
    .line 231
    move/from16 v19, v8

    .line 232
    .line 233
    move-wide/from16 v20, v9

    .line 234
    .line 235
    float-to-double v8, v14

    .line 236
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    mul-double v8, v8, v20

    .line 241
    .line 242
    double-to-float v8, v8

    .line 243
    sub-float v9, v7, v11

    .line 244
    .line 245
    div-float/2addr v9, v6

    .line 246
    sub-float v6, v9, v8

    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    mul-float/2addr v8, v6

    .line 253
    add-float/2addr v8, v13

    .line 254
    if-ne v12, v5, :cond_c

    .line 255
    .line 256
    const/high16 v6, 0x3f000000    # 0.5f

    .line 257
    .line 258
    mul-float/2addr v8, v6

    .line 259
    :cond_c
    move v13, v8

    .line 260
    move v11, v7

    .line 261
    move-wide v9, v15

    .line 262
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 263
    .line 264
    rem-int/lit8 v12, v12, 0x14

    .line 265
    .line 266
    move/from16 v6, v17

    .line 267
    .line 268
    move/from16 v7, v18

    .line 269
    .line 270
    move/from16 v8, v19

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_d
    move/from16 v19, v8

    .line 274
    .line 275
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    float-to-double v2, v2

    .line 280
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    mul-float/2addr v4, v14

    .line 285
    float-to-double v4, v4

    .line 286
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    mul-double/2addr v4, v2

    .line 291
    double-to-float v2, v4

    .line 292
    mul-float v8, v2, v19

    .line 293
    .line 294
    :goto_6
    invoke-virtual {v1, v8}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    const-wide/16 v4, 0x1

    .line 304
    .line 305
    add-long/2addr v2, v4

    .line 306
    long-to-float v2, v2

    .line 307
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 311
    .line 312
    const/high16 v2, -0x40800000    # -1.0f

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 318
    .line 319
    const/high16 v2, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 325
    .line 326
    new-instance v2, Landroidx/transition/a;

    .line 327
    .line 328
    invoke-direct {v2, v0}, Landroidx/transition/a;-><init>(Landroidx/transition/Transition$SeekController;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public getCurrentFraction()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getCurrentPlayTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-float p0, v1

    .line 11
    div-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public getCurrentPlayTimeMillis()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-wide v4, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public getDurationMillis()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/transition/Transition$SeekController;->k:Landroidx/transition/TransitionSet;

    .line 2
    .line 3
    iget-wide v0, p0, Landroidx/transition/Transition;->J:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/transition/Transition$SeekController;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAnimationUpdate(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    float-to-double p1, p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-object p3, p0, Landroidx/transition/Transition$SeekController;->k:Landroidx/transition/TransitionSet;

    .line 24
    .line 25
    iget-wide v0, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2, v0, v1}, Landroidx/transition/TransitionSet;->y(JJ)V

    .line 28
    .line 29
    .line 30
    iput-wide p1, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/Transition$SeekController;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public ready()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/transition/Transition$SeekController;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/core/util/Consumer;

    .line 24
    .line 25
    invoke-interface {v4, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->a()V

    .line 32
    .line 33
    .line 34
    iget-byte v1, p0, Landroidx/transition/Transition$SeekController;->f:B

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    iput-byte v2, p0, Landroidx/transition/Transition$SeekController;->f:B

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->animateToEnd()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    iput-byte v2, p0, Landroidx/transition/Transition$SeekController;->f:B

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->j:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/transition/Transition$SeekController;->animateToStart(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public removeOnProgressChangedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/transition/TransitionSeekController;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/transition/Transition$SeekController;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeOnReadyListener(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/transition/TransitionSeekController;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setCurrentFraction(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-float v0, v0

    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-long v0, p1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/transition/Transition$SeekController;->setCurrentPlayTimeMillis(J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "setCurrentFraction() called after animation has been started"

    .line 17
    .line 18
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCurrentPlayTimeMillis(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v0, p0, Landroidx/transition/Transition$SeekController;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v2, p1, v0

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 29
    .line 30
    cmp-long v0, v2, v0

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const-wide/16 p1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v2, p1, v0

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-wide v2, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 46
    .line 47
    cmp-long v2, v2, v0

    .line 48
    .line 49
    if-gez v2, :cond_2

    .line 50
    .line 51
    const-wide/16 p1, 0x1

    .line 52
    .line 53
    add-long/2addr p1, v0

    .line 54
    :cond_2
    :goto_0
    iget-wide v0, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 55
    .line 56
    cmp-long v2, p1, v0

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/transition/Transition$SeekController;->k:Landroidx/transition/TransitionSet;

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/transition/TransitionSet;->y(JJ)V

    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->a()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    long-to-float p1, p1

    .line 75
    iget-object p0, p0, Landroidx/transition/Transition$SeekController;->i:Landroidx/transition/VelocityTracker1D;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, p1}, Landroidx/transition/VelocityTracker1D;->addDataPoint(JF)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void

    .line 81
    :cond_5
    const-string p0, "setCurrentPlayTimeMillis() called after animation has been started"

    .line 82
    .line 83
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
