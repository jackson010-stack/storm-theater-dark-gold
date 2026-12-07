.class public final synthetic Ljd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic g:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic h:Ldb0;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic k:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic l:I

.field public final synthetic m:C

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Ljd;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljd;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljd;->d:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 11
    .line 12
    iput-object p5, p0, Ljd;->e:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Ljd;->f:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 15
    .line 16
    iput-object p7, p0, Ljd;->g:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 17
    .line 18
    iput-object p8, p0, Ljd;->h:Ldb0;

    .line 19
    .line 20
    iput-object p9, p0, Ljd;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput-object p10, p0, Ljd;->j:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    iput-object p11, p0, Ljd;->k:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 25
    .line 26
    iput p12, p0, Ljd;->l:I

    .line 27
    .line 28
    iput-char p13, p0, Ljd;->m:C

    .line 29
    .line 30
    iput p14, p0, Ljd;->n:I

    .line 31
    .line 32
    iput p15, p0, Ljd;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Ljd;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Ljd;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Ljd;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Ljd;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ljd;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Ljd;->c:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Ljd;->d:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Ljd;->e:Landroidx/compose/ui/text/TextStyle;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Ljd;->f:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Ljd;->g:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Ljd;->h:Ldb0;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Ljd;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Ljd;->j:Landroidx/compose/ui/graphics/Brush;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Ljd;->k:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget v11, v0, Ljd;->l:I

    .line 62
    .line 63
    move-object/from16 v16, v12

    .line 64
    .line 65
    iget-char v12, v0, Ljd;->m:C

    .line 66
    .line 67
    iget v0, v0, Ljd;->p:I

    .line 68
    .line 69
    move-object/from16 v17, v16

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    move-object/from16 v0, v17

    .line 74
    .line 75
    invoke-static/range {v0 .. v16}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lxr1;->a:Lxr1;

    .line 79
    .line 80
    return-object v0
.end method
