.class public final synthetic Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic h:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic i:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic m:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

.field public final synthetic n:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic o:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic p:Landroidx/compose/foundation/ScrollState;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lzd;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzd;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzd;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzd;->e:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 13
    .line 14
    iput-object p6, p0, Lzd;->f:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lzd;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 17
    .line 18
    iput-object p8, p0, Lzd;->h:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 19
    .line 20
    iput-object p9, p0, Lzd;->i:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 21
    .line 22
    iput-object p10, p0, Lzd;->j:Ldb0;

    .line 23
    .line 24
    iput-object p11, p0, Lzd;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p12, p0, Lzd;->l:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    iput-object p13, p0, Lzd;->m:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 29
    .line 30
    iput-object p14, p0, Lzd;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 31
    .line 32
    iput-object p15, p0, Lzd;->o:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lzd;->p:Landroidx/compose/foundation/ScrollState;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lzd;->q:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lzd;->r:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lzd;->s:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lzd;->t:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 15
    .line 16
    iget v1, v0, Lzd;->r:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v18

    .line 24
    iget v1, v0, Lzd;->s:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v19

    .line 30
    iget-object v1, v0, Lzd;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lzd;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-boolean v2, v0, Lzd;->c:Z

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-boolean v3, v0, Lzd;->d:Z

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Lzd;->e:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lzd;->f:Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Lzd;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget-object v7, v0, Lzd;->h:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget-object v8, v0, Lzd;->i:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget-object v9, v0, Lzd;->j:Ldb0;

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lzd;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 61
    .line 62
    move-object v12, v11

    .line 63
    iget-object v11, v0, Lzd;->l:Landroidx/compose/ui/graphics/Brush;

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    iget-object v12, v0, Lzd;->m:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 67
    .line 68
    move-object v14, v13

    .line 69
    iget-object v13, v0, Lzd;->n:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 70
    .line 71
    move-object v15, v14

    .line 72
    iget-object v14, v0, Lzd;->o:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 73
    .line 74
    move-object/from16 v16, v15

    .line 75
    .line 76
    iget-object v15, v0, Lzd;->p:Landroidx/compose/foundation/ScrollState;

    .line 77
    .line 78
    move-object/from16 v20, v1

    .line 79
    .line 80
    iget-boolean v1, v0, Lzd;->q:Z

    .line 81
    .line 82
    iget v0, v0, Lzd;->t:I

    .line 83
    .line 84
    move-object/from16 v21, v20

    .line 85
    .line 86
    move/from16 v20, v0

    .line 87
    .line 88
    move-object/from16 v0, v16

    .line 89
    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    move-object/from16 v1, v21

    .line 93
    .line 94
    invoke-static/range {v0 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lxr1;->a:Lxr1;

    .line 98
    .line 99
    return-object v0
.end method
