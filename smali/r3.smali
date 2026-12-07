.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx71;


# direct methods
.method public synthetic constructor <init>(Lx71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr3;->b:Lx71;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object p0, p0, Lr3;->b:Lx71;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 33
    .line 34
    iget-object p0, p0, Lx71;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;

    .line 43
    .line 44
    iget-object v0, p0, Lx71;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-boolean v1, p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->r:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-boolean v0, p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->q:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-boolean v0, p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->r:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 73
    .line 74
    iget-boolean v1, p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->r:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-boolean p0, p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->q:Z

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 85
    .line 86
    :cond_3
    return-object v0

    .line 87
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;

    .line 88
    .line 89
    iget-boolean v0, p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->q:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-boolean v0, p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->r:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/layout/Placeable;

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 105
    .line 106
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/layout/Placeable;

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 112
    .line 113
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_6
    check-cast p1, Landroidx/compose/foundation/GestureConnection;

    .line 117
    .line 118
    invoke-interface {p1}, Landroidx/compose/foundation/GestureConnection;->getGestureState-7meUWtM()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v3, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/foundation/GestureState$Companion;->getWaiting-7meUWtM()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v3}, Landroidx/compose/foundation/GestureState;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 135
    .line 136
    move v1, v2

    .line 137
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->Companion:Landroidx/compose/ui/platform/AndroidComposeView$Companion;

    .line 145
    .line 146
    iput-object p1, p0, Lx71;->a:Ljava/lang/Object;

    .line 147
    .line 148
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
