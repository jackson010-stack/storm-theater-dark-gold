.class final Landroidx/compose/material3/DatePickerKt$YearPicker$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic b:J

.field public final synthetic c:Lyj0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f:Lza0;

.field public final synthetic g:Landroidx/compose/material3/SelectableDates;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/CalendarModel;JLyj0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerColors;Lza0;Landroidx/compose/material3/SelectableDates;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->a:Landroidx/compose/material3/internal/CalendarModel;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->c:Lyj0;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->e:Landroidx/compose/material3/DatePickerColors;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->f:Lza0;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->g:Landroidx/compose/material3/SelectableDates;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 232
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    and-int/lit8 v5, v1, 0x1

    .line 17
    .line 18
    invoke-interface {v11, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string v5, "androidx.compose.material3.YearPicker.<anonymous> (DatePicker.kt:2070)"

    .line 32
    .line 33
    const v6, 0x4d99a88d    # 3.22245024E8f

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->a:Landroidx/compose/material3/internal/CalendarModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/material3/internal/CalendarModel;->getToday()Landroidx/compose/material3/internal/CalendarDate;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroidx/compose/material3/internal/CalendarModel;->getMonth(Landroidx/compose/material3/internal/CalendarDate;)Landroidx/compose/material3/internal/CalendarMonth;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroidx/compose/material3/internal/CalendarMonth;->getYear()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-wide v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->b:J

    .line 54
    .line 55
    invoke-virtual {v1, v5, v6}, Landroidx/compose/material3/internal/CalendarModel;->getMonth(J)Landroidx/compose/material3/internal/CalendarMonth;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroidx/compose/material3/internal/CalendarMonth;->getYear()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->c:Lyj0;

    .line 64
    .line 65
    iget v6, v5, Lwj0;->a:I

    .line 66
    .line 67
    sub-int v6, v15, v6

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    sub-int/2addr v6, v7

    .line 71
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v6, v3, v11, v3, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 80
    .line 81
    invoke-direct {v4, v7}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->e:Landroidx/compose/material3/DatePickerColors;

    .line 85
    .line 86
    invoke-virtual {v6}, Landroidx/compose/material3/DatePickerColors;->getContainerColor-0d7_KjU()J

    .line 87
    .line 88
    .line 89
    move-result-wide v17

    .line 90
    const/16 v20, 0x2

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    iget-object v7, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->d:Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    move-object/from16 v16, v7

    .line 99
    .line 100
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 105
    .line 106
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceEvenly()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {}, Landroidx/compose/material3/DatePickerKt;->access$getYearsVerticalPadding$p()F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v8, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    or-int/2addr v1, v5

    .line 127
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v1, v5

    .line 132
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    or-int/2addr v1, v5

    .line 137
    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->f:Lza0;

    .line 138
    .line 139
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v1, v5

    .line 144
    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->g:Landroidx/compose/material3/SelectableDates;

    .line 145
    .line 146
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    or-int/2addr v1, v5

    .line 151
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    or-int/2addr v1, v5

    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v1, :cond_2

    .line 161
    .line 162
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v5, v1, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v12, Landroidx/compose/material3/o;

    .line 171
    .line 172
    iget-object v13, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->c:Lyj0;

    .line 173
    .line 174
    iget-object v14, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->a:Landroidx/compose/material3/internal/CalendarModel;

    .line 175
    .line 176
    iget-object v1, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->f:Lza0;

    .line 177
    .line 178
    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->g:Landroidx/compose/material3/SelectableDates;

    .line 179
    .line 180
    iget-object v0, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->e:Landroidx/compose/material3/DatePickerColors;

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    move-object/from16 v17, v1

    .line 185
    .line 186
    move/from16 v16, v2

    .line 187
    .line 188
    move-object/from16 v18, v5

    .line 189
    .line 190
    invoke-direct/range {v12 .. v19}, Landroidx/compose/material3/o;-><init>(Lyj0;Landroidx/compose/material3/internal/CalendarModel;IILza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v5, v12

    .line 197
    :cond_3
    move-object v10, v5

    .line 198
    check-cast v10, Lza0;

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/16 v14, 0x398

    .line 202
    .line 203
    move-object v2, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    move-object v0, v4

    .line 206
    const/4 v4, 0x0

    .line 207
    move-object v1, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v5, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v6, v9

    .line 212
    const/4 v9, 0x0

    .line 213
    const/high16 v12, 0x1b0000

    .line 214
    .line 215
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 225
    .line 226
    .line 227
    :cond_4
    return-void

    .line 228
    :cond_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    return-void
.end method
