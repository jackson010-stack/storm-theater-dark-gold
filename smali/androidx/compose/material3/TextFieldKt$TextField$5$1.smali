.class final Landroidx/compose/material3/TextFieldKt$TextField$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt$TextField$5;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leb0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f:Z

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:Ldb0;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Ldb0;

.field public final synthetic l:Ldb0;

.field public final synthetic m:Ldb0;

.field public final synthetic n:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic o:Landroidx/compose/material3/TextFieldColors;


# direct methods
.method public constructor <init>(Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p11, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 5
    .line 6
    iput-boolean p13, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->b:Z

    .line 7
    .line 8
    iput-boolean p14, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->c:Z

    .line 9
    .line 10
    iput-object p12, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->d:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 11
    .line 12
    iput-object p8, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 13
    .line 14
    iput-boolean p15, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->f:Z

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->g:Ldb0;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->h:Ldb0;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->i:Ldb0;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->j:Ldb0;

    .line 23
    .line 24
    iput-object p5, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->k:Ldb0;

    .line 25
    .line 26
    iput-object p6, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->l:Ldb0;

    .line 27
    .line 28
    iput-object p7, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->m:Ldb0;

    .line 29
    .line 30
    iput-object p10, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->n:Landroidx/compose/ui/graphics/Shape;

    .line 31
    .line 32
    iput-object p9, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->o:Landroidx/compose/material3/TextFieldColors;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 145
    check-cast p1, Ldb0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->invoke(Ldb0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_0
    or-int v3, p3, v3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v2, p1

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    if-eq v4, v5, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v4, 0x0

    .line 36
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    const-string v5, "androidx.compose.material3.TextField.<anonymous>.<anonymous> (TextField.kt:628)"

    .line 52
    .line 53
    const v6, -0x2457728e

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 60
    .line 61
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    shl-int/lit8 v3, v3, 0x3

    .line 68
    .line 69
    and-int/lit8 v20, v3, 0x70

    .line 70
    .line 71
    const/high16 v21, 0x6000000

    .line 72
    .line 73
    const/high16 v22, 0x30000

    .line 74
    .line 75
    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->b:Z

    .line 76
    .line 77
    move-object v6, v4

    .line 78
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->c:Z

    .line 79
    .line 80
    move-object v1, v5

    .line 81
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->d:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    iget-boolean v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->f:Z

    .line 88
    .line 89
    move-object v9, v8

    .line 90
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->g:Ldb0;

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->h:Ldb0;

    .line 94
    .line 95
    move-object v11, v10

    .line 96
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->i:Ldb0;

    .line 97
    .line 98
    move-object v12, v11

    .line 99
    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->j:Ldb0;

    .line 100
    .line 101
    move-object v13, v12

    .line 102
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->k:Ldb0;

    .line 103
    .line 104
    move-object v14, v13

    .line 105
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->l:Ldb0;

    .line 106
    .line 107
    move-object v15, v14

    .line 108
    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->m:Ldb0;

    .line 109
    .line 110
    move-object/from16 v16, v15

    .line 111
    .line 112
    iget-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->n:Landroidx/compose/ui/graphics/Shape;

    .line 113
    .line 114
    iget-object v0, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->o:Landroidx/compose/material3/TextFieldColors;

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move-object/from16 v19, v16

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    move-object/from16 v0, v19

    .line 125
    .line 126
    move-object/from16 v19, p2

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Ldb0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLdb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    return-void
.end method
