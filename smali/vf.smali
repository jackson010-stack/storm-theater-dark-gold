.class public final synthetic Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvf;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvf;->b:Landroidx/compose/ui/graphics/Brush;

    .line 7
    .line 8
    iput-wide p3, p0, Lvf;->c:J

    .line 9
    .line 10
    iput p5, p0, Lvf;->d:F

    .line 11
    .line 12
    iput p6, p0, Lvf;->e:F

    .line 13
    .line 14
    iput-wide p7, p0, Lvf;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lvf;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lvf;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lvf;->a:Z

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    iget-object v1, v0, Lvf;->b:Landroidx/compose/ui/graphics/Brush;

    .line 14
    .line 15
    iget-wide v6, v0, Lvf;->c:J

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/16 v12, 0xf6

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    move-object v0, v3

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long v4, v6, v2

    .line 39
    .line 40
    long-to-int v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, v0, Lvf;->d:F

    .line 46
    .line 47
    cmpg-float v4, v4, v5

    .line 48
    .line 49
    if-gez v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    shr-long/2addr v4, v2

    .line 56
    long-to-int v2, v4

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v9, v0, Lvf;->e:F

    .line 62
    .line 63
    sub-float v11, v2, v9

    .line 64
    .line 65
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide v12, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v4, v12

    .line 75
    long-to-int v0, v4

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-float v12, v0, v9

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move v10, v9

    .line 108
    invoke-interface/range {v8 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    .line 110
    .line 111
    const/16 v12, 0xf6

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    move-object v0, v3

    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    move-wide v8, v4

    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    move-wide v9, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move-wide v10, v9

    .line 123
    const/4 v9, 0x0

    .line 124
    move-wide v15, v10

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    move-wide/from16 v17, v15

    .line 128
    .line 129
    :try_start_1
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    move-wide/from16 v8, v17

    .line 133
    .line 134
    invoke-static {v14, v8, v9}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-wide/from16 v8, v17

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-wide v8, v4

    .line 144
    :goto_0
    invoke-static {v14, v8, v9}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_1
    invoke-static {v6, v7, v5}, Landroidx/compose/foundation/BorderKt;->access$shrink-Kibmq7A(JF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    const/16 v12, 0xd0

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v4, v3

    .line 156
    iget-wide v2, v0, Lvf;->f:J

    .line 157
    .line 158
    move-object v8, v4

    .line 159
    iget-wide v4, v0, Lvf;->g:J

    .line 160
    .line 161
    move-object v9, v8

    .line 162
    const/4 v8, 0x0

    .line 163
    iget-object v0, v0, Lvf;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    move-object/from16 v19, v9

    .line 168
    .line 169
    move-object v9, v0

    .line 170
    move-object/from16 v0, v19

    .line 171
    .line 172
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v0, Lxr1;->a:Lxr1;

    .line 176
    .line 177
    return-object v0
.end method
