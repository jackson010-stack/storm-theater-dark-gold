.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic b:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic d:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic e:Landroidx/compose/ui/platform/Clipboard;

.field public final synthetic f:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

.field public final synthetic g:Landroidx/compose/ui/unit/Density;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lvd;->b:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 7
    .line 8
    iput-object p3, p0, Lvd;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 9
    .line 10
    iput-object p4, p0, Lvd;->d:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 11
    .line 12
    iput-object p5, p0, Lvd;->e:Landroidx/compose/ui/platform/Clipboard;

    .line 13
    .line 14
    iput-object p6, p0, Lvd;->f:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 15
    .line 16
    iput-object p7, p0, Lvd;->g:Landroidx/compose/ui/unit/Density;

    .line 17
    .line 18
    iput-boolean p8, p0, Lvd;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lvd;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lvd;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 2
    .line 3
    iget-object v0, p0, Lvd;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    iget-object v1, p0, Lvd;->b:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->update(Landroidx/compose/foundation/text/input/InputTransformation;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvd;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 11
    .line 12
    iget-object v3, p0, Lvd;->d:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 13
    .line 14
    iget-object v4, p0, Lvd;->e:Landroidx/compose/ui/platform/Clipboard;

    .line 15
    .line 16
    iget-object v5, p0, Lvd;->f:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 17
    .line 18
    iget-object v6, p0, Lvd;->g:Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    iget-boolean v7, p0, Lvd;->h:Z

    .line 21
    .line 22
    iget-boolean v8, p0, Lvd;->i:Z

    .line 23
    .line 24
    iget-boolean v9, p0, Lvd;->j:Z

    .line 25
    .line 26
    invoke-virtual/range {v2 .. v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->update(Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/input/internal/selection/TextToolbarHandler;Landroidx/compose/ui/unit/Density;ZZZ)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lxr1;->a:Lxr1;

    .line 30
    .line 31
    return-object p0
.end method
