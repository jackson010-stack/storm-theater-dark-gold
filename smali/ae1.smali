.class public final synthetic Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lfb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lae1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lae1;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object p0, p0, Lae1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/runtime/State;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 20
    .line 21
    check-cast p4, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroidx/compose/foundation/gestures/TransformableStateKt;->a:Landroidx/compose/foundation/gestures/AnimationData;

    .line 27
    .line 28
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lfb0;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2, p3, p4}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object v2, p0

    .line 39
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 48
    .line 49
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 50
    .line 51
    move-object v8, p4

    .line 52
    check-cast v8, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 53
    .line 54
    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    const/16 p4, 0x20

    .line 61
    .line 62
    shr-long v5, v3, p4

    .line 63
    .line 64
    long-to-int p4, v5

    .line 65
    int-to-float p4, p4

    .line 66
    const-wide v5, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v3, v5

    .line 72
    long-to-int v0, v3

    .line 73
    int-to-float v0, v0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {p1, v3, v3, p4, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-static {p1, v3, v4}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->containsInclusive-Uv8p0NA(Landroidx/compose/ui/geometry/Rect;J)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_0

    .line 87
    .line 88
    invoke-virtual {p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 89
    .line 90
    .line 91
    move-result-wide p3

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 94
    .line 95
    .line 96
    move-result-wide p3

    .line 97
    invoke-static {p3, p4, p1}, Landroidx/compose/foundation/text/input/internal/TextLayoutStateKt;->coerceIn-3MmeM6k(JLandroidx/compose/ui/geometry/Rect;)J

    .line 98
    .line 99
    .line 100
    move-result-wide p3

    .line 101
    :goto_0
    invoke-virtual {v2, p2, p3, p4}, Landroidx/compose/foundation/text/selection/SelectionManager;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    const-wide p1, 0x7fffffff7fffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr p1, v3

    .line 111
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long p1, p1, p3

    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->setInTouchMode(Z)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    iput-object p0, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->t:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateSelection-jyLRC_s$foundation(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    .line 134
    .line 135
    .line 136
    iget-object p1, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-static {p1, v7, p2, p0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/text/selection/SelectionManager;->setShowToolbar$foundation(Z)V

    .line 143
    .line 144
    .line 145
    iput-boolean p2, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->u:Z

    .line 146
    .line 147
    :cond_1
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
