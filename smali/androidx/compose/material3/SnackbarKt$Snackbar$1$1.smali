.class final Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnackbarKt$Snackbar$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Z

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(ZLdb0;Ldb0;Ldb0;Landroidx/compose/ui/text/TextStyle;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->e:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-wide p6, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 117
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v2, p2, 0x3

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    if-eq v2, v3, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const-string v3, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:121)"

    .line 25
    .line 26
    const v4, 0x39cbc4b1

    .line 27
    .line 28
    .line 29
    invoke-static {v4, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->a:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->b:Ldb0;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const v1, -0xa129650

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v6, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->g:J

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    iget-object v1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->c:Ldb0;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    iget-object v1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->b:Ldb0;

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    iget-object v2, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->d:Ldb0;

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    iget-object v3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->e:Landroidx/compose/ui/text/TextStyle;

    .line 59
    .line 60
    move-object v10, v4

    .line 61
    iget-wide v4, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->f:J

    .line 62
    .line 63
    move-object v8, p1

    .line 64
    move-object v0, v10

    .line 65
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SnackbarKt;->access$NewLineButtonSnackbar-kKq0p4A(Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const v1, -0xa1260e1

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 76
    .line 77
    .line 78
    iget-wide v6, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->g:J

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    iget-object v1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->c:Ldb0;

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    iget-object v1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->b:Ldb0;

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    iget-object v2, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->d:Ldb0;

    .line 88
    .line 89
    move-object v4, v3

    .line 90
    iget-object v3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->e:Landroidx/compose/ui/text/TextStyle;

    .line 91
    .line 92
    iget-wide v10, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;->f:J

    .line 93
    .line 94
    move-object v8, p1

    .line 95
    move-object v0, v4

    .line 96
    move-wide v4, v10

    .line 97
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SnackbarKt;->access$OneRowSnackbar-kKq0p4A(Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
