.class public final Landroidx/compose/foundation/style/StyleInnerNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public o:Landroidx/compose/foundation/style/StyleOuterNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getOuterNode()Landroidx/compose/foundation/style/StyleOuterNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleInnerNode;->o:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleInnerNode;->o:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-static {v0, v3, v4, v5, v4}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v4, v0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v6

    .line 30
    :goto_0
    const/4 v7, 0x0

    .line 31
    invoke-virtual {v0, v7}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v7, v0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v6

    .line 41
    :goto_1
    add-float/2addr v7, v4

    .line 42
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget v3, v0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v6

    .line 52
    :goto_2
    add-float/2addr v3, v4

    .line 53
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    iget v8, v0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v8, v6

    .line 63
    :goto_3
    add-float/2addr v8, v4

    .line 64
    const/4 v9, 0x3

    .line 65
    invoke-virtual {v0, v9}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    iget v6, v0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 72
    .line 73
    :cond_4
    add-float/2addr v6, v4

    .line 74
    add-float/2addr v3, v7

    .line 75
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-float/2addr v6, v8

    .line 80
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    neg-int v4, v0

    .line 85
    neg-int v6, v3

    .line 86
    invoke-static {v1, v2, v4, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    move-object/from16 v4, p2

    .line 91
    .line 92
    invoke-interface {v4, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    add-int/2addr v6, v0

    .line 101
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v3

    .line 110
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    new-instance v13, Lf30;

    .line 115
    .line 116
    invoke-direct {v13, v4, v7, v8, v5}, Lf30;-><init>(Landroidx/compose/ui/layout/Placeable;FFB)V

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x4

    .line 120
    const/4 v15, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    move-object/from16 v9, p1

    .line 123
    .line 124
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public onAttach()V
    .locals 1

    .line 1
    const-string v0, "StyleOuterNode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/TraversableNodeKt;->findNearestAncestor(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;)Landroidx/compose/ui/node/TraversableNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleOuterNode;->setInnerNode$foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleInnerNode;->o:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setOuterNode(Landroidx/compose/foundation/style/StyleOuterNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleInnerNode;->o:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    return-void
.end method
