.class public final synthetic Lfd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;IZI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lfd;->c:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lfd;->b:Z

    .line 14
    .line 15
    iput p5, p0, Lfd;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lfd;->a:B

    iput-object p1, p0, Lfd;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lfd;->b:Z

    iput-object p3, p0, Lfd;->f:Ljava/lang/Object;

    iput p4, p0, Lfd;->c:I

    iput p5, p0, Lfd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfd;->a:B

    .line 4
    .line 5
    iget v2, v0, Lfd;->c:I

    .line 6
    .line 7
    sget-object v3, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    iget-object v4, v0, Lfd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lfd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Landroidx/compose/material3/AnalogTimePickerState;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    sget v1, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 34
    .line 35
    iget v1, v0, Lfd;->d:I

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    iget v8, v0, Lfd;->c:I

    .line 44
    .line 45
    iget-boolean v9, v0, Lfd;->b:Z

    .line 46
    .line 47
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/TimePickerKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;IZLandroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v12, v5

    .line 52
    check-cast v12, Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    .line 53
    .line 54
    move-object v14, v4

    .line 55
    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    move-object/from16 v15, p1

    .line 58
    .line 59
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->INSTANCE:Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    .line 69
    .line 70
    or-int/lit8 v1, v2, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    iget-boolean v13, v0, Lfd;->b:Z

    .line 77
    .line 78
    iget v0, v0, Lfd;->d:I

    .line 79
    .line 80
    move/from16 v17, v0

    .line 81
    .line 82
    invoke-virtual/range {v12 .. v17}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->TrailingIcon(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_1
    check-cast v5, Landroidx/compose/material3/internal/PredictiveBackState;

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lya0;

    .line 90
    .line 91
    move-object/from16 v7, p1

    .line 92
    .line 93
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    or-int/lit8 v1, v2, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move-object v4, v5

    .line 109
    iget-boolean v5, v0, Lfd;->b:Z

    .line 110
    .line 111
    iget v9, v0, Lfd;->d:I

    .line 112
    .line 113
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialogKt;->PredictiveBackStateHandler(Landroidx/compose/material3/internal/PredictiveBackState;ZLya0;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
