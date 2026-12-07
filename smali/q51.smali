.class public final synthetic Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq51;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput p2, p0, Lq51;->b:I

    .line 7
    .line 8
    iput p3, p0, Lq51;->c:F

    .line 9
    .line 10
    iput p4, p0, Lq51;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lq51;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lq51;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-wide p7, p0, Lq51;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lq51;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    iput-wide p10, p0, Lq51;->i:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-wide v3, p0, Lq51;->g:J

    .line 2
    .line 3
    iget-object v5, p0, Lq51;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 4
    .line 5
    iget-wide v8, p0, Lq51;->i:J

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    sget p1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 11
    .line 12
    iget-object p1, p0, Lq51;->a:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v1, 0x43b40000    # 360.0f

    .line 25
    .line 26
    mul-float v7, p1, v1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v2, p0, Lq51;->b:I

    .line 35
    .line 36
    invoke-static {v2, p1}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Lq51;->c:F

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    const-wide v12, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v10, v12

    .line 56
    long-to-int p1, v10

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    shr-long/2addr v10, v6

    .line 66
    long-to-int v10, v10

    .line 67
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    cmpl-float p1, p1, v10

    .line 72
    .line 73
    if-lez p1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget p1, p0, Lq51;->d:F

    .line 77
    .line 78
    add-float/2addr v2, p1

    .line 79
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    shr-long/2addr v10, v6

    .line 88
    long-to-int p1, v10

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    float-to-double v10, p1

    .line 98
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double/2addr v10, v12

    .line 104
    double-to-float p1, v10

    .line 105
    div-float/2addr v2, p1

    .line 106
    mul-float/2addr v2, v1

    .line 107
    iget-object p1, p0, Lq51;->e:Landroidx/compose/runtime/State;

    .line 108
    .line 109
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p0, p0, Lq51;->f:Landroidx/compose/runtime/State;

    .line 120
    .line 121
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-float/2addr p0, p1

    .line 132
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v6, p0, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    add-float/2addr p0, v7

    .line 163
    sub-float/2addr v1, v7

    .line 164
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/high16 v6, 0x40000000    # 2.0f

    .line 169
    .line 170
    mul-float/2addr v2, v6

    .line 171
    sub-float v2, v1, v2

    .line 172
    .line 173
    move v1, p0

    .line 174
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ProgressIndicatorKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    move-object v10, v5

    .line 179
    move-object v5, v0

    .line 180
    invoke-static/range {v5 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v12, v13}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lxr1;->a:Lxr1;

    .line 187
    .line 188
    return-object p0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    invoke-static {p1, v12, v13}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method
