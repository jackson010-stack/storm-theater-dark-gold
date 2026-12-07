.class public final Landroidx/compose/material3/IndicatorLineNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final A:Landroidx/compose/animation/core/Animatable;

.field public final B:Landroidx/compose/ui/draw/CacheDrawModifierNode;

.field public q:Z

.field public r:Z

.field public s:Landroidx/compose/foundation/interaction/InteractionSource;

.field public t:F

.field public u:F

.field public v:Z

.field public w:Llj1;

.field public x:Landroidx/compose/material3/TextFieldColors;

.field public y:Landroidx/compose/animation/core/Animatable;

.field public z:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/IndicatorLineNode;->q:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/IndicatorLineNode;->r:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/IndicatorLineNode;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 9
    .line 10
    iput p6, p0, Landroidx/compose/material3/IndicatorLineNode;->t:F

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/IndicatorLineNode;->u:F

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/compose/material3/IndicatorLineNode;->x:Landroidx/compose/material3/TextFieldColors;

    .line 15
    .line 16
    iput-object p5, p0, Landroidx/compose/material3/IndicatorLineNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    move p2, p1

    .line 19
    new-instance p1, Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iget-boolean p3, p0, Landroidx/compose/material3/IndicatorLineNode;->v:Z

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p6, p7

    .line 29
    :goto_0
    invoke-static {p6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object p3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 34
    .line 35
    invoke-static {p3}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Landroidx/compose/ui/unit/Dp$Companion;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const/16 p6, 0xc

    .line 40
    .line 41
    const/4 p7, 0x0

    .line 42
    const/4 p4, 0x0

    .line 43
    const/4 p5, 0x0

    .line 44
    invoke-direct/range {p1 .. p7}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILfz;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/material3/IndicatorLineNode;->A:Landroidx/compose/animation/core/Animatable;

    .line 48
    .line 49
    new-instance p1, Lbi0;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p1, p0, p2}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/ui/draw/DrawModifierKt;->CacheDrawModifierNode(Lza0;)Landroidx/compose/ui/draw/CacheDrawModifierNode;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Landroidx/compose/material3/IndicatorLineNode;->B:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getColorAnimatable$p(Landroidx/compose/material3/IndicatorLineNode;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/IndicatorLineNode;->y:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$getColors(Landroidx/compose/material3/IndicatorLineNode;)Landroidx/compose/material3/TextFieldColors;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineNode;->x:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->getLocalColorScheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroidx/compose/material3/TextFieldDefaults;->defaultTextFieldColors$material3(Landroidx/compose/material3/ColorScheme;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getEnabled$p(Landroidx/compose/material3/IndicatorLineNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/IndicatorLineNode;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFocused$p(Landroidx/compose/material3/IndicatorLineNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/IndicatorLineNode;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFocusedIndicatorWidth$p(Landroidx/compose/material3/IndicatorLineNode;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/IndicatorLineNode;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUnfocusedIndicatorWidth$p(Landroidx/compose/material3/IndicatorLineNode;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/IndicatorLineNode;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getWidthAnimatable$p(Landroidx/compose/material3/IndicatorLineNode;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/IndicatorLineNode;->A:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$invalidateIndicator(Landroidx/compose/material3/IndicatorLineNode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/IndicatorLineNode;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isError$p(Landroidx/compose/material3/IndicatorLineNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/IndicatorLineNode;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setFocused$p(Landroidx/compose/material3/IndicatorLineNode;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/IndicatorLineNode;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final access$trackFocusState(Landroidx/compose/material3/IndicatorLineNode;Lxt;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/material3/IndicatorLineNode;->v:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/material3/IndicatorLineNode;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lt80;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroidx/compose/material3/IndicatorLineNode$trackFocusState$2;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, Landroidx/compose/material3/IndicatorLineNode$trackFocusState$2;-><init>(Ljava/util/ArrayList;Landroidx/compose/material3/IndicatorLineNode;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, p1}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lgw;->a:Lgw;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;-><init>(Landroidx/compose/material3/IndicatorLineNode;Lxt;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$2;-><init>(Landroidx/compose/material3/IndicatorLineNode;Lxt;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v2, v1, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onAttach()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/material3/IndicatorLineNode$onAttach$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/IndicatorLineNode$onAttach$1;-><init>(Landroidx/compose/material3/IndicatorLineNode;Lxt;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/compose/material3/IndicatorLineNode;->w:Llj1;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineNode;->y:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineNode;->x:Landroidx/compose/material3/TextFieldColors;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->getLocalColorScheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/TextFieldDefaults;->defaultTextFieldColors$material3(Landroidx/compose/material3/ColorScheme;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/material3/IndicatorLineNode;->q:Z

    .line 53
    .line 54
    iget-boolean v2, p0, Landroidx/compose/material3/IndicatorLineNode;->r:Z

    .line 55
    .line 56
    iget-boolean v3, p0, Landroidx/compose/material3/IndicatorLineNode;->v:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/material3/TextFieldColors;->indicatorColor-XeAY9LY$material3(ZZZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    new-instance v2, Landroidx/compose/animation/core/Animatable;

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 69
    .line 70
    invoke-static {v4}, Landroidx/compose/animation/ColorVectorConverterKt;->getVectorConverter(Landroidx/compose/ui/graphics/Color$Companion;)Lza0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v4, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Landroidx/compose/animation/core/TwoWayConverter;

    .line 84
    .line 85
    const/16 v7, 0xc

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct/range {v2 .. v8}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILfz;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Landroidx/compose/material3/IndicatorLineNode;->y:Landroidx/compose/animation/core/Animatable;

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final update-gv0btCI(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/IndicatorLineNode;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Landroidx/compose/material3/IndicatorLineNode;->q:Z

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material3/IndicatorLineNode;->r:Z

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-boolean p2, p0, Landroidx/compose/material3/IndicatorLineNode;->r:Z

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Landroidx/compose/material3/IndicatorLineNode;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 19
    .line 20
    if-eq p2, p3, :cond_3

    .line 21
    .line 22
    iput-object p3, p0, Landroidx/compose/material3/IndicatorLineNode;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 23
    .line 24
    iget-object p2, p0, Landroidx/compose/material3/IndicatorLineNode;->w:Llj1;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Landroidx/compose/material3/IndicatorLineNode$update$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p3}, Landroidx/compose/material3/IndicatorLineNode$update$1;-><init>(Landroidx/compose/material3/IndicatorLineNode;Lxt;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {p2, p3, p3, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Landroidx/compose/material3/IndicatorLineNode;->w:Llj1;

    .line 47
    .line 48
    :cond_3
    iget-object p2, p0, Landroidx/compose/material3/IndicatorLineNode;->x:Landroidx/compose/material3/TextFieldColors;

    .line 49
    .line 50
    invoke-static {p2, p4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iput-object p4, p0, Landroidx/compose/material3/IndicatorLineNode;->x:Landroidx/compose/material3/TextFieldColors;

    .line 57
    .line 58
    move p1, v1

    .line 59
    :cond_4
    iget-object p2, p0, Landroidx/compose/material3/IndicatorLineNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 60
    .line 61
    invoke-static {p2, p5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/compose/material3/IndicatorLineNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 68
    .line 69
    invoke-static {p1, p5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    iput-object p5, p0, Landroidx/compose/material3/IndicatorLineNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/compose/material3/IndicatorLineNode;->B:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    .line 78
    .line 79
    invoke-interface {p1}, Landroidx/compose/ui/draw/CacheDrawModifierNode;->invalidateDrawCache()V

    .line 80
    .line 81
    .line 82
    :cond_5
    move p1, v1

    .line 83
    :cond_6
    iget p2, p0, Landroidx/compose/material3/IndicatorLineNode;->t:F

    .line 84
    .line 85
    invoke-static {p2, p6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_7

    .line 90
    .line 91
    iput p6, p0, Landroidx/compose/material3/IndicatorLineNode;->t:F

    .line 92
    .line 93
    move p1, v1

    .line 94
    :cond_7
    iget p2, p0, Landroidx/compose/material3/IndicatorLineNode;->u:F

    .line 95
    .line 96
    invoke-static {p2, p7}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_8

    .line 101
    .line 102
    iput p7, p0, Landroidx/compose/material3/IndicatorLineNode;->u:F

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    move v1, p1

    .line 106
    :goto_1
    if-eqz v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/compose/material3/IndicatorLineNode;->e()V

    .line 109
    .line 110
    .line 111
    :cond_9
    return-void
.end method
