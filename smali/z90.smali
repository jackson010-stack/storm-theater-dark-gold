.class public final synthetic Lz90;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Leb0;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILeb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz90;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz90;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Lz90;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 10
    .line 11
    iput-object p3, p0, Lz90;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 12
    .line 13
    iput-object p4, p0, Lz90;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lz90;->e:I

    .line 16
    .line 17
    iput p6, p0, Lz90;->f:I

    .line 18
    .line 19
    iput-object p7, p0, Lz90;->g:Leb0;

    .line 20
    .line 21
    iput p8, p0, Lz90;->h:I

    .line 22
    .line 23
    iput p9, p0, Lz90;->i:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILeb0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lz90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz90;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lz90;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p3, p0, Lz90;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p4, p0, Lz90;->j:Ljava/lang/Object;

    iput p5, p0, Lz90;->e:I

    iput p6, p0, Lz90;->f:I

    iput-object p7, p0, Lz90;->g:Leb0;

    iput p8, p0, Lz90;->h:I

    iput p9, p0, Lz90;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz90;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lz90;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lz90;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, v4

    .line 15
    check-cast v8, Landroidx/compose/ui/Alignment$Vertical;

    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 29
    .line 30
    or-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    iget-object v5, v0, Lz90;->b:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget-object v6, v0, Lz90;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 39
    .line 40
    iget-object v7, v0, Lz90;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 41
    .line 42
    iget v9, v0, Lz90;->e:I

    .line 43
    .line 44
    iget v10, v0, Lz90;->f:I

    .line 45
    .line 46
    iget-object v11, v0, Lz90;->g:Leb0;

    .line 47
    .line 48
    iget v14, v0, Lz90;->i:I

    .line 49
    .line 50
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILeb0;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v18, v4

    .line 55
    .line 56
    check-cast v18, Landroidx/compose/ui/Alignment$Horizontal;

    .line 57
    .line 58
    move-object/from16 v22, p1

    .line 59
    .line 60
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    sget-object v1, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    iget-object v15, v0, Lz90;->b:Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    iget-object v1, v0, Lz90;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 80
    .line 81
    iget-object v3, v0, Lz90;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 82
    .line 83
    iget v4, v0, Lz90;->e:I

    .line 84
    .line 85
    iget v5, v0, Lz90;->f:I

    .line 86
    .line 87
    iget-object v6, v0, Lz90;->g:Leb0;

    .line 88
    .line 89
    iget v0, v0, Lz90;->i:I

    .line 90
    .line 91
    move/from16 v24, v0

    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    move/from16 v19, v4

    .line 98
    .line 99
    move/from16 v20, v5

    .line 100
    .line 101
    move-object/from16 v21, v6

    .line 102
    .line 103
    invoke-static/range {v15 .. v24}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILeb0;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
