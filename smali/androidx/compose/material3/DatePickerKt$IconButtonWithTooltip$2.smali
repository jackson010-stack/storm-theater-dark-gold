.class final Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;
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
.field public final synthetic a:Lya0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->d:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 83
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.IconButtonWithTooltip.<anonymous> (DatePicker.kt:2286)"

    .line 26
    .line 27
    const v3, -0x430cbc9a

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p2, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2$1;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->d:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p2, v0, v1}, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2$1;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x36

    .line 43
    .line 44
    const v1, -0x4d8cfcf8

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/high16 v11, 0x180000

    .line 52
    .line 53
    const/16 v12, 0x38

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->a:Lya0;

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->b:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-boolean v5, p0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;->c:Z

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v10, p1

    .line 65
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    move-object v10, p1

    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
