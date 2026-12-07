.class public final synthetic Lvt0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw71;Lw71;Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvt0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvt0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvt0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p5, p0, Lvt0;->b:Z

    .line 12
    .line 13
    iput-object p3, p0, Lvt0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lvt0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lvt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvt0;->b:Z

    iput-object p2, p0, Lvt0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvt0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvt0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvt0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvt0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Lvt0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvt0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lvt0;->b:Z

    .line 10
    .line 11
    iget-object v5, p0, Lvt0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lvt0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lw71;

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/foundation/text/Handle;

    .line 23
    .line 24
    check-cast v2, Lw71;

    .line 25
    .line 26
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d(Z)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->getAdjustedCoordinates-k-4lQ0M(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iput-wide v6, p0, Lw71;->a:J

    .line 37
    .line 38
    invoke-virtual {v5, v3, v6, v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateHandleDragging-Uv8p0NA(Landroidx/compose/foundation/text/Handle;J)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    iput-wide p0, v2, Lw71;->a:J

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    iput p0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->y:I

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast p0, Landroidx/compose/animation/core/MutableTransitionState;

    .line 54
    .line 55
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    check-cast v3, Landroidx/compose/runtime/State;

    .line 58
    .line 59
    check-cast v2, Landroidx/compose/runtime/State;

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 62
    .line 63
    const v0, 0x3f4ccccd    # 0.8f

    .line 64
    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    sget v7, Landroidx/compose/material3/MenuKt;->a:F

    .line 71
    .line 72
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget v7, Landroidx/compose/material3/MenuKt;->a:F

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    move v7, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v7, v0

    .line 100
    :goto_0
    invoke-interface {p1, v7}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 101
    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    move v0, v6

    .line 129
    :cond_3
    :goto_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 130
    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const/4 v6, 0x0

    .line 159
    :goto_2
    invoke-interface {p1, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/TransformOrigin;->unbox-impl()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
