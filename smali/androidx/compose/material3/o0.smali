.class public final synthetic Landroidx/compose/material3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Leb0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ldb0;Landroidx/compose/material3/ScrollableTabData;ILjava/util/ArrayList;Landroidx/compose/ui/unit/Constraints;IILeb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/o0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/o0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/o0;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/o0;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/o0;->e:Landroidx/compose/material3/ScrollableTabData;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/o0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/o0;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/o0;->h:Landroidx/compose/ui/unit/Constraints;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/o0;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/o0;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/o0;->k:Leb0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    new-instance v8, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v9, v0, Landroidx/compose/material3/o0;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    iget v11, v0, Landroidx/compose/material3/o0;->a:I

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move v3, v11

    .line 22
    move v13, v12

    .line 23
    :goto_0
    iget-object v14, v0, Landroidx/compose/material3/o0;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 24
    .line 25
    if-ge v13, v10, :cond_0

    .line 26
    .line 27
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroidx/compose/material3/TabPosition;

    .line 41
    .line 42
    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface {v14, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v0, Landroidx/compose/material3/o0;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroidx/compose/ui/unit/Dp;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-direct {v4, v5, v6, v7, v14}, Landroidx/compose/material3/TabPosition;-><init>(FFFLfz;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v3, v2

    .line 78
    add-int/lit8 v13, v13, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v2, Landroidx/compose/material3/TabSlots;->Divider:Landroidx/compose/material3/TabSlots;

    .line 82
    .line 83
    iget-object v3, v0, Landroidx/compose/material3/o0;->d:Ldb0;

    .line 84
    .line 85
    invoke-interface {v14, v2, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    move-object v2, v9

    .line 90
    check-cast v2, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    move v13, v12

    .line 97
    :goto_1
    iget v2, v0, Landroidx/compose/material3/o0;->i:I

    .line 98
    .line 99
    iget v3, v0, Landroidx/compose/material3/o0;->j:I

    .line 100
    .line 101
    if-ge v13, v10, :cond_1

    .line 102
    .line 103
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 108
    .line 109
    iget-object v5, v0, Landroidx/compose/material3/o0;->h:Landroidx/compose/ui/unit/Constraints;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    const/16 v21, 0x8

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    move/from16 v18, v2

    .line 124
    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sub-int v4, v3, v4

    .line 140
    .line 141
    const/4 v6, 0x4

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v13, v13, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move v13, v2

    .line 152
    sget-object v2, Landroidx/compose/material3/TabSlots;->Indicator:Landroidx/compose/material3/TabSlots;

    .line 153
    .line 154
    new-instance v4, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1$1$1$2$3;

    .line 155
    .line 156
    iget-object v5, v0, Landroidx/compose/material3/o0;->k:Leb0;

    .line 157
    .line 158
    invoke-direct {v4, v5, v8}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1$1$1$2$3;-><init>(Leb0;Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    const v5, 0x7eb49f0b

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v14, v2, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    move-object v2, v9

    .line 174
    check-cast v2, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    :goto_2
    if-ge v12, v10, :cond_2

    .line 181
    .line 182
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 187
    .line 188
    sget-object v4, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 189
    .line 190
    invoke-virtual {v4, v13, v3}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/4 v6, 0x4

    .line 199
    const/4 v7, 0x0

    .line 200
    move v4, v3

    .line 201
    const/4 v3, 0x0

    .line 202
    move v5, v4

    .line 203
    const/4 v4, 0x0

    .line 204
    move v15, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    move v3, v15

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    iget-object v1, v0, Landroidx/compose/material3/o0;->e:Landroidx/compose/material3/ScrollableTabData;

    .line 214
    .line 215
    iget v0, v0, Landroidx/compose/material3/o0;->f:I

    .line 216
    .line 217
    invoke-virtual {v1, v14, v11, v8, v0}, Landroidx/compose/material3/ScrollableTabData;->onLaidOut(Landroidx/compose/ui/unit/Density;ILjava/util/List;I)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lxr1;->a:Lxr1;

    .line 221
    .line 222
    return-object v0
.end method
