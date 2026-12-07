.class public final synthetic Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:Lbb0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerDialogDefaults;Lya0;ILandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp8;->e:Lbb0;

    .line 10
    .line 11
    iput p3, p0, Lp8;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lp8;->c:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput p5, p0, Lp8;->f:I

    .line 16
    .line 17
    iput p6, p0, Lp8;->g:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Leb0;Landroidx/compose/ui/Modifier;ILza0;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lp8;->a:B

    iput-object p1, p0, Lp8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp8;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lp8;->d:I

    iput-object p4, p0, Lp8;->e:Lbb0;

    iput p5, p0, Lp8;->f:I

    iput p6, p0, Lp8;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp8;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lp8;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lp8;->e:Lbb0;

    .line 10
    .line 11
    iget-object v5, v0, Lp8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lya0;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroidx/compose/material3/TimePickerDialogDefaults;->INSTANCE:Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 34
    .line 35
    or-int/lit8 v1, v3, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget v8, v0, Lp8;->d:I

    .line 42
    .line 43
    iget-object v9, v0, Lp8;->c:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget v12, v0, Lp8;->g:I

    .line 46
    .line 47
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/material3/TimePickerDialogDefaults;->DisplayModeToggle-S7Bxtbk(Lya0;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object v13, v5

    .line 52
    check-cast v13, Leb0;

    .line 53
    .line 54
    move-object/from16 v16, v4

    .line 55
    .line 56
    check-cast v16, Lza0;

    .line 57
    .line 58
    move-object/from16 v17, p1

    .line 59
    .line 60
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    or-int/lit8 v1, v3, 0x1

    .line 70
    .line 71
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    iget-object v14, v0, Lp8;->c:Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    iget v15, v0, Lp8;->d:I

    .line 78
    .line 79
    iget v0, v0, Lp8;->g:I

    .line 80
    .line 81
    move/from16 v19, v0

    .line 82
    .line 83
    invoke-static/range {v13 .. v19}, Landroidx/compose/material3/AppBarRowKt;->AppBarRow(Leb0;Landroidx/compose/ui/Modifier;ILza0;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_1
    check-cast v5, Leb0;

    .line 88
    .line 89
    move-object v6, v4

    .line 90
    check-cast v6, Lza0;

    .line 91
    .line 92
    move-object/from16 v7, p1

    .line 93
    .line 94
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    or-int/lit8 v1, v3, 0x1

    .line 104
    .line 105
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v4, v0, Lp8;->c:Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    move-object v3, v5

    .line 112
    iget v5, v0, Lp8;->d:I

    .line 113
    .line 114
    iget v9, v0, Lp8;->g:I

    .line 115
    .line 116
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/AppBarColumnKt;->AppBarColumn(Leb0;Landroidx/compose/ui/Modifier;ILza0;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
