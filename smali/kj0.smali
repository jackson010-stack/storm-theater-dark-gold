.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkj0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkj0;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lkj0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iput p2, p0, Lkj0;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkj0;->a:B

    iput-object p1, p0, Lkj0;->c:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Lkj0;->b:I

    iput p3, p0, Lkj0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkj0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 13
    .line 14
    const/16 v9, 0xc

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v4, v0, Lkj0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    iget v5, v0, Lkj0;->b:I

    .line 20
    .line 21
    iget v6, v0, Lkj0;->d:I

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object/from16 v11, p1

    .line 30
    .line 31
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 32
    .line 33
    const/16 v16, 0x4

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    iget-object v12, v0, Lkj0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 38
    .line 39
    iget v13, v0, Lkj0;->b:I

    .line 40
    .line 41
    iget v14, v0, Lkj0;->d:I

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    move-object/from16 v3, p1

    .line 49
    .line 50
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 51
    .line 52
    iget-object v4, v0, Lkj0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v5, v0, Lkj0;->b:I

    .line 59
    .line 60
    sub-int/2addr v5, v1

    .line 61
    int-to-float v1, v5

    .line 62
    const/high16 v5, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v1, v5

    .line 65
    invoke-static {v1}, Lkt0;->b(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v0, v0, Lkj0;->d:I

    .line 74
    .line 75
    sub-int/2addr v0, v6

    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr v0, v5

    .line 78
    invoke-static {v0}, Lkt0;->b(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v8, 0x4

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move v5, v1

    .line 86
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_2
    move-object/from16 v10, p1

    .line 91
    .line 92
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 93
    .line 94
    const/4 v15, 0x4

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    iget-object v11, v0, Lkj0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 98
    .line 99
    iget v12, v0, Lkj0;->b:I

    .line 100
    .line 101
    iget v13, v0, Lkj0;->d:I

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
