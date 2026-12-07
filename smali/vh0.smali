.class public final synthetic Lvh0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;Leb0;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lvh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvh0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lvh0;->c:Z

    iput-object p4, p0, Lvh0;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Lvh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvh0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lvh0;->i:Ljava/lang/Object;

    iput-object p8, p0, Lvh0;->j:Lbb0;

    iput p9, p0, Lvh0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvh0;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lvh0;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lvh0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvh0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvh0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvh0;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 20
    .line 21
    iput-object p8, p0, Lvh0;->j:Lbb0;

    .line 22
    .line 23
    iput p9, p0, Lvh0;->e:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvh0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lvh0;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lvh0;->j:Lbb0;

    .line 10
    .line 11
    iget-object v5, v0, Lvh0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvh0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvh0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lvh0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Landroidx/compose/material3/RangeSliderState;

    .line 24
    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 27
    .line 28
    move-object v14, v6

    .line 29
    check-cast v14, Leb0;

    .line 30
    .line 31
    move-object v15, v5

    .line 32
    check-cast v15, Leb0;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Leb0;

    .line 37
    .line 38
    move-object/from16 v17, p1

    .line 39
    .line 40
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget v1, Landroidx/compose/material3/SliderKt;->a:F

    .line 50
    .line 51
    or-int/lit8 v1, v3, 0x1

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    iget-object v9, v0, Lvh0;->b:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-boolean v11, v0, Lvh0;->c:Z

    .line 60
    .line 61
    iget-object v12, v0, Lvh0;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 62
    .line 63
    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/SliderKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v19, v8

    .line 68
    .line 69
    check-cast v19, Lya0;

    .line 70
    .line 71
    move-object/from16 v22, v7

    .line 72
    .line 73
    check-cast v22, Landroidx/compose/ui/graphics/Shape;

    .line 74
    .line 75
    move-object/from16 v23, v6

    .line 76
    .line 77
    check-cast v23, Landroidx/compose/material3/IconButtonColors;

    .line 78
    .line 79
    move-object/from16 v24, v5

    .line 80
    .line 81
    check-cast v24, Landroidx/compose/foundation/BorderStroke;

    .line 82
    .line 83
    move-object/from16 v26, v4

    .line 84
    .line 85
    check-cast v26, Ldb0;

    .line 86
    .line 87
    move-object/from16 v27, p1

    .line 88
    .line 89
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    or-int/lit8 v1, v3, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v28

    .line 104
    iget-object v1, v0, Lvh0;->b:Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    iget-boolean v3, v0, Lvh0;->c:Z

    .line 107
    .line 108
    iget-object v0, v0, Lvh0;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 109
    .line 110
    move-object/from16 v25, v0

    .line 111
    .line 112
    move-object/from16 v20, v1

    .line 113
    .line 114
    move/from16 v21, v3

    .line 115
    .line 116
    invoke-static/range {v19 .. v28}, Landroidx/compose/material3/IconButtonKt;->c(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;I)V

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
