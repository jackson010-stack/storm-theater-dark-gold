.class public final synthetic Llt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbb0;

.field public final synthetic j:Lbb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lya0;Lza0;Landroidx/compose/ui/Modifier;ZLya0;Ldb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llt;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llt;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llt;->i:Lbb0;

    .line 12
    .line 13
    iput-object p4, p0, Llt;->d:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p5, p0, Llt;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Llt;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Llt;->j:Lbb0;

    .line 20
    .line 21
    iput p8, p0, Llt;->e:I

    .line 22
    .line 23
    iput p9, p0, Llt;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Llt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt;->g:Ljava/lang/Object;

    iput-object p2, p0, Llt;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Llt;->b:Z

    iput-object p4, p0, Llt;->c:Ljava/lang/Object;

    iput-object p5, p0, Llt;->h:Ljava/lang/Object;

    iput-object p6, p0, Llt;->i:Lbb0;

    iput-object p7, p0, Llt;->j:Lbb0;

    iput p8, p0, Llt;->e:I

    iput p9, p0, Llt;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Leb0;Leb0;II)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Llt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llt;->b:Z

    iput-object p2, p0, Llt;->c:Ljava/lang/Object;

    iput-object p3, p0, Llt;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Llt;->g:Ljava/lang/Object;

    iput-object p5, p0, Llt;->h:Ljava/lang/Object;

    iput-object p6, p0, Llt;->i:Lbb0;

    iput-object p7, p0, Llt;->j:Lbb0;

    iput p8, p0, Llt;->e:I

    iput p9, p0, Llt;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llt;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Llt;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Llt;->j:Lbb0;

    .line 10
    .line 11
    iget-object v5, v0, Llt;->i:Lbb0;

    .line 12
    .line 13
    iget-object v6, v0, Llt;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Llt;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Llt;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Landroidx/compose/material3/SliderState;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Landroidx/compose/material3/SliderColors;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Leb0;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Leb0;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    sget v1, Landroidx/compose/material3/SliderKt;->a:F

    .line 49
    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v10, v0, Llt;->d:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    iget-boolean v11, v0, Llt;->b:Z

    .line 59
    .line 60
    iget v0, v0, Llt;->f:I

    .line 61
    .line 62
    move/from16 v18, v0

    .line 63
    .line 64
    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v19, v7

    .line 69
    .line 70
    check-cast v19, Lya0;

    .line 71
    .line 72
    move-object/from16 v21, v8

    .line 73
    .line 74
    check-cast v21, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 75
    .line 76
    move-object/from16 v22, v6

    .line 77
    .line 78
    check-cast v22, Landroidx/compose/ui/Alignment;

    .line 79
    .line 80
    move-object/from16 v23, v5

    .line 81
    .line 82
    check-cast v23, Leb0;

    .line 83
    .line 84
    move-object/from16 v24, v4

    .line 85
    .line 86
    check-cast v24, Leb0;

    .line 87
    .line 88
    move-object/from16 v25, p1

    .line 89
    .line 90
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    sget v1, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:F

    .line 100
    .line 101
    or-int/lit8 v1, v3, 0x1

    .line 102
    .line 103
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 104
    .line 105
    .line 106
    move-result v26

    .line 107
    iget-boolean v1, v0, Llt;->b:Z

    .line 108
    .line 109
    iget-object v3, v0, Llt;->d:Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    iget v0, v0, Llt;->f:I

    .line 112
    .line 113
    move/from16 v27, v0

    .line 114
    .line 115
    move/from16 v18, v1

    .line 116
    .line 117
    move-object/from16 v20, v3

    .line 118
    .line 119
    invoke-static/range {v18 .. v27}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->PullToRefreshBox(ZLya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Leb0;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_1
    check-cast v8, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 124
    .line 125
    check-cast v7, Lya0;

    .line 126
    .line 127
    check-cast v5, Lza0;

    .line 128
    .line 129
    move-object v9, v6

    .line 130
    check-cast v9, Lya0;

    .line 131
    .line 132
    move-object v10, v4

    .line 133
    check-cast v10, Ldb0;

    .line 134
    .line 135
    move-object/from16 v11, p1

    .line 136
    .line 137
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    or-int/lit8 v1, v3, 0x1

    .line 147
    .line 148
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    move-object v6, v5

    .line 153
    move-object v5, v7

    .line 154
    iget-object v7, v0, Llt;->d:Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    move-object v4, v8

    .line 157
    iget-boolean v8, v0, Llt;->b:Z

    .line 158
    .line 159
    iget v13, v0, Llt;->f:I

    .line 160
    .line 161
    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenuArea(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lya0;Lza0;Landroidx/compose/ui/Modifier;ZLya0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
