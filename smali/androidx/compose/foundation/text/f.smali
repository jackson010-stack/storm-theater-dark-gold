.class public final synthetic Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/text/input/TextInputService;

.field public final synthetic e:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic f:Landroidx/compose/ui/text/input/ImeOptions;

.field public final synthetic g:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic h:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic i:Lfw;

.field public final synthetic j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/LegacyTextFieldState;ZZLandroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lfw;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/f;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/text/f;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/text/f;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/f;->d:Landroidx/compose/ui/text/input/TextInputService;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/f;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/f;->f:Landroidx/compose/ui/text/input/ImeOptions;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/text/f;->g:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/text/f;->h:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/text/f;->i:Lfw;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/text/f;->j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/focus/FocusState;

    .line 6
    .line 7
    iget-object v5, v0, Landroidx/compose/foundation/text/f;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 8
    .line 9
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v9, Lxr1;->a:Lxr1;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v5, v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setHasFocus(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v4, v0, Landroidx/compose/foundation/text/f;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 35
    .line 36
    iget-object v7, v0, Landroidx/compose/foundation/text/f;->g:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-boolean v2, v0, Landroidx/compose/foundation/text/f;->b:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-boolean v2, v0, Landroidx/compose/foundation/text/f;->c:Z

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v10, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getProcessor()Landroidx/compose/ui/text/input/EditProcessor;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnValueChange()Lza0;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnImeActionPerformed()Lza0;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    iget-object v11, v0, Landroidx/compose/foundation/text/f;->d:Landroidx/compose/ui/text/input/TextInputService;

    .line 64
    .line 65
    iget-object v14, v0, Landroidx/compose/foundation/text/f;->f:Landroidx/compose/ui/text/input/ImeOptions;

    .line 66
    .line 67
    move-object v12, v4

    .line 68
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->onFocus$foundation(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/EditProcessor;Landroidx/compose/ui/text/input/ImeOptions;Lza0;Lza0;)Landroidx/compose/ui/text/input/TextInputSession;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v5, v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setInputSession(Landroidx/compose/ui/text/input/TextInputSession;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4, v7}, Landroidx/compose/foundation/text/CoreTextFieldKt;->c(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getInputSession()Landroidx/compose/ui/text/input/TextInputSession;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getProcessor()Landroidx/compose/ui/text/input/EditProcessor;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnValueChange()Lza0;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v6, v2, v8, v10}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->onBlur$foundation(Landroidx/compose/ui/text/input/TextInputSession;Landroidx/compose/ui/text/input/EditProcessor;Lza0;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v5, v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setInputSession(Landroidx/compose/ui/text/input/TextInputSession;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    new-instance v2, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v10, v3

    .line 117
    iget-object v3, v0, Landroidx/compose/foundation/text/f;->j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 118
    .line 119
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/TextLayoutResultProxy;Landroidx/compose/ui/text/input/OffsetMapping;Lxt;)V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    iget-object v4, v0, Landroidx/compose/foundation/text/f;->i:Lfw;

    .line 124
    .line 125
    invoke-static {v4, v10, v10, v2, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v10, v3

    .line 130
    :goto_1
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    iget-object v0, v0, Landroidx/compose/foundation/text/f;->h:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 138
    .line 139
    invoke-static {v0, v10, v1, v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->deselect-_kEHs6E$foundation$default(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/geometry/Offset;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-object v9
.end method
