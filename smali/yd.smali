.class public final synthetic Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic i:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic j:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/foundation/ScrollState;

.field public final synthetic n:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic o:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

.field public final synthetic p:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public final synthetic q:Ldb0;

.field public final synthetic r:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Ldb0;Landroidx/compose/foundation/text/KeyboardOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 5
    .line 6
    iput-object p2, p0, Lyd;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 7
    .line 8
    iput-object p3, p0, Lyd;->c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 9
    .line 10
    iput-object p4, p0, Lyd;->d:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p5, p0, Lyd;->e:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyd;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyd;->g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 17
    .line 18
    iput-object p8, p0, Lyd;->h:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 19
    .line 20
    iput-object p9, p0, Lyd;->i:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 21
    .line 22
    iput-object p10, p0, Lyd;->j:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    iput-boolean p11, p0, Lyd;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lyd;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lyd;->m:Landroidx/compose/foundation/ScrollState;

    .line 29
    .line 30
    iput-object p14, p0, Lyd;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 31
    .line 32
    iput-object p15, p0, Lyd;->o:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lyd;->p:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lyd;->q:Ldb0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lyd;->r:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v3, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 26
    .line 27
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    const-string v4, "androidx.compose.foundation.text.BasicTextField.<anonymous>.<anonymous> (BasicTextField.kt:458)"

    .line 41
    .line 42
    const v6, -0x2820d9ff

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Lyd;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 53
    .line 54
    :cond_2
    new-instance v6, Lce;

    .line 55
    .line 56
    iget-object v7, v0, Lyd;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 57
    .line 58
    iget-object v8, v0, Lyd;->c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 59
    .line 60
    iget-object v9, v0, Lyd;->d:Landroidx/compose/ui/text/TextStyle;

    .line 61
    .line 62
    iget-object v10, v0, Lyd;->e:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 63
    .line 64
    iget-boolean v11, v0, Lyd;->f:Z

    .line 65
    .line 66
    iget-object v12, v0, Lyd;->g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 67
    .line 68
    iget-object v13, v0, Lyd;->h:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 69
    .line 70
    iget-object v14, v0, Lyd;->i:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 71
    .line 72
    iget-object v15, v0, Lyd;->j:Landroidx/compose/ui/graphics/Brush;

    .line 73
    .line 74
    iget-boolean v3, v0, Lyd;->k:Z

    .line 75
    .line 76
    iget-boolean v4, v0, Lyd;->l:Z

    .line 77
    .line 78
    iget-object v5, v0, Lyd;->m:Landroidx/compose/foundation/ScrollState;

    .line 79
    .line 80
    move/from16 v16, v3

    .line 81
    .line 82
    iget-object v3, v0, Lyd;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 83
    .line 84
    move-object/from16 v19, v3

    .line 85
    .line 86
    iget-object v3, v0, Lyd;->o:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 87
    .line 88
    move-object/from16 v20, v3

    .line 89
    .line 90
    iget-object v3, v0, Lyd;->p:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 91
    .line 92
    move-object/from16 v21, v3

    .line 93
    .line 94
    iget-object v3, v0, Lyd;->q:Ldb0;

    .line 95
    .line 96
    iget-object v0, v0, Lyd;->r:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 97
    .line 98
    move-object/from16 v23, v0

    .line 99
    .line 100
    move-object/from16 v22, v3

    .line 101
    .line 102
    move/from16 v17, v4

    .line 103
    .line 104
    move-object/from16 v18, v5

    .line 105
    .line 106
    invoke-direct/range {v6 .. v23}, Lce;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Ldb0;Landroidx/compose/foundation/text/KeyboardOptions;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x36

    .line 110
    .line 111
    const v3, 0x755f253e

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-static {v3, v4, v6, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x6

    .line 120
    invoke-interface {v2, v0, v1, v3}, Landroidx/compose/foundation/text/input/TextFieldDecorator;->Decoration(Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    sget-object v0, Lxr1;->a:Lxr1;

    .line 137
    .line 138
    return-object v0
.end method
