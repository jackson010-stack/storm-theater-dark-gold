.class public final synthetic Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ll21;->a:B

    iput-boolean p4, p0, Ll21;->b:Z

    iput-object p2, p0, Ll21;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll21;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ll21;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll21;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll21;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ll21;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;ZLandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Ll21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ll21;->b:Z

    iput-object p3, p0, Ll21;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ll21;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    iget-boolean v6, p0, Ll21;->b:Z

    .line 10
    .line 11
    iget-object v7, p0, Ll21;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ll21;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    check-cast v7, Landroidx/compose/material3/RailPredictiveBackState;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpg-float v0, p0, v2

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v7}, Landroidx/compose/material3/RailPredictiveBackState;->getSwipeEdgeMatchesRail()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1, p0, v0}, Landroidx/compose/material3/WideNavigationRailKt;->access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, p0}, Landroidx/compose/material3/WideNavigationRailKt;->access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    cmpg-float v1, v0, v2

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move p0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    div-float/2addr p0, v0

    .line 60
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v2, v3

    .line 67
    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 68
    .line 69
    invoke-static {v2, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-object v5

    .line 77
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    check-cast v7, Landroidx/compose/material3/SnackbarData;

    .line 80
    .line 81
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/ui/semantics/LiveRegionMode;->Companion:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/LiveRegionMode$Companion;->getPolite-0phEisY()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v0, Lmi1;

    .line 95
    .line 96
    invoke-direct {v0, v7, v4}, Lmi1;-><init>(Landroidx/compose/material3/SnackbarData;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, v0, v3, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/State;

    .line 107
    .line 108
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 109
    .line 110
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 111
    .line 112
    sget v0, Landroidx/compose/material3/SegmentedButtonKt;->a:F

    .line 113
    .line 114
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    const/high16 v2, 0x40a00000    # 5.0f

    .line 127
    .line 128
    :cond_4
    add-float/2addr p0, v2

    .line 129
    invoke-virtual {p1, v7, v4, v4, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 134
    .line 135
    check-cast v7, Lfw;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 138
    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 142
    .line 143
    invoke-direct {v0, p0, v7, v4}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/foundation/pager/PagerState;Lfw;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1, v0, v3, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageUp$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 150
    .line 151
    invoke-direct {v0, p0, v7, v3}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/foundation/pager/PagerState;Lfw;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1, v0, v3, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageDown$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    invoke-direct {v0, p0, v7, v2}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/foundation/pager/PagerState;Lfw;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v1, v0, v3, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageLeft$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-direct {v0, p0, v7, v2}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/foundation/pager/PagerState;Lfw;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1, v0, v3, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageRight$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v5

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
