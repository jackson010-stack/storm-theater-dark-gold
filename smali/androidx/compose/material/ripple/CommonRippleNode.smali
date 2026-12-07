.class public final Landroidx/compose/material/ripple/CommonRippleNode;
.super Landroidx/compose/material/ripple/RippleNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final y:Landroidx/collection/MutableScatterMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;ZFLandroidx/compose/ui/graphics/ColorProducer;Lya0;Lfz;)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material/ripple/RippleNode;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;ZFLandroidx/compose/ui/graphics/ColorProducer;Lya0;Lfz;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-direct {p1, p4, p2, p3}, Landroidx/collection/MutableScatterMap;-><init>(IILfz;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/material/ripple/CommonRippleNode;->y:Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getRipples$p(Landroidx/compose/material/ripple/CommonRippleNode;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->y:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addRipple-12SF9DM(Landroidx/compose/foundation/interaction/PressInteraction$Press;JF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/material/ripple/CommonRippleNode;->y:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v2, Landroidx/collection/ScatterMap;->metadata:[J

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    add-int/lit8 v6, v6, -0x2

    .line 15
    .line 16
    if-ltz v6, :cond_3

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v8, v7

    .line 20
    :goto_0
    aget-wide v9, v5, v8

    .line 21
    .line 22
    not-long v11, v9

    .line 23
    const/4 v13, 0x7

    .line 24
    shl-long/2addr v11, v13

    .line 25
    and-long/2addr v11, v9

    .line 26
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v11, v13

    .line 32
    cmp-long v11, v11, v13

    .line 33
    .line 34
    if-eqz v11, :cond_2

    .line 35
    .line 36
    sub-int v11, v8, v6

    .line 37
    .line 38
    not-int v11, v11

    .line 39
    ushr-int/lit8 v11, v11, 0x1f

    .line 40
    .line 41
    const/16 v12, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v11, v11, 0x8

    .line 44
    .line 45
    move v13, v7

    .line 46
    :goto_1
    if-ge v13, v11, :cond_1

    .line 47
    .line 48
    const-wide/16 v14, 0xff

    .line 49
    .line 50
    and-long/2addr v14, v9

    .line 51
    const-wide/16 v16, 0x80

    .line 52
    .line 53
    cmp-long v14, v14, v16

    .line 54
    .line 55
    if-gez v14, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v14, v8, 0x3

    .line 58
    .line 59
    add-int/2addr v14, v13

    .line 60
    aget-object v15, v3, v14

    .line 61
    .line 62
    aget-object v14, v4, v14

    .line 63
    .line 64
    check-cast v14, Landroidx/compose/material/ripple/RippleAnimation;

    .line 65
    .line 66
    check-cast v15, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 67
    .line 68
    invoke-virtual {v14}, Landroidx/compose/material/ripple/RippleAnimation;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_0
    shr-long/2addr v9, v12

    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v11, v12, :cond_3

    .line 76
    .line 77
    :cond_2
    if-eq v8, v6, :cond_3

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-boolean v3, v0, Landroidx/compose/material/ripple/RippleNode;->p:Z

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;->getPressPosition-F1C5BW0()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v5, v4

    .line 97
    :goto_2
    new-instance v6, Landroidx/compose/material/ripple/RippleAnimation;

    .line 98
    .line 99
    move/from16 v7, p4

    .line 100
    .line 101
    invoke-direct {v6, v5, v7, v3, v4}, Landroidx/compose/material/ripple/RippleAnimation;-><init>(Landroidx/compose/ui/geometry/Offset;FZLfz;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1, v6}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Landroidx/compose/material/ripple/CommonRippleNode$addRipple$2;

    .line 112
    .line 113
    invoke-direct {v3, v6, v0, v1, v4}, Landroidx/compose/material/ripple/CommonRippleNode$addRipple$2;-><init>(Landroidx/compose/material/ripple/RippleAnimation;Landroidx/compose/material/ripple/CommonRippleNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lxt;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-static {v2, v4, v4, v3, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public drawRipples(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material/ripple/RippleNode;->s:Lya0;

    .line 4
    .line 5
    invoke-interface {v1}, Lya0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/compose/material/ripple/RippleAlpha;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/material/ripple/RippleAlpha;->getPressedAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v1, v4, v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Landroidx/compose/material/ripple/CommonRippleNode;->y:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    iget-object v10, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v11, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    add-int/lit8 v12, v2, -0x2

    .line 31
    .line 32
    if-ltz v12, :cond_4

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    :goto_0
    aget-wide v2, v1, v14

    .line 36
    .line 37
    not-long v5, v2

    .line 38
    const/4 v7, 0x7

    .line 39
    shl-long/2addr v5, v7

    .line 40
    and-long/2addr v5, v2

    .line 41
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    cmp-long v5, v5, v7

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    sub-int v5, v14, v12

    .line 52
    .line 53
    not-int v5, v5

    .line 54
    ushr-int/lit8 v5, v5, 0x1f

    .line 55
    .line 56
    const/16 v15, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v5, v5, 0x8

    .line 59
    .line 60
    move-wide/from16 v16, v2

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-ge v2, v5, :cond_2

    .line 64
    .line 65
    const-wide/16 v6, 0xff

    .line 66
    .line 67
    and-long v6, v16, v6

    .line 68
    .line 69
    const-wide/16 v8, 0x80

    .line 70
    .line 71
    cmp-long v3, v6, v8

    .line 72
    .line 73
    if-gez v3, :cond_1

    .line 74
    .line 75
    shl-int/lit8 v3, v14, 0x3

    .line 76
    .line 77
    add-int/2addr v3, v2

    .line 78
    aget-object v6, v10, v3

    .line 79
    .line 80
    aget-object v3, v11, v3

    .line 81
    .line 82
    check-cast v3, Landroidx/compose/material/ripple/RippleAnimation;

    .line 83
    .line 84
    check-cast v6, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 85
    .line 86
    move v6, v2

    .line 87
    move-object v7, v3

    .line 88
    invoke-virtual {v0}, Landroidx/compose/material/ripple/RippleNode;->getRippleColor-0d7_KjU()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const/16 v8, 0xe

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move/from16 v18, v5

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    move/from16 v19, v6

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object/from16 v20, v7

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move/from16 v13, v18

    .line 105
    .line 106
    move/from16 v18, v15

    .line 107
    .line 108
    move-object/from16 v15, v20

    .line 109
    .line 110
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    move v5, v4

    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    invoke-virtual {v15, v4, v2, v3}, Landroidx/compose/material/ripple/RippleAnimation;->draw-4WTKRHQ(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move/from16 v19, v2

    .line 122
    .line 123
    move v13, v5

    .line 124
    move/from16 v18, v15

    .line 125
    .line 126
    move v5, v4

    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    :goto_2
    shr-long v16, v16, v18

    .line 130
    .line 131
    add-int/lit8 v2, v19, 0x1

    .line 132
    .line 133
    move v4, v5

    .line 134
    move v5, v13

    .line 135
    move/from16 v15, v18

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v13, v5

    .line 139
    move v2, v15

    .line 140
    move v5, v4

    .line 141
    move-object/from16 v4, p1

    .line 142
    .line 143
    if-ne v13, v2, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move v5, v4

    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    :goto_3
    if-eq v14, v12, :cond_4

    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    move v4, v5

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->y:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeRipple(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->y:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/material/ripple/RippleAnimation;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/material/ripple/RippleAnimation;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
