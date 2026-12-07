.class final Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DatePickerKt;->DisplayModeToggleButton-iUJLfQg(Landroidx/compose/ui/Modifier;ILza0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:I

.field public final synthetic b:Lza0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;


# direct methods
.method public constructor <init>(ILza0;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->b:Lza0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 204
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v2, p2, 0x3

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v6, 0x0

    .line 6
    if-eq v2, v3, :cond_0

    .line 7
    .line 8
    move v2, v4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v6

    .line 11
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string v3, "androidx.compose.material3.DisplayModeToggleButton.<anonymous> (DatePicker.kt:1408)"

    .line 27
    .line 28
    const v7, -0x67628e45

    .line 29
    .line 30
    .line 31
    invoke-static {v7, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v1, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/material3/DisplayMode$Companion;->getPicker-jFl-4v0()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, p0, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->a:I

    .line 41
    .line 42
    invoke-static {v2, v1}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->b:Lza0;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const v1, -0x6092e1f

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroidx/compose/material3/internal/Icons$Filled;->INSTANCE:Landroidx/compose/material3/internal/Icons$Filled;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/compose/material3/internal/Icons$Filled;->getEdit$material3()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 63
    .line 64
    sget v3, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_input_mode:I

    .line 65
    .line 66
    invoke-static {v3}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3, p1, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v7, v4, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v7, Lmy;

    .line 93
    .line 94
    invoke-direct {v7, v2, v6}, Lmy;-><init>(Lza0;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v7, Lya0;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v2, v7

    .line 104
    const/16 v7, 0x10

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    move-object v2, v3

    .line 108
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->c:Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    move-object v0, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v5, p1

    .line 113
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt;->access$IconButtonWithTooltip(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const v1, -0x604a288

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroidx/compose/material3/internal/Icons$Filled;->INSTANCE:Landroidx/compose/material3/internal/Icons$Filled;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/compose/material3/internal/Icons$Filled;->getDateRange$material3()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v3, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 133
    .line 134
    sget v3, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_calendar_mode:I

    .line 135
    .line 136
    invoke-static {v3}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3, p1, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v7, v6, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v7, Lmy;

    .line 163
    .line 164
    invoke-direct {v7, v2, v4}, Lmy;-><init>(Lza0;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v7, Lya0;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v2, v7

    .line 174
    const/16 v7, 0x10

    .line 175
    .line 176
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->c:Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    move-object v5, v3

    .line 180
    move-object v3, v0

    .line 181
    move-object v0, v2

    .line 182
    move-object v2, v5

    .line 183
    move-object v5, p1

    .line 184
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt;->access$IconButtonWithTooltip(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void

    .line 200
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 201
    .line 202
    .line 203
    return-void
.end method
