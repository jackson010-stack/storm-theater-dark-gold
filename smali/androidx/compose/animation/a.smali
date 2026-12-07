.class public final synthetic Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic b:Landroidx/compose/animation/SharedMutableTransformState;

.field public final synthetic c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic d:Landroidx/compose/animation/core/Transition;

.field public final synthetic e:Landroidx/compose/animation/EnterTransition;

.field public final synthetic f:Landroidx/compose/animation/ExitTransition;

.field public final synthetic g:Landroidx/compose/animation/core/Transition$DeferredAnimation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/SharedMutableTransformState;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/a;->a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/a;->b:Landroidx/compose/animation/SharedMutableTransformState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/a;->c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/a;->d:Landroidx/compose/animation/core/Transition;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/a;->e:Landroidx/compose/animation/EnterTransition;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/animation/a;->f:Landroidx/compose/animation/ExitTransition;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/animation/a;->g:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final init()Lza0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/animation/a;->a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/animation/a;->b:Landroidx/compose/animation/SharedMutableTransformState;

    .line 8
    .line 9
    iget-object v9, v0, Landroidx/compose/animation/a;->e:Landroidx/compose/animation/EnterTransition;

    .line 10
    .line 11
    iget-object v10, v0, Landroidx/compose/animation/a;->f:Landroidx/compose/animation/ExitTransition;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v3, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;

    .line 17
    .line 18
    invoke-direct {v3, v9, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/animation/SharedMutableTransformState;->getAlphaHandoffValue()Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v6, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;

    .line 26
    .line 27
    invoke-direct {v6, v9, v10, v1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/SharedMutableTransformState;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate$default(Landroidx/compose/animation/core/Transition$DeferredAnimation;Lza0;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lza0;ILjava/lang/Object;)Landroidx/compose/runtime/State;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v11

    .line 39
    :goto_0
    iget-object v3, v0, Landroidx/compose/animation/a;->c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;

    .line 44
    .line 45
    invoke-direct {v4, v9, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/animation/SharedMutableTransformState;->getScaleHandoffValue()Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1}, Landroidx/compose/animation/SharedMutableTransformState;->getScaleHandoffVelocity()Landroidx/compose/animation/core/AnimationVector1D;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;

    .line 57
    .line 58
    invoke-direct {v7, v9, v10, v1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/SharedMutableTransformState;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v5, v6, v7}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lza0;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lza0;)Landroidx/compose/runtime/State;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v3, v11

    .line 67
    :goto_1
    iget-object v4, v0, Landroidx/compose/animation/a;->d:Landroidx/compose/animation/core/Transition;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 74
    .line 75
    if-ne v4, v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Landroidx/compose/animation/EnterTransition;->getData$animation()Landroidx/compose/animation/TransitionData;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    invoke-virtual {v10}, Landroidx/compose/animation/ExitTransition;->getData$animation()Landroidx/compose/animation/TransitionData;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v4, v11

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/animation/ExitTransition;->getData$animation()Landroidx/compose/animation/TransitionData;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/animation/EnterTransition;->getData$animation()Landroidx/compose/animation/TransitionData;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    iget-object v12, v0, Landroidx/compose/animation/a;->g:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    sget-object v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/animation/SharedMutableTransformState;->getTransformOriginHandoffValue-0uW6WK0()Landroidx/compose/ui/graphics/TransformOrigin;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;

    .line 150
    .line 151
    invoke-direct {v0, v4, v9, v10, v1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;-><init>(Landroidx/compose/ui/graphics/TransformOrigin;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/SharedMutableTransformState;)V

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x4

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    move-object/from16 v16, v0

    .line 160
    .line 161
    invoke-static/range {v12 .. v18}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate$default(Landroidx/compose/animation/core/Transition$DeferredAnimation;Lza0;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lza0;ILjava/lang/Object;)Landroidx/compose/runtime/State;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    :cond_6
    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;

    .line 166
    .line 167
    invoke-direct {v0, v1, v2, v3, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;-><init>(Landroidx/compose/animation/SharedMutableTransformState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method
