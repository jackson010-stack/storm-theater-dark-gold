.class public final synthetic Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/material3/SearchBarState;

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd1;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput p2, p0, Lbd1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lbd1;->c:Landroidx/compose/material3/SearchBarState;

    .line 9
    .line 10
    iput-object p4, p0, Lbd1;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-object p5, p0, Lbd1;->e:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput p6, p0, Lbd1;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lbd1;->g:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput p8, p0, Lbd1;->h:I

    .line 19
    .line 20
    iput-wide p9, p0, Lbd1;->i:J

    .line 21
    .line 22
    iput-object p11, p0, Lbd1;->j:Landroidx/compose/ui/layout/MeasureScope;

    .line 23
    .line 24
    iput p12, p0, Lbd1;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Lbd1;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput p14, p0, Lbd1;->m:I

    .line 29
    .line 30
    iput p15, p0, Lbd1;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    iget-object p1, p0, Lbd1;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 11
    .line 12
    iget-object v7, p0, Lbd1;->c:Landroidx/compose/material3/SearchBarState;

    .line 13
    .line 14
    iget-wide v2, p0, Lbd1;->i:J

    .line 15
    .line 16
    iget-object v4, p0, Lbd1;->j:Landroidx/compose/ui/layout/MeasureScope;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->getSwipeEdge()Landroidx/compose/material3/internal/SwipeEdge;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v6, Landroidx/compose/material3/internal/SwipeEdge;->Left:Landroidx/compose/material3/internal/SwipeEdge;

    .line 26
    .line 27
    iget v8, p0, Lbd1;->k:I

    .line 28
    .line 29
    if-ne v1, v6, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-int/2addr v1, v6

    .line 44
    sub-int/2addr v1, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    invoke-static {v7}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-int/2addr v6, v8

    .line 63
    if-ge v1, v6, :cond_1

    .line 64
    .line 65
    move v1, v6

    .line 66
    :cond_1
    invoke-static {v7}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-le v1, v6, :cond_3

    .line 75
    .line 76
    move v1, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v1, v5

    .line 79
    :cond_3
    :goto_1
    iget v6, p0, Lbd1;->b:F

    .line 80
    .line 81
    invoke-static {v5, v1, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->getTouchY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v8, p0, Lbd1;->l:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-virtual {v8}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->getTouchY()F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    sub-float/2addr p1, v8

    .line 112
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    int-to-float v9, v9

    .line 121
    div-float/2addr v8, v9

    .line 122
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget v3, p0, Lbd1;->m:I

    .line 127
    .line 128
    sub-int/2addr v2, v3

    .line 129
    div-int/lit8 v2, v2, 0x2

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-int/2addr v2, v3

    .line 140
    if-gez v2, :cond_4

    .line 141
    .line 142
    move v2, v5

    .line 143
    :cond_4
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMaxOffsetY$p()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v5, v2, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    float-to-int p1, p1

    .line 164
    mul-int/2addr v2, p1

    .line 165
    iget p1, p0, Lbd1;->n:I

    .line 166
    .line 167
    add-int/2addr v2, p1

    .line 168
    invoke-static {v7}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-le v2, p1, :cond_6

    .line 177
    .line 178
    move v2, p1

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move v2, v5

    .line 181
    :cond_6
    :goto_2
    invoke-static {v5, v2, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {v7}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v7}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v2, v1, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v7}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v7}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v1, p1, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v5, 0x4

    .line 218
    const/4 v6, 0x0

    .line 219
    iget-object v1, p0, Lbd1;->d:Landroidx/compose/ui/layout/Placeable;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget p1, p0, Lbd1;->f:I

    .line 226
    .line 227
    add-int/2addr v3, p1

    .line 228
    iget-object v1, p0, Lbd1;->e:Landroidx/compose/ui/layout/Placeable;

    .line 229
    .line 230
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    add-int/2addr p1, v3

    .line 238
    iget v1, p0, Lbd1;->h:I

    .line 239
    .line 240
    add-int v3, p1, v1

    .line 241
    .line 242
    new-instance v5, Luc1;

    .line 243
    .line 244
    const/4 p1, 0x1

    .line 245
    invoke-direct {v5, v7, p1}, Luc1;-><init>(Landroidx/compose/material3/SearchBarState;B)V

    .line 246
    .line 247
    .line 248
    const/4 v6, 0x4

    .line 249
    const/4 v7, 0x0

    .line 250
    iget-object v1, p0, Lbd1;->g:Landroidx/compose/ui/layout/Placeable;

    .line 251
    .line 252
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lxr1;->a:Lxr1;

    .line 256
    .line 257
    return-object p0
.end method
