.class final Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialog-FItCLgY(Lya0;Ldb0;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JLeb0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic a:Ldb0;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:Leb0;


# direct methods
.method public constructor <init>(Ldb0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JLeb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->a:Ldb0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->h:Leb0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const-string v3, "androidx.compose.material3.TimePickerDialog.<anonymous> (TimePickerDialog.kt:81)"

    .line 31
    .line 32
    const v4, 0x11a9a92e

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    iget-object v4, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->a:Ldb0;

    .line 41
    .line 42
    iget-object v5, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->b:Ldb0;

    .line 43
    .line 44
    iget-object v6, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->c:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget-object v7, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->d:Ldb0;

    .line 47
    .line 48
    iget-object v8, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->e:Ldb0;

    .line 49
    .line 50
    iget-object v9, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 51
    .line 52
    iget-wide v10, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->g:J

    .line 53
    .line 54
    iget-object v12, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->h:Leb0;

    .line 55
    .line 56
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogLayout-3csKH6Y(Ldb0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JLeb0;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
