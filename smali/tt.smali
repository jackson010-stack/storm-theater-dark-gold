.class public final synthetic Ltt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lfb0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lfb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltt;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ltt;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Ltt;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 12
    .line 13
    iput-object p4, p0, Ltt;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 14
    .line 15
    iput-object p5, p0, Ltt;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ltt;->f:I

    .line 18
    .line 19
    iput p7, p0, Ltt;->g:I

    .line 20
    .line 21
    iput-object p8, p0, Ltt;->l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    .line 22
    .line 23
    iput-object p9, p0, Ltt;->h:Lfb0;

    .line 24
    .line 25
    iput p10, p0, Ltt;->i:I

    .line 26
    .line 27
    iput p11, p0, Ltt;->j:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lfb0;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Ltt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltt;->b:I

    iput-object p2, p0, Ltt;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ltt;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p4, p0, Ltt;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p5, p0, Ltt;->k:Ljava/lang/Object;

    iput p6, p0, Ltt;->f:I

    iput p7, p0, Ltt;->g:I

    iput-object p8, p0, Ltt;->l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    iput-object p9, p0, Ltt;->h:Lfb0;

    iput p10, p0, Ltt;->i:I

    iput p11, p0, Ltt;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltt;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ltt;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Ltt;->l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    .line 10
    .line 11
    iget-object v5, v0, Ltt;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, v5

    .line 17
    check-cast v10, Landroidx/compose/ui/Alignment$Horizontal;

    .line 18
    .line 19
    move-object v13, v4

    .line 20
    check-cast v13, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 21
    .line 22
    move-object/from16 v15, p1

    .line 23
    .line 24
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    iget v6, v0, Ltt;->b:I

    .line 40
    .line 41
    iget-object v7, v0, Ltt;->c:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    iget-object v8, v0, Ltt;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 44
    .line 45
    iget-object v9, v0, Ltt;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 46
    .line 47
    iget v11, v0, Ltt;->f:I

    .line 48
    .line 49
    iget v12, v0, Ltt;->g:I

    .line 50
    .line 51
    iget-object v14, v0, Ltt;->h:Lfb0;

    .line 52
    .line 53
    iget v0, v0, Ltt;->j:I

    .line 54
    .line 55
    move/from16 v17, v0

    .line 56
    .line 57
    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowColumn(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v21, v5

    .line 62
    .line 63
    check-cast v21, Landroidx/compose/ui/Alignment$Vertical;

    .line 64
    .line 65
    move-object/from16 v24, v4

    .line 66
    .line 67
    check-cast v24, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;

    .line 68
    .line 69
    move-object/from16 v26, p1

    .line 70
    .line 71
    check-cast v26, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    or-int/lit8 v1, v3, 0x1

    .line 81
    .line 82
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v27

    .line 86
    iget v1, v0, Ltt;->b:I

    .line 87
    .line 88
    iget-object v3, v0, Ltt;->c:Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    iget-object v4, v0, Ltt;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 91
    .line 92
    iget-object v5, v0, Ltt;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 93
    .line 94
    iget v6, v0, Ltt;->f:I

    .line 95
    .line 96
    iget v7, v0, Ltt;->g:I

    .line 97
    .line 98
    iget-object v8, v0, Ltt;->h:Lfb0;

    .line 99
    .line 100
    iget v0, v0, Ltt;->j:I

    .line 101
    .line 102
    move/from16 v28, v0

    .line 103
    .line 104
    move/from16 v17, v1

    .line 105
    .line 106
    move-object/from16 v18, v3

    .line 107
    .line 108
    move-object/from16 v19, v4

    .line 109
    .line 110
    move-object/from16 v20, v5

    .line 111
    .line 112
    move/from16 v22, v6

    .line 113
    .line 114
    move/from16 v23, v7

    .line 115
    .line 116
    move-object/from16 v25, v8

    .line 117
    .line 118
    invoke-static/range {v17 .. v28}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowRow(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
