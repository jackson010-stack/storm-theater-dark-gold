.class public abstract Landroidx/compose/ui/graphics/shadow/ShadowRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Outline;

.field public b:Landroidx/compose/ui/graphics/Path;

.field public c:Landroidx/compose/ui/graphics/ColorFilter;

.field public d:J

.field public e:J

.field public f:J

.field public g:Landroidx/compose/ui/unit/LayoutDirection;

.field public h:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Outline;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->a:Landroidx/compose/ui/graphics/Outline;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->d:J

    .line 13
    .line 14
    sget-object p1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->e:J

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->f:J

    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->h:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V
.end method

.method public abstract b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V
.end method

.method public final drawShadow-erFMhIw(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ColorFilter;JJLandroidx/compose/ui/graphics/Brush;FI)V
    .locals 10

    .line 1
    move-wide v5, p5

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->a:Landroidx/compose/ui/graphics/Outline;

    .line 3
    .line 4
    instance-of v4, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->b:Landroidx/compose/ui/graphics/Path;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    iput-wide v8, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->e:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v4, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroidx/compose/ui/geometry/RoundRectKt;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iput-object v7, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->b:Landroidx/compose/ui/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iput-wide v8, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->e:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRectPath$ui_graphics()Landroidx/compose/ui/graphics/Path;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->b:Landroidx/compose/ui/graphics/Path;

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iput-wide v8, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->e:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v1, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    iput-object v7, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->b:Landroidx/compose/ui/graphics/Path;

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iput-wide v8, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->e:J

    .line 83
    .line 84
    :goto_0
    if-eqz p2, :cond_3

    .line 85
    .line 86
    move-object v7, p2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-nez p7, :cond_6

    .line 89
    .line 90
    const-wide/16 v8, 0x10

    .line 91
    .line 92
    cmp-long v1, v5, v8

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->c:Landroidx/compose/ui/graphics/ColorFilter;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-wide v7, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->d:J

    .line 101
    .line 102
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    :cond_4
    sget-object v4, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 109
    .line 110
    const/4 v8, 0x2

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-wide v5, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->d:J

    .line 118
    .line 119
    iput-object v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->c:Landroidx/compose/ui/graphics/ColorFilter;

    .line 120
    .line 121
    :cond_5
    move-object v7, v1

    .line 122
    :cond_6
    :goto_1
    iget-wide v4, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->f:J

    .line 123
    .line 124
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmp-long v1, v4, v8

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v4, v5, p3, p4}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 141
    .line 142
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v1, v4, :cond_8

    .line 147
    .line 148
    iget v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->h:F

    .line 149
    .line 150
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    cmpg-float v1, v1, v4

    .line 155
    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    :goto_2
    iget-wide v4, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->e:J

    .line 160
    .line 161
    iget-object v6, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->b:Landroidx/compose/ui/graphics/Path;

    .line 162
    .line 163
    move-object v0, p0

    .line 164
    move-object v1, p1

    .line 165
    move-wide v2, p3

    .line 166
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V

    .line 167
    .line 168
    .line 169
    iput-wide p3, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->f:J

    .line 170
    .line 171
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 176
    .line 177
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->h:F

    .line 182
    .line 183
    :goto_3
    iget-wide v2, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->e:J

    .line 184
    .line 185
    iget-object v4, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->b:Landroidx/compose/ui/graphics/Path;

    .line 186
    .line 187
    move-object v0, p0

    .line 188
    move-object v1, p1

    .line 189
    move/from16 v5, p8

    .line 190
    .line 191
    move/from16 v8, p9

    .line 192
    .line 193
    move-object v6, v7

    .line 194
    move-object/from16 v7, p7

    .line 195
    .line 196
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    invoke-static {}, Lhq1;->j()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final getOutline()Landroidx/compose/ui/graphics/Outline;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->a:Landroidx/compose/ui/graphics/Outline;

    .line 2
    .line 3
    return-object p0
.end method

.method public invalidateShadow()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->f:J

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;->h:F

    .line 16
    .line 17
    return-void
.end method
