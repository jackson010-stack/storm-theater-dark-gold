.class public final synthetic Landroidx/compose/material3/internal/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/layout/Placeable;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/material3/internal/g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/internal/g;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/internal/g;->d:Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/internal/g;->c:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/internal/g;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/compose/material3/internal/g;->c:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/compose/material3/internal/g;->d:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/internal/g;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 18
    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v0, v4, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;->o:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, v4, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;->o:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Landroidx/compose/foundation/gestures/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->requireOffset()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutDirection(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    if-ne v0, v5, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 57
    .line 58
    if-ne v0, v5, :cond_1

    .line 59
    .line 60
    const/high16 v0, -0x40800000    # -1.0f

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :goto_1
    iget-object v4, v4, Landroidx/compose/material3/internal/DraggableAnchorsNodeV2;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 68
    .line 69
    if-ne v4, v5, :cond_2

    .line 70
    .line 71
    mul-float/2addr v0, p0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v0, v2

    .line 74
    :goto_2
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 75
    .line 76
    if-ne v4, v5, :cond_3

    .line 77
    .line 78
    move v2, p0

    .line 79
    :cond_3
    new-instance p0, Lf30;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-direct {p0, v3, v0, v2, v4}, Lf30;-><init>(Landroidx/compose/ui/layout/Placeable;FFB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lza0;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_0
    check-cast v4, Landroidx/compose/material3/internal/DraggableAnchorsNode;

    .line 90
    .line 91
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 92
    .line 93
    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iget-object v0, v4, Landroidx/compose/material3/internal/DraggableAnchorsNode;->o:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/DraggableAnchors;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object v0, v4, Landroidx/compose/material3/internal/DraggableAnchorsNode;->o:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p0, v0}, Landroidx/compose/material3/internal/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_3
    iget-object v0, v4, Landroidx/compose/material3/internal/DraggableAnchorsNode;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 121
    .line 122
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 123
    .line 124
    if-ne v0, v4, :cond_5

    .line 125
    .line 126
    move v4, p0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v4, v2

    .line 129
    :goto_4
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 130
    .line 131
    if-ne v0, v5, :cond_6

    .line 132
    .line 133
    move v2, p0

    .line 134
    :cond_6
    new-instance p0, Lf30;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {p0, v3, v4, v2, v0}, Lf30;-><init>(Landroidx/compose/ui/layout/Placeable;FFB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lza0;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
