.class final Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Landroidx/compose/runtime/State;

.field public final b:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Landroidx/compose/foundation/layout/FlexBoxConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZI)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    if-eqz p3, :cond_6

    .line 36
    .line 37
    if-lez p2, :cond_6

    .line 38
    .line 39
    sget-object p3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-le p2, p4, :cond_3

    .line 49
    .line 50
    move v0, p4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v0, p2

    .line 53
    :goto_2
    if-eqz p1, :cond_4

    .line 54
    .line 55
    if-le p2, p4, :cond_5

    .line 56
    .line 57
    move p2, p4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :cond_5
    :goto_3
    invoke-virtual {p3, v0, p2}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    if-eqz p1, :cond_7

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p2, p3, v0, v1, p4}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    sget-object p2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p2, v1, p4, p3, v0}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingHeight-Zbe2FdA(IIII)J

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_8

    .line 104
    .line 105
    invoke-interface {p4, p2, p3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/4 p2, 0x0

    .line 111
    :goto_5
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setPlaceable(Landroidx/compose/ui/layout/Placeable;)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    goto :goto_6

    .line 127
    :cond_9
    move p2, v1

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_9

    .line 134
    .line 135
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    :goto_6
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setCrossAxisSize(I)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_7

    .line 155
    :cond_b
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :cond_c
    :goto_7
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setMainAxisSize(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0
.end method

.method public static b(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    move-result v3

    const/4 v4, 0x0

    .line 2
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v5

    .line 3
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v3

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    move-result v3

    .line 4
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v7

    .line 5
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 6
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    move-result v7

    .line 7
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    move-result v8

    .line 8
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v9

    sub-int v10, v8, v7

    if-lez v10, :cond_2

    add-int/lit8 v11, v10, -0x1

    .line 9
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    move-result v12

    mul-int/2addr v12, v11

    goto :goto_2

    :cond_2
    move v12, v4

    :goto_2
    const v11, 0x7fffffff

    .line 10
    const-string v13, ") is out of bounds [0, "

    const-string v14, "]"

    const-string v15, "fromIndex ("

    move/from16 v16, v5

    const-string v5, "toIndex ("

    if-ne v9, v11, :cond_6

    if-ltz v7, :cond_5

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v7, v3, :cond_5

    if-ltz v8, :cond_4

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v8, v3, :cond_4

    :goto_3
    if-ge v7, v8, :cond_3

    .line 13
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 14
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    move-result v9

    invoke-virtual {v3, v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 15
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    move-result v3

    add-int/2addr v12, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    goto/16 :goto_13

    .line 16
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 17
    invoke-static {v5, v8, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 20
    invoke-static {v15, v7, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    :cond_6
    move/from16 v11, p3

    if-ge v11, v9, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    move v11, v4

    :goto_4
    if-ltz v7, :cond_29

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v7, v4, :cond_29

    if-ltz v8, :cond_28

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v8, v4, :cond_28

    move v4, v7

    const/16 p3, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_5
    if-ge v4, v8, :cond_d

    .line 24
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v6, v24

    check-cast v6, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    if-eqz v11, :cond_8

    .line 25
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    move-result v24

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    move-result v24

    :goto_6
    cmpg-float v25, v24, p3

    if-nez v25, :cond_9

    move/from16 v25, v4

    move/from16 p5, v9

    goto :goto_7

    :cond_9
    move/from16 v25, v4

    if-nez v11, :cond_b

    .line 26
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v4

    move/from16 p5, v9

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    move-result v9

    if-ge v4, v9, :cond_a

    .line 27
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    move-result v4

    invoke-virtual {v6, v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    const/4 v4, 0x1

    .line 28
    invoke-virtual {v6, v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFrozen(Z)V

    .line 29
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    move-result v4

    add-int v4, v4, v18

    move/from16 v18, v4

    goto :goto_b

    :cond_a
    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    move/from16 p5, v9

    goto :goto_8

    .line 30
    :goto_9
    invoke-virtual {v6, v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFrozen(Z)V

    add-int/lit8 v20, v20, 0x1

    .line 31
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v4

    add-int v4, v4, v19

    add-float v21, v21, v24

    if-eqz v11, :cond_c

    .line 32
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    move-result v6

    add-float v22, v6, v22

    :goto_a
    move/from16 v19, v4

    goto :goto_b

    .line 33
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    move-result v9

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v9, v6

    add-float v23, v9, v23

    goto :goto_a

    :goto_b
    add-int/lit8 v4, v25, 0x1

    move/from16 v9, p5

    goto :goto_5

    :cond_d
    move/from16 p5, v9

    sub-int v9, p5, v12

    sub-int v9, v9, v18

    sub-int v9, v9, v19

    int-to-float v4, v9

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v11, :cond_14

    add-int v3, v12, v18

    add-int v3, v3, v19

    sub-int v9, p5, v3

    int-to-float v3, v9

    cmpg-float v6, v21, v6

    if-gez v6, :cond_e

    mul-float v4, v4, v21

    .line 34
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v6, v6, v9

    if-gez v6, :cond_e

    move v3, v4

    :cond_e
    if-ltz v7, :cond_13

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v7, v4, :cond_13

    if-ltz v8, :cond_12

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v8, v4, :cond_12

    const/4 v4, 0x0

    :goto_c
    if-ge v7, v8, :cond_11

    .line 37
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 38
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->isFrozen()Z

    move-result v9

    if-nez v9, :cond_10

    cmpl-float v9, v22, p3

    if-lez v9, :cond_f

    .line 39
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    move-result v9

    div-float v9, v9, v22

    goto :goto_d

    :cond_f
    move/from16 v9, p3

    :goto_d
    mul-float/2addr v9, v3

    .line 40
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v10, v9

    sub-float/2addr v3, v10

    .line 41
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    move-result v10

    sub-float v22, v22, v10

    .line 42
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v6, v10}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 43
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    move-result v6

    add-int/2addr v6, v4

    move v4, v6

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_11
    move/from16 v19, v18

    const/4 v3, 0x1

    move/from16 v18, v4

    goto/16 :goto_12

    .line 44
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 45
    invoke-static {v5, v8, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    .line 47
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 48
    invoke-static {v15, v7, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    :cond_14
    move/from16 v22, v21

    const/4 v9, 0x1

    const/4 v11, 0x0

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v18

    const/16 v18, 0x0

    :goto_e
    if-eqz v9, :cond_1d

    if-ge v11, v10, :cond_1d

    add-int/lit8 v11, v11, 0x1

    if-eqz v21, :cond_1c

    add-int v9, v12, v19

    add-int v9, v9, v20

    sub-int v9, p5, v9

    int-to-float v9, v9

    cmpg-float v18, v22, v6

    if-gez v18, :cond_15

    mul-float v18, v4, v22

    .line 50
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v24

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v25

    cmpg-float v24, v24, v25

    if-gez v24, :cond_15

    move/from16 v9, v18

    .line 51
    :cond_15
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    if-ltz v7, :cond_1b

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v7, v6, :cond_1b

    if-ltz v8, :cond_1a

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v8, v6, :cond_1a

    move/from16 v25, v4

    move v4, v7

    move v6, v9

    move/from16 v24, v23

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_f
    if-ge v4, v8, :cond_19

    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 55
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->isFrozen()Z

    move-result v26

    if-nez v26, :cond_18

    .line 56
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    move-result v26

    move/from16 v28, v6

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v6

    int-to-float v6, v6

    mul-float v26, v26, v6

    cmpl-float v6, v24, p3

    if-lez v6, :cond_16

    div-float v6, v26, v24

    goto :goto_10

    :cond_16
    move/from16 v6, p3

    :goto_10
    mul-float v6, v6, v28

    .line 57
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 58
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v29

    move/from16 v30, v9

    sub-int v9, v29, v6

    move/from16 v29, v10

    .line 59
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMinMainAxisSize$foundation_layout(Z)I

    move-result v10

    if-ge v9, v10, :cond_17

    move/from16 v31, v3

    const/4 v3, 0x1

    .line 60
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFrozen(Z)V

    .line 61
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v6

    sub-int/2addr v6, v10

    int-to-float v6, v6

    sub-float v6, v28, v6

    sub-float v24, v24, v26

    .line 62
    invoke-virtual {v4, v10}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    add-int/lit8 v21, v21, -0x1

    add-int v19, v19, v10

    .line 63
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    move-result v9

    sub-int v20, v20, v9

    sub-float v23, v23, v26

    .line 64
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    move-result v4

    sub-float v22, v22, v4

    move v9, v3

    goto :goto_11

    :cond_17
    move/from16 v31, v3

    const/4 v3, 0x1

    int-to-float v6, v6

    sub-float v6, v28, v6

    sub-float v24, v24, v26

    .line 65
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 66
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    move-result v4

    add-int v18, v4, v18

    move/from16 v9, v30

    goto :goto_11

    :cond_18
    move/from16 v31, v3

    move/from16 v28, v6

    move/from16 v30, v9

    move/from16 v29, v10

    const/4 v3, 0x1

    :goto_11
    add-int/lit8 v4, v27, 0x1

    move/from16 v10, v29

    move/from16 v3, v31

    goto/16 :goto_f

    :cond_19
    move/from16 v30, v9

    move/from16 v4, v25

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_e

    .line 67
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 68
    invoke-static {v5, v8, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 71
    invoke-static {v15, v7, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    :cond_1c
    const/4 v3, 0x1

    const/16 v18, 0x0

    goto :goto_12

    :cond_1d
    const/4 v3, 0x1

    :goto_12
    add-int v12, v12, v19

    add-int v12, v12, v18

    .line 73
    :goto_13
    invoke-virtual {v0, v12}, Landroidx/compose/foundation/layout/FlexLine;->setMainAxisSize(I)V

    if-eqz p4, :cond_27

    .line 74
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    move-result v4

    const/16 v17, 0x0

    .line 75
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v6

    .line 76
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    move-result v4

    .line 77
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v6

    .line 78
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    goto :goto_15

    :cond_1f
    :goto_14
    move v6, v3

    .line 79
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    move-result v4

    if-ltz v3, :cond_26

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v3, v7, :cond_26

    if-ltz v4, :cond_25

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v4, v7, :cond_25

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_16
    if-ge v3, v4, :cond_24

    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 83
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHasBaseline()Z

    move-result v10

    if-nez v10, :cond_20

    .line 84
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    move-result v10

    const/4 v11, 0x4

    .line 85
    invoke-static {v11}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    move-result v11

    .line 86
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 87
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    move-result v10

    const/16 v17, 0x0

    .line 88
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    move-result v11

    .line 89
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_20
    move/from16 v10, p7

    const/4 v11, 0x0

    goto :goto_18

    :cond_21
    if-eqz v6, :cond_23

    .line 90
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    move-result v11

    invoke-interface {v10, v11}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    move-result v10

    goto :goto_17

    :cond_22
    const/4 v10, 0x0

    goto :goto_17

    .line 91
    :cond_23
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    move-result v11

    invoke-interface {v10, v11}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    move-result v10

    .line 92
    :goto_17
    invoke-virtual {v9, v10}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setCrossAxisSize(I)V

    .line 93
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    move-result v9

    move/from16 v10, p7

    const/4 v11, 0x0

    goto :goto_19

    .line 94
    :goto_18
    invoke-static {v9, v2, v11, v11, v10}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZI)I

    .line 95
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12, v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBaseline(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;)I

    move-result v12

    .line 96
    invoke-virtual {v9, v12}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setBaseline(I)V

    .line 97
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 98
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    move-result v9

    sub-int/2addr v9, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v9, v5, v8

    .line 99
    :goto_19
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    .line 100
    :cond_24
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/layout/FlexLine;->setMaxAboveBaseline(I)V

    .line 101
    invoke-virtual {v0, v7}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    return-void

    .line 102
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 103
    invoke-static {v5, v4, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    .line 105
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 106
    invoke-static {v15, v3, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    :cond_27
    return-void

    .line 108
    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 109
    invoke-static {v5, v8, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void

    .line 111
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 112
    invoke-static {v15, v7, v13, v0, v14}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v8

    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move/from16 v3, p3

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-virtual {v0, v2, v4, v5}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->prepare-0kLqBqw(Landroidx/compose/ui/unit/Density;J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v9, v0}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move-object v2, v1

    .line 80
    check-cast v2, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    move v4, v8

    .line 87
    move v6, v4

    .line 88
    :goto_0
    if-ge v4, v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 95
    .line 96
    invoke-interface {v7, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-int/2addr v6, v7

    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-int/2addr v1, v5

    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v8, v1

    .line 113
    :goto_1
    mul-int/2addr v8, v0

    .line 114
    add-int/2addr v8, v6

    .line 115
    return v8

    .line 116
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    move-object v7, v1

    .line 125
    check-cast v7, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    move v12, v5

    .line 132
    move v9, v8

    .line 133
    move v10, v9

    .line 134
    move v11, v10

    .line 135
    move v13, v11

    .line 136
    :goto_3
    if-ge v9, v7, :cond_8

    .line 137
    .line 138
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 143
    .line 144
    const v15, 0x7fffffff

    .line 145
    .line 146
    .line 147
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    move v13, v15

    .line 158
    :goto_4
    move/from16 p0, v4

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    add-int/2addr v13, v2

    .line 162
    add-int/2addr v13, v15

    .line 163
    goto :goto_4

    .line 164
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move/from16 p1, v5

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    :cond_6
    if-nez v12, :cond_7

    .line 195
    .line 196
    if-le v13, v3, :cond_7

    .line 197
    .line 198
    add-int/2addr v11, v6

    .line 199
    add-int/2addr v10, v11

    .line 200
    move v11, v14

    .line 201
    move v13, v15

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move v11, v4

    .line 208
    move v12, v8

    .line 209
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    move/from16 v4, p0

    .line 212
    .line 213
    move/from16 v5, p1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    add-int/2addr v10, v11

    .line 217
    return v10
.end method

.method public maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v8

    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move/from16 v5, p3

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->prepare-0kLqBqw(Landroidx/compose/ui/unit/Density;J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v9, v0}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :cond_1
    const/16 p0, 0x1

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v9, v8

    .line 92
    move v10, v9

    .line 93
    move v11, v10

    .line 94
    move v13, v11

    .line 95
    const/4 v12, 0x1

    .line 96
    :goto_0
    if-ge v9, v7, :cond_6

    .line 97
    .line 98
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 103
    .line 104
    const v15, 0x7fffffff

    .line 105
    .line 106
    .line 107
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    move v13, v15

    .line 118
    :goto_1
    const/16 p0, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    add-int/2addr v13, v2

    .line 122
    add-int/2addr v13, v15

    .line 123
    goto :goto_1

    .line 124
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move/from16 p1, v4

    .line 129
    .line 130
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    :cond_4
    if-nez v12, :cond_5

    .line 155
    .line 156
    if-le v13, v5, :cond_5

    .line 157
    .line 158
    add-int/2addr v11, v6

    .line 159
    add-int/2addr v10, v11

    .line 160
    move v11, v14

    .line 161
    move v13, v15

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    move v11, v3

    .line 168
    move v12, v8

    .line 169
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    move/from16 v4, p1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    add-int/2addr v10, v11

    .line 175
    return v10

    .line 176
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v3, v8

    .line 188
    move v4, v3

    .line 189
    :goto_5
    if-ge v3, v2, :cond_7

    .line 190
    .line 191
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 196
    .line 197
    invoke-interface {v6, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/2addr v4, v6

    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-int/lit8 v1, v1, -0x1

    .line 210
    .line 211
    if-gez v1, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    move v8, v1

    .line 215
    :goto_6
    mul-int/2addr v8, v0

    .line 216
    add-int/2addr v8, v4

    .line 217
    return v8
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v4, Luh0;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Luh0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    move-object/from16 v4, p1

    .line 38
    .line 39
    iget-object v6, v1, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 46
    .line 47
    iget-object v9, v1, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 48
    .line 49
    invoke-virtual {v9, v4, v2, v3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->prepare-0kLqBqw(Landroidx/compose/ui/unit/Density;J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v9}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-static {v15}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v16, 0x2

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v6, Landroidx/compose/foundation/layout/LayoutOrientation;->Vertical:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    sget-object v6, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 91
    .line 92
    :goto_1
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v15}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v2, v15

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_2
    move v2, v3

    .line 129
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v17, 0x3

    .line 143
    .line 144
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const v7, 0x7fffffff

    .line 153
    .line 154
    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_7

    .line 170
    .line 171
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_5

    .line 184
    .line 185
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_6

    .line 212
    .line 213
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eq v6, v7, :cond_6

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move v6, v15

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    :goto_4
    move v6, v3

    .line 223
    :goto_5
    move-object v10, v0

    .line 224
    check-cast v10, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    move v11, v6

    .line 231
    move v6, v15

    .line 232
    move v14, v6

    .line 233
    :goto_6
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x5

    .line 236
    .line 237
    if-ge v6, v10, :cond_13

    .line 238
    .line 239
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    move/from16 v21, v5

    .line 244
    .line 245
    move-object/from16 v5, v20

    .line 246
    .line 247
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 248
    .line 249
    invoke-interface {v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    instance-of v3, v15, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;

    .line 254
    .line 255
    if-eqz v3, :cond_8

    .line 256
    .line 257
    move-object/from16 v18, v15

    .line 258
    .line 259
    check-cast v18, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;

    .line 260
    .line 261
    :cond_8
    new-instance v3, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 262
    .line 263
    invoke-direct {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;-><init>()V

    .line 264
    .line 265
    .line 266
    if-eqz v18, :cond_9

    .line 267
    .line 268
    invoke-virtual {v3, v4, v12, v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->prepare-RMq0m1M(Landroidx/compose/ui/unit/Density;J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;->getConfig()Landroidx/compose/foundation/layout/FlexConfig;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-interface {v15, v3}, Landroidx/compose/foundation/layout/FlexConfig;->configure(Landroidx/compose/foundation/layout/FlexConfigScope;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setMeasurable(Landroidx/compose/ui/layout/Measurable;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMinMainAxisSize$foundation_layout(Z)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 286
    .line 287
    .line 288
    move-result-wide v22

    .line 289
    invoke-static/range {v22 .. v23}, Landroidx/compose/foundation/layout/FlexBasis;->isDp-impl$foundation_layout(J)Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-eqz v15, :cond_a

    .line 294
    .line 295
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 296
    .line 297
    .line 298
    move-result-wide v22

    .line 299
    invoke-static/range {v22 .. v23}, Landroidx/compose/foundation/layout/FlexBasis;->getValue-impl$foundation_layout(J)F

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-interface {v4, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    goto :goto_8

    .line 312
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 313
    .line 314
    .line 315
    move-result-wide v22

    .line 316
    invoke-static/range {v22 .. v23}, Landroidx/compose/foundation/layout/FlexBasis;->isPercent-impl$foundation_layout(J)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-eqz v15, :cond_d

    .line 321
    .line 322
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    if-eq v15, v7, :cond_c

    .line 327
    .line 328
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 329
    .line 330
    .line 331
    move-result-wide v22

    .line 332
    invoke-static/range {v22 .. v23}, Landroidx/compose/foundation/layout/FlexBasis;->getValue-impl$foundation_layout(J)F

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-eqz v15, :cond_b

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    int-to-float v15, v15

    .line 348
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 349
    .line 350
    .line 351
    move-result-wide v22

    .line 352
    invoke-static/range {v22 .. v23}, Landroidx/compose/foundation/layout/FlexBasis;->getValue-impl$foundation_layout(J)F

    .line 353
    .line 354
    .line 355
    move-result v18

    .line 356
    mul-float v15, v15, v18

    .line 357
    .line 358
    float-to-int v15, v15

    .line 359
    goto :goto_8

    .line 360
    :cond_c
    :goto_7
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMaxContentSize$foundation_layout(Z)I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    goto :goto_8

    .line 365
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 366
    .line 367
    .line 368
    move-result-wide v22

    .line 369
    invoke-static/range {v22 .. v23}, Landroidx/compose/foundation/layout/FlexBasis;->isAuto-impl$foundation_layout(J)Z

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    if-eqz v15, :cond_e

    .line 374
    .line 375
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMaxContentSize$foundation_layout(Z)I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    goto :goto_8

    .line 380
    :cond_e
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMaxContentSize$foundation_layout(Z)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    :goto_8
    invoke-virtual {v3, v15}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFlexBaseSize(I)V

    .line 385
    .line 386
    .line 387
    if-ge v15, v5, :cond_f

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_f
    move v5, v15

    .line 391
    :goto_9
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setHypotheticalMainSize(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getOrder$foundation_layout()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_10

    .line 406
    .line 407
    const/4 v14, 0x1

    .line 408
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_11

    .line 421
    .line 422
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_12

    .line 435
    .line 436
    :cond_11
    const/4 v11, 0x1

    .line 437
    :cond_12
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    add-int/lit8 v6, v6, 0x1

    .line 441
    .line 442
    move/from16 v5, v21

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    const/4 v15, 0x0

    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :cond_13
    move/from16 v21, v5

    .line 449
    .line 450
    if-eqz v14, :cond_14

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v3, 0x1

    .line 457
    if-le v0, v3, :cond_14

    .line 458
    .line 459
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy$measureFlexBox-w1Onq5I$$inlined$sortBy$1;

    .line 460
    .line 461
    invoke-direct {v0}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy$measureFlexBox-w1Onq5I$$inlined$sortBy$1;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v0}, Lcq;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 465
    .line 466
    .line 467
    :cond_14
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    move v15, v2

    .line 476
    new-instance v2, Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v5, 0x8

    .line 479
    .line 480
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Landroidx/compose/foundation/layout/FlexLine;

    .line 484
    .line 485
    invoke-direct {v5}, Landroidx/compose/foundation/layout/FlexLine;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    move/from16 p2, v0

    .line 497
    .line 498
    move v14, v6

    .line 499
    const/4 v0, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    :goto_a
    if-ge v6, v10, :cond_18

    .line 507
    .line 508
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v24

    .line 512
    check-cast v24, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 513
    .line 514
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    move/from16 v26, v3

    .line 519
    .line 520
    const/16 v25, 0x1

    .line 521
    .line 522
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_16

    .line 531
    .line 532
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_15

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_15
    move v1, v10

    .line 548
    const v3, 0x7fffffff

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_16
    :goto_b
    if-le v6, v7, :cond_15

    .line 553
    .line 554
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    add-int v1, v1, v22

    .line 559
    .line 560
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-le v1, v3, :cond_15

    .line 565
    .line 566
    invoke-virtual {v5, v7}, Landroidx/compose/foundation/layout/FlexLine;->setStartIndex(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/FlexLine;->setEndIndex(I)V

    .line 570
    .line 571
    .line 572
    sub-int v22, v22, p2

    .line 573
    .line 574
    move-object v7, v5

    .line 575
    move v1, v10

    .line 576
    move/from16 v10, v22

    .line 577
    .line 578
    const v3, 0x7fffffff

    .line 579
    .line 580
    .line 581
    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    add-int v23, v23, v7

    .line 589
    .line 590
    invoke-virtual {v5, v0}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    add-int v7, v7, v26

    .line 598
    .line 599
    add-int/2addr v7, v0

    .line 600
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    add-int v0, v0, v26

    .line 605
    .line 606
    sub-int v0, v14, v0

    .line 607
    .line 608
    if-gez v0, :cond_17

    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    :cond_17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    new-instance v5, Landroidx/compose/foundation/layout/FlexLine;

    .line 615
    .line 616
    invoke-direct {v5}, Landroidx/compose/foundation/layout/FlexLine;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    add-int v10, v10, p2

    .line 624
    .line 625
    move v14, v0

    .line 626
    move v0, v7

    .line 627
    move v7, v6

    .line 628
    :goto_c
    move/from16 v22, v10

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :goto_d
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    add-int v10, v10, p2

    .line 636
    .line 637
    add-int v10, v10, v22

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 641
    .line 642
    move v10, v1

    .line 643
    move/from16 v3, v26

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    goto/16 :goto_a

    .line 648
    .line 649
    :cond_18
    move/from16 v26, v3

    .line 650
    .line 651
    const v3, 0x7fffffff

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-ge v7, v1, :cond_19

    .line 659
    .line 660
    invoke-virtual {v5, v7}, Landroidx/compose/foundation/layout/FlexLine;->setStartIndex(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/layout/FlexLine;->setEndIndex(I)V

    .line 668
    .line 669
    .line 670
    sub-int v10, v22, p2

    .line 671
    .line 672
    move-object v7, v5

    .line 673
    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    add-int v23, v23, v1

    .line 681
    .line 682
    invoke-virtual {v7, v0}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    const/4 v1, 0x1

    .line 693
    if-ne v0, v1, :cond_1a

    .line 694
    .line 695
    const/4 v0, 0x0

    .line 696
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Landroidx/compose/foundation/layout/FlexLine;

    .line 701
    .line 702
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Landroidx/compose/foundation/layout/FlexLine;

    .line 719
    .line 720
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    .line 721
    .line 722
    .line 723
    :cond_1a
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_1e

    .line 736
    .line 737
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eq v0, v3, :cond_1e

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_1e

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    const/4 v1, 0x1

    .line 754
    if-ne v0, v1, :cond_1b

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    sub-int/2addr v0, v1

    .line 762
    mul-int v0, v0, v26

    .line 763
    .line 764
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    add-int v3, v23, v0

    .line 769
    .line 770
    if-lt v3, v1, :cond_1c

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_1c
    sub-int v1, v1, v23

    .line 774
    .line 775
    sub-int v0, v1, v0

    .line 776
    .line 777
    if-gez v0, :cond_1d

    .line 778
    .line 779
    const/4 v0, 0x0

    .line 780
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    div-int/2addr v0, v1

    .line 785
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    const/4 v3, 0x0

    .line 790
    const/4 v5, 0x0

    .line 791
    :goto_f
    if-ge v3, v1, :cond_1e

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Landroidx/compose/foundation/layout/FlexLine;

    .line 798
    .line 799
    invoke-virtual {v6, v5}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    add-int/2addr v7, v0

    .line 807
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    add-int v6, v6, v26

    .line 815
    .line 816
    add-int/2addr v5, v6

    .line 817
    add-int v23, v23, v0

    .line 818
    .line 819
    add-int/lit8 v3, v3, 0x1

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_1e
    :goto_10
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move v3, v0

    .line 831
    move/from16 v5, v23

    .line 832
    .line 833
    const/4 v0, 0x0

    .line 834
    :goto_11
    if-ge v0, v1, :cond_2b

    .line 835
    .line 836
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Landroidx/compose/foundation/layout/FlexLine;

    .line 841
    .line 842
    if-eqz v11, :cond_1f

    .line 843
    .line 844
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    goto :goto_12

    .line 849
    :cond_1f
    const/4 v7, 0x0

    .line 850
    :goto_12
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    move/from16 v22, v0

    .line 859
    .line 860
    const-string v0, "]"

    .line 861
    .line 862
    move/from16 p4, v1

    .line 863
    .line 864
    const-string v1, ") is out of bounds [0, "

    .line 865
    .line 866
    if-ltz v10, :cond_2a

    .line 867
    .line 868
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-gt v10, v4, :cond_2a

    .line 873
    .line 874
    if-ltz v14, :cond_29

    .line 875
    .line 876
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-gt v14, v4, :cond_29

    .line 881
    .line 882
    :goto_13
    if-ge v10, v14, :cond_26

    .line 883
    .line 884
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 889
    .line 890
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-eqz v1, :cond_20

    .line 895
    .line 896
    if-nez v11, :cond_25

    .line 897
    .line 898
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    goto :goto_17

    .line 907
    :cond_20
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-nez v1, :cond_22

    .line 920
    .line 921
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    const/16 v20, 0x0

    .line 926
    .line 927
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_21

    .line 936
    .line 937
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-nez v1, :cond_22

    .line 950
    .line 951
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_21

    .line 964
    .line 965
    goto :goto_14

    .line 966
    :cond_21
    const/4 v1, 0x0

    .line 967
    goto :goto_15

    .line 968
    :cond_22
    :goto_14
    const/4 v1, 0x1

    .line 969
    :goto_15
    if-eqz v1, :cond_23

    .line 970
    .line 971
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    goto :goto_16

    .line 976
    :cond_23
    const/4 v4, 0x0

    .line 977
    :goto_16
    invoke-static {v0, v9, v4, v1, v3}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZI)I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v11, :cond_24

    .line 982
    .line 983
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    const/4 v1, 0x1

    .line 992
    if-ne v0, v1, :cond_25

    .line 993
    .line 994
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    :cond_25
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :cond_26
    if-nez v11, :cond_27

    .line 1006
    .line 1007
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    .line 1008
    .line 1009
    .line 1010
    add-int/2addr v5, v7

    .line 1011
    :cond_27
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    sub-int/2addr v3, v0

    .line 1016
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    sub-int v0, v3, v0

    .line 1021
    .line 1022
    if-gez v0, :cond_28

    .line 1023
    .line 1024
    const/4 v3, 0x0

    .line 1025
    goto :goto_18

    .line 1026
    :cond_28
    move v3, v0

    .line 1027
    :goto_18
    add-int/lit8 v0, v22, 0x1

    .line 1028
    .line 1029
    move-object/from16 v4, p1

    .line 1030
    .line 1031
    move/from16 v1, p4

    .line 1032
    .line 1033
    goto/16 :goto_11

    .line 1034
    .line 1035
    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    const-string v3, "toIndex ("

    .line 1040
    .line 1041
    invoke-static {v3, v14, v1, v2, v0}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v18

    .line 1049
    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    const-string v3, "fromIndex ("

    .line 1054
    .line 1055
    invoke-static {v3, v10, v1, v2, v0}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v18

    .line 1063
    :cond_2b
    if-eqz v11, :cond_2c

    .line 1064
    .line 1065
    move/from16 v5, v23

    .line 1066
    .line 1067
    :cond_2c
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-nez v1, :cond_38

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    const/4 v3, 0x1

    .line 1086
    if-ne v1, v3, :cond_2d

    .line 1087
    .line 1088
    goto/16 :goto_1d

    .line 1089
    .line 1090
    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    sub-int/2addr v1, v3

    .line 1095
    mul-int v1, v1, v26

    .line 1096
    .line 1097
    sub-int/2addr v0, v5

    .line 1098
    sub-int/2addr v0, v1

    .line 1099
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-eqz v3, :cond_2e

    .line 1112
    .line 1113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    div-int v1, v0, v1

    .line 1118
    .line 1119
    const/4 v3, 0x1

    .line 1120
    goto :goto_19

    .line 1121
    :cond_2e
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_2f

    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    const/4 v3, 0x1

    .line 1136
    sub-int/2addr v1, v3

    .line 1137
    div-int v1, v0, v1

    .line 1138
    .line 1139
    goto :goto_19

    .line 1140
    :cond_2f
    const/4 v3, 0x1

    .line 1141
    const/4 v1, 0x0

    .line 1142
    :goto_19
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_31

    .line 1155
    .line 1156
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-eqz v3, :cond_34

    .line 1169
    .line 1170
    :cond_30
    const/4 v0, 0x0

    .line 1171
    goto :goto_1a

    .line 1172
    :cond_31
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_32

    .line 1181
    .line 1182
    div-int/lit8 v0, v0, 0x2

    .line 1183
    .line 1184
    goto :goto_1a

    .line 1185
    :cond_32
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-eqz v3, :cond_33

    .line 1194
    .line 1195
    div-int/lit8 v0, v1, 0x2

    .line 1196
    .line 1197
    goto :goto_1a

    .line 1198
    :cond_33
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    if-eqz v3, :cond_30

    .line 1211
    .line 1212
    :cond_34
    :goto_1a
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_35

    .line 1225
    .line 1226
    invoke-static {v2}, Lyp;->f(Ljava/util/Collection;)Lyj0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-static {v3}, Let2;->g(Lyj0;)Lwj0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    goto :goto_1b

    .line 1235
    :cond_35
    invoke-static {v2}, Lyp;->f(Ljava/util/Collection;)Lyj0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    :goto_1b
    iget v4, v3, Lwj0;->a:I

    .line 1240
    .line 1241
    iget v5, v3, Lwj0;->b:I

    .line 1242
    .line 1243
    iget v3, v3, Lwj0;->c:I

    .line 1244
    .line 1245
    if-lez v3, :cond_36

    .line 1246
    .line 1247
    if-le v4, v5, :cond_37

    .line 1248
    .line 1249
    :cond_36
    if-gez v3, :cond_38

    .line 1250
    .line 1251
    if-gt v5, v4, :cond_38

    .line 1252
    .line 1253
    :cond_37
    :goto_1c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    check-cast v6, Landroidx/compose/foundation/layout/FlexLine;

    .line 1258
    .line 1259
    invoke-virtual {v6, v0}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 1263
    .line 1264
    .line 1265
    move-result v6

    .line 1266
    add-int/2addr v6, v1

    .line 1267
    add-int v6, v6, v26

    .line 1268
    .line 1269
    add-int/2addr v0, v6

    .line 1270
    if-eq v4, v5, :cond_38

    .line 1271
    .line 1272
    add-int/2addr v4, v3

    .line 1273
    goto :goto_1c

    .line 1274
    :cond_38
    :goto_1d
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_39

    .line 1291
    .line 1292
    const/4 v0, 0x0

    .line 1293
    goto :goto_1f

    .line 1294
    :cond_39
    if-eqz v0, :cond_3a

    .line 1295
    .line 1296
    const/4 v0, 0x0

    .line 1297
    goto :goto_1e

    .line 1298
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    const/4 v1, 0x1

    .line 1303
    sub-int/2addr v0, v1

    .line 1304
    :goto_1e
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    check-cast v1, Landroidx/compose/foundation/layout/FlexLine;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossStart()I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Landroidx/compose/foundation/layout/FlexLine;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    add-int/2addr v0, v1

    .line 1325
    :goto_1f
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_3b

    .line 1338
    .line 1339
    goto :goto_21

    .line 1340
    :cond_3b
    const/4 v1, 0x0

    .line 1341
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    move-object v3, v1

    .line 1346
    check-cast v3, Landroidx/compose/foundation/layout/FlexLine;

    .line 1347
    .line 1348
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    const/4 v5, 0x1

    .line 1357
    sub-int/2addr v4, v5

    .line 1358
    if-gt v5, v4, :cond_3d

    .line 1359
    .line 1360
    move/from16 v27, v5

    .line 1361
    .line 1362
    move v5, v3

    .line 1363
    move/from16 v3, v27

    .line 1364
    .line 1365
    :goto_20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    move-object v7, v6

    .line 1370
    check-cast v7, Landroidx/compose/foundation/layout/FlexLine;

    .line 1371
    .line 1372
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    if-ge v5, v7, :cond_3c

    .line 1377
    .line 1378
    move-object v1, v6

    .line 1379
    move v5, v7

    .line 1380
    :cond_3c
    if-eq v3, v4, :cond_3d

    .line 1381
    .line 1382
    add-int/lit8 v3, v3, 0x1

    .line 1383
    .line 1384
    goto :goto_20

    .line 1385
    :cond_3d
    move-object/from16 v18, v1

    .line 1386
    .line 1387
    :goto_21
    check-cast v18, Landroidx/compose/foundation/layout/FlexLine;

    .line 1388
    .line 1389
    if-eqz v18, :cond_3e

    .line 1390
    .line 1391
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    goto :goto_22

    .line 1396
    :cond_3e
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    :goto_22
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    if-ge v1, v3, :cond_3f

    .line 1417
    .line 1418
    move v1, v3

    .line 1419
    :cond_3f
    if-le v1, v4, :cond_40

    .line 1420
    .line 1421
    goto :goto_23

    .line 1422
    :cond_40
    move v4, v1

    .line 1423
    :goto_23
    if-eqz v15, :cond_43

    .line 1424
    .line 1425
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-ge v0, v1, :cond_41

    .line 1434
    .line 1435
    move v0, v1

    .line 1436
    :cond_41
    if-le v0, v3, :cond_42

    .line 1437
    .line 1438
    goto :goto_24

    .line 1439
    :cond_42
    move v3, v0

    .line 1440
    :goto_24
    move v7, v3

    .line 1441
    move v1, v4

    .line 1442
    goto :goto_26

    .line 1443
    :cond_43
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    if-ge v0, v1, :cond_44

    .line 1452
    .line 1453
    move v0, v1

    .line 1454
    :cond_44
    if-le v0, v3, :cond_45

    .line 1455
    .line 1456
    goto :goto_25

    .line 1457
    :cond_45
    move v3, v0

    .line 1458
    :goto_25
    move v1, v3

    .line 1459
    move v7, v4

    .line 1460
    :goto_26
    new-instance v0, Landroidx/compose/foundation/layout/d;

    .line 1461
    .line 1462
    move-object/from16 v4, p1

    .line 1463
    .line 1464
    move v6, v1

    .line 1465
    move-object v3, v8

    .line 1466
    move-object v5, v9

    .line 1467
    move v9, v15

    .line 1468
    move-object/from16 v1, p0

    .line 1469
    .line 1470
    move/from16 v8, p2

    .line 1471
    .line 1472
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/layout/d;-><init>(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZ)V

    .line 1473
    .line 1474
    .line 1475
    move v1, v6

    .line 1476
    move v2, v7

    .line 1477
    const/4 v5, 0x4

    .line 1478
    const/4 v6, 0x0

    .line 1479
    const/4 v3, 0x0

    .line 1480
    move-object v4, v0

    .line 1481
    move-object/from16 v0, p1

    .line 1482
    .line 1483
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    return-object v0
.end method

.method public minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v8

    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move/from16 v3, p3

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-virtual {v0, v2, v4, v5}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->prepare-0kLqBqw(Landroidx/compose/ui/unit/Density;J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v9, v0}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-nez v2, :cond_7

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v0, v1

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move v4, v8

    .line 116
    move v6, v4

    .line 117
    :goto_0
    if-ge v4, v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 124
    .line 125
    invoke-interface {v7, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    add-int/2addr v6, v7

    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sub-int/2addr v0, v5

    .line 138
    if-gez v0, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v8, v0

    .line 142
    :goto_1
    mul-int/2addr v8, v2

    .line 143
    add-int/2addr v8, v6

    .line 144
    return v8

    .line 145
    :cond_5
    :goto_2
    move-object v0, v1

    .line 146
    check-cast v0, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move v2, v8

    .line 153
    :goto_3
    if-ge v8, v0, :cond_6

    .line 154
    .line 155
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 160
    .line 161
    invoke-interface {v4, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    return v2

    .line 173
    :cond_7
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    move-object v7, v1

    .line 182
    check-cast v7, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    move v12, v5

    .line 189
    move v9, v8

    .line 190
    move v10, v9

    .line 191
    move v11, v10

    .line 192
    move v13, v11

    .line 193
    :goto_5
    if-ge v9, v7, :cond_b

    .line 194
    .line 195
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 200
    .line 201
    const v15, 0x7fffffff

    .line 202
    .line 203
    .line 204
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v12, :cond_8

    .line 213
    .line 214
    move v13, v15

    .line 215
    :goto_6
    move/from16 p0, v4

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    add-int/2addr v13, v2

    .line 219
    add-int/2addr v13, v15

    .line 220
    goto :goto_6

    .line 221
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move/from16 p1, v5

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_9

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    :cond_9
    if-nez v12, :cond_a

    .line 252
    .line 253
    if-le v13, v3, :cond_a

    .line 254
    .line 255
    add-int/2addr v11, v6

    .line 256
    add-int/2addr v10, v11

    .line 257
    move v11, v14

    .line 258
    move v13, v15

    .line 259
    goto :goto_8

    .line 260
    :cond_a
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    move v11, v4

    .line 265
    move v12, v8

    .line 266
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    move/from16 v4, p0

    .line 269
    .line 270
    move/from16 v5, p1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    add-int/2addr v10, v11

    .line 274
    return v10
.end method

.method public minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v8

    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->a:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move/from16 v5, p3

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->prepare-0kLqBqw(Landroidx/compose/ui/unit/Density;J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v9, v0}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :cond_1
    move/from16 p0, v3

    .line 73
    .line 74
    const/16 p1, 0x1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    move v9, v8

    .line 94
    move v10, v9

    .line 95
    move v11, v10

    .line 96
    move v13, v11

    .line 97
    const/4 v12, 0x1

    .line 98
    :goto_0
    if-ge v9, v7, :cond_6

    .line 99
    .line 100
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 105
    .line 106
    const v15, 0x7fffffff

    .line 107
    .line 108
    .line 109
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    move v13, v15

    .line 120
    :goto_1
    move/from16 p0, v3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/2addr v13, v2

    .line 124
    add-int/2addr v13, v15

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/16 p1, 0x1

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    :cond_4
    if-nez v12, :cond_5

    .line 157
    .line 158
    if-le v13, v5, :cond_5

    .line 159
    .line 160
    add-int/2addr v11, v6

    .line 161
    add-int/2addr v10, v11

    .line 162
    move v11, v14

    .line 163
    move v13, v15

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move v11, v3

    .line 170
    move v12, v8

    .line 171
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    move/from16 v3, p0

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    add-int/2addr v10, v11

    .line 177
    return v10

    .line 178
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move-object v0, v1

    .line 212
    check-cast v0, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    move v3, v8

    .line 219
    move v4, v3

    .line 220
    :goto_5
    if-ge v3, v0, :cond_8

    .line 221
    .line 222
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 227
    .line 228
    invoke-interface {v6, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    add-int/2addr v4, v6

    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/lit8 v0, v0, -0x1

    .line 241
    .line 242
    if-gez v0, :cond_9

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    move v8, v0

    .line 246
    :goto_6
    mul-int/2addr v8, v2

    .line 247
    add-int/2addr v8, v4

    .line 248
    return v8

    .line 249
    :cond_a
    :goto_7
    move-object v0, v1

    .line 250
    check-cast v0, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    move v2, v8

    .line 257
    :goto_8
    if-ge v8, v0, :cond_b

    .line 258
    .line 259
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 264
    .line 265
    invoke-interface {v3, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    return v2
.end method
