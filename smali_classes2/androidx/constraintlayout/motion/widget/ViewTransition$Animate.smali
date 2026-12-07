.class Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/ViewTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Animate"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/constraintlayout/motion/widget/MotionController;

.field public final d:I

.field public final e:Landroidx/constraintlayout/core/motion/utils/KeyCache;

.field public final f:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

.field public final g:Landroid/view/animation/Interpolator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:J

.field public final l:Landroid/graphics/Rect;

.field public final m:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/MotionController;IIILandroid/view/animation/Interpolator;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/KeyCache;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->e:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->h:Z

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->l:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->m:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->f:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 24
    .line 25
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->c:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 26
    .line 27
    iput p4, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->d:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->k:J

    .line 34
    .line 35
    iget-object p2, p1, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p1, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iput-object p6, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->g:Landroid/view/animation/Interpolator;

    .line 50
    .line 51
    iput p7, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->a:I

    .line 52
    .line 53
    iput p8, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->b:I

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    if-ne p5, p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->m:Z

    .line 60
    .line 61
    :cond_1
    if-nez p3, :cond_2

    .line 62
    .line 63
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    int-to-float p2, p3

    .line 70
    div-float/2addr p1, p2

    .line 71
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->j:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->a()V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->g:Landroid/view/animation/Interpolator;

    .line 5
    .line 6
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iget v5, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->a:I

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    iget v7, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->b:I

    .line 15
    .line 16
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->c:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 17
    .line 18
    iget-object v14, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->f:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    iget-wide v9, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->k:J

    .line 27
    .line 28
    sub-long v9, v11, v9

    .line 29
    .line 30
    iput-wide v11, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->k:J

    .line 31
    .line 32
    iget v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 33
    .line 34
    long-to-double v9, v9

    .line 35
    mul-double/2addr v9, v3

    .line 36
    double-to-float v3, v9

    .line 37
    iget v4, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->j:F

    .line 38
    .line 39
    mul-float/2addr v3, v4

    .line 40
    sub-float/2addr v0, v3

    .line 41
    iput v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    cmpg-float v4, v0, v3

    .line 45
    .line 46
    if-gez v4, :cond_0

    .line 47
    .line 48
    iput v3, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 49
    .line 50
    move v0, v3

    .line 51
    :cond_0
    if-nez v2, :cond_1

    .line 52
    .line 53
    :goto_0
    move v10, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v9, v8, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 61
    .line 62
    iget-object v13, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->e:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 63
    .line 64
    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/motion/widget/MotionController;->f(Landroid/view/View;FJLandroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 69
    .line 70
    cmpg-float v2, v2, v3

    .line 71
    .line 72
    if-gtz v2, :cond_4

    .line 73
    .line 74
    if-eq v5, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionController;->getView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eq v7, v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionController;->getView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v7, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, v14, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    iget p0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 106
    .line 107
    cmpl-float p0, p0, v3

    .line 108
    .line 109
    if-gtz p0, :cond_5

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    :cond_5
    iget-object p0, v14, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    iget-wide v9, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->k:J

    .line 124
    .line 125
    sub-long v9, v11, v9

    .line 126
    .line 127
    iput-wide v11, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->k:J

    .line 128
    .line 129
    iget v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 130
    .line 131
    long-to-double v9, v9

    .line 132
    mul-double/2addr v9, v3

    .line 133
    double-to-float v3, v9

    .line 134
    iget v4, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->j:F

    .line 135
    .line 136
    mul-float/2addr v3, v4

    .line 137
    add-float/2addr v3, v0

    .line 138
    iput v3, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 139
    .line 140
    const/high16 v0, 0x3f800000    # 1.0f

    .line 141
    .line 142
    cmpl-float v4, v3, v0

    .line 143
    .line 144
    if-ltz v4, :cond_7

    .line 145
    .line 146
    iput v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 147
    .line 148
    move v3, v0

    .line 149
    :cond_7
    if-nez v2, :cond_8

    .line 150
    .line 151
    :goto_2
    move v10, v3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    iget-object v9, v8, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 159
    .line 160
    iget-object v13, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->e:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 161
    .line 162
    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/motion/widget/MotionController;->f(Landroid/view/View;FJLandroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget v3, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 167
    .line 168
    cmpl-float v3, v3, v0

    .line 169
    .line 170
    if-ltz v3, :cond_b

    .line 171
    .line 172
    if-eq v5, v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionController;->getView()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    if-eq v7, v6, :cond_a

    .line 190
    .line 191
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionController;->getView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v7, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->m:Z

    .line 199
    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    iget-object v1, v14, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_b
    iget p0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->i:F

    .line 208
    .line 209
    cmpg-float p0, p0, v0

    .line 210
    .line 211
    if-ltz p0, :cond_d

    .line 212
    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    return-void

    .line 217
    :cond_d
    :goto_4
    iget-object p0, v14, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->h:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->d:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    :goto_0
    iput v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->j:F

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->f:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->k:J

    .line 33
    .line 34
    return-void
.end method

.method public reactTo(IFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->c:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionController;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->l:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    float-to-int p1, p2

    .line 20
    float-to-int p2, p3

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->h:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->b()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->h:Z

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
