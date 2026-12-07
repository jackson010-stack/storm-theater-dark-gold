.class public final synthetic Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/border/BorderLogic;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/graphics/Outline$Generic;

.field public final synthetic d:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic e:Lya0;

.field public final synthetic f:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/border/BorderLogic;FLandroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;Lya0;Landroidx/compose/ui/geometry/Rect;JLandroidx/compose/ui/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf;->a:Landroidx/compose/foundation/border/BorderLogic;

    .line 5
    .line 6
    iput p2, p0, Ltf;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ltf;->c:Landroidx/compose/ui/graphics/Outline$Generic;

    .line 9
    .line 10
    iput-object p4, p0, Ltf;->d:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    iput-object p5, p0, Ltf;->e:Lya0;

    .line 13
    .line 14
    iput-object p6, p0, Ltf;->f:Landroidx/compose/ui/geometry/Rect;

    .line 15
    .line 16
    iput-wide p7, p0, Ltf;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Ltf;->h:Landroidx/compose/ui/graphics/Path;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ltf;->g:J

    .line 4
    .line 5
    iget-object v8, v0, Ltf;->h:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    iget-object v3, v0, Ltf;->a:Landroidx/compose/foundation/border/BorderLogic;

    .line 12
    .line 13
    iget-object v3, v3, Landroidx/compose/foundation/border/BorderLogic;->b:Lya0;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    cmpg-float v5, v3, v4

    .line 30
    .line 31
    if-gez v5, :cond_0

    .line 32
    .line 33
    move v7, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v3

    .line 36
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float/2addr v3, v7

    .line 39
    iget v4, v0, Ltf;->b:F

    .line 40
    .line 41
    cmpl-float v3, v3, v4

    .line 42
    .line 43
    iget-object v5, v0, Ltf;->c:Landroidx/compose/ui/graphics/Outline$Generic;

    .line 44
    .line 45
    iget-object v6, v0, Ltf;->d:Landroidx/compose/ui/graphics/Brush;

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/16 v16, 0x3c

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    move-object v11, v6

    .line 62
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v3, v0, Ltf;->e:Lya0;

    .line 67
    .line 68
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v10, v3

    .line 73
    check-cast v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 74
    .line 75
    sget-object v3, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;->getOffscreen-ke2Ky5w()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setCompositingStrategy-Wpw9cng(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Ltf;->f:Landroidx/compose/ui/geometry/Rect;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    new-instance v3, Luf;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, Luf;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Path;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v9, v10, v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLza0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    neg-float v1, v11

    .line 125
    neg-float v2, v12

    .line 126
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, Lxr1;->a:Lxr1;

    .line 130
    .line 131
    return-object v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    neg-float v2, v11

    .line 142
    neg-float v3, v12

    .line 143
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method
