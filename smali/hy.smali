.class public final synthetic Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;ZI)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lhy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhy;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhy;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lhy;->c:Z

    iput p5, p0, Lhy;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lya0;ZLandroidx/compose/ui/Modifier;Ldb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhy;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhy;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lhy;->b:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p4, p0, Lhy;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lhy;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhy;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lhy;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lhy;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhy;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Landroidx/compose/material3/AnalogTimePickerState;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Landroidx/compose/material3/TimePickerColors;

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
    or-int/lit8 v1, v3, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget-object v6, v0, Lhy;->b:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    iget-boolean v9, v0, Lhy;->c:Z

    .line 44
    .line 45
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/TimePickerKt;->ClockFace(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;ZLandroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v12, v5

    .line 50
    check-cast v12, Lya0;

    .line 51
    .line 52
    move-object v15, v4

    .line 53
    check-cast v15, Ldb0;

    .line 54
    .line 55
    move-object/from16 v16, p1

    .line 56
    .line 57
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    iget-boolean v13, v0, Lhy;->c:Z

    .line 75
    .line 76
    iget-object v14, v0, Lhy;->b:Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    invoke-static/range {v12 .. v17}, Landroidx/compose/material3/DatePickerKt;->i(Lya0;ZLandroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V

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
