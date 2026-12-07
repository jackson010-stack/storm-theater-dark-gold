.class public final synthetic Lsf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lsf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lsf;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p5, p0, Lsf;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lsf;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsf;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object v3, v0, Lsf;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsf;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsf;->e:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, v0, Lsf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lsf;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lsf;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lza0;

    .line 23
    .line 24
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 25
    .line 26
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 27
    .line 28
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 31
    .line 32
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v8, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v8, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-interface {v0, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_0
    check-cast v0, Landroidx/compose/foundation/border/BorderLogic;

    .line 75
    .line 76
    check-cast v7, Landroidx/compose/ui/geometry/RoundRect;

    .line 77
    .line 78
    check-cast v6, Lu71;

    .line 79
    .line 80
    check-cast v5, Lx71;

    .line 81
    .line 82
    check-cast v4, Landroidx/compose/ui/graphics/Path;

    .line 83
    .line 84
    move-object v10, v3

    .line 85
    check-cast v10, Landroidx/compose/ui/graphics/Brush;

    .line 86
    .line 87
    move-object/from16 v8, p1

    .line 88
    .line 89
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 90
    .line 91
    iget-object v0, v0, Landroidx/compose/foundation/border/BorderLogic;->b:Lya0;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x0

    .line 107
    cmpg-float v3, v0, v1

    .line 108
    .line 109
    if-gez v3, :cond_0

    .line 110
    .line 111
    move v0, v1

    .line 112
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 113
    .line 114
    mul-float/2addr v1, v0

    .line 115
    invoke-static {v7}, Landroidx/compose/ui/geometry/RoundRectKt;->getMinDimension(Landroidx/compose/ui/geometry/RoundRect;)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    cmpl-float v1, v1, v3

    .line 120
    .line 121
    if-lez v1, :cond_1

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/4 v1, 0x0

    .line 126
    :goto_0
    iget v3, v6, Lu71;->a:F

    .line 127
    .line 128
    cmpg-float v3, v3, v0

    .line 129
    .line 130
    if-nez v3, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {v4, v7, v0, v1}, Landroidx/compose/foundation/border/BorderLogicKt;->access$createRoundRectPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;FZ)Landroidx/compose/ui/graphics/Path;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v5, Lx71;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput v0, v6, Lu71;->a:F

    .line 140
    .line 141
    :goto_1
    iget-object v0, v5, Lx71;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-object v9, v0

    .line 147
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 148
    .line 149
    const/16 v15, 0x3c

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
