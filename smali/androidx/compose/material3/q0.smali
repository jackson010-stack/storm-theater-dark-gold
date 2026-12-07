.class public final synthetic Landroidx/compose/material3/q0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Lv71;

.field public final synthetic e:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic f:I

.field public final synthetic g:Leb0;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ldb0;Lv71;Landroidx/compose/ui/unit/Constraints;ILeb0;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/q0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/q0;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/q0;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/q0;->d:Lv71;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/q0;->e:Landroidx/compose/ui/unit/Constraints;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/q0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/q0;->g:Leb0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/q0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/q0;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/compose/material3/q0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    const/4 v10, 0x0

    .line 14
    move v11, v10

    .line 15
    :goto_0
    if-ge v11, v9, :cond_0

    .line 16
    .line 17
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/compose/material3/q0;->d:Lv71;

    .line 24
    .line 25
    iget v3, v3, Lv71;->a:I

    .line 26
    .line 27
    mul-int/2addr v3, v11

    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v11, v11, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Landroidx/compose/material3/TabSlots;->Divider:Landroidx/compose/material3/TabSlots;

    .line 39
    .line 40
    iget-object v8, v0, Landroidx/compose/material3/q0;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/compose/material3/q0;->c:Ldb0;

    .line 43
    .line 44
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v2, v9

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    move v12, v10

    .line 56
    :goto_1
    iget v13, v0, Landroidx/compose/material3/q0;->f:I

    .line 57
    .line 58
    if-ge v12, v11, :cond_1

    .line 59
    .line 60
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 65
    .line 66
    iget-object v3, v0, Landroidx/compose/material3/q0;->e:Landroidx/compose/ui/unit/Constraints;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    const/16 v20, 0xb

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int v4, v13, v3

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object v2, Landroidx/compose/material3/TabSlots;->Indicator:Landroidx/compose/material3/TabSlots;

    .line 109
    .line 110
    new-instance v3, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1$1$3;

    .line 111
    .line 112
    iget-object v4, v0, Landroidx/compose/material3/q0;->g:Leb0;

    .line 113
    .line 114
    iget-object v5, v0, Landroidx/compose/material3/q0;->h:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3, v4, v5}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1$1$3;-><init>(Leb0;Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    const v4, 0x725db063

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move-object v2, v8

    .line 132
    check-cast v2, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    :goto_2
    if-ge v10, v9, :cond_2

    .line 139
    .line 140
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 147
    .line 148
    iget v4, v0, Landroidx/compose/material3/q0;->i:I

    .line 149
    .line 150
    invoke-virtual {v3, v4, v13}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v6, 0x4

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    sget-object v0, Lxr1;->a:Lxr1;

    .line 170
    .line 171
    return-object v0
.end method
