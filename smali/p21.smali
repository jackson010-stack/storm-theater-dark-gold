.class public final synthetic Lp21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp21;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp21;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lp21;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lp21;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lza0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :try_start_0
    iget p0, p0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 28
    .line 29
    invoke-interface {p1, p0}, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;->schedulePrecomposition(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lxr1;->a:Lxr1;

    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    invoke-virtual {v2, v3, v4, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerScrollPositionKt;->currentAbsoluteScrollOffset(Landroidx/compose/foundation/pager/PagerState;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget v4, p0, Landroidx/compose/foundation/pager/PagerState;->i:F

    .line 55
    .line 56
    add-float/2addr v4, v0

    .line 57
    float-to-double v5, v4

    .line 58
    invoke-static {v5, v6}, Lkt0;->c(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    long-to-float v7, v5

    .line 63
    sub-float/2addr v4, v7

    .line 64
    iput v4, p0, Landroidx/compose/foundation/pager/PagerState;->i:F

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const v7, 0x38d1b717    # 1.0E-4f

    .line 71
    .line 72
    .line 73
    cmpg-float v4, v4, v7

    .line 74
    .line 75
    if-gez v4, :cond_1

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    add-long v7, v2, v5

    .line 80
    .line 81
    iget-wide v9, p0, Landroidx/compose/foundation/pager/PagerState;->h:J

    .line 82
    .line 83
    iget-wide v11, p0, Landroidx/compose/foundation/pager/PagerState;->g:J

    .line 84
    .line 85
    invoke-static/range {v7 .. v12}, Let2;->d(JJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    cmp-long v0, v7, v4

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    move v0, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v0, v6

    .line 98
    :goto_0
    sub-long/2addr v4, v2

    .line 99
    long-to-float v2, v4

    .line 100
    iput v2, p0, Landroidx/compose/foundation/pager/PagerState;->j:F

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const-wide/16 v10, 0x0

    .line 107
    .line 108
    cmp-long v3, v8, v10

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->M:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    cmpl-float v9, v2, v8

    .line 116
    .line 117
    if-lez v9, :cond_3

    .line 118
    .line 119
    move v9, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v9, v6

    .line 122
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->N:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    cmpg-float v2, v2, v8

    .line 132
    .line 133
    if-gez v2, :cond_4

    .line 134
    .line 135
    move v6, v7

    .line 136
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerState;->r:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 150
    .line 151
    long-to-int v3, v4

    .line 152
    neg-int v6, v3

    .line 153
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/pager/PagerMeasureResult;->copyWithScrollDeltaWithoutRemeasure(I)Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    iget-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->b:Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 160
    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    invoke-virtual {v8, v6}, Landroidx/compose/foundation/pager/PagerMeasureResult;->copyWithScrollDeltaWithoutRemeasure(I)Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    iput-object v6, p0, Landroidx/compose/foundation/pager/PagerState;->b:Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 170
    .line 171
    :cond_6
    move-object v1, v2

    .line 172
    :cond_7
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget-boolean v2, p0, Landroidx/compose/foundation/pager/PagerState;->a:Z

    .line 175
    .line 176
    invoke-virtual {p0, v1, v2, v7}, Landroidx/compose/foundation/pager/PagerState;->applyMeasureResult$foundation(Landroidx/compose/foundation/pager/PagerMeasureResult;ZZ)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->I:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->invalidateScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 182
    .line 183
    .line 184
    iget v1, p0, Landroidx/compose/foundation/pager/PagerState;->m:I

    .line 185
    .line 186
    add-int/2addr v1, v7

    .line 187
    iput v1, p0, Landroidx/compose/foundation/pager/PagerState;->m:I

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->d:Landroidx/compose/foundation/pager/PagerScrollPosition;

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/pager/PagerScrollPosition;->applyScrollDelta(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getRemeasurement$foundation()Landroidx/compose/ui/layout/Remeasurement;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-interface {v1}, Landroidx/compose/ui/layout/Remeasurement;->forceRemeasure()V

    .line 202
    .line 203
    .line 204
    :cond_9
    iget v1, p0, Landroidx/compose/foundation/pager/PagerState;->l:I

    .line 205
    .line 206
    add-int/2addr v1, v7

    .line 207
    iput v1, p0, Landroidx/compose/foundation/pager/PagerState;->l:I

    .line 208
    .line 209
    :goto_2
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
