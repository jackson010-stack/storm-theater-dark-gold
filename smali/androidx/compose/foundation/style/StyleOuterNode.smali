.class public final Landroidx/compose/foundation/style/StyleOuterNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/runtime/CompositionLocalAccessorScope;
.implements Landroidx/compose/foundation/text/modifiers/TextStyleProviderNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public A:Landroidx/compose/foundation/interaction/InteractionSource;

.field public B:Lza0;

.field public C:J

.field public D:Landroidx/compose/ui/unit/LayoutDirection;

.field public E:Landroidx/compose/ui/graphics/Shape;

.field public F:Landroidx/compose/ui/graphics/Outline;

.field public G:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field public H:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

.field public I:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field public J:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

.field public K:Lzk0;

.field public L:Landroidx/collection/MutableObjectList;

.field public M:Landroidx/compose/foundation/style/StyleProperties;

.field public N:Z

.field public final q:Lfw;

.field public r:Landroidx/compose/foundation/style/StyleInnerNode;

.field public s:Landroidx/compose/foundation/style/Style;

.field public final t:Landroidx/compose/foundation/style/ResolvedStyle;

.field public u:Landroidx/compose/foundation/style/StyleProperties;

.field public v:Landroidx/compose/foundation/style/StyleProperties;

.field public w:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public x:Lwe1;

.field public final y:Landroidx/compose/foundation/border/BorderLogic;

.field public z:Landroidx/compose/foundation/style/StyleState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->q:Lfw;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->s:Landroidx/compose/foundation/style/Style;

    .line 7
    .line 8
    new-instance p2, Landroidx/compose/foundation/style/ResolvedStyle;

    .line 9
    .line 10
    invoke-direct {p2}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 14
    .line 15
    new-instance p2, Landroidx/compose/foundation/style/StyleProperties;

    .line 16
    .line 17
    invoke-direct {p2}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 21
    .line 22
    new-instance p2, Landroidx/compose/foundation/border/BorderLogic;

    .line 23
    .line 24
    invoke-direct {p2}, Landroidx/compose/foundation/border/BorderLogic;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->y:Landroidx/compose/foundation/border/BorderLogic;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/foundation/style/MutableStyleState;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->z:Landroidx/compose/foundation/style/StyleState;

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->C:J

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lfw;ILfz;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 48
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/style/StyleOuterNode;-><init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lfw;)V

    return-void
.end method

.method public static final synthetic access$get_state$p(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/foundation/style/StyleState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->z:Landroidx/compose/foundation/style/StyleState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation(ILandroidx/compose/foundation/style/StyleProperties;)Landroidx/compose/foundation/style/StyleProperties;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public computeInheritedTextStyle-B-LjeIk(ILandroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/style/StyleModifierKt;->access$toFlags-uwmK9pY(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveInheritedStyle$foundation(I)Landroidx/compose/foundation/style/StyleProperties;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p2}, Landroidx/compose/foundation/style/StyleModifierKt;->toTextStyle(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    return-object p2
.end method

.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v3, v2, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const/16 v7, 0x22

    .line 18
    .line 19
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getBackgroundColor-0d7_KjU$foundation()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    :cond_0
    move-wide v6, v5

    .line 30
    const/16 v5, 0x33

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v2, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v8, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v8, v3

    .line 46
    :goto_0
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const/16 v5, 0x24

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getForegroundColor-0d7_KjU$foundation()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    :cond_2
    move-wide v12, v9

    .line 63
    const/16 v5, 0x34

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-object v5, v2, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v14, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v14, v3

    .line 79
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const/16 v9, 0x23

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getBorderColor-0d7_KjU$foundation()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    :cond_4
    move-wide v9, v4

    .line 96
    const/16 v4, 0x32

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    iget-object v3, v2, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object v11, v3

    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget v3, v2, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 120
    .line 121
    move v15, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move v15, v4

    .line 124
    :goto_2
    const/high16 v3, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float v3, v15, v3

    .line 127
    .line 128
    iget-object v5, v2, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 129
    .line 130
    cmpl-float v3, v3, v4

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v16, 0x1

    .line 134
    .line 135
    if-lez v3, :cond_7

    .line 136
    .line 137
    move v3, v4

    .line 138
    move/from16 v4, v16

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move v3, v4

    .line 142
    :goto_3
    const-wide/16 v17, 0x10

    .line 143
    .line 144
    cmp-long v19, v6, v17

    .line 145
    .line 146
    if-eqz v19, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    if-eqz v8, :cond_9

    .line 150
    .line 151
    :goto_4
    move/from16 v19, v3

    .line 152
    .line 153
    move/from16 v3, v16

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move/from16 v19, v3

    .line 157
    .line 158
    :goto_5
    cmp-long v17, v12, v17

    .line 159
    .line 160
    if-eqz v17, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    if-eqz v14, :cond_b

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    move/from16 v16, v19

    .line 167
    .line 168
    :goto_6
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v20, v2

    .line 172
    .line 173
    move-object v2, v5

    .line 174
    move/from16 v5, v16

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v15}, Landroidx/compose/foundation/style/StyleOuterNode;->drawForShape-9zt3ed4(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V

    .line 177
    .line 178
    .line 179
    move-object v3, v2

    .line 180
    move-object/from16 v2, v20

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->E:Landroidx/compose/ui/graphics/Shape;

    .line 186
    .line 187
    return-void
.end method

.method public final drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V
    .locals 5

    .line 1
    const/16 v0, 0x37

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x35

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p2, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->reconcileDropShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V

    .line 30
    .line 31
    .line 32
    instance-of p2, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    check-cast v0, [Ljava/lang/Object;

    .line 38
    .line 39
    array-length p2, v0

    .line 40
    :goto_0
    if-ge v2, p2, :cond_5

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    instance-of v4, v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2, v1, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of p2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    return-void
.end method

.method public final drawForShape-9zt3ed4(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->C:J

    .line 8
    .line 9
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->D:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->E:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->F:Landroidx/compose/ui/graphics/Outline;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object v5, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v1, v2, v3, p1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iput-object v5, p0, Landroidx/compose/foundation/style/StyleOuterNode;->F:Landroidx/compose/ui/graphics/Outline;

    .line 48
    .line 49
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->C:J

    .line 50
    .line 51
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->D:Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    if-eqz p8, :cond_1

    .line 60
    .line 61
    const/16 v11, 0x3c

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v4, p1

    .line 69
    move-object/from16 v6, p8

    .line 70
    .line 71
    invoke-static/range {v4 .. v12}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v12, 0x3c

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v4, p1

    .line 83
    move-wide/from16 v6, p6

    .line 84
    .line 85
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 89
    .line 90
    .line 91
    if-eqz p5, :cond_4

    .line 92
    .line 93
    if-eqz p14, :cond_3

    .line 94
    .line 95
    const/16 v11, 0x3c

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    move-object v4, p1

    .line 103
    move-object/from16 v6, p14

    .line 104
    .line 105
    invoke-static/range {v4 .. v12}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/16 v12, 0x3c

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    move-object v4, p1

    .line 117
    move-wide/from16 v6, p12

    .line 118
    .line 119
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    if-eqz p4, :cond_7

    .line 123
    .line 124
    if-nez p11, :cond_5

    .line 125
    .line 126
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    move-wide/from16 v2, p9

    .line 130
    .line 131
    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLfz;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object/from16 v0, p11

    .line 136
    .line 137
    :goto_4
    new-instance v1, Lh51;

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    move/from16 v3, p15

    .line 141
    .line 142
    invoke-direct {v1, v3, v2}, Lh51;-><init>(FB)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->x:Lwe1;

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    new-instance v2, Lwe1;

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    invoke-direct {v2, p0, v3}, Lwe1;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->x:Lwe1;

    .line 156
    .line 157
    :cond_6
    const/16 v3, 0x20

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->y:Landroidx/compose/foundation/border/BorderLogic;

    .line 161
    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    move-object/from16 p2, p0

    .line 165
    .line 166
    move-object/from16 p3, p1

    .line 167
    .line 168
    move-object/from16 p5, v0

    .line 169
    .line 170
    move-object/from16 p4, v1

    .line 171
    .line 172
    move-object/from16 p6, v2

    .line 173
    .line 174
    move/from16 p10, v3

    .line 175
    .line 176
    move-object/from16 p11, v4

    .line 177
    .line 178
    move-object/from16 p7, v5

    .line 179
    .line 180
    move-wide/from16 p8, v6

    .line 181
    .line 182
    invoke-static/range {p2 .. p11}, Landroidx/compose/foundation/border/BorderLogic;->drawBorder-2gY9BTk$foundation$default(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lya0;Landroidx/compose/ui/graphics/Brush;Lya0;Landroidx/compose/ui/graphics/Outline;JILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public final drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleProperties;)V
    .locals 5

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x35

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p2, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->reconcileInnerShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V

    .line 30
    .line 31
    .line 32
    instance-of p2, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    check-cast v0, [Ljava/lang/Object;

    .line 38
    .line 39
    array-length p2, v0

    .line 40
    :goto_0
    if-ge v2, p2, :cond_5

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    instance-of v4, v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2, v1, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->f(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of p2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->f(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->I:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2, v0}, Lw9;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->J:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p2, v2}, Lw9;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :goto_1
    move-object v2, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createDropShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->I:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    aput-object p4, p3, p2

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->J:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    aput-object v2, p0, p2

    .line 58
    .line 59
    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v8, 0x6

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->G:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2, v0}, Lw9;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->H:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p2, v2}, Lw9;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :goto_1
    move-object v2, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createInnerShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->G:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    aput-object p4, p3, p2

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->H:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    aput-object v2, p0, p2

    .line 58
    .line 59
    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v8, 0x6

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final getAncestorNodes$foundation()Landroidx/collection/MutableObjectList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->L:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnimationScope$foundation()Lfw;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->q:Lfw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method

.method public final getCachedInheritedStyle$foundation()Landroidx/compose/foundation/style/StyleProperties;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->M:Landroidx/compose/foundation/style/StyleProperties;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->r:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 7
    .line 8
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getInnerNodeField$foundation()Landroidx/compose/foundation/style/StyleInnerNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->r:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayerBlock$foundation()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->B:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayerBlockNonNull$foundation()Lza0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->B:Lza0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvi1;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, v1}, Lvi1;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->B:Lza0;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getOverrideScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->q:Lfw;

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

.method public final getSourceJob()Lzk0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->K:Lzk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState$foundation()Landroidx/compose/foundation/style/StyleState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->z:Landroidx/compose/foundation/style/StyleState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStyle$foundation()Landroidx/compose/foundation/style/Style;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->s:Landroidx/compose/foundation/style/Style;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "StyleOuterNode"

    .line 2
    .line 3
    return-object p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    move-object/from16 v4, p0

    .line 6
    .line 7
    invoke-static {v4, v2, v0, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    const/16 v5, 0xd

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    iget v6, v0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v3

    .line 35
    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    :goto_2
    move v9, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    add-float/2addr v1, v6

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    const/4 v1, 0x5

    .line 46
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    move v1, v3

    .line 56
    :goto_4
    const/16 v6, 0xf

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iget v7, v0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    move v7, v3

    .line 68
    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    :goto_6
    move v8, v1

    .line 75
    goto :goto_7

    .line 76
    :cond_5
    add-float/2addr v1, v7

    .line 77
    goto :goto_6

    .line 78
    :goto_7
    const/4 v1, 0x6

    .line 79
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_6
    move v1, v3

    .line 89
    :goto_8
    const/16 v7, 0xe

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_7

    .line 96
    .line 97
    iget v10, v0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_7
    move v10, v3

    .line 101
    :goto_9
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    :goto_a
    move v11, v1

    .line 108
    goto :goto_b

    .line 109
    :cond_8
    add-float/2addr v1, v10

    .line 110
    goto :goto_a

    .line 111
    :goto_b
    const/4 v1, 0x7

    .line 112
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget v1, v0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 119
    .line 120
    goto :goto_c

    .line 121
    :cond_9
    move v1, v3

    .line 122
    :goto_c
    const/16 v10, 0x10

    .line 123
    .line 124
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_a

    .line 129
    .line 130
    iget v3, v0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 131
    .line 132
    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_b

    .line 137
    .line 138
    goto :goto_d

    .line 139
    :cond_b
    add-float/2addr v1, v3

    .line 140
    :goto_d
    add-float v3, v9, v8

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-float v12, v11, v1

    .line 147
    .line 148
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    sub-int/2addr v13, v3

    .line 157
    if-gez v13, :cond_c

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :cond_c
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    const v14, 0x7fffffff

    .line 165
    .line 166
    .line 167
    if-ne v15, v14, :cond_d

    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_d
    add-int/2addr v15, v3

    .line 171
    if-gez v15, :cond_e

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    :cond_e
    :goto_e
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    sub-int v17, v17, v12

    .line 179
    .line 180
    if-gez v17, :cond_f

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    goto :goto_f

    .line 184
    :cond_f
    move/from16 v10, v17

    .line 185
    .line 186
    :goto_f
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-ne v7, v14, :cond_10

    .line 191
    .line 192
    goto :goto_10

    .line 193
    :cond_10
    add-int/2addr v7, v12

    .line 194
    if-gez v7, :cond_11

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    :cond_11
    :goto_10
    const/16 v2, 0x13

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-gez v2, :cond_13

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    goto :goto_11

    .line 215
    :cond_12
    move v2, v14

    .line 216
    :cond_13
    :goto_11
    const/16 v6, 0x11

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_15

    .line 223
    .line 224
    iget v6, v0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-gez v6, :cond_14

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    :cond_14
    if-le v6, v2, :cond_16

    .line 234
    .line 235
    move v6, v2

    .line 236
    goto :goto_12

    .line 237
    :cond_15
    const/4 v6, 0x0

    .line 238
    :cond_16
    :goto_12
    const/16 v5, 0x9

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 241
    .line 242
    .line 243
    move-result v20

    .line 244
    if-eqz v20, :cond_19

    .line 245
    .line 246
    iget v5, v0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-ge v5, v6, :cond_17

    .line 253
    .line 254
    goto :goto_13

    .line 255
    :cond_17
    move v6, v5

    .line 256
    :goto_13
    if-le v6, v2, :cond_18

    .line 257
    .line 258
    goto :goto_14

    .line 259
    :cond_18
    move v2, v6

    .line 260
    :goto_14
    move v6, v2

    .line 261
    :cond_19
    if-nez v6, :cond_1a

    .line 262
    .line 263
    goto :goto_16

    .line 264
    :cond_1a
    if-ge v6, v13, :cond_1b

    .line 265
    .line 266
    goto :goto_15

    .line 267
    :cond_1b
    move v13, v6

    .line 268
    :goto_15
    if-le v13, v15, :cond_1c

    .line 269
    .line 270
    move v13, v15

    .line 271
    :cond_1c
    :goto_16
    if-ne v2, v14, :cond_1d

    .line 272
    .line 273
    :goto_17
    const/16 v2, 0x9

    .line 274
    .line 275
    goto :goto_18

    .line 276
    :cond_1d
    if-ge v2, v13, :cond_1e

    .line 277
    .line 278
    move v2, v13

    .line 279
    :cond_1e
    if-le v2, v15, :cond_1f

    .line 280
    .line 281
    goto :goto_17

    .line 282
    :cond_1f
    move v15, v2

    .line 283
    goto :goto_17

    .line 284
    :goto_18
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_23

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_22

    .line 297
    .line 298
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_22

    .line 303
    .line 304
    int-to-float v2, v15

    .line 305
    iget v5, v0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 306
    .line 307
    mul-float/2addr v2, v5

    .line 308
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-ge v2, v13, :cond_20

    .line 313
    .line 314
    goto :goto_19

    .line 315
    :cond_20
    move v13, v2

    .line 316
    :goto_19
    if-le v13, v15, :cond_21

    .line 317
    .line 318
    move v13, v15

    .line 319
    :cond_21
    move v15, v13

    .line 320
    goto :goto_1a

    .line 321
    :cond_22
    const/16 v2, 0xd

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_23

    .line 328
    .line 329
    const/16 v2, 0xf

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_23

    .line 336
    .line 337
    move v13, v15

    .line 338
    :cond_23
    :goto_1a
    const/16 v2, 0x14

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_24

    .line 345
    .line 346
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-gez v2, :cond_25

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    goto :goto_1b

    .line 356
    :cond_24
    move v2, v14

    .line 357
    :cond_25
    :goto_1b
    const/16 v5, 0x12

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_27

    .line 364
    .line 365
    iget v5, v0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 366
    .line 367
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-gez v5, :cond_26

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    :cond_26
    if-le v5, v2, :cond_28

    .line 375
    .line 376
    move v5, v2

    .line 377
    goto :goto_1c

    .line 378
    :cond_27
    const/4 v5, 0x0

    .line 379
    :cond_28
    :goto_1c
    const/16 v6, 0xa

    .line 380
    .line 381
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    if-eqz v16, :cond_2b

    .line 386
    .line 387
    iget v6, v0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 388
    .line 389
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-ge v6, v5, :cond_29

    .line 394
    .line 395
    goto :goto_1d

    .line 396
    :cond_29
    move v5, v6

    .line 397
    :goto_1d
    if-le v5, v2, :cond_2a

    .line 398
    .line 399
    goto :goto_1e

    .line 400
    :cond_2a
    move v2, v5

    .line 401
    :goto_1e
    move v5, v2

    .line 402
    :cond_2b
    if-nez v5, :cond_2c

    .line 403
    .line 404
    goto :goto_20

    .line 405
    :cond_2c
    if-ge v5, v10, :cond_2d

    .line 406
    .line 407
    goto :goto_1f

    .line 408
    :cond_2d
    move v10, v5

    .line 409
    :goto_1f
    if-le v10, v7, :cond_2e

    .line 410
    .line 411
    move v10, v7

    .line 412
    :cond_2e
    :goto_20
    if-ne v2, v14, :cond_2f

    .line 413
    .line 414
    :goto_21
    const/16 v2, 0xa

    .line 415
    .line 416
    goto :goto_22

    .line 417
    :cond_2f
    if-ge v2, v10, :cond_30

    .line 418
    .line 419
    move v2, v10

    .line 420
    :cond_30
    if-le v2, v7, :cond_31

    .line 421
    .line 422
    goto :goto_21

    .line 423
    :cond_31
    move v7, v2

    .line 424
    goto :goto_21

    .line 425
    :goto_22
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_35

    .line 430
    .line 431
    const/16 v2, 0xc

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_34

    .line 438
    .line 439
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_34

    .line 444
    .line 445
    int-to-float v2, v7

    .line 446
    iget v0, v0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 447
    .line 448
    mul-float/2addr v2, v0

    .line 449
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ge v0, v10, :cond_32

    .line 454
    .line 455
    goto :goto_23

    .line 456
    :cond_32
    move v10, v0

    .line 457
    :goto_23
    if-le v10, v7, :cond_33

    .line 458
    .line 459
    move v10, v7

    .line 460
    :cond_33
    move v7, v10

    .line 461
    goto :goto_24

    .line 462
    :cond_34
    const/16 v2, 0xe

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_35

    .line 469
    .line 470
    const/16 v2, 0x10

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_35

    .line 477
    .line 478
    move v10, v7

    .line 479
    :cond_35
    :goto_24
    invoke-static {v13, v15, v10, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    move-object/from16 v0, p2

    .line 484
    .line 485
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    add-int v14, v0, v3

    .line 494
    .line 495
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    add-int v15, v0, v12

    .line 500
    .line 501
    new-instance v17, Lik1;

    .line 502
    .line 503
    move-wide/from16 v5, p3

    .line 504
    .line 505
    move v10, v1

    .line 506
    move-object/from16 v3, v17

    .line 507
    .line 508
    invoke-direct/range {v3 .. v11}, Lik1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFF)V

    .line 509
    .line 510
    .line 511
    const/16 v18, 0x4

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    move-object/from16 v13, p1

    .line 518
    .line 519
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0
.end method

.method public onDetach()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->w:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->w:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->x:Lwe1;

    .line 19
    .line 20
    return-void
.end method

.method public onObservedReadsChanged()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final reconcileDropShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->I:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->J:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 4
    .line 5
    instance-of v2, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->E:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    invoke-static {v4, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    array-length p2, v0

    .line 28
    if-eq p2, p1, :cond_4

    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->I:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 48
    .line 49
    :goto_1
    if-ge v3, p1, :cond_3

    .line 50
    .line 51
    aput-object v2, p2, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p1, p2

    .line 57
    :goto_2
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->J:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 58
    .line 59
    :cond_4
    return-void

    .line 60
    :cond_5
    :goto_3
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 61
    .line 62
    move v0, v3

    .line 63
    :goto_4
    if-ge v0, p1, :cond_6

    .line 64
    .line 65
    aput-object v2, p2, v0

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->I:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 71
    .line 72
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 73
    .line 74
    :goto_5
    if-ge v3, p1, :cond_7

    .line 75
    .line 76
    aput-object v2, p2, v3

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->J:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 82
    .line 83
    return-void
.end method

.method public final reconcileInnerShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->G:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->H:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 4
    .line 5
    instance-of v2, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->E:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    invoke-static {v4, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    array-length p2, v0

    .line 28
    if-eq p2, p1, :cond_4

    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->G:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 48
    .line 49
    :goto_1
    if-ge v3, p1, :cond_3

    .line 50
    .line 51
    aput-object v2, p2, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p1, p2

    .line 57
    :goto_2
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->H:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 58
    .line 59
    :cond_4
    return-void

    .line 60
    :cond_5
    :goto_3
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 61
    .line 62
    move v0, v3

    .line 63
    :goto_4
    if-ge v0, p1, :cond_6

    .line 64
    .line 65
    aput-object v2, p2, v0

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->G:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 71
    .line 72
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 73
    .line 74
    :goto_5
    if-ge v3, p1, :cond_7

    .line 75
    .line 76
    aput-object v2, p2, v3

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->H:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 82
    .line 83
    return-void
.end method

.method public final resolveAnimatedStyleFor$foundation(ILandroidx/compose/foundation/style/StyleProperties;)Landroidx/compose/foundation/style/StyleProperties;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr v0, p1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    invoke-direct {p2}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p2
.end method

.method public final resolveAnimatedStyleForInto$foundation(ILandroidx/compose/foundation/style/StyleProperties;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr v0, p1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final resolveInheritedStyle$foundation(I)Landroidx/compose/foundation/style/StyleProperties;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lx71;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->L:Landroidx/collection/MutableObjectList;

    .line 9
    .line 10
    iput-object v2, v1, Lx71;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x30

    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    iget-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/2addr v2, v3

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-object v2, v1, Lx71;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 42
    .line 43
    invoke-direct {v2, v6, v7, v5}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lx71;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->L:Landroidx/collection/MutableObjectList;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2, v0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v2, Lsu0;

    .line 54
    .line 55
    const/16 v8, 0x13

    .line 56
    .line 57
    invoke-direct {v2, v1, v0, v8}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const-string v8, "StyleOuterNode"

    .line 61
    .line 62
    invoke-static {v0, v8, v2}, Landroidx/compose/ui/node/TraversableNodeKt;->traverseAncestors(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;Lza0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleOuterNode;->getCachedInheritedStyle$foundation()Landroidx/compose/foundation/style/StyleProperties;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v8, -0x2

    .line 70
    const/4 v9, -0x1

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move v10, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v10, v8

    .line 76
    :goto_0
    invoke-virtual {v4}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    and-int/2addr v4, v3

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move v4, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v6

    .line 86
    :goto_1
    iget-object v11, v0, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 87
    .line 88
    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    and-int/2addr v11, v3

    .line 93
    iget-object v12, v1, Lx71;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Landroidx/collection/MutableObjectList;

    .line 96
    .line 97
    if-eqz v12, :cond_9

    .line 98
    .line 99
    iget-object v13, v12, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 100
    .line 101
    iget v12, v12, Landroidx/collection/ObjectList;->_size:I

    .line 102
    .line 103
    move v14, v6

    .line 104
    :goto_2
    if-ge v14, v12, :cond_9

    .line 105
    .line 106
    aget-object v15, v13, v14

    .line 107
    .line 108
    check-cast v15, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 109
    .line 110
    invoke-virtual {v15}, Landroidx/compose/foundation/style/StyleOuterNode;->getCachedInheritedStyle$foundation()Landroidx/compose/foundation/style/StyleProperties;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    iget-object v4, v15, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 117
    .line 118
    invoke-virtual {v4}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    and-int/2addr v4, v3

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v4, v6

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move v4, v7

    .line 129
    :goto_4
    iget-object v15, v15, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 130
    .line 131
    invoke-virtual {v15}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    and-int/2addr v15, v3

    .line 136
    or-int/2addr v11, v15

    .line 137
    if-nez v16, :cond_7

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    move v10, v8

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    if-nez v2, :cond_8

    .line 143
    .line 144
    move v10, v14

    .line 145
    move-object/from16 v2, v16

    .line 146
    .line 147
    :cond_8
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    if-nez v11, :cond_a

    .line 151
    .line 152
    return-object v5

    .line 153
    :cond_a
    if-eqz v2, :cond_b

    .line 154
    .line 155
    if-gez v10, :cond_b

    .line 156
    .line 157
    if-nez v4, :cond_b

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_b
    iget-object v5, v1, Lx71;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz v5, :cond_c

    .line 163
    .line 164
    if-ge v10, v9, :cond_c

    .line 165
    .line 166
    check-cast v5, Landroidx/collection/MutableObjectList;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroidx/collection/ObjectList;->getSize()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    add-int/lit8 v10, v5, -0x1

    .line 173
    .line 174
    :cond_c
    :goto_6
    if-ge v8, v10, :cond_11

    .line 175
    .line 176
    if-gez v10, :cond_d

    .line 177
    .line 178
    move-object v5, v0

    .line 179
    goto :goto_7

    .line 180
    :cond_d
    iget-object v5, v1, Lx71;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Landroidx/collection/MutableObjectList;

    .line 183
    .line 184
    if-nez v5, :cond_e

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_e
    invoke-virtual {v5, v10}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 192
    .line 193
    :goto_7
    iget-object v9, v5, Landroidx/compose/foundation/style/StyleOuterNode;->M:Landroidx/compose/foundation/style/StyleProperties;

    .line 194
    .line 195
    if-nez v9, :cond_f

    .line 196
    .line 197
    new-instance v9, Landroidx/compose/foundation/style/StyleProperties;

    .line 198
    .line 199
    invoke-direct {v9}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_f
    if-eqz v2, :cond_10

    .line 203
    .line 204
    invoke-virtual {v2, v9, v3}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V

    .line 205
    .line 206
    .line 207
    :cond_10
    iget-object v2, v5, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 208
    .line 209
    invoke-virtual {v2, v9, v3}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v9}, Landroidx/compose/foundation/style/StyleOuterNode;->saveInheritedStyles$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    .line 213
    .line 214
    .line 215
    move-object v2, v9

    .line 216
    :goto_8
    add-int/lit8 v10, v10, -0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_11
    if-eqz v4, :cond_17

    .line 220
    .line 221
    new-instance v4, Landroidx/compose/foundation/style/StyleProperties;

    .line 222
    .line 223
    invoke-direct {v4}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 224
    .line 225
    .line 226
    if-eqz v2, :cond_12

    .line 227
    .line 228
    invoke-virtual {v2, v4, v3}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V

    .line 229
    .line 230
    .line 231
    :cond_12
    iget-object v2, v1, Lx71;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 234
    .line 235
    if-eqz v2, :cond_13

    .line 236
    .line 237
    invoke-virtual {v2}, Landroidx/collection/ObjectList;->getSize()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    :cond_13
    sub-int/2addr v6, v7

    .line 242
    :goto_9
    if-ge v8, v6, :cond_16

    .line 243
    .line 244
    if-gez v6, :cond_14

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    :goto_a
    move/from16 v3, p1

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_14
    iget-object v2, v1, Lx71;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 253
    .line 254
    if-nez v2, :cond_15

    .line 255
    .line 256
    move/from16 v3, p1

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_15
    invoke-virtual {v2, v6}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :goto_b
    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleForInto$foundation(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 267
    .line 268
    .line 269
    :goto_c
    add-int/lit8 v6, v6, -0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_16
    return-object v4

    .line 273
    :cond_17
    return-object v2
.end method

.method public final resolveStyleAndInvalidate(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 15
    .line 16
    move-object v6, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 20
    .line 21
    :cond_2
    :goto_1
    move-object v5, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->v:Landroidx/compose/foundation/style/StyleProperties;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Landroidx/compose/foundation/style/StyleProperties;

    .line 28
    .line 29
    invoke-direct {v1}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->v:Landroidx/compose/foundation/style/StyleProperties;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v7, Lv71;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/foundation/style/ResolvedStyle;->prepareBuild$foundation()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lp5;

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v8}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lya0;)V

    .line 57
    .line 58
    .line 59
    iget p0, v7, Lv71;->a:I

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v6, v5, v1, v2, v0}, Landroidx/compose/foundation/style/StyleProperties;->diff$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;IILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_3
    or-int/2addr p0, v0

    .line 75
    iget-object v0, v3, Landroidx/compose/foundation/style/StyleOuterNode;->z:Landroidx/compose/foundation/style/StyleState;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleState;->getInteractionSource$foundation()Landroidx/compose/foundation/interaction/InteractionSource;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v3, Landroidx/compose/foundation/style/StyleOuterNode;->A:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->updateInteractionSources()V

    .line 90
    .line 91
    .line 92
    :cond_5
    if-eqz p1, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    and-int/lit8 p1, p0, 0x1

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    and-int/lit8 p1, p0, 0x8

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    and-int/lit8 p1, p0, 0x2

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    invoke-static {v3}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateLayer(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    and-int/lit8 p1, p0, 0x4

    .line 128
    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleOuterNode;->getLayerBlockNonNull$foundation()Lza0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v3, p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->updateLayerBlock(Landroidx/compose/ui/node/LayoutModifierNode;Lza0;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    and-int/lit8 p1, p0, 0x10

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    iput-boolean v0, v3, Landroidx/compose/foundation/style/StyleOuterNode;->N:Z

    .line 144
    .line 145
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->invalidateMeasurementForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    and-int/lit8 p0, p0, 0x20

    .line 149
    .line 150
    if-eqz p0, :cond_c

    .line 151
    .line 152
    iput-boolean v0, v3, Landroidx/compose/foundation/style/StyleOuterNode;->N:Z

    .line 153
    .line 154
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->invalidateDrawForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 155
    .line 156
    .line 157
    :cond_c
    :goto_4
    return-void
.end method

.method public final saveInheritedStyles$foundation(Landroidx/compose/foundation/style/StyleProperties;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->N:Z

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->M:Landroidx/compose/foundation/style/StyleProperties;

    .line 5
    .line 6
    return-void
.end method

.method public final setAncestorNodes$foundation(Landroidx/collection/MutableObjectList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->L:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-void
.end method

.method public final setInnerNode$foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->r:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setInnerNodeField$foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->r:Landroidx/compose/foundation/style/StyleInnerNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayerBlock$foundation(Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->B:Lza0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceJob(Lzk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->K:Lzk0;

    .line 2
    .line 3
    return-void
.end method

.method public final setState$foundation(Landroidx/compose/foundation/style/StyleState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->z:Landroidx/compose/foundation/style/StyleState;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->z:Landroidx/compose/foundation/style/StyleState;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateLayer(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setStyle$foundation(Landroidx/compose/foundation/style/Style;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->s:Landroidx/compose/foundation/style/Style;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateInteractionSources()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->K:Lzk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->z:Landroidx/compose/foundation/style/StyleState;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleState;->getInteractionSource$foundation()Landroidx/compose/foundation/interaction/InteractionSource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->A:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    .line 24
    .line 25
    invoke-direct {v3, p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/InteractionSource;Lxt;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v2, v1, v1, v3, v0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->K:Lzk0;

    .line 34
    .line 35
    :cond_1
    return-void
.end method
