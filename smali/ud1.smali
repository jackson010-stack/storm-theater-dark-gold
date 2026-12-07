.class public final synthetic Lud1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/text/selection/SelectionManager;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

.field public final synthetic d:Ldb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Ldb0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lud1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud1;->b:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 8
    .line 9
    iput-object p2, p0, Lud1;->c:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 10
    .line 11
    iput-object p3, p0, Lud1;->d:Ldb0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Ldb0;Landroidx/compose/foundation/text/selection/SelectionManager;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lud1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud1;->c:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    iput-object p2, p0, Lud1;->d:Ldb0;

    iput-object p3, p0, Lud1;->b:Landroidx/compose/foundation/text/selection/SelectionManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lud1;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const v4, 0xbfde270

    .line 10
    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, p0, Lud1;->d:Ldb0;

    .line 17
    .line 18
    iget-object v10, p0, Lud1;->c:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 19
    .line 20
    iget-object p0, p0, Lud1;->b:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 34
    .line 35
    if-eq v0, v7, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    :cond_0
    and-int/lit8 v0, p2, 0x1

    .line 39
    .line 40
    invoke-interface {p1, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const v0, 0x1bae4061

    .line 53
    .line 54
    .line 55
    const-string v6, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous> (SelectionContainer.kt:174)"

    .line 56
    .line 57
    invoke-static {v0, p2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p2, Lud1;

    .line 61
    .line 62
    invoke-direct {p2, v10, v9, p0}, Lud1;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Ldb0;Landroidx/compose/foundation/text/selection/SelectionManager;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v8, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p0, p2, p1, v2}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->ContextMenuArea(Landroidx/compose/foundation/text/selection/SelectionManager;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-object v1

    .line 86
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 87
    .line 88
    if-eq v0, v7, :cond_4

    .line 89
    .line 90
    move v6, v8

    .line 91
    :cond_4
    and-int/lit8 v0, p2, 0x1

    .line 92
    .line 93
    invoke-interface {p1, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string v0, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous>.<anonymous> (SelectionContainer.kt:175)"

    .line 106
    .line 107
    invoke-static {v4, p2, v5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->getLocalSelectionRegistrar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v0, Landroidx/compose/foundation/text/selection/b;

    .line 119
    .line 120
    invoke-direct {v0, v9, p0}, Landroidx/compose/foundation/text/selection/b;-><init>(Ldb0;Landroidx/compose/foundation/text/selection/SelectionManager;)V

    .line 121
    .line 122
    .line 123
    const p0, 0x477785b0    # 63365.688f

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v8, v0, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 131
    .line 132
    or-int/2addr v0, v2

    .line 133
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
