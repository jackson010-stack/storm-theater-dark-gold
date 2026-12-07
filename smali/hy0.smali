.class public final synthetic Lhy0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/collection/MutableObjectIntMap;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhy0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhy0;->b:I

    .line 8
    .line 9
    iput p2, p0, Lhy0;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lhy0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhy0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lhy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0;->d:Ljava/lang/Object;

    iput p2, p0, Lhy0;->b:I

    iput p3, p0, Lhy0;->c:I

    iput-object p4, p0, Lhy0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhy0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Lhy0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lhy0;->c:I

    .line 8
    .line 9
    iget v4, p0, Lhy0;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lhy0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/compose/ui/layout/RectRulers;

    .line 17
    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 23
    .line 24
    invoke-interface {p0}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v5, p1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lkt0;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-gez p1, :cond_0

    .line 39
    .line 40
    move p1, v2

    .line 41
    :cond_0
    if-le p1, v4, :cond_1

    .line 42
    .line 43
    move p1, v4

    .line 44
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5, v7, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lkt0;->b(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    :cond_2
    if-le v0, v3, :cond_3

    .line 60
    .line 61
    move v0, v3

    .line 62
    :cond_3
    invoke-interface {p0}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    int-to-float v8, v4

    .line 67
    invoke-virtual {v5, v7, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Lkt0;->b(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-gez v7, :cond_4

    .line 76
    .line 77
    move v7, v2

    .line 78
    :cond_4
    if-le v7, v4, :cond_5

    .line 79
    .line 80
    move v7, v4

    .line 81
    :cond_5
    invoke-interface {p0}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    int-to-float v8, v3

    .line 86
    invoke-virtual {v5, p0, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Lkt0;->b(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-gez p0, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    move v2, p0

    .line 98
    :goto_0
    if-le v2, v3, :cond_7

    .line 99
    .line 100
    move v2, v3

    .line 101
    :cond_7
    add-int/2addr p1, v7

    .line 102
    sub-int/2addr p1, v4

    .line 103
    div-int/lit8 v7, p1, 0x2

    .line 104
    .line 105
    add-int/2addr v0, v2

    .line 106
    sub-int/2addr v0, v3

    .line 107
    div-int/lit8 v8, v0, 0x2

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_0
    check-cast p0, Landroidx/collection/MutableObjectIntMap;

    .line 117
    .line 118
    check-cast v2, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 119
    .line 120
    check-cast p1, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;->getKey()Lza0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->getStartIndex()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->getStartIndex()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->getSize()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    add-int/2addr v6, v5

    .line 149
    add-int/lit8 v6, v6, -0x1

    .line 150
    .line 151
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-gt v4, v3, :cond_a

    .line 156
    .line 157
    :goto_1
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->getStartIndex()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    sub-int v5, v4, v5

    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v0, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_9

    .line 174
    .line 175
    :cond_8
    invoke-static {v4}, Landroidx/compose/foundation/lazy/layout/Lazy_androidKt;->getDefaultLazyLayoutKey(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_9
    invoke-virtual {p0, v5, v4}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v2, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;->b:[Ljava/lang/Object;

    .line 183
    .line 184
    iget v7, v2, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;->c:I

    .line 185
    .line 186
    sub-int v7, v4, v7

    .line 187
    .line 188
    aput-object v5, v6, v7

    .line 189
    .line 190
    if-eq v4, v3, :cond_a

    .line 191
    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_a
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
