.class public final synthetic Landroidx/compose/foundation/text/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic c:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic g:Landroidx/compose/foundation/text/UndoManager;

.field public final synthetic h:Lza0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/UndoManager;Lza0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/l;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/l;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/l;->c:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/text/l;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/text/l;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/l;->f:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/text/l;->g:Landroidx/compose/foundation/text/UndoManager;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/text/l;->h:Lza0;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/foundation/text/l;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x32c59664

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const-string v5, "androidx.compose.foundation.text.textFieldKeyInput.<anonymous> (TextFieldKeyInput.kt:256)"

    .line 33
    .line 34
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    new-instance v2, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 50
    .line 51
    invoke-direct {v2}, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v10, v2

    .line 58
    check-cast v10, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-ne v2, v4, :cond_2

    .line 69
    .line 70
    new-instance v2, Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 71
    .line 72
    invoke-direct {v2}, Landroidx/compose/foundation/text/DeadKeyCombiner;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v13, v2

    .line 79
    check-cast v13, Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 80
    .line 81
    new-instance v16, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 82
    .line 83
    const/16 v17, 0x200

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    iget-object v5, v0, Landroidx/compose/foundation/text/l;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 88
    .line 89
    iget-object v6, v0, Landroidx/compose/foundation/text/l;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 90
    .line 91
    iget-object v7, v0, Landroidx/compose/foundation/text/l;->c:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 92
    .line 93
    iget-boolean v8, v0, Landroidx/compose/foundation/text/l;->d:Z

    .line 94
    .line 95
    iget-boolean v9, v0, Landroidx/compose/foundation/text/l;->e:Z

    .line 96
    .line 97
    iget-object v11, v0, Landroidx/compose/foundation/text/l;->f:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/compose/foundation/text/l;->g:Landroidx/compose/foundation/text/UndoManager;

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    iget-object v15, v0, Landroidx/compose/foundation/text/l;->h:Lza0;

    .line 103
    .line 104
    iget v0, v0, Landroidx/compose/foundation/text/l;->i:I

    .line 105
    .line 106
    move-object/from16 v4, v16

    .line 107
    .line 108
    move/from16 v16, v0

    .line 109
    .line 110
    invoke-direct/range {v4 .. v18}, Landroidx/compose/foundation/text/TextFieldKeyInput;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/foundation/text/selection/TextPreparedSelectionState;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/UndoManager;Landroidx/compose/foundation/text/DeadKeyCombiner;Landroidx/compose/foundation/text/KeyMapping;Lza0;IILfz;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v5, v2, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance v14, Landroidx/compose/foundation/text/TextFieldKeyInputKt$textFieldKeyInput$2$1$1;

    .line 132
    .line 133
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/4 v15, 0x1

    .line 138
    const-class v17, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 139
    .line 140
    const-string v18, "process"

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    invoke-direct/range {v14 .. v20}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v5, v14

    .line 151
    :cond_4
    check-cast v5, Lxl0;

    .line 152
    .line 153
    check-cast v5, Lza0;

    .line 154
    .line 155
    invoke-static {v0, v5}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method
