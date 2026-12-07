.class public final synthetic Lh1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh1;->b:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p2, p0, Lh1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lh1;->c:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    sget v1, Landroidx/compose/material3/internal/AccessibilityUtilKt;->a:F

    .line 17
    .line 18
    neg-int v6, v3

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v5, v0, Lh1;->b:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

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
    sget v1, Landroidx/compose/material3/internal/AccessibilityUtilKt;->a:F

    .line 34
    .line 35
    neg-int v14, v3

    .line 36
    const/16 v16, 0x4

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    iget-object v12, v0, Lh1;->b:Landroidx/compose/ui/layout/Placeable;

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
