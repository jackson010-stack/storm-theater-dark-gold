.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ldb0;

.field public final synthetic j:Leb0;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/RangeSliderState;JJJJFFLdb0;Leb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwh1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lwh1;->b:Landroidx/compose/material3/RangeSliderState;

    .line 7
    .line 8
    iput-wide p3, p0, Lwh1;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lwh1;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lwh1;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lwh1;->f:J

    .line 15
    .line 16
    iput p11, p0, Lwh1;->g:F

    .line 17
    .line 18
    iput p12, p0, Lwh1;->h:F

    .line 19
    .line 20
    iput-object p13, p0, Lwh1;->i:Ldb0;

    .line 21
    .line 22
    iput-object p14, p0, Lwh1;->j:Leb0;

    .line 23
    .line 24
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
    iget v3, v0, Lwh1;->a:F

    .line 16
    .line 17
    invoke-static {v3, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v4, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v2, v4

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    sget-object v3, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 47
    .line 48
    iget-object v4, v0, Lwh1;->b:Landroidx/compose/material3/RangeSliderState;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->getTickFractions$material3()[F

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->getCoercedActiveRangeStartAsFraction$material3()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move-object v7, v3

    .line 59
    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->getCoercedActiveRangeEndAsFraction$material3()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->getStartThumbWidth$material3()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->getStartThumbHeight$material3()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->getEndThumbWidth$material3()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->getEndThumbHeight$material3()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object v2, v1

    .line 105
    move-object v1, v5

    .line 106
    iget-wide v4, v0, Lwh1;->c:J

    .line 107
    .line 108
    move-object v8, v2

    .line 109
    move v2, v6

    .line 110
    iget-wide v6, v0, Lwh1;->d:J

    .line 111
    .line 112
    move-object v10, v8

    .line 113
    iget-wide v8, v0, Lwh1;->e:J

    .line 114
    .line 115
    move-object/from16 v16, v10

    .line 116
    .line 117
    iget-wide v10, v0, Lwh1;->f:J

    .line 118
    .line 119
    move-object/from16 p1, v1

    .line 120
    .line 121
    iget v1, v0, Lwh1;->g:F

    .line 122
    .line 123
    move/from16 v17, v1

    .line 124
    .line 125
    iget v1, v0, Lwh1;->h:F

    .line 126
    .line 127
    move/from16 v19, v1

    .line 128
    .line 129
    iget-object v1, v0, Lwh1;->i:Ldb0;

    .line 130
    .line 131
    iget-object v0, v0, Lwh1;->j:Leb0;

    .line 132
    .line 133
    const/16 v21, 0x1

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    move-object/from16 v20, v0

    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    move/from16 v16, v17

    .line 144
    .line 145
    move/from16 v17, v19

    .line 146
    .line 147
    move-object/from16 v19, v1

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/SliderDefaults;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLdb0;Leb0;ZZLandroidx/compose/foundation/gestures/Orientation;Z)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lxr1;->a:Lxr1;

    .line 155
    .line 156
    return-object v0
.end method
