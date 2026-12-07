.class public final synthetic Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic b:Landroidx/compose/foundation/text/SecureTextFieldController;

.field public final synthetic c:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic i:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic m:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

.field public final synthetic n:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic o:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd;->a:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 5
    .line 6
    iput-object p2, p0, Lmd;->b:Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 7
    .line 8
    iput-object p3, p0, Lmd;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    iput-object p4, p0, Lmd;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmd;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmd;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmd;->g:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object p8, p0, Lmd;->h:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 19
    .line 20
    iput-object p9, p0, Lmd;->i:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 21
    .line 22
    iput-object p10, p0, Lmd;->j:Ldb0;

    .line 23
    .line 24
    iput-object p11, p0, Lmd;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p12, p0, Lmd;->l:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    iput-object p13, p0, Lmd;->m:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 29
    .line 30
    iput-object p14, p0, Lmd;->n:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 31
    .line 32
    iput-object p15, p0, Lmd;->o:Landroidx/compose/foundation/ScrollState;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    const-string v4, "androidx.compose.foundation.text.BasicSecureTextField.<anonymous> (BasicSecureTextField.kt:197)"

    .line 39
    .line 40
    const v5, 0x80e3211

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v2, v0, Lmd;->b:Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/compose/foundation/text/SecureTextFieldController;->getPasswordInputTransformation()Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lmd;->a:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    :goto_1
    move-object v4, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    if-nez v2, :cond_3

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v3, v2}, Landroidx/compose/foundation/text/input/InputTransformationKt;->then(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sget-object v8, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 68
    .line 69
    const/high16 v19, 0x180000

    .line 70
    .line 71
    const/16 v20, 0x2000

    .line 72
    .line 73
    iget-object v2, v0, Lmd;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 74
    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    iget-object v1, v0, Lmd;->d:Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    iget-boolean v2, v0, Lmd;->e:Z

    .line 81
    .line 82
    move-object v5, v3

    .line 83
    iget-boolean v3, v0, Lmd;->f:Z

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    iget-object v5, v0, Lmd;->g:Landroidx/compose/ui/text/TextStyle;

    .line 87
    .line 88
    move-object v7, v6

    .line 89
    iget-object v6, v0, Lmd;->h:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 90
    .line 91
    move-object v9, v7

    .line 92
    iget-object v7, v0, Lmd;->i:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    iget-object v9, v0, Lmd;->j:Ldb0;

    .line 96
    .line 97
    move-object v11, v10

    .line 98
    iget-object v10, v0, Lmd;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 99
    .line 100
    move-object v12, v11

    .line 101
    iget-object v11, v0, Lmd;->l:Landroidx/compose/ui/graphics/Brush;

    .line 102
    .line 103
    move-object v13, v12

    .line 104
    iget-object v12, v0, Lmd;->m:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 105
    .line 106
    move-object v14, v13

    .line 107
    const/4 v13, 0x0

    .line 108
    move-object v15, v14

    .line 109
    iget-object v14, v0, Lmd;->n:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 110
    .line 111
    iget-object v0, v0, Lmd;->o:Landroidx/compose/foundation/ScrollState;

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    const/high16 v18, 0x6000000

    .line 116
    .line 117
    move-object/from16 v21, v15

    .line 118
    .line 119
    move-object v15, v0

    .line 120
    move-object/from16 v0, v21

    .line 121
    .line 122
    invoke-static/range {v0 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object/from16 v17, v1

    .line 136
    .line 137
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_3
    sget-object v0, Lxr1;->a:Lxr1;

    .line 141
    .line 142
    return-object v0
.end method
