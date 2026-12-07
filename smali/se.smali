.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbb0;

.field public final synthetic j:Lbb0;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;Leb0;Landroidx/compose/ui/Modifier;ZZZLza0;Leb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lse;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lse;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lse;->i:Lbb0;

    .line 10
    .line 11
    iput-object p3, p0, Lse;->b:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p4, p0, Lse;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lse;->d:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lse;->e:Z

    .line 18
    .line 19
    iput-object p7, p0, Lse;->j:Lbb0;

    .line 20
    .line 21
    iput-object p8, p0, Lse;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lse;->f:I

    .line 24
    .line 25
    iput p10, p0, Lse;->g:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Ldb0;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZZLdb0;II)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lse;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse;->h:Ljava/lang/Object;

    iput-object p2, p0, Lse;->i:Lbb0;

    iput-object p3, p0, Lse;->k:Ljava/lang/Object;

    iput-object p4, p0, Lse;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lse;->c:Z

    iput-boolean p6, p0, Lse;->d:Z

    iput-boolean p7, p0, Lse;->e:Z

    iput-object p8, p0, Lse;->j:Lbb0;

    iput p9, p0, Lse;->f:I

    iput p10, p0, Lse;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lse;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lse;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lse;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lse;->j:Lbb0;

    .line 12
    .line 13
    iget-object v6, v0, Lse;->i:Lbb0;

    .line 14
    .line 15
    iget-object v7, v0, Lse;->h:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Leb0;

    .line 25
    .line 26
    move-object v14, v5

    .line 27
    check-cast v14, Lza0;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Leb0;

    .line 31
    .line 32
    move-object/from16 v16, p1

    .line 33
    .line 34
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    sget v1, Landroidx/compose/material3/SwipeToDismissBoxKt;->a:F

    .line 44
    .line 45
    or-int/lit8 v1, v3, 0x1

    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    iget-object v10, v0, Lse;->b:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-boolean v11, v0, Lse;->c:Z

    .line 54
    .line 55
    iget-boolean v12, v0, Lse;->d:Z

    .line 56
    .line 57
    iget-boolean v13, v0, Lse;->e:Z

    .line 58
    .line 59
    iget v0, v0, Lse;->g:I

    .line 60
    .line 61
    move/from16 v18, v0

    .line 62
    .line 63
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/SwipeToDismissBoxKt;->SwipeToDismissBox(Landroidx/compose/material3/SwipeToDismissBoxState;Leb0;Landroidx/compose/ui/Modifier;ZZZLza0;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v18, v7

    .line 68
    .line 69
    check-cast v18, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 70
    .line 71
    move-object/from16 v19, v6

    .line 72
    .line 73
    check-cast v19, Ldb0;

    .line 74
    .line 75
    move-object/from16 v20, v4

    .line 76
    .line 77
    check-cast v20, Landroidx/compose/foundation/BasicTooltipState;

    .line 78
    .line 79
    move-object/from16 v25, v5

    .line 80
    .line 81
    check-cast v25, Ldb0;

    .line 82
    .line 83
    move-object/from16 v26, p1

    .line 84
    .line 85
    check-cast v26, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    or-int/lit8 v1, v3, 0x1

    .line 95
    .line 96
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 97
    .line 98
    .line 99
    move-result v27

    .line 100
    iget-object v1, v0, Lse;->b:Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    iget-boolean v3, v0, Lse;->c:Z

    .line 103
    .line 104
    iget-boolean v4, v0, Lse;->d:Z

    .line 105
    .line 106
    iget-boolean v5, v0, Lse;->e:Z

    .line 107
    .line 108
    iget v0, v0, Lse;->g:I

    .line 109
    .line 110
    move/from16 v28, v0

    .line 111
    .line 112
    move-object/from16 v21, v1

    .line 113
    .line 114
    move/from16 v22, v3

    .line 115
    .line 116
    move/from16 v23, v4

    .line 117
    .line 118
    move/from16 v24, v5

    .line 119
    .line 120
    invoke-static/range {v18 .. v28}, Landroidx/compose/foundation/BasicTooltipKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Ldb0;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
