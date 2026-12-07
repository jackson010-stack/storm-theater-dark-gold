.class final Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarKt;->DockedSearchBar-eWTbjVg(Ljava/lang/String;Lza0;Lza0;ZLza0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lza0;

.field public final synthetic d:Lza0;

.field public final synthetic e:Z

.field public final synthetic f:Lza0;

.field public final synthetic g:Z

.field public final synthetic h:Ldb0;

.field public final synthetic i:Ldb0;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SearchBarColors;Ljava/lang/String;Lza0;Lza0;ZLza0;ZLdb0;Ldb0;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->a:Landroidx/compose/material3/SearchBarColors;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->c:Lza0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->d:Lza0;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->f:Lza0;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->h:Ldb0;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->i:Ldb0;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->j:Ldb0;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 102
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 22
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
    const/4 v4, 0x1

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string v3, "androidx.compose.material3.DockedSearchBar.<anonymous> (SearchBar.kt:2049)"

    .line 32
    .line 33
    const v6, -0x4c0ae50e

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v5, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->a:Landroidx/compose/material3/SearchBarColors;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/material3/SearchBarColors;->getInputFieldColors()Landroidx/compose/material3/TextFieldColors;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const/16 v20, 0x180

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    iget-object v6, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->c:Lza0;

    .line 62
    .line 63
    iget-object v8, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->d:Lza0;

    .line 64
    .line 65
    iget-boolean v9, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->e:Z

    .line 66
    .line 67
    iget-object v10, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->f:Lza0;

    .line 68
    .line 69
    iget-boolean v12, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->g:Z

    .line 70
    .line 71
    iget-object v13, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->h:Ldb0;

    .line 72
    .line 73
    iget-object v14, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->i:Ldb0;

    .line 74
    .line 75
    iget-object v15, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->j:Ldb0;

    .line 76
    .line 77
    iget-object v0, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 78
    .line 79
    const/high16 v19, 0x30000

    .line 80
    .line 81
    move-object/from16 v18, p1

    .line 82
    .line 83
    move-object/from16 v17, v0

    .line 84
    .line 85
    invoke-virtual/range {v5 .. v21}, Landroidx/compose/material3/SearchBarDefaults;->InputField(Ljava/lang/String;Lza0;Lza0;ZLza0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Ldb0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
