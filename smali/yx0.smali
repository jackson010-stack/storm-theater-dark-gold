.class public final synthetic Lyx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lyx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p2, p0, Lyx0;->c:I

    .line 6
    .line 7
    iput p3, p0, Lyx0;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lyx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iput p5, p0, Lyx0;->f:I

    .line 12
    .line 13
    iput p6, p0, Lyx0;->g:I

    .line 14
    .line 15
    iput-object p7, p0, Lyx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iput p8, p0, Lyx0;->i:I

    .line 18
    .line 19
    iput p9, p0, Lyx0;->j:I

    .line 20
    .line 21
    iput-object p10, p0, Lyx0;->k:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    iput p11, p0, Lyx0;->l:I

    .line 24
    .line 25
    iput p12, p0, Lyx0;->m:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyx0;->a:B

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
    sget v1, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v4, v0, Lyx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iget v5, v0, Lyx0;->c:I

    .line 21
    .line 22
    iget v6, v0, Lyx0;->d:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lyx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    iget v5, v0, Lyx0;->f:I

    .line 31
    .line 32
    iget v6, v0, Lyx0;->g:I

    .line 33
    .line 34
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lyx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 38
    .line 39
    iget v5, v0, Lyx0;->i:I

    .line 40
    .line 41
    iget v6, v0, Lyx0;->j:I

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lyx0;->k:Landroidx/compose/ui/layout/Placeable;

    .line 47
    .line 48
    iget v5, v0, Lyx0;->l:I

    .line 49
    .line 50
    iget v6, v0, Lyx0;->m:I

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v10, p1

    .line 57
    .line 58
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 59
    .line 60
    sget v1, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 61
    .line 62
    const/4 v15, 0x4

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    iget-object v11, v0, Lyx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 66
    .line 67
    iget v12, v0, Lyx0;->c:I

    .line 68
    .line 69
    iget v13, v0, Lyx0;->d:I

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, Lyx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 76
    .line 77
    iget v12, v0, Lyx0;->f:I

    .line 78
    .line 79
    iget v13, v0, Lyx0;->g:I

    .line 80
    .line 81
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v11, v0, Lyx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 85
    .line 86
    iget v12, v0, Lyx0;->i:I

    .line 87
    .line 88
    iget v13, v0, Lyx0;->j:I

    .line 89
    .line 90
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v11, v0, Lyx0;->k:Landroidx/compose/ui/layout/Placeable;

    .line 94
    .line 95
    iget v12, v0, Lyx0;->l:I

    .line 96
    .line 97
    iget v13, v0, Lyx0;->m:I

    .line 98
    .line 99
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
