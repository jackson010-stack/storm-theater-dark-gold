.class public final synthetic Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbb0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SegmentedButtonDefaults;ZLdb0;Ldb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyg;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lyg;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyg;->d:Lbb0;

    .line 14
    .line 15
    iput p5, p0, Lyg;->e:I

    .line 16
    .line 17
    iput p6, p0, Lyg;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLeb0;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lyg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyg;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lyg;->b:Z

    iput-object p4, p0, Lyg;->d:Lbb0;

    iput p5, p0, Lyg;->e:I

    iput p6, p0, Lyg;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLza0;Landroidx/compose/ui/Modifier;Leb0;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lyg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyg;->b:Z

    iput-object p2, p0, Lyg;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyg;->d:Lbb0;

    iput p5, p0, Lyg;->e:I

    iput p6, p0, Lyg;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyg;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lyg;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lyg;->d:Lbb0;

    .line 10
    .line 11
    iget-object v5, v0, Lyg;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyg;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ldb0;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Ldb0;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/material3/SegmentedButtonDefaults;->INSTANCE:Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 39
    .line 40
    or-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    iget-boolean v8, v0, Lyg;->b:Z

    .line 47
    .line 48
    iget v13, v0, Lyg;->f:I

    .line 49
    .line 50
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/material3/SegmentedButtonDefaults;->Icon(ZLdb0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v5

    .line 55
    check-cast v15, Lza0;

    .line 56
    .line 57
    move-object/from16 v16, v6

    .line 58
    .line 59
    check-cast v16, Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    move-object/from16 v17, v4

    .line 62
    .line 63
    check-cast v17, Leb0;

    .line 64
    .line 65
    move-object/from16 v18, p1

    .line 66
    .line 67
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    sget v1, Landroidx/compose/material3/ExposedDropdownMenuKt;->a:F

    .line 77
    .line 78
    or-int/lit8 v1, v3, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    iget-boolean v14, v0, Lyg;->b:Z

    .line 85
    .line 86
    iget v0, v0, Lyg;->f:I

    .line 87
    .line 88
    move/from16 v20, v0

    .line 89
    .line 90
    invoke-static/range {v14 .. v20}, Landroidx/compose/material3/ExposedDropdownMenuKt;->ExposedDropdownMenuBox(ZLza0;Landroidx/compose/ui/Modifier;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_1
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    check-cast v5, Landroidx/compose/ui/Alignment;

    .line 97
    .line 98
    check-cast v4, Leb0;

    .line 99
    .line 100
    move-object/from16 v7, p1

    .line 101
    .line 102
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    or-int/lit8 v1, v3, 0x1

    .line 112
    .line 113
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move-object v3, v6

    .line 118
    move-object v6, v4

    .line 119
    move-object v4, v5

    .line 120
    iget-boolean v5, v0, Lyg;->b:Z

    .line 121
    .line 122
    iget v9, v0, Lyg;->f:I

    .line 123
    .line 124
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLeb0;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
