.class final Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lfb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->animateToWithDecay(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;FLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Lfb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x591,
        0x5a3,
        0x5bb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:B

.field public synthetic f:Landroidx/compose/foundation/gestures/AnchoredDragScope;

.field public synthetic g:Landroidx/compose/foundation/gestures/DraggableAnchors;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic l:Lu71;

.field public final synthetic m:Landroidx/compose/animation/core/DecayAnimationSpec;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FLandroidx/compose/animation/core/AnimationSpec;Lu71;Landroidx/compose/animation/core/DecayAnimationSpec;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->j:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->k:Landroidx/compose/animation/core/AnimationSpec;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->l:Lu71;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->m:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Lal1;-><init>(ILxt;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/foundation/gestures/AnchoredDragScope;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/AnchoredDragScope;",
            "Landroidx/compose/foundation/gestures/DraggableAnchors<",
            "TT;>;TT;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;

    .line 2
    .line 3
    iget-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->l:Lu71;

    .line 4
    .line 5
    iget-object v5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->m:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 8
    .line 9
    iget v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->j:F

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->k:Landroidx/compose/animation/core/AnimationSpec;

    .line 12
    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FLandroidx/compose/animation/core/AnimationSpec;Lu71;Landroidx/compose/animation/core/DecayAnimationSpec;Lxt;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->f:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 18
    .line 19
    iput-object p2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->g:Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 20
    .line 21
    iput-object p3, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->h:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Lxr1;->a:Lxr1;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDragScope;

    check-cast p2, Landroidx/compose/foundation/gestures/DraggableAnchors;

    check-cast p4, Lxt;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->invoke(Landroidx/compose/foundation/gestures/AnchoredDragScope;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->e:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v11, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->l:Lu71;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v10, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->f:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 45
    .line 46
    move v0, v3

    .line 47
    iget-object v3, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->g:Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 48
    .line 49
    iget-object v5, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->h:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v3, v5}, Landroidx/compose/foundation/gestures/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_c

    .line 60
    .line 61
    new-instance v9, Lu71;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v12, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 67
    .line 68
    invoke-virtual {v12}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getOffset()F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_4

    .line 77
    .line 78
    move v12, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getOffset()F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    :goto_0
    iput v12, v9, Lu71;->a:F

    .line 85
    .line 86
    cmpg-float v13, v12, v8

    .line 87
    .line 88
    if-nez v13, :cond_5

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_5
    sub-float v13, v8, v12

    .line 93
    .line 94
    iget v14, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->j:F

    .line 95
    .line 96
    mul-float/2addr v13, v14

    .line 97
    cmpg-float v13, v13, v7

    .line 98
    .line 99
    sget-object v15, Lgw;->a:Lgw;

    .line 100
    .line 101
    if-ltz v13, :cond_6

    .line 102
    .line 103
    cmpg-float v13, v14, v7

    .line 104
    .line 105
    if-nez v13, :cond_7

    .line 106
    .line 107
    :cond_6
    move-object v1, v5

    .line 108
    move-object v2, v10

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->m:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 111
    .line 112
    invoke-static {v0, v12, v14}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->calculateTargetValue(Landroidx/compose/animation/core/DecayAnimationSpec;FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v12, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->j:F

    .line 117
    .line 118
    cmpl-float v13, v12, v7

    .line 119
    .line 120
    if-lez v13, :cond_9

    .line 121
    .line 122
    cmpl-float v0, v0, v8

    .line 123
    .line 124
    if-ltz v0, :cond_8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    move-object v2, v10

    .line 128
    move/from16 v17, v12

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    cmpg-float v0, v0, v8

    .line 132
    .line 133
    if-gtz v0, :cond_8

    .line 134
    .line 135
    :goto_1
    iget v0, v9, Lu71;->a:F

    .line 136
    .line 137
    const/16 v23, 0x1c

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const-wide/16 v18, 0x0

    .line 142
    .line 143
    const-wide/16 v20, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    move/from16 v16, v0

    .line 148
    .line 149
    move/from16 v17, v12

    .line 150
    .line 151
    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Lti1;

    .line 156
    .line 157
    const/4 v12, 0x2

    .line 158
    move-object v7, v3

    .line 159
    invoke-direct/range {v7 .. v12}, Lti1;-><init>(FLu71;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->f:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 163
    .line 164
    iput-object v4, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->g:Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 165
    .line 166
    iput-byte v2, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->e:B

    .line 167
    .line 168
    iget-object v1, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->m:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v5, 0x2

    .line 172
    const/4 v6, 0x0

    .line 173
    move-object/from16 v4, p0

    .line 174
    .line 175
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v15, :cond_c

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :goto_2
    iput-object v4, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->f:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 183
    .line 184
    iput-object v4, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->g:Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 185
    .line 186
    iput-byte v1, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->e:B

    .line 187
    .line 188
    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 189
    .line 190
    move-object v4, v5

    .line 191
    iget-object v5, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->k:Landroidx/compose/animation/core/AnimationSpec;

    .line 192
    .line 193
    move/from16 v1, v17

    .line 194
    .line 195
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->access$animateTo(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FLandroidx/compose/foundation/gestures/AnchoredDragScope;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lxt;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v15, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    :goto_3
    iput v7, v11, Lu71;->a:F

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :goto_4
    iput-object v4, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->f:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 206
    .line 207
    iput-object v4, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->g:Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 208
    .line 209
    iput-byte v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->e:B

    .line 210
    .line 211
    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 212
    .line 213
    iget-object v5, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->k:Landroidx/compose/animation/core/AnimationSpec;

    .line 214
    .line 215
    move-object v4, v1

    .line 216
    move v1, v14

    .line 217
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->access$animateTo(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FLandroidx/compose/foundation/gestures/AnchoredDragScope;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lxt;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v15, :cond_b

    .line 222
    .line 223
    :goto_5
    return-object v15

    .line 224
    :cond_b
    :goto_6
    iput v7, v11, Lu71;->a:F

    .line 225
    .line 226
    :cond_c
    :goto_7
    sget-object v0, Lxr1;->a:Lxr1;

    .line 227
    .line 228
    return-object v0
.end method
