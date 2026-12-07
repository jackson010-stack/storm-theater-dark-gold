.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;FILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lr2;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 7
    .line 8
    iput p3, p0, Lr2;->c:F

    .line 9
    .line 10
    iput p4, p0, Lr2;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lr2;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v8, v0, Lr2;->a:Ljava/util/ArrayList;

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
    if-ge v11, v9, :cond_3

    .line 16
    .line 17
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v12, v2

    .line 22
    check-cast v12, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-array v3, v2, [I

    .line 29
    .line 30
    move v4, v10

    .line 31
    :goto_1
    iget-object v14, v0, Lr2;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 32
    .line 33
    if-ge v4, v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/lit8 v6, v6, -0x1

    .line 50
    .line 51
    if-ge v4, v6, :cond_0

    .line 52
    .line 53
    iget v6, v0, Lr2;->c:F

    .line 54
    .line 55
    invoke-interface {v14, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    move v6, v10

    .line 61
    :goto_2
    add-int/2addr v5, v6

    .line 62
    aput v5, v3, v4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    new-array v2, v2, [I

    .line 74
    .line 75
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    iget v15, v0, Lr2;->d:I

    .line 80
    .line 81
    move-object/from16 v18, v2

    .line 82
    .line 83
    move-object/from16 v16, v3

    .line 84
    .line 85
    invoke-interface/range {v13 .. v18}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 86
    .line 87
    .line 88
    move-object v2, v12

    .line 89
    check-cast v2, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    move v14, v10

    .line 96
    :goto_3
    if-ge v14, v13, :cond_2

    .line 97
    .line 98
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 103
    .line 104
    aget v3, v18, v14

    .line 105
    .line 106
    iget-object v4, v0, Lr2;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v6, 0x4

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v0, Lxr1;->a:Lxr1;

    .line 131
    .line 132
    return-object v0
.end method
