.class final Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateRangePickerKt;->DateRangePicker(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Ldb0;Ldb0;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DateRangePickerState;

.field public final synthetic b:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic c:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic d:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->a:Landroidx/compose/material3/DateRangePickerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->c:Landroidx/compose/material3/DatePickerFormatter;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->d:Landroidx/compose/material3/DatePickerColors;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 166
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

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
    const-string v3, "androidx.compose.material3.DateRangePicker.<anonymous> (DateRangePicker.kt:154)"

    .line 32
    .line 33
    const v5, 0x28d28471

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->a:Landroidx/compose/material3/DateRangePickerState;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/material3/DateRangePickerState;->getSelectedStartDateMillis()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Landroidx/compose/material3/DateRangePickerState;->getSelectedEndDateMillis()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v5, v2

    .line 50
    move-object v6, v3

    .line 51
    invoke-interface {v1}, Landroidx/compose/material3/DateRangePickerState;->getDisplayedMonthMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-interface {v1}, Landroidx/compose/material3/DateRangePickerState;->getDisplayMode-jFl-4v0()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-ne v9, v8, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v9, Lq;

    .line 78
    .line 79
    const/4 v8, 0x7

    .line 80
    invoke-direct {v9, v1, v8}, Lq;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v9, Ldb0;

    .line 87
    .line 88
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-nez v8, :cond_4

    .line 97
    .line 98
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-ne v10, v8, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v10, Lsy;

    .line 107
    .line 108
    invoke-direct {v10, v1, v4}, Lsy;-><init>(Landroidx/compose/material3/DateRangePickerState;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v10, Lza0;

    .line 115
    .line 116
    invoke-interface {v1}, Landroidx/compose/material3/DateRangePickerState;->getYearRange()Lyj0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v1}, Landroidx/compose/material3/DateRangePickerState;->getSelectableDates()Landroidx/compose/material3/SelectableDates;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    move v4, v7

    .line 127
    iget-object v7, v0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 128
    .line 129
    move-object v11, v5

    .line 130
    move-object v5, v9

    .line 131
    iget-object v9, v0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->c:Landroidx/compose/material3/DatePickerFormatter;

    .line 132
    .line 133
    move-object v12, v11

    .line 134
    iget-object v11, v0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->d:Landroidx/compose/material3/DatePickerColors;

    .line 135
    .line 136
    iget-object v0, v0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 137
    .line 138
    move-object/from16 v16, v12

    .line 139
    .line 140
    move-object v12, v0

    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    move-object/from16 v16, v10

    .line 144
    .line 145
    move-object v10, v1

    .line 146
    move-object v1, v6

    .line 147
    move-object/from16 v6, v16

    .line 148
    .line 149
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/DateRangePickerKt;->access$SwitchableDateEntryContent-eVtQiho(Ljava/lang/Long;Ljava/lang/Long;JILdb0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void

    .line 162
    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    return-void
.end method
