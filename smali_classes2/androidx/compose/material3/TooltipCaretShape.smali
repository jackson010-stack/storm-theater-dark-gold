.class final Landroidx/compose/material3/TooltipCaretShape;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Landroidx/compose/ui/graphics/Shape;

.field public final c:Landroidx/compose/ui/graphics/Shape;

.field public final d:Landroidx/compose/ui/graphics/Path;

.field public final e:Landroidx/compose/ui/graphics/Path;

.field public final f:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Matrix;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/TooltipCaretShape;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/TooltipCaretShape;->b:Landroidx/compose/ui/graphics/Shape;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/TooltipCaretShape;->c:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/compose/material3/TooltipCaretShape;->d:Landroidx/compose/ui/graphics/Path;

    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/compose/material3/TooltipCaretShape;->e:Landroidx/compose/ui/graphics/Path;

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/compose/material3/TooltipCaretShape;->f:Landroidx/compose/ui/graphics/Path;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/TooltipCaretShape;->d:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/material3/TooltipCaretShape;->e:Landroidx/compose/ui/graphics/Path;

    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/material3/TooltipCaretShape;->f:Landroidx/compose/ui/graphics/Path;

    .line 12
    .line 13
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/material3/TooltipCaretShape;->b:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    invoke-interface {v3, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Landroidx/compose/material3/TooltipCaretShape;->c:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    invoke-interface {v4, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p2, v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    const/4 p4, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    iget-object v4, p0, Landroidx/compose/material3/TooltipCaretShape;->d:Landroidx/compose/ui/graphics/Path;

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of p2, v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, p2, p4, p3, p4}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of p2, v3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v0, p2, p4, p3, p4}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    instance-of p2, p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    check-cast p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v7, 0x2

    .line 88
    const/4 v8, 0x0

    .line 89
    iget-object v3, p0, Landroidx/compose/material3/TooltipCaretShape;->f:Landroidx/compose/ui/graphics/Path;

    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    instance-of p2, p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    check-cast p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, p1, p4, p3, p4}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    instance-of p2, p1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    check-cast p1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, p1, p4, p3, p4}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object p0, p0, Landroidx/compose/material3/TooltipCaretShape;->a:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Landroidx/compose/ui/graphics/Matrix;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Matrix;->unbox-impl()[F

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {v2, p0}, Landroidx/compose/ui/graphics/Path;->transform-58bKbWc([F)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathOperation$Companion;->getUnion-b3I0S0c()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-interface {v1, v0, v2, p0}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 146
    .line 147
    .line 148
    new-instance p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_4
    invoke-static {}, Lhq1;->j()V

    .line 155
    .line 156
    .line 157
    return-object p4

    .line 158
    :cond_5
    invoke-static {}, Lhq1;->j()V

    .line 159
    .line 160
    .line 161
    return-object p4
.end method

.method public final getCaretPath()Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TooltipCaretShape;->f:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCombinedPath()Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TooltipCaretShape;->e:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTooltipPath()Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TooltipCaretShape;->d:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method
