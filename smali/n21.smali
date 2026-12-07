.class public final synthetic Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lza0;

.field public final synthetic l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic n:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic o:Lfb0;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLjava/lang/Object;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLza0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lfb0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    iput-byte v0, p0, Ln21;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ln21;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p2, p0, Ln21;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Ln21;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    iput-object p4, p0, Ln21;->e:Landroidx/compose/foundation/pager/PageSize;

    .line 12
    .line 13
    iput p5, p0, Ln21;->f:I

    .line 14
    .line 15
    iput p6, p0, Ln21;->g:F

    .line 16
    .line 17
    iput-object p7, p0, Ln21;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Ln21;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 20
    .line 21
    iput-boolean p9, p0, Ln21;->i:Z

    .line 22
    .line 23
    iput-boolean p10, p0, Ln21;->j:Z

    .line 24
    .line 25
    iput-object p11, p0, Ln21;->k:Lza0;

    .line 26
    .line 27
    iput-object p12, p0, Ln21;->l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 28
    .line 29
    iput-object p13, p0, Ln21;->m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 30
    .line 31
    iput-object p14, p0, Ln21;->n:Landroidx/compose/foundation/OverscrollEffect;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ln21;->o:Lfb0;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Ln21;->p:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Ln21;->q:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Ln21;->r:I

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln21;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ln21;->q:I

    .line 8
    .line 9
    iget v4, v0, Ln21;->p:I

    .line 10
    .line 11
    iget-object v5, v0, Ln21;->s:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v12, v5

    .line 17
    check-cast v12, Landroidx/compose/ui/Alignment$Vertical;

    .line 18
    .line 19
    move-object/from16 v21, p1

    .line 20
    .line 21
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    or-int/lit8 v1, v4, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v22

    .line 36
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result v23

    .line 40
    iget-object v6, v0, Ln21;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 41
    .line 42
    iget-object v7, v0, Ln21;->c:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-object v8, v0, Ln21;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 45
    .line 46
    iget-object v9, v0, Ln21;->e:Landroidx/compose/foundation/pager/PageSize;

    .line 47
    .line 48
    iget v10, v0, Ln21;->f:I

    .line 49
    .line 50
    iget v11, v0, Ln21;->g:F

    .line 51
    .line 52
    iget-object v13, v0, Ln21;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 53
    .line 54
    iget-boolean v14, v0, Ln21;->i:Z

    .line 55
    .line 56
    iget-boolean v15, v0, Ln21;->j:Z

    .line 57
    .line 58
    iget-object v1, v0, Ln21;->k:Lza0;

    .line 59
    .line 60
    iget-object v3, v0, Ln21;->l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 61
    .line 62
    iget-object v4, v0, Ln21;->m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 63
    .line 64
    iget-object v5, v0, Ln21;->n:Landroidx/compose/foundation/OverscrollEffect;

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    iget-object v1, v0, Ln21;->o:Lfb0;

    .line 69
    .line 70
    iget v0, v0, Ln21;->r:I

    .line 71
    .line 72
    move/from16 v24, v0

    .line 73
    .line 74
    move-object/from16 v20, v1

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    move-object/from16 v18, v4

    .line 79
    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    invoke-static/range {v6 .. v24}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLza0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lfb0;Landroidx/compose/runtime/Composer;III)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v30, v5

    .line 87
    .line 88
    check-cast v30, Landroidx/compose/ui/Alignment$Horizontal;

    .line 89
    .line 90
    move-object/from16 v39, p1

    .line 91
    .line 92
    check-cast v39, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    or-int/lit8 v1, v4, 0x1

    .line 102
    .line 103
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 104
    .line 105
    .line 106
    move-result v40

    .line 107
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 108
    .line 109
    .line 110
    move-result v41

    .line 111
    iget-object v1, v0, Ln21;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 112
    .line 113
    iget-object v3, v0, Ln21;->c:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    iget-object v4, v0, Ln21;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 116
    .line 117
    iget-object v5, v0, Ln21;->e:Landroidx/compose/foundation/pager/PageSize;

    .line 118
    .line 119
    iget v6, v0, Ln21;->f:I

    .line 120
    .line 121
    iget v7, v0, Ln21;->g:F

    .line 122
    .line 123
    iget-object v8, v0, Ln21;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 124
    .line 125
    iget-boolean v9, v0, Ln21;->i:Z

    .line 126
    .line 127
    iget-boolean v10, v0, Ln21;->j:Z

    .line 128
    .line 129
    iget-object v11, v0, Ln21;->k:Lza0;

    .line 130
    .line 131
    iget-object v12, v0, Ln21;->l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 132
    .line 133
    iget-object v13, v0, Ln21;->m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 134
    .line 135
    iget-object v14, v0, Ln21;->n:Landroidx/compose/foundation/OverscrollEffect;

    .line 136
    .line 137
    iget-object v15, v0, Ln21;->o:Lfb0;

    .line 138
    .line 139
    iget v0, v0, Ln21;->r:I

    .line 140
    .line 141
    move/from16 v42, v0

    .line 142
    .line 143
    move-object/from16 v24, v1

    .line 144
    .line 145
    move-object/from16 v25, v3

    .line 146
    .line 147
    move-object/from16 v26, v4

    .line 148
    .line 149
    move-object/from16 v27, v5

    .line 150
    .line 151
    move/from16 v28, v6

    .line 152
    .line 153
    move/from16 v29, v7

    .line 154
    .line 155
    move-object/from16 v31, v8

    .line 156
    .line 157
    move/from16 v32, v9

    .line 158
    .line 159
    move/from16 v33, v10

    .line 160
    .line 161
    move-object/from16 v34, v11

    .line 162
    .line 163
    move-object/from16 v35, v12

    .line 164
    .line 165
    move-object/from16 v36, v13

    .line 166
    .line 167
    move-object/from16 v37, v14

    .line 168
    .line 169
    move-object/from16 v38, v15

    .line 170
    .line 171
    invoke-static/range {v24 .. v42}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLza0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lfb0;Landroidx/compose/runtime/Composer;III)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
