.class final Landroidx/compose/material3/ChipKt$SelectableChip$2;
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
.field public final synthetic a:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SelectableChipColors;ZZLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Ldb0;Ldb0;FLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->a:Landroidx/compose/material3/SelectableChipColors;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->e:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->f:Ldb0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->g:Ldb0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->h:Ldb0;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 93
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ChipKt$SelectableChip$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 19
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
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    const-string v3, "androidx.compose.material3.SelectableChip.<anonymous> (Chip.kt:2019)"

    .line 31
    .line 32
    const v5, -0x3b02f76a

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->a:Landroidx/compose/material3/SelectableChipColors;

    .line 39
    .line 40
    iget-boolean v2, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->b:Z

    .line 41
    .line 42
    iget-boolean v3, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->c:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroidx/compose/material3/SelectableChipColors;->labelColor-WaAFU9c$material3(ZZ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v1, v2, v3}, Landroidx/compose/material3/SelectableChipColors;->leadingIconContentColor-WaAFU9c$material3(ZZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    invoke-virtual {v1, v2, v3}, Landroidx/compose/material3/SelectableChipColors;->trailingIconContentColor-WaAFU9c$material3(ZZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    iget-object v1, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    iget-object v4, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->d:Ldb0;

    .line 61
    .line 62
    iget-object v5, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->e:Landroidx/compose/ui/text/TextStyle;

    .line 63
    .line 64
    iget-object v8, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->f:Ldb0;

    .line 65
    .line 66
    iget-object v9, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->g:Ldb0;

    .line 67
    .line 68
    iget-object v10, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->h:Ldb0;

    .line 69
    .line 70
    iget v15, v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;->i:F

    .line 71
    .line 72
    move-object/from16 v17, p1

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/ChipKt;->access$AnimatingChipContent-fe0OD_I(Ldb0;Landroidx/compose/ui/text/TextStyle;JLdb0;Ldb0;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
