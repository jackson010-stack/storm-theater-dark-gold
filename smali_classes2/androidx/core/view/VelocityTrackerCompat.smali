.class public final Landroidx/core/view/VelocityTrackerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/VelocityTrackerCompat$Api34Impl;,
        Landroidx/core/view/VelocityTrackerCompat$VelocityTrackableMotionEventAxis;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public static addMovement(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x400000

    .line 16
    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    sget-object v0, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Landroidx/core/view/VelocityTrackerFallback;

    .line 28
    .line 29
    invoke-direct {v1}, Landroidx/core/view/VelocityTrackerFallback;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroidx/core/view/VelocityTrackerFallback;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/core/view/VelocityTrackerFallback;->b:[J

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget v3, p0, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget v4, p0, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 52
    .line 53
    aget-wide v4, v0, v4

    .line 54
    .line 55
    sub-long v4, v1, v4

    .line 56
    .line 57
    const-wide/16 v6, 0x28

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-lez v4, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput v3, p0, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput v4, p0, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 68
    .line 69
    :cond_2
    iget v4, p0, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    const/16 v5, 0x14

    .line 74
    .line 75
    rem-int/2addr v4, v5

    .line 76
    iput v4, p0, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 77
    .line 78
    if-eq v3, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    iput v3, p0, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 83
    .line 84
    :cond_3
    iget-object v3, p0, Landroidx/core/view/VelocityTrackerFallback;->a:[F

    .line 85
    .line 86
    const/16 v5, 0x1a

    .line 87
    .line 88
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aput p1, v3, v4

    .line 93
    .line 94
    iget p0, p0, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 95
    .line 96
    aput-wide v1, v0, p0

    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method public static clear(Landroid/view/VelocityTracker;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static computeCurrentVelocity(Landroid/view/VelocityTracker;I)V
    .locals 1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 224
    invoke-static {p0, p1, v0}, Landroidx/core/view/VelocityTrackerCompat;->computeCurrentVelocity(Landroid/view/VelocityTracker;IF)V

    return-void
.end method

.method public static computeCurrentVelocity(Landroid/view/VelocityTracker;IF)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/core/view/VelocityTrackerFallback;

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/core/view/VelocityTrackerFallback;->a:[F

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/core/view/VelocityTrackerFallback;->b:[J

    .line 19
    .line 20
    iget v3, v0, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-ge v3, v5, :cond_0

    .line 25
    .line 26
    :goto_0
    move/from16 v1, p1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    iget v6, v0, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 31
    .line 32
    add-int/lit8 v7, v6, 0x14

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    sub-int/2addr v3, v8

    .line 36
    sub-int/2addr v7, v3

    .line 37
    rem-int/lit8 v7, v7, 0x14

    .line 38
    .line 39
    aget-wide v9, v2, v6

    .line 40
    .line 41
    :goto_1
    aget-wide v11, v2, v7

    .line 42
    .line 43
    sub-long v13, v9, v11

    .line 44
    .line 45
    const-wide/16 v15, 0x64

    .line 46
    .line 47
    cmp-long v3, v13, v15

    .line 48
    .line 49
    iget v6, v0, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 50
    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    add-int/lit8 v6, v6, -0x1

    .line 54
    .line 55
    iput v6, v0, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 56
    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    rem-int/lit8 v7, v7, 0x14

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-ge v6, v5, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-ne v6, v5, :cond_4

    .line 66
    .line 67
    add-int/2addr v7, v8

    .line 68
    rem-int/lit8 v7, v7, 0x14

    .line 69
    .line 70
    aget-wide v2, v2, v7

    .line 71
    .line 72
    cmp-long v5, v11, v2

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    aget v1, v1, v7

    .line 78
    .line 79
    sub-long/2addr v2, v11

    .line 80
    long-to-float v2, v2

    .line 81
    div-float v4, v1, v2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 v3, 0x0

    .line 85
    move v5, v3

    .line 86
    move v6, v4

    .line 87
    :goto_2
    iget v9, v0, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 88
    .line 89
    sub-int/2addr v9, v8

    .line 90
    const/high16 v10, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v12, -0x40800000    # -1.0f

    .line 95
    .line 96
    if-ge v3, v9, :cond_8

    .line 97
    .line 98
    add-int v9, v3, v7

    .line 99
    .line 100
    rem-int/lit8 v13, v9, 0x14

    .line 101
    .line 102
    aget-wide v13, v2, v13

    .line 103
    .line 104
    add-int/2addr v9, v8

    .line 105
    rem-int/lit8 v9, v9, 0x14

    .line 106
    .line 107
    aget-wide v15, v2, v9

    .line 108
    .line 109
    cmp-long v15, v15, v13

    .line 110
    .line 111
    if-nez v15, :cond_5

    .line 112
    .line 113
    move/from16 p0, v4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    cmpg-float v15, v6, v4

    .line 119
    .line 120
    if-gez v15, :cond_6

    .line 121
    .line 122
    move v11, v12

    .line 123
    :cond_6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    mul-float/2addr v12, v10

    .line 128
    move/from16 p0, v4

    .line 129
    .line 130
    move v15, v5

    .line 131
    float-to-double v4, v12

    .line 132
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    double-to-float v4, v4

    .line 137
    mul-float/2addr v11, v4

    .line 138
    aget v4, v1, v9

    .line 139
    .line 140
    aget-wide v9, v2, v9

    .line 141
    .line 142
    sub-long/2addr v9, v13

    .line 143
    long-to-float v5, v9

    .line 144
    div-float/2addr v4, v5

    .line 145
    sub-float v5, v4, v11

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    mul-float/2addr v4, v5

    .line 152
    add-float/2addr v6, v4

    .line 153
    if-ne v15, v8, :cond_7

    .line 154
    .line 155
    const/high16 v4, 0x3f000000    # 0.5f

    .line 156
    .line 157
    mul-float/2addr v6, v4

    .line 158
    :cond_7
    move v5, v15

    .line 159
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    move/from16 v4, p0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    move/from16 p0, v4

    .line 165
    .line 166
    cmpg-float v1, v6, p0

    .line 167
    .line 168
    if-gez v1, :cond_9

    .line 169
    .line 170
    move v11, v12

    .line 171
    :cond_9
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    mul-float/2addr v1, v10

    .line 176
    float-to-double v1, v1

    .line 177
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    double-to-float v1, v1

    .line 182
    mul-float v4, v11, v1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :goto_4
    int-to-float v1, v1

    .line 187
    mul-float/2addr v4, v1

    .line 188
    iput v4, v0, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 189
    .line 190
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    neg-float v1, v1

    .line 195
    cmpg-float v1, v4, v1

    .line 196
    .line 197
    if-gez v1, :cond_a

    .line 198
    .line 199
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    neg-float v1, v1

    .line 204
    iput v1, v0, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 205
    .line 206
    return-void

    .line 207
    :cond_a
    iget v1, v0, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 208
    .line 209
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    cmpl-float v1, v1, v2

    .line 214
    .line 215
    if-lez v1, :cond_b

    .line 216
    .line 217
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iput v1, v0, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 222
    .line 223
    :cond_b
    return-void
.end method

.method public static getAxisVelocity(Landroid/view/VelocityTracker;I)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/view/VelocityTrackerCompat$Api34Impl;->a(Landroid/view/VelocityTracker;I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    sget-object v0, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/core/view/VelocityTrackerFallback;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    const/16 v0, 0x1a

    .line 38
    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget p0, p0, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static getAxisVelocity(Landroid/view/VelocityTracker;II)F
    .locals 2

    .line 47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 48
    invoke-static {p0, p1, p2}, Landroidx/core/view/VelocityTrackerCompat$Api34Impl;->b(Landroid/view/VelocityTracker;II)F

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 49
    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 50
    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static getXVelocity(Landroid/view/VelocityTracker;I)F
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "tracker.getXVelocity(pointerId)"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getYVelocity(Landroid/view/VelocityTracker;I)F
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "tracker.getYVelocity(pointerId)"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isAxisSupported(Landroid/view/VelocityTracker;I)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/view/VelocityTrackerCompat$Api34Impl;->c(Landroid/view/VelocityTracker;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x1a

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, p0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public static recycle(Landroid/view/VelocityTracker;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->recycle()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
