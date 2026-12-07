.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Leb0;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic i:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lw8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw8;->b:Ldb0;

    .line 4
    .line 5
    iput-object p2, p0, Lw8;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lw8;->d:Ldb0;

    .line 8
    .line 9
    iput-object p4, p0, Lw8;->e:Leb0;

    .line 10
    .line 11
    iput p5, p0, Lw8;->f:F

    .line 12
    .line 13
    iput-object p6, p0, Lw8;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    iput-object p7, p0, Lw8;->h:Landroidx/compose/material3/TopAppBarColors;

    .line 16
    .line 17
    iput-object p8, p0, Lw8;->i:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 18
    .line 19
    iput p9, p0, Lw8;->j:I

    .line 20
    .line 21
    iput p10, p0, Lw8;->k:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw8;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lw8;->j:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    iget-object v4, v0, Lw8;->b:Ldb0;

    .line 32
    .line 33
    iget-object v5, v0, Lw8;->c:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v6, v0, Lw8;->d:Ldb0;

    .line 36
    .line 37
    iget-object v7, v0, Lw8;->e:Leb0;

    .line 38
    .line 39
    iget v8, v0, Lw8;->f:F

    .line 40
    .line 41
    iget-object v9, v0, Lw8;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 42
    .line 43
    iget-object v10, v0, Lw8;->h:Landroidx/compose/material3/TopAppBarColors;

    .line 44
    .line 45
    iget-object v11, v0, Lw8;->i:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 46
    .line 47
    iget v14, v0, Lw8;->k:I

    .line 48
    .line 49
    invoke-static/range {v4 .. v14}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar-GHTll3U(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v23, p1

    .line 54
    .line 55
    check-cast v23, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v24

    .line 72
    iget-object v15, v0, Lw8;->b:Ldb0;

    .line 73
    .line 74
    iget-object v1, v0, Lw8;->c:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget-object v3, v0, Lw8;->d:Ldb0;

    .line 77
    .line 78
    iget-object v4, v0, Lw8;->e:Leb0;

    .line 79
    .line 80
    iget v5, v0, Lw8;->f:F

    .line 81
    .line 82
    iget-object v6, v0, Lw8;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 83
    .line 84
    iget-object v7, v0, Lw8;->h:Landroidx/compose/material3/TopAppBarColors;

    .line 85
    .line 86
    iget-object v8, v0, Lw8;->i:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 87
    .line 88
    iget v0, v0, Lw8;->k:I

    .line 89
    .line 90
    move/from16 v25, v0

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    move-object/from16 v17, v3

    .line 95
    .line 96
    move-object/from16 v18, v4

    .line 97
    .line 98
    move/from16 v19, v5

    .line 99
    .line 100
    move-object/from16 v20, v6

    .line 101
    .line 102
    move-object/from16 v21, v7

    .line 103
    .line 104
    move-object/from16 v22, v8

    .line 105
    .line 106
    invoke-static/range {v15 .. v25}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
