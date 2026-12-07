.class public final synthetic La5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La5;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La5;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La5;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, La5;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, La5;->c:Z

    .line 18
    .line 19
    iput-wide p7, p0, La5;->d:J

    .line 20
    .line 21
    iput p9, p0, La5;->e:I

    .line 22
    .line 23
    iput p10, p0, La5;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLya0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Leb0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, La5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La5;->c:Z

    iput-object p2, p0, La5;->g:Ljava/lang/Object;

    iput-object p3, p0, La5;->b:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, La5;->d:J

    iput-object p6, p0, La5;->h:Ljava/lang/Object;

    iput-object p7, p0, La5;->i:Ljava/lang/Object;

    iput-object p8, p0, La5;->j:Ljava/lang/Object;

    iput p9, p0, La5;->e:I

    iput p10, p0, La5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La5;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, La5;->e:I

    .line 8
    .line 9
    iget-object v4, v0, La5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, La5;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, La5;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, La5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Landroidx/compose/material3/SliderDefaults;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Landroidx/compose/material3/SliderState;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Landroidx/compose/material3/SliderColors;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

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
    iget-object v11, v0, La5;->b:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-boolean v13, v0, La5;->c:Z

    .line 54
    .line 55
    iget-wide v14, v0, La5;->d:J

    .line 56
    .line 57
    iget v0, v0, La5;->f:I

    .line 58
    .line 59
    move/from16 v18, v0

    .line 60
    .line 61
    invoke-virtual/range {v8 .. v18}, Landroidx/compose/material3/SliderDefaults;->Thumb-HwbPF3A$material3(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v19, v7

    .line 66
    .line 67
    check-cast v19, Lya0;

    .line 68
    .line 69
    move-object/from16 v23, v6

    .line 70
    .line 71
    check-cast v23, Landroidx/compose/foundation/ScrollState;

    .line 72
    .line 73
    move-object/from16 v24, v5

    .line 74
    .line 75
    check-cast v24, Landroidx/compose/ui/window/PopupProperties;

    .line 76
    .line 77
    move-object/from16 v25, v4

    .line 78
    .line 79
    check-cast v25, Leb0;

    .line 80
    .line 81
    move-object/from16 v26, p1

    .line 82
    .line 83
    check-cast v26, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    sget-object v1, Landroidx/compose/material3/AndroidMenu_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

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
    iget-boolean v1, v0, La5;->c:Z

    .line 101
    .line 102
    iget-object v3, v0, La5;->b:Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    iget-wide v4, v0, La5;->d:J

    .line 105
    .line 106
    iget v0, v0, La5;->f:I

    .line 107
    .line 108
    move/from16 v28, v0

    .line 109
    .line 110
    move/from16 v18, v1

    .line 111
    .line 112
    move-object/from16 v20, v3

    .line 113
    .line 114
    move-wide/from16 v21, v4

    .line 115
    .line 116
    invoke-static/range {v18 .. v28}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-4kj-_NE(ZLya0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
