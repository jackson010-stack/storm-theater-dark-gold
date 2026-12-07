.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lt6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt6;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lt6;->b:I

    .line 12
    .line 13
    iput-object p6, p0, Lt6;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lt6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt6;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt6;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lt6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lt6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Landroidx/compose/material3/DateInputValidator;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/material3/internal/CalendarModel;

    .line 19
    .line 20
    check-cast v3, Landroidx/compose/material3/internal/DateInputFormat;

    .line 21
    .line 22
    check-cast v2, Ljava/util/Locale;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v4, v0, v1, v2}, Landroidx/compose/material3/internal/CalendarModel;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarDate;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget p0, p0, Lt6;->b:I

    .line 63
    .line 64
    invoke-virtual {v5, v0, p0, v2}, Landroidx/compose/material3/DateInputValidator;->validate-XivgLIo(Landroidx/compose/material3/internal/CalendarDate;ILjava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, ""

    .line 70
    .line 71
    :goto_0
    const/4 v0, 0x2

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    check-cast v5, Landroid/content/Context;

    .line 79
    .line 80
    check-cast v4, Lza0;

    .line 81
    .line 82
    check-cast v3, Landroidx/compose/runtime/CompositionContext;

    .line 83
    .line 84
    check-cast v2, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 85
    .line 86
    check-cast v1, Landroid/view/View;

    .line 87
    .line 88
    new-instance v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Landroidx/compose/ui/node/Owner;

    .line 95
    .line 96
    iget p0, p0, Lt6;->b:I

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    move-object v4, v2

    .line 100
    move-object v2, v1

    .line 101
    move-object v1, v5

    .line 102
    move v5, p0

    .line 103
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;-><init>(Landroid/content/Context;Lza0;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/saveable/SaveableStateRegistry;ILandroidx/compose/ui/node/Owner;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
