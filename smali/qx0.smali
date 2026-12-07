.class public final synthetic Lqx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:Leb0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Leb0;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lqx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx0;->b:Landroidx/compose/material3/DrawerState;

    .line 4
    .line 5
    iput-object p2, p0, Lqx0;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lqx0;->d:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput-wide p4, p0, Lqx0;->e:J

    .line 10
    .line 11
    iput-wide p6, p0, Lqx0;->f:J

    .line 12
    .line 13
    iput p8, p0, Lqx0;->g:F

    .line 14
    .line 15
    iput-object p9, p0, Lqx0;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    iput-object p10, p0, Lqx0;->i:Leb0;

    .line 18
    .line 19
    iput p11, p0, Lqx0;->j:I

    .line 20
    .line 21
    iput p12, p0, Lqx0;->k:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqx0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lqx0;->j:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    iget-object v4, v0, Lqx0;->b:Landroidx/compose/material3/DrawerState;

    .line 32
    .line 33
    iget-object v5, v0, Lqx0;->c:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v6, v0, Lqx0;->d:Landroidx/compose/ui/graphics/Shape;

    .line 36
    .line 37
    iget-wide v7, v0, Lqx0;->e:J

    .line 38
    .line 39
    iget-wide v9, v0, Lqx0;->f:J

    .line 40
    .line 41
    iget v11, v0, Lqx0;->g:F

    .line 42
    .line 43
    iget-object v12, v0, Lqx0;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 44
    .line 45
    iget-object v13, v0, Lqx0;->i:Leb0;

    .line 46
    .line 47
    iget v0, v0, Lqx0;->k:I

    .line 48
    .line 49
    move/from16 v16, v0

    .line 50
    .line 51
    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v26, p1

    .line 56
    .line 57
    check-cast v26, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v27

    .line 74
    iget-object v1, v0, Lqx0;->b:Landroidx/compose/material3/DrawerState;

    .line 75
    .line 76
    iget-object v3, v0, Lqx0;->c:Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    iget-object v4, v0, Lqx0;->d:Landroidx/compose/ui/graphics/Shape;

    .line 79
    .line 80
    iget-wide v5, v0, Lqx0;->e:J

    .line 81
    .line 82
    iget-wide v7, v0, Lqx0;->f:J

    .line 83
    .line 84
    iget v9, v0, Lqx0;->g:F

    .line 85
    .line 86
    iget-object v10, v0, Lqx0;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 87
    .line 88
    iget-object v11, v0, Lqx0;->i:Leb0;

    .line 89
    .line 90
    iget v0, v0, Lqx0;->k:I

    .line 91
    .line 92
    move/from16 v28, v0

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    move-object/from16 v17, v3

    .line 97
    .line 98
    move-object/from16 v18, v4

    .line 99
    .line 100
    move-wide/from16 v19, v5

    .line 101
    .line 102
    move-wide/from16 v21, v7

    .line 103
    .line 104
    move/from16 v23, v9

    .line 105
    .line 106
    move-object/from16 v24, v10

    .line 107
    .line 108
    move-object/from16 v25, v11

    .line 109
    .line 110
    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
