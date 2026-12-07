.class public final synthetic Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:[Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:Landroidx/compose/foundation/layout/RowMeasurePolicy;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/RowMeasurePolicy;II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa1;->a:[Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-object p2, p0, Lsa1;->b:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 7
    .line 8
    iput p3, p0, Lsa1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lsa1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lsa1;->e:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v8, v0, Lsa1;->a:[Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    array-length v9, v8

    .line 10
    const/4 v2, 0x0

    .line 11
    move v10, v2

    .line 12
    :goto_0
    if-ge v10, v9, :cond_2

    .line 13
    .line 14
    aget-object v15, v8, v10

    .line 15
    .line 16
    add-int/lit8 v17, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v15}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Placeable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/RowColumnParentData;->getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_1
    move-object v11, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    iget-object v3, v0, Lsa1;->b:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 36
    .line 37
    iget v12, v0, Lsa1;->c:I

    .line 38
    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v15}, Landroidx/compose/foundation/layout/RowMeasurePolicy;->crossAxisSize(Landroidx/compose/ui/layout/Placeable;)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    iget v3, v0, Lsa1;->d:I

    .line 48
    .line 49
    move/from16 v16, v3

    .line 50
    .line 51
    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->align$foundation_layout(IILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    move v4, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    iget-object v4, v3, Landroidx/compose/foundation/layout/RowMeasurePolicy;->b:Landroidx/compose/ui/Alignment$Vertical;

    .line 58
    .line 59
    invoke-virtual {v3, v15}, Landroidx/compose/foundation/layout/RowMeasurePolicy;->crossAxisSize(Landroidx/compose/ui/layout/Placeable;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v4, v3, v12}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_3

    .line 68
    :goto_4
    iget-object v3, v0, Lsa1;->e:[I

    .line 69
    .line 70
    aget v3, v3, v2

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v2, v15

    .line 76
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    move/from16 v2, v17

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v0, Lxr1;->a:Lxr1;

    .line 85
    .line 86
    return-object v0
.end method
