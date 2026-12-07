.class public final synthetic Lng;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lng;->a:B

    iput-object p1, p0, Lng;->c:Ljava/lang/Object;

    iput-object p2, p0, Lng;->d:Ljava/lang/Object;

    iput-object p3, p0, Lng;->e:Ljava/lang/Object;

    iput-object p4, p0, Lng;->f:Ljava/lang/Object;

    iput-object p5, p0, Lng;->g:Ljava/lang/Object;

    iput-object p6, p0, Lng;->h:Ljava/lang/Object;

    iput p7, p0, Lng;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lza0;Lya0;Landroidx/compose/material3/RailPredictiveBackState;Ldb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lng;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lng;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lng;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lng;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lng;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lng;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lng;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lng;->b:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lng;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lng;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lng;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lng;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lng;->g:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v7, Lxr1;->a:Lxr1;

    .line 16
    .line 17
    iget v8, v0, Lng;->b:I

    .line 18
    .line 19
    iget-object v9, v0, Lng;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v6

    .line 25
    check-cast v10, Lya0;

    .line 26
    .line 27
    move-object v11, v5

    .line 28
    check-cast v11, Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 29
    .line 30
    move-object v12, v4

    .line 31
    check-cast v12, Lza0;

    .line 32
    .line 33
    move-object v13, v3

    .line 34
    check-cast v13, Lya0;

    .line 35
    .line 36
    move-object v14, v2

    .line 37
    check-cast v14, Landroidx/compose/material3/RailPredictiveBackState;

    .line 38
    .line 39
    move-object v15, v9

    .line 40
    check-cast v15, Ldb0;

    .line 41
    .line 42
    move-object/from16 v16, p1

    .line 43
    .line 44
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    or-int/lit8 v0, v8, 0x1

    .line 54
    .line 55
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog(Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lza0;Lya0;Landroidx/compose/material3/RailPredictiveBackState;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :pswitch_0
    move-object/from16 v18, v9

    .line 64
    .line 65
    check-cast v18, Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    move-object/from16 v19, v5

    .line 68
    .line 69
    check-cast v19, Landroidx/compose/material3/TimePickerState;

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    check-cast v20, Landroidx/compose/material3/TimePickerColors;

    .line 74
    .line 75
    move-object/from16 v21, v3

    .line 76
    .line 77
    check-cast v21, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 78
    .line 79
    move-object/from16 v22, v6

    .line 80
    .line 81
    check-cast v22, Landroidx/compose/ui/graphics/Shape;

    .line 82
    .line 83
    move-object/from16 v23, v2

    .line 84
    .line 85
    check-cast v23, Landroidx/compose/ui/graphics/Shape;

    .line 86
    .line 87
    move-object/from16 v24, p1

    .line 88
    .line 89
    check-cast v24, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    move-object/from16 v0, p2

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    sget v0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 99
    .line 100
    or-int/lit8 v0, v8, 0x1

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 103
    .line 104
    .line 105
    move-result v25

    .line 106
    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/TimePickerKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    return-object v7

    .line 110
    :pswitch_1
    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    move-object/from16 v14, p1

    .line 113
    .line 114
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    or-int/lit8 v15, v1, 0x1

    .line 128
    .line 129
    move-object v8, v9

    .line 130
    iget-object v9, v0, Lng;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v10, v0, Lng;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v11, v0, Lng;->f:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v12, v0, Lng;->g:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v13, v0, Lng;->h:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual/range {v8 .. v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v7

    .line 144
    :pswitch_2
    move-object/from16 v16, v9

    .line 145
    .line 146
    check-cast v16, Ldb0;

    .line 147
    .line 148
    move-object/from16 v17, v5

    .line 149
    .line 150
    check-cast v17, Ldb0;

    .line 151
    .line 152
    move-object/from16 v18, v4

    .line 153
    .line 154
    check-cast v18, Ldb0;

    .line 155
    .line 156
    move-object/from16 v19, v3

    .line 157
    .line 158
    check-cast v19, Ldb0;

    .line 159
    .line 160
    move-object/from16 v20, v6

    .line 161
    .line 162
    check-cast v20, Lya0;

    .line 163
    .line 164
    move-object/from16 v21, v2

    .line 165
    .line 166
    check-cast v21, Landroidx/compose/material3/SheetState;

    .line 167
    .line 168
    move-object/from16 v22, p1

    .line 169
    .line 170
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    move-object/from16 v0, p2

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    or-int/lit8 v0, v8, 0x1

    .line 180
    .line 181
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 182
    .line 183
    .line 184
    move-result v23

    .line 185
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/BottomSheetScaffoldKt;->a(Ldb0;Ldb0;Ldb0;Ldb0;Lya0;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
