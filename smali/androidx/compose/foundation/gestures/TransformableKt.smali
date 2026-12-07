.class public final Landroidx/compose/foundation/gestures/TransformableKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final SCROLL_FACTOR:F = 545.0f


# direct methods
.method public static final access$consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getKeyboardModifiers-k7X9c1A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEvent_androidKt;->isCtrlPressed-5xRPYO0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScroll-7fucELk()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-interface {p2, p0, p1, v0, v1}, Landroidx/compose/foundation/gestures/ScrollConfig;->calculateMouseWheelScroll-8xgXZGE(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/input/pointer/PointerEvent;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    xor-long/2addr v2, v4

    .line 102
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v5, p0

    .line 121
    check-cast v5, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    move v6, p2

    .line 128
    :goto_0
    if-ge v6, v5, :cond_1

    .line 129
    .line 130
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    :goto_1
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_3

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    move-object p1, p0

    .line 192
    check-cast p1, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    :goto_2
    if-ge p2, p1, :cond_4

    .line 199
    .line 200
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 207
    .line 208
    .line 209
    add-int/lit8 p2, p2, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 218
    return-object p0
.end method

.method public static final access$consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    xor-long/2addr v1, v3

    .line 69
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, p0

    .line 88
    check-cast v4, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move v5, v0

    .line 95
    :goto_0
    if-ge v5, v4, :cond_1

    .line 96
    .line 97
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    :goto_1
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    :goto_2
    const/4 p0, 0x0

    .line 150
    return-object p0

    .line 151
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    move-object p1, p0

    .line 156
    check-cast p1, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    :goto_3
    if-ge v0, p1, :cond_4

    .line 163
    .line 164
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public static final access$consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleStart-7fucELk()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleChange-7fucELk()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleEnd-7fucELk()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    move v4, v1

    .line 61
    move v3, v2

    .line 62
    :goto_0
    if-ge v3, v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getScaleFactor()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    mul-float/2addr v6, v4

    .line 75
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v5, v4

    .line 80
    check-cast v5, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move v7, v2

    .line 87
    :goto_1
    if-ge v7, v5, :cond_1

    .line 88
    .line 89
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 94
    .line 95
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getScaleFactor()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    mul-float/2addr v6, v8

    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    move v4, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    cmpg-float p0, v4, v1

    .line 108
    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    :goto_2
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object p1, p0

    .line 118
    check-cast p1, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    :goto_3
    if-ge v2, p1, :cond_4

    .line 125
    .line 126
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static final access$detectNonTouchGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lhn;Landroidx/compose/foundation/gestures/ScrollConfig;Lxt;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lxt;->getContext()Luv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p2, p1, v2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;-><init>(Luv;Landroidx/compose/foundation/gestures/ScrollConfig;Lhn;Lxt;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1, p3}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Ldb0;Lxt;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgw;->a:Lgw;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final access$detectZoom(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLhn;Lza0;Lxt;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lyt;-><init>(Lxt;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v14, :cond_3

    .line 41
    .line 42
    if-eq v1, v9, :cond_2

    .line 43
    .line 44
    if-ne v1, v8, :cond_1

    .line 45
    .line 46
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->o:I

    .line 47
    .line 48
    iget v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:I

    .line 49
    .line 50
    iget v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->k:F

    .line 51
    .line 52
    iget v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:I

    .line 53
    .line 54
    iget-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:J

    .line 55
    .line 56
    iget v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->j:F

    .line 57
    .line 58
    iget v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->i:F

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-boolean v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->h:Z

    .line 63
    .line 64
    iget-object v14, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 65
    .line 66
    iget-object v13, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->f:Lza0;

    .line 67
    .line 68
    iget-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->e:Lhn;

    .line 69
    .line 70
    iget-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 71
    .line 72
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v17, v14

    .line 76
    .line 77
    const/high16 v19, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    move-object v14, v12

    .line 82
    move v12, v10

    .line 83
    move/from16 v30, v3

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    const/4 v0, 0x3

    .line 87
    move/from16 v31, v4

    .line 88
    .line 89
    move/from16 v4, v30

    .line 90
    .line 91
    move-object/from16 v30, v5

    .line 92
    .line 93
    move/from16 v5, v31

    .line 94
    .line 95
    move-wide/from16 v31, v6

    .line 96
    .line 97
    move-object/from16 v6, v30

    .line 98
    .line 99
    move v7, v9

    .line 100
    move-wide/from16 v9, v31

    .line 101
    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :cond_1
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v16

    .line 112
    :cond_2
    const/16 v16, 0x0

    .line 113
    .line 114
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:I

    .line 115
    .line 116
    iget v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->k:F

    .line 117
    .line 118
    iget v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:I

    .line 119
    .line 120
    iget-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:J

    .line 121
    .line 122
    iget v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->j:F

    .line 123
    .line 124
    iget v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->i:F

    .line 125
    .line 126
    iget-boolean v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->h:Z

    .line 127
    .line 128
    iget-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->f:Lza0;

    .line 129
    .line 130
    iget-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->e:Lhn;

    .line 131
    .line 132
    iget-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 133
    .line 134
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v13, v10

    .line 138
    move v10, v9

    .line 139
    move-object v9, v13

    .line 140
    move-object v13, v0

    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    const/4 v14, 0x1

    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_3
    const/16 v16, 0x0

    .line 147
    .line 148
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:I

    .line 149
    .line 150
    iget v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->k:F

    .line 151
    .line 152
    iget v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:I

    .line 153
    .line 154
    iget-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:J

    .line 155
    .line 156
    iget v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->j:F

    .line 157
    .line 158
    iget v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->i:F

    .line 159
    .line 160
    iget-boolean v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->h:Z

    .line 161
    .line 162
    iget-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->f:Lza0;

    .line 163
    .line 164
    iget-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->e:Lhn;

    .line 165
    .line 166
    iget-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 167
    .line 168
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v30, v11

    .line 172
    .line 173
    move v11, v9

    .line 174
    move-object/from16 v9, v30

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    move-object/from16 v2, p0

    .line 197
    .line 198
    iput-object v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 199
    .line 200
    move-object/from16 v9, p2

    .line 201
    .line 202
    iput-object v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->e:Lhn;

    .line 203
    .line 204
    move-object/from16 v10, p3

    .line 205
    .line 206
    iput-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->f:Lza0;

    .line 207
    .line 208
    move/from16 v11, p1

    .line 209
    .line 210
    iput-boolean v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->h:Z

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->i:F

    .line 214
    .line 215
    const/high16 v3, 0x3f800000    # 1.0f

    .line 216
    .line 217
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->j:F

    .line 218
    .line 219
    iput-wide v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:J

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:I

    .line 223
    .line 224
    iput v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->k:F

    .line 225
    .line 226
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:I

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:I

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v6, 0x2

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v15, :cond_5

    .line 240
    .line 241
    goto/16 :goto_11

    .line 242
    .line 243
    :cond_5
    move-wide v6, v0

    .line 244
    move v2, v8

    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v3, 0x0

    .line 247
    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object/from16 v12, p0

    .line 251
    .line 252
    :goto_2
    iput-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 253
    .line 254
    iput-object v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->e:Lhn;

    .line 255
    .line 256
    iput-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->f:Lza0;

    .line 257
    .line 258
    move-object/from16 v0, v16

    .line 259
    .line 260
    iput-object v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 261
    .line 262
    iput-boolean v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->h:Z

    .line 263
    .line 264
    iput v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->i:F

    .line 265
    .line 266
    iput v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->j:F

    .line 267
    .line 268
    iput-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:J

    .line 269
    .line 270
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:I

    .line 271
    .line 272
    iput v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->k:F

    .line 273
    .line 274
    iput v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:I

    .line 275
    .line 276
    const/4 v13, 0x2

    .line 277
    iput v13, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:I

    .line 278
    .line 279
    const/4 v14, 0x1

    .line 280
    invoke-static {v12, v0, v5, v14, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    if-ne v13, v15, :cond_6

    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :cond_6
    move/from16 v30, v11

    .line 289
    .line 290
    move-object v11, v9

    .line 291
    move-object v9, v10

    .line 292
    move/from16 v10, v30

    .line 293
    .line 294
    :goto_3
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 295
    .line 296
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v17, v0

    .line 301
    .line 302
    check-cast v17, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    move/from16 p1, v1

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    :goto_4
    if-ge v1, v14, :cond_8

    .line 312
    .line 313
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 320
    .line 321
    .line 322
    move-result v17

    .line 323
    if-eqz v17, :cond_7

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_a

    .line 358
    .line 359
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_a

    .line 372
    .line 373
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleStart-7fucELk()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_a

    .line 386
    .line 387
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleChange-7fucELk()I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_a

    .line 400
    .line 401
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleEnd-7fucELk()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_9

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_9
    const/4 v1, 0x0

    .line 417
    goto :goto_6

    .line 418
    :cond_a
    :goto_5
    const/4 v1, 0x1

    .line 419
    :goto_6
    if-nez v1, :cond_16

    .line 420
    .line 421
    invoke-static {v13}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 422
    .line 423
    .line 424
    move-result v24

    .line 425
    invoke-static {v13}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateRotation(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    move/from16 p2, v3

    .line 430
    .line 431
    move/from16 p3, v4

    .line 432
    .line 433
    invoke-static {v13}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    if-nez p2, :cond_e

    .line 438
    .line 439
    mul-float v14, p3, v24

    .line 440
    .line 441
    add-float/2addr v8, v0

    .line 442
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    move/from16 v17, v0

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-static {v13, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 450
    .line 451
    .line 452
    move-result v21

    .line 453
    const/high16 v19, 0x3f800000    # 1.0f

    .line 454
    .line 455
    sub-float v0, v19, v14

    .line 456
    .line 457
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    mul-float v0, v0, v21

    .line 462
    .line 463
    const v22, 0x40490fdb    # (float)Math.PI

    .line 464
    .line 465
    .line 466
    mul-float v22, v22, v8

    .line 467
    .line 468
    mul-float v22, v22, v21

    .line 469
    .line 470
    const/high16 v21, 0x43340000    # 180.0f

    .line 471
    .line 472
    div-float v22, v22, v21

    .line 473
    .line 474
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 475
    .line 476
    .line 477
    move-result v21

    .line 478
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 479
    .line 480
    .line 481
    move-result v22

    .line 482
    cmpl-float v0, v0, v2

    .line 483
    .line 484
    if-gtz v0, :cond_c

    .line 485
    .line 486
    cmpl-float v0, v21, v2

    .line 487
    .line 488
    if-gtz v0, :cond_c

    .line 489
    .line 490
    cmpl-float v0, v22, v2

    .line 491
    .line 492
    if-lez v0, :cond_b

    .line 493
    .line 494
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v9, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_b

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_b
    move/from16 v0, p1

    .line 512
    .line 513
    :goto_7
    move/from16 v29, v8

    .line 514
    .line 515
    move-wide v7, v6

    .line 516
    move/from16 v6, p2

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_c
    :goto_8
    if-eqz v10, :cond_d

    .line 520
    .line 521
    cmpg-float v0, v21, v2

    .line 522
    .line 523
    if-gez v0, :cond_d

    .line 524
    .line 525
    const/16 p1, 0x1

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_d
    const/16 p1, 0x0

    .line 529
    .line 530
    :goto_9
    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 531
    .line 532
    invoke-interface {v11, v0}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move/from16 v0, p1

    .line 536
    .line 537
    move/from16 v29, v8

    .line 538
    .line 539
    move-wide v7, v6

    .line 540
    const/4 v6, 0x1

    .line 541
    goto :goto_a

    .line 542
    :cond_e
    move/from16 v17, v0

    .line 543
    .line 544
    move/from16 v0, p1

    .line 545
    .line 546
    move/from16 v14, p3

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :goto_a
    move/from16 p1, v0

    .line 550
    .line 551
    if-eqz v6, :cond_14

    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    invoke-static {v13, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 555
    .line 556
    .line 557
    move-result-wide v22

    .line 558
    if-eqz p1, :cond_f

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    :goto_b
    const/16 v20, 0x0

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_f
    move/from16 v27, v17

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :goto_c
    cmpg-float v17, v27, v20

    .line 569
    .line 570
    if-nez v17, :cond_11

    .line 571
    .line 572
    const/high16 v19, 0x3f800000    # 1.0f

    .line 573
    .line 574
    cmpg-float v17, v24, v19

    .line 575
    .line 576
    if-nez v17, :cond_10

    .line 577
    .line 578
    sget-object v17, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 579
    .line 580
    move/from16 v18, v1

    .line 581
    .line 582
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_12

    .line 591
    .line 592
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v9, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_12

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_10
    move/from16 v18, v1

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_11
    move/from16 v18, v1

    .line 613
    .line 614
    const/high16 v19, 0x3f800000    # 1.0f

    .line 615
    .line 616
    :goto_d
    new-instance v21, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 617
    .line 618
    const/16 v28, 0x0

    .line 619
    .line 620
    move-wide/from16 v25, v3

    .line 621
    .line 622
    invoke-direct/range {v21 .. v28}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLfz;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, v21

    .line 626
    .line 627
    invoke-interface {v11, v0}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object v1, v0

    .line 635
    check-cast v1, Ljava/util/Collection;

    .line 636
    .line 637
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/4 v3, 0x0

    .line 642
    :goto_e
    if-ge v3, v1, :cond_15

    .line 643
    .line 644
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 649
    .line 650
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 651
    .line 652
    .line 653
    move-result v17

    .line 654
    if-eqz v17, :cond_13

    .line 655
    .line 656
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 657
    .line 658
    .line 659
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_14
    move/from16 v18, v1

    .line 663
    .line 664
    const/high16 v19, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    :cond_15
    move v4, v6

    .line 669
    move-wide v6, v7

    .line 670
    move v8, v14

    .line 671
    move/from16 v1, v29

    .line 672
    .line 673
    :goto_f
    move/from16 v0, p1

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_16
    move/from16 v18, v1

    .line 677
    .line 678
    move/from16 p2, v3

    .line 679
    .line 680
    move/from16 p3, v4

    .line 681
    .line 682
    const/high16 v19, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    .line 687
    .line 688
    invoke-interface {v11, v0}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move/from16 v4, p2

    .line 692
    .line 693
    move v1, v8

    .line 694
    move/from16 v8, p3

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :goto_10
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 698
    .line 699
    iput-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 700
    .line 701
    iput-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->e:Lhn;

    .line 702
    .line 703
    iput-object v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->f:Lza0;

    .line 704
    .line 705
    iput-object v13, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 706
    .line 707
    iput-boolean v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->h:Z

    .line 708
    .line 709
    iput v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->i:F

    .line 710
    .line 711
    iput v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->j:F

    .line 712
    .line 713
    iput-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:J

    .line 714
    .line 715
    iput v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:I

    .line 716
    .line 717
    iput v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->k:F

    .line 718
    .line 719
    iput v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:I

    .line 720
    .line 721
    move/from16 v14, v18

    .line 722
    .line 723
    iput v14, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->o:I

    .line 724
    .line 725
    move/from16 v17, v0

    .line 726
    .line 727
    const/4 v0, 0x3

    .line 728
    iput v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:I

    .line 729
    .line 730
    invoke-interface {v12, v3, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    if-ne v3, v15, :cond_17

    .line 735
    .line 736
    :goto_11
    return-object v15

    .line 737
    :cond_17
    move-wide/from16 v30, v6

    .line 738
    .line 739
    move v7, v1

    .line 740
    move-object v6, v5

    .line 741
    move v1, v14

    .line 742
    move v5, v4

    .line 743
    move-object v14, v12

    .line 744
    move v4, v2

    .line 745
    move v12, v10

    .line 746
    move/from16 v2, v17

    .line 747
    .line 748
    move-object/from16 v17, v13

    .line 749
    .line 750
    move-object v13, v9

    .line 751
    move-wide/from16 v9, v30

    .line 752
    .line 753
    :goto_12
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 754
    .line 755
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object/from16 v18, v3

    .line 760
    .line 761
    check-cast v18, Ljava/util/Collection;

    .line 762
    .line 763
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    move/from16 p1, v1

    .line 768
    .line 769
    const/4 v1, 0x0

    .line 770
    :goto_13
    if-ge v1, v0, :cond_19

    .line 771
    .line 772
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v18

    .line 776
    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 777
    .line 778
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 779
    .line 780
    .line 781
    move-result v18

    .line 782
    if-eqz v18, :cond_18

    .line 783
    .line 784
    if-nez v5, :cond_19

    .line 785
    .line 786
    const/4 v3, 0x1

    .line 787
    goto :goto_14

    .line 788
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_19
    const/4 v3, 0x0

    .line 792
    :goto_14
    if-nez p1, :cond_1b

    .line 793
    .line 794
    if-nez v3, :cond_1b

    .line 795
    .line 796
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    move-object v1, v0

    .line 801
    check-cast v1, Ljava/util/Collection;

    .line 802
    .line 803
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    const/4 v3, 0x0

    .line 808
    :goto_15
    if-ge v3, v1, :cond_1b

    .line 809
    .line 810
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v17

    .line 814
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 815
    .line 816
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 817
    .line 818
    .line 819
    move-result v17

    .line 820
    if-eqz v17, :cond_1a

    .line 821
    .line 822
    move v1, v2

    .line 823
    move v2, v4

    .line 824
    move v3, v5

    .line 825
    move-object v5, v6

    .line 826
    move v4, v8

    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    move v8, v7

    .line 830
    move-wide v6, v9

    .line 831
    move-object v9, v11

    .line 832
    move v11, v12

    .line 833
    move-object v10, v13

    .line 834
    move-object v12, v14

    .line 835
    goto/16 :goto_2

    .line 836
    .line 837
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_1b
    sget-object v0, Lxr1;->a:Lxr1;

    .line 841
    .line 842
    return-object v0
.end method

.method public static final transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lza0;ZZ)Landroidx/compose/ui/Modifier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/gestures/TransformableState;",
            "Lza0;",
            "ZZ)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 13
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableElement;-><init>(Landroidx/compose/foundation/gestures/TransformableState;Lza0;ZZ)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;ZZ)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, p2, p3}, Landroidx/compose/foundation/gestures/TransformableKt;->transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lza0;ZZ)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic transformable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lza0;ZZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableKt;->transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lza0;ZZ)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic transformable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;ZZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/TransformableKt;->transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;ZZ)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
