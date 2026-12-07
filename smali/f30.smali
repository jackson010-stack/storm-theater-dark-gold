.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf30;->b:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p2, p0, Lf30;->c:F

    .line 6
    .line 7
    iput p3, p0, Lf30;->d:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf30;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lf30;->d:F

    .line 8
    .line 9
    iget v4, v0, Lf30;->c:F

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v10, 0x4

    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object v6, v0, Lf30;->b:Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object/from16 v12, p1

    .line 36
    .line 37
    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 38
    .line 39
    invoke-static {v4}, Lkt0;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    invoke-static {v3}, Lkt0;->b(F)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    const/16 v17, 0x4

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    iget-object v13, v0, Lf30;->b:Landroidx/compose/ui/layout/Placeable;

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 62
    .line 63
    invoke-static {v4}, Lkt0;->b(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v3}, Lkt0;->b(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    iget-object v4, v0, Lf30;->b:Landroidx/compose/ui/layout/Placeable;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v3, v1

    .line 77
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
