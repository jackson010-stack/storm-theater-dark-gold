.class final Landroidx/compose/material3/ScaffoldKt$Scaffold$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;IJJLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic a:I

.field public final synthetic b:Ldb0;

.field public final synthetic c:Leb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Landroidx/compose/material3/internal/MutableWindowInsets;

.field public final synthetic g:Ldb0;


# direct methods
.method public constructor <init>(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/material3/internal/MutableWindowInsets;Ldb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->c:Leb0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->f:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->g:Ldb0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)"

    .line 25
    .line 26
    const v2, 0x329906e3

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v9, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->g:Ldb0;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget v3, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->a:I

    .line 36
    .line 37
    iget-object v4, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->b:Ldb0;

    .line 38
    .line 39
    iget-object v5, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->c:Leb0;

    .line 40
    .line 41
    iget-object v6, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->d:Ldb0;

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->e:Ldb0;

    .line 44
    .line 45
    iget-object v8, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->f:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 46
    .line 47
    move-object v10, p1

    .line 48
    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/ScaffoldKt;->access$ScaffoldLayout-FMILGgc(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    move-object v10, p1

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
