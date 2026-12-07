.class public final synthetic Landroidx/compose/foundation/lazy/layout/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lu71;

.field public final synthetic e:Lt71;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lv71;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lx71;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLu71;Lt71;ZFLv71;IILx71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/lazy/layout/d;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/d;->d:Lu71;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/d;->e:Lt71;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/layout/d;->f:Z

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/lazy/layout/d;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/layout/d;->h:Lv71;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/foundation/lazy/layout/d;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/foundation/lazy/layout/d;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/lazy/layout/d;->k:Lx71;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/d;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/d;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/d;->e:Lt71;

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/layout/d;->f:Z

    .line 14
    .line 15
    iget v5, p0, Landroidx/compose/foundation/lazy/layout/d;->j:I

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    sget-object v7, Lxr1;->a:Lxr1;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget v9, p0, Landroidx/compose/foundation/lazy/layout/d;->c:F

    .line 25
    .line 26
    cmpl-float v2, v9, v2

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    cmpl-float v10, v2, v9

    .line 41
    .line 42
    if-lez v10, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v9, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    cmpg-float v10, v2, v9

    .line 58
    .line 59
    if-gez v10, :cond_0

    .line 60
    .line 61
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->d:Lu71;

    .line 62
    .line 63
    iget v10, v2, Lu71;->a:F

    .line 64
    .line 65
    sub-float/2addr v9, v10

    .line 66
    invoke-interface {v0, v9}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {v4, v0, v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_7

    .line 82
    .line 83
    cmpg-float v10, v9, v10

    .line 84
    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    iget v10, v2, Lu71;->a:F

    .line 88
    .line 89
    add-float/2addr v10, v9

    .line 90
    iput v10, v2, Lu71;->a:F

    .line 91
    .line 92
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/d;->g:F

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    cmpl-float v2, v9, v2

    .line 107
    .line 108
    if-lez v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    neg-float v2, v2

    .line 125
    cmpg-float v2, v9, v2

    .line 126
    .line 127
    if-gez v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->h:Lv71;

    .line 133
    .line 134
    iget v2, v2, Lv71;->a:I

    .line 135
    .line 136
    iget v9, p0, Landroidx/compose/foundation/lazy/layout/d;->i:I

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    if-lt v2, v6, :cond_7

    .line 141
    .line 142
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getLastVisibleItemIndex()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sub-int v2, v1, v2

    .line 147
    .line 148
    if-le v2, v9, :cond_7

    .line 149
    .line 150
    sub-int v2, v1, v9

    .line 151
    .line 152
    invoke-interface {v0, v2, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    if-lt v2, v6, :cond_7

    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sub-int/2addr v2, v1

    .line 163
    if-le v2, v9, :cond_7

    .line 164
    .line 165
    add-int/2addr v9, v1

    .line 166
    invoke-interface {v0, v9, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 171
    .line 172
    .line 173
    iput-boolean v8, v3, Lt71;->a:Z

    .line 174
    .line 175
    return-object v7

    .line 176
    :cond_7
    :goto_2
    invoke-static {v4, v0, v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-interface {v0, v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 183
    .line 184
    .line 185
    iput-boolean v8, v3, Lt71;->a:Z

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :cond_8
    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    return-object v7

    .line 198
    :cond_9
    const/4 p1, 0x0

    .line 199
    invoke-static {v0, v1, v8, v6, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->calculateDistanceTo$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    new-instance v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 204
    .line 205
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/d;->k:Lx71;

    .line 206
    .line 207
    iget-object p0, p0, Lx71;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Landroidx/compose/animation/core/AnimationState;

    .line 210
    .line 211
    invoke-direct {v0, p1, p0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method
