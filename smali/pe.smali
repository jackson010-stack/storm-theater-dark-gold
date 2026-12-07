.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lya0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Lbb0;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Ldb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpe;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpe;->d:Ldb0;

    .line 10
    .line 11
    iput-object p3, p0, Lpe;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpe;->e:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, Lpe;->c:Lya0;

    .line 16
    .line 17
    iput-boolean p6, p0, Lpe;->b:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lpe;->f:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lpe;->h:Z

    .line 22
    .line 23
    iput-object p9, p0, Lpe;->g:Lbb0;

    .line 24
    .line 25
    iput p10, p0, Lpe;->i:I

    .line 26
    .line 27
    iput p11, p0, Lpe;->j:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;II)V
    .locals 1

    .line 30
    const/4 v0, 0x2

    iput-byte v0, p0, Lpe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpe;->g:Lbb0;

    iput-object p3, p0, Lpe;->l:Ljava/lang/Object;

    iput-object p4, p0, Lpe;->e:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lpe;->c:Lya0;

    iput-boolean p6, p0, Lpe;->b:Z

    iput-boolean p7, p0, Lpe;->f:Z

    iput-boolean p8, p0, Lpe;->h:Z

    iput-object p9, p0, Lpe;->d:Ldb0;

    iput p10, p0, Lpe;->i:I

    iput p11, p0, Lpe;->j:I

    return-void
.end method

.method public synthetic constructor <init>(ZLya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 31
    const/4 v0, 0x1

    iput-byte v0, p0, Lpe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpe;->b:Z

    iput-object p2, p0, Lpe;->c:Lya0;

    iput-object p3, p0, Lpe;->d:Ldb0;

    iput-object p4, p0, Lpe;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lpe;->f:Z

    iput-object p6, p0, Lpe;->g:Lbb0;

    iput-boolean p7, p0, Lpe;->h:Z

    iput-object p8, p0, Lpe;->k:Ljava/lang/Object;

    iput-object p9, p0, Lpe;->l:Ljava/lang/Object;

    iput p10, p0, Lpe;->i:I

    iput p11, p0, Lpe;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lpe;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Lpe;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpe;->g:Lbb0;

    .line 12
    .line 13
    iget-object v6, v0, Lpe;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Leb0;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Landroidx/compose/material3/TooltipState;

    .line 26
    .line 27
    move-object/from16 v16, p1

    .line 28
    .line 29
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    sget v1, Landroidx/compose/material3/TooltipKt;->a:F

    .line 39
    .line 40
    or-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    iget-object v10, v0, Lpe;->e:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-object v11, v0, Lpe;->c:Lya0;

    .line 49
    .line 50
    iget-boolean v12, v0, Lpe;->b:Z

    .line 51
    .line 52
    iget-boolean v13, v0, Lpe;->f:Z

    .line 53
    .line 54
    iget-boolean v14, v0, Lpe;->h:Z

    .line 55
    .line 56
    iget-object v15, v0, Lpe;->d:Ldb0;

    .line 57
    .line 58
    iget v0, v0, Lpe;->j:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v23, v5

    .line 67
    .line 68
    check-cast v23, Ldb0;

    .line 69
    .line 70
    move-object/from16 v25, v6

    .line 71
    .line 72
    check-cast v25, Landroidx/compose/material3/NavigationRailItemColors;

    .line 73
    .line 74
    move-object/from16 v26, v4

    .line 75
    .line 76
    check-cast v26, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 77
    .line 78
    move-object/from16 v27, p1

    .line 79
    .line 80
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    sget v1, Landroidx/compose/material3/NavigationRailKt;->a:F

    .line 90
    .line 91
    or-int/lit8 v1, v3, 0x1

    .line 92
    .line 93
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 94
    .line 95
    .line 96
    move-result v28

    .line 97
    iget-boolean v1, v0, Lpe;->b:Z

    .line 98
    .line 99
    iget-object v3, v0, Lpe;->c:Lya0;

    .line 100
    .line 101
    iget-object v4, v0, Lpe;->d:Ldb0;

    .line 102
    .line 103
    iget-object v5, v0, Lpe;->e:Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    iget-boolean v6, v0, Lpe;->f:Z

    .line 106
    .line 107
    iget-boolean v7, v0, Lpe;->h:Z

    .line 108
    .line 109
    iget v0, v0, Lpe;->j:I

    .line 110
    .line 111
    move/from16 v29, v0

    .line 112
    .line 113
    move/from16 v18, v1

    .line 114
    .line 115
    move-object/from16 v19, v3

    .line 116
    .line 117
    move-object/from16 v20, v4

    .line 118
    .line 119
    move-object/from16 v21, v5

    .line 120
    .line 121
    move/from16 v22, v6

    .line 122
    .line 123
    move/from16 v24, v7

    .line 124
    .line 125
    invoke-static/range {v18 .. v29}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItem(ZLya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_1
    move-object v8, v6

    .line 130
    check-cast v8, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 131
    .line 132
    move-object v10, v4

    .line 133
    check-cast v10, Landroidx/compose/material3/TooltipState;

    .line 134
    .line 135
    move-object/from16 v16, v5

    .line 136
    .line 137
    check-cast v16, Ldb0;

    .line 138
    .line 139
    move-object/from16 v17, p1

    .line 140
    .line 141
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    or-int/lit8 v1, v3, 0x1

    .line 151
    .line 152
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    iget-object v9, v0, Lpe;->d:Ldb0;

    .line 157
    .line 158
    iget-object v11, v0, Lpe;->e:Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    iget-object v12, v0, Lpe;->c:Lya0;

    .line 161
    .line 162
    iget-boolean v13, v0, Lpe;->b:Z

    .line 163
    .line 164
    iget-boolean v14, v0, Lpe;->f:Z

    .line 165
    .line 166
    iget-boolean v15, v0, Lpe;->h:Z

    .line 167
    .line 168
    iget v0, v0, Lpe;->j:I

    .line 169
    .line 170
    move/from16 v19, v0

    .line 171
    .line 172
    invoke-static/range {v8 .. v19}, Landroidx/compose/material3/internal/BasicTooltipKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Ldb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
