.class public final synthetic Lvo1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/material3/TimePickerState;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvo1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvo1;->d:Landroidx/compose/material3/TimePickerState;

    .line 8
    .line 9
    iput-object p2, p0, Lvo1;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lvo1;->f:Landroidx/compose/material3/TimePickerColors;

    .line 12
    .line 13
    iput p4, p0, Lvo1;->c:I

    .line 14
    .line 15
    iput p5, p0, Lvo1;->e:I

    .line 16
    .line 17
    iput p6, p0, Lvo1;->g:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/TimePickerState;ILandroidx/compose/material3/TimePickerColors;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lvo1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo1;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lvo1;->c:I

    iput-object p3, p0, Lvo1;->d:Landroidx/compose/material3/TimePickerState;

    iput p4, p0, Lvo1;->e:I

    iput-object p5, p0, Lvo1;->f:Landroidx/compose/material3/TimePickerColors;

    iput p6, p0, Lvo1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvo1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    sget v1, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 22
    .line 23
    iget v1, v0, Lvo1;->g:I

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-object v3, v0, Lvo1;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget v4, v0, Lvo1;->c:I

    .line 34
    .line 35
    iget-object v5, v0, Lvo1;->d:Landroidx/compose/material3/TimePickerState;

    .line 36
    .line 37
    iget v6, v0, Lvo1;->e:I

    .line 38
    .line 39
    iget-object v7, v0, Lvo1;->f:Landroidx/compose/material3/TimePickerColors;

    .line 40
    .line 41
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/TimePickerKt;->j(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/TimePickerState;ILandroidx/compose/material3/TimePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v14, p1

    .line 46
    .line 47
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    sget v1, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 57
    .line 58
    iget v1, v0, Lvo1;->e:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    iget-object v10, v0, Lvo1;->d:Landroidx/compose/material3/TimePickerState;

    .line 67
    .line 68
    iget-object v11, v0, Lvo1;->b:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-object v12, v0, Lvo1;->f:Landroidx/compose/material3/TimePickerColors;

    .line 71
    .line 72
    iget v13, v0, Lvo1;->c:I

    .line 73
    .line 74
    iget v0, v0, Lvo1;->g:I

    .line 75
    .line 76
    move/from16 v16, v0

    .line 77
    .line 78
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/TimePickerKt;->TimePicker-mT9BvqQ(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
