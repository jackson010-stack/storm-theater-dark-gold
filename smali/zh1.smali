.class public final synthetic Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ldb0;

.field public final synthetic j:Leb0;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/SliderState;JJJJFFLdb0;Leb0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzh1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lzh1;->b:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput-wide p3, p0, Lzh1;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lzh1;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lzh1;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lzh1;->f:J

    .line 15
    .line 16
    iput p11, p0, Lzh1;->g:F

    .line 17
    .line 18
    iput p12, p0, Lzh1;->h:F

    .line 19
    .line 20
    iput-object p13, p0, Lzh1;->i:Ldb0;

    .line 21
    .line 22
    iput-object p14, p0, Lzh1;->j:Leb0;

    .line 23
    .line 24
    iput-boolean p15, p0, Lzh1;->k:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, Lzh1;->l:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, v0, Lzh1;->a:F

    .line 16
    .line 17
    invoke-static {v3, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v4, v0, Lzh1;->b:Landroidx/compose/material3/SliderState;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    shr-long/2addr v2, v6

    .line 42
    long-to-int v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    div-float/2addr v2, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v2, v6

    .line 59
    long-to-int v2, v2

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    sget-object v3, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getTickFractions$material3()[F

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v6, v3

    .line 76
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getThumbWidth$material3()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getThumbHeight$material3()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 110
    .line 111
    .line 112
    move-result-object v23

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-object v6, v1

    .line 117
    move-object v1, v5

    .line 118
    iget-wide v4, v0, Lzh1;->c:J

    .line 119
    .line 120
    move-object v8, v6

    .line 121
    iget-wide v6, v0, Lzh1;->d:J

    .line 122
    .line 123
    move-object v10, v8

    .line 124
    iget-wide v8, v0, Lzh1;->e:J

    .line 125
    .line 126
    move-object/from16 v16, v10

    .line 127
    .line 128
    iget-wide v10, v0, Lzh1;->f:J

    .line 129
    .line 130
    iget v2, v0, Lzh1;->g:F

    .line 131
    .line 132
    move-object/from16 v17, v1

    .line 133
    .line 134
    iget v1, v0, Lzh1;->h:F

    .line 135
    .line 136
    move/from16 v19, v1

    .line 137
    .line 138
    iget-object v1, v0, Lzh1;->i:Ldb0;

    .line 139
    .line 140
    move-object/from16 v20, v1

    .line 141
    .line 142
    iget-object v1, v0, Lzh1;->j:Leb0;

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move-object/from16 v22, v1

    .line 147
    .line 148
    iget-boolean v1, v0, Lzh1;->k:Z

    .line 149
    .line 150
    iget-boolean v0, v0, Lzh1;->l:Z

    .line 151
    .line 152
    move-object/from16 v24, v22

    .line 153
    .line 154
    move/from16 v22, v1

    .line 155
    .line 156
    move-object/from16 v1, v17

    .line 157
    .line 158
    move/from16 v17, v19

    .line 159
    .line 160
    move-object/from16 v19, v20

    .line 161
    .line 162
    move-object/from16 v20, v24

    .line 163
    .line 164
    move/from16 v24, v0

    .line 165
    .line 166
    move-object/from16 v0, v16

    .line 167
    .line 168
    move/from16 v16, v2

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/SliderDefaults;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLdb0;Leb0;ZZLandroidx/compose/foundation/gestures/Orientation;Z)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lxr1;->a:Lxr1;

    .line 175
    .line 176
    return-object v0
.end method
