.class public final synthetic Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Lbb0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLbb0;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljd1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd1;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput p2, p0, Ljd1;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Ljd1;->d:Lbb0;

    .line 8
    .line 9
    iput p4, p0, Ljd1;->e:I

    .line 10
    .line 11
    iput p5, p0, Ljd1;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljd1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ljd1;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Ljd1;->d:Lbb0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Ldb0;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 29
    .line 30
    or-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-object v5, v0, Ljd1;->b:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget v6, v0, Ljd1;->c:F

    .line 39
    .line 40
    iget v10, v0, Ljd1;->f:I

    .line 41
    .line 42
    invoke-static/range {v5 .. v10}, Landroidx/compose/material3/TimePickerKt;->a(Landroidx/compose/ui/Modifier;FLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v13, v4

    .line 47
    check-cast v13, Leb0;

    .line 48
    .line 49
    move-object/from16 v14, p1

    .line 50
    .line 51
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    sget v1, Landroidx/compose/material3/SegmentedButtonKt;->a:F

    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    iget-object v11, v0, Ljd1;->b:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget v12, v0, Ljd1;->c:F

    .line 71
    .line 72
    iget v0, v0, Ljd1;->f:I

    .line 73
    .line 74
    move/from16 v16, v0

    .line 75
    .line 76
    invoke-static/range {v11 .. v16}, Landroidx/compose/material3/SegmentedButtonKt;->MultiChoiceSegmentedButtonRow-uFdPcIQ(Landroidx/compose/ui/Modifier;FLeb0;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    move-object v5, v4

    .line 81
    check-cast v5, Leb0;

    .line 82
    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/SegmentedButtonKt;->a:F

    .line 95
    .line 96
    or-int/lit8 v1, v3, 0x1

    .line 97
    .line 98
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iget-object v3, v0, Ljd1;->b:Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    iget v4, v0, Ljd1;->c:F

    .line 105
    .line 106
    iget v8, v0, Ljd1;->f:I

    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/SegmentedButtonKt;->SingleChoiceSegmentedButtonRow-uFdPcIQ(Landroidx/compose/ui/Modifier;FLeb0;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
