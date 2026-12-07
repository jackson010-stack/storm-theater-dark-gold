.class public final Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Landroidx/camera/core/CameraSelector;

.field public B:I

.field public final C:Landroidx/compose/runtime/MutableState;

.field public final D:Landroidx/compose/runtime/MutableState;

.field public E:Z

.field public F:Ljava/util/concurrent/ExecutorService;

.field public G:Lgz0;

.field public H:F

.field public I:F

.field public z:Landroidx/camera/core/Camera;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->C:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->D:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->H:F

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->I:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x89ab44

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string v2, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.CloseButton (OSBARCScannerActivity.kt:721)"

    .line 21
    .line 22
    move/from16 v11, p4

    .line 23
    .line 24
    invoke-static {v0, v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v11, p4

    .line 29
    .line 30
    :goto_0
    const v0, 0x7f0800a6

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v6, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static/range {p2 .. p2}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    :cond_1
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sget-wide v7, Leq;->r:J

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object/from16 v9, p1

    .line 62
    .line 63
    invoke-static {v9, v7, v8, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v3, Luz0;

    .line 68
    .line 69
    move-object/from16 v10, p0

    .line 70
    .line 71
    invoke-direct {v3, v10, v1}, Luz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;B)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x7

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    move-object/from16 v16, v3

    .line 82
    .line 83
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/high16 v3, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v7, 0xc08

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v1, v0

    .line 101
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v7, Lvz0;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    move-object v8, v10

    .line 123
    move-object/from16 v10, p2

    .line 124
    .line 125
    invoke-direct/range {v7 .. v12}, Lvz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/ui/Modifier;Ljava/lang/String;IB)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x1c75b3d

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ScanButton (OSBARCScannerActivity.kt:779)"

    .line 26
    .line 27
    invoke-static {v0, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const v0, -0x2d982078

    .line 31
    .line 32
    .line 33
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    sget-wide v1, Leq;->i:J

    .line 77
    .line 78
    :goto_0
    move-wide v6, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-wide v1, Leq;->g:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-wide v1, Leq;->j:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-wide v1, Leq;->k:J

    .line 99
    .line 100
    :goto_2
    sget-object v5, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 101
    .line 102
    sget v3, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    .line 103
    .line 104
    shl-int/lit8 v15, v3, 0xc

    .line 105
    .line 106
    const/16 v16, 0xe

    .line 107
    .line 108
    const-wide/16 v8, 0x0

    .line 109
    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget v3, Lth1;->f:F

    .line 119
    .line 120
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget v3, Lth1;->g:F

    .line 125
    .line 126
    sget-wide v5, Leq;->h:J

    .line 127
    .line 128
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    new-instance v5, Lwz0;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    move-object/from16 v6, p0

    .line 136
    .line 137
    invoke-direct {v5, v6, v0, v3}, Lwz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/runtime/MutableState;B)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lxz0;

    .line 141
    .line 142
    move-object/from16 v3, p2

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lxz0;-><init>(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x36

    .line 148
    .line 149
    const v2, 0xacd04b3

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    invoke-static {v2, v7, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    shl-int/lit8 v1, v4, 0x3

    .line 158
    .line 159
    and-int/lit8 v1, v1, 0x70

    .line 160
    .line 161
    const/high16 v2, 0x30180000

    .line 162
    .line 163
    or-int v16, v1, v2

    .line 164
    .line 165
    const/16 v17, 0x1a4

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    move-object/from16 v6, p1

    .line 172
    .line 173
    move-object v15, v14

    .line 174
    move-object v14, v0

    .line 175
    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/ButtonKt;->Button(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    move-object v14, v15

    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    new-instance v0, Lvz0;

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lvz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/ui/Modifier;Ljava/lang/String;IB)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
.end method

.method public final d(Landroidx/compose/ui/Modifier;Lsz0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x1e4c54e6

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    and-int/lit8 v4, p4, 0xe

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p4, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p4

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v5, p4, 0x70

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit8 v5, v4, 0x5b

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    if-ne v5, v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    move-object/from16 v21, v3

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    const-string v6, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ScanInstructions (OSBARCScannerActivity.kt:811)"

    .line 79
    .line 80
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    invoke-virtual {v0}, Lsz0;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-static {v2}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    :cond_7
    move-object/from16 v21, v3

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_8
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    sget-wide v6, Leq;->o:J

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-nez v10, :cond_9

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_a

    .line 156
    .line 157
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v8, v9, v5, v9, v7}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_b

    .line 177
    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v7, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_c

    .line 191
    .line 192
    :cond_b
    invoke-static {v6, v9, v6, v5}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Lsz0;->f()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object/from16 v21, v3

    .line 207
    .line 208
    sget-wide v2, Leq;->m:J

    .line 209
    .line 210
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    shl-int/lit8 v4, v4, 0x3

    .line 221
    .line 222
    and-int/lit8 v4, v4, 0x70

    .line 223
    .line 224
    or-int/lit16 v4, v4, 0x180

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const v24, 0x1fdf8

    .line 229
    .line 230
    .line 231
    move/from16 v22, v4

    .line 232
    .line 233
    const-wide/16 v4, 0x0

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILza0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 255
    .line 256
    .line 257
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 267
    .line 268
    .line 269
    :cond_d
    :goto_6
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    new-instance v2, Lyz0;

    .line 276
    .line 277
    move-object/from16 v3, p0

    .line 278
    .line 279
    move-object/from16 v4, p2

    .line 280
    .line 281
    move/from16 v5, p4

    .line 282
    .line 283
    invoke-direct {v2, v3, v1, v4, v5}, Lyz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/ui/Modifier;Lsz0;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    return-void
.end method

.method public final e(Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x350865b7

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const-string v3, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ScanScreen (OSBARCScannerActivity.kt:231)"

    .line 25
    .line 26
    invoke-static {v1, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/content/Context;

    .line 48
    .line 49
    const v3, -0x420d147

    .line 50
    .line 51
    .line 52
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v13, 0x0

    .line 66
    if-ne v3, v5, :cond_1

    .line 67
    .line 68
    sget-object v3, Lm01;->d:Lm01;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-static {v3, v13, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 84
    .line 85
    invoke-direct {v5}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v7, La01;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-direct {v7, v0, v14}, La01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;B)V

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    invoke-static {v5, v7, v11, v8}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lza0;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v7, Lkf1;

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    invoke-direct {v7, v0, v5, v8}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v11, v14}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Luz0;

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    invoke-direct {v7, v0, v5}, Luz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;B)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Le80;

    .line 116
    .line 117
    const/16 v9, 0x10

    .line 118
    .line 119
    invoke-direct {v8, v2, v9}, Le80;-><init>(Landroid/content/Context;B)V

    .line 120
    .line 121
    .line 122
    iget-object v15, v0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->D:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget-object v10, v0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->C:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    const v12, 0xdb6000

    .line 147
    .line 148
    .line 149
    invoke-static/range {v7 .. v12}, Lor2;->a(Luz0;Le80;ZZLandroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    const v7, -0x42021b5

    .line 153
    .line 154
    .line 155
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-ne v7, v4, :cond_2

    .line 167
    .line 168
    sget-object v4, Landroidx/camera/lifecycle/ProcessCameraProvider;->Companion:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->getInstance(Landroid/content/Context;)Lip0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    check-cast v7, Lip0;

    .line 178
    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 180
    .line 181
    .line 182
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-static {v2, v4, v5, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    sget-wide v17, Leq;->o:J

    .line 190
    .line 191
    const/16 v20, 0x2

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 202
    .line 203
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 224
    .line 225
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    if-nez v16, :cond_3

    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 236
    .line 237
    .line 238
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    if-eqz v16, :cond_4

    .line 246
    .line 247
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 252
    .line 253
    .line 254
    :goto_0
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v14, v4, v9, v4, v12}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-nez v12, :cond_5

    .line 267
    .line 268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v12, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_6

    .line 281
    .line 282
    :cond_5
    invoke-static {v10, v4, v10, v9}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v4, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 290
    .line 291
    .line 292
    const v4, 0x57d9753e

    .line 293
    .line 294
    .line 295
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_7

    .line 309
    .line 310
    new-instance v4, Lzz0;

    .line 311
    .line 312
    invoke-direct {v4, v0, v7, v1, v3}, Lzz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lip0;Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/MutableState;)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static {v2, v5, v1, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object v10, v11

    .line 322
    const/16 v11, 0x30

    .line 323
    .line 324
    const/4 v12, 0x4

    .line 325
    const/4 v9, 0x0

    .line 326
    move-object v7, v4

    .line 327
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lza0;Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    move-object v11, v10

    .line 331
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v3, v1

    .line 339
    check-cast v3, Lm01;

    .line 340
    .line 341
    and-int/lit8 v1, v6, 0xe

    .line 342
    .line 343
    or-int/lit16 v1, v1, 0x1000

    .line 344
    .line 345
    and-int/lit8 v2, v6, 0x70

    .line 346
    .line 347
    or-int v5, v1, v2

    .line 348
    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    move-object v4, v11

    .line 354
    invoke-virtual/range {v0 .. v5}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->g(Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lm01;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_8

    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 367
    .line 368
    .line 369
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_9

    .line 374
    .line 375
    new-instance v2, Lyz0;

    .line 376
    .line 377
    move-object/from16 v3, p1

    .line 378
    .line 379
    move-object/from16 v4, p2

    .line 380
    .line 381
    invoke-direct {v2, v0, v3, v4, v6}, Lyz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    return-void
.end method

.method public final f(FFFZZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    const v0, -0x16b73000

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const-string v3, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ScanScreenAim (OSBARCScannerActivity.kt:385)"

    .line 18
    .line 19
    move/from16 v11, p7

    .line 20
    .line 21
    invoke-static {v0, v11, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v11, p7

    .line 26
    .line 27
    :goto_0
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v12, Lb01;

    .line 43
    .line 44
    move-object/from16 v17, p0

    .line 45
    .line 46
    move/from16 v16, p2

    .line 47
    .line 48
    move/from16 v13, p3

    .line 49
    .line 50
    move/from16 v14, p4

    .line 51
    .line 52
    move/from16 v15, p5

    .line 53
    .line 54
    invoke-direct/range {v12 .. v17}, Lb01;-><init>(FZZFLcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v12, v1, v2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v4, Lc01;

    .line 77
    .line 78
    move-object/from16 v5, p0

    .line 79
    .line 80
    move/from16 v7, p2

    .line 81
    .line 82
    move/from16 v8, p3

    .line 83
    .line 84
    move/from16 v9, p4

    .line 85
    .line 86
    move/from16 v10, p5

    .line 87
    .line 88
    invoke-direct/range {v4 .. v11}, Lc01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;FFFZZI)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final g(Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lm01;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move/from16 v10, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, -0x4e3f882e

    .line 10
    .line 11
    .line 12
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const-string v3, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ScanScreenUI (OSBARCScannerActivity.kt:339)"

    .line 24
    .line 25
    invoke-static {v1, v10, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/content/res/Configuration;

    .line 37
    .line 38
    sget-object v2, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/window/layout/WindowMetricsCalculator$Companion;->getOrCreate()Landroidx/window/layout/WindowMetricsCalculator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2, p0}, Landroidx/window/layout/WindowMetricsCalculator;->computeCurrentWindowMetrics(Landroid/app/Activity;)Landroidx/window/layout/WindowMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroidx/window/layout/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->H:F

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->I:F

    .line 85
    .line 86
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    const/high16 v3, 0x40000000    # 2.0f

    .line 90
    .line 91
    const/high16 v4, 0x380000

    .line 92
    .line 93
    const v5, 0x1036d80

    .line 94
    .line 95
    .line 96
    if-ne v1, v2, :cond_2

    .line 97
    .line 98
    const v1, 0x3994cc18

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/compose/material3/windowsizeclass/WindowSizeClass;->getWidthSizeClass-Y0FxcvE()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget-object v2, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->Companion:Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;->getCompact-Y0FxcvE()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v1, v2}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->equals-impl0(II)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    const v1, 0x39973112

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->I:F

    .line 127
    .line 128
    sget v3, Lth1;->b:F

    .line 129
    .line 130
    and-int/lit8 v1, v10, 0xe

    .line 131
    .line 132
    const v4, 0x40d80

    .line 133
    .line 134
    .line 135
    or-int/2addr v1, v4

    .line 136
    shl-int/lit8 v4, v10, 0x6

    .line 137
    .line 138
    const v5, 0xe000

    .line 139
    .line 140
    .line 141
    and-int/2addr v4, v5

    .line 142
    or-int v6, v1, v4

    .line 143
    .line 144
    move-object v0, p0

    .line 145
    move-object v1, p1

    .line 146
    move-object v4, p3

    .line 147
    move-object v5, v8

    .line 148
    invoke-virtual/range {v0 .. v6}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->i(Lsz0;FFLm01;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    const v1, 0x39995e1a

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->I:F

    .line 162
    .line 163
    div-float/2addr v1, v3

    .line 164
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sget v3, Lth1;->b:F

    .line 169
    .line 170
    move v1, v4

    .line 171
    sget v4, Lth1;->c:F

    .line 172
    .line 173
    and-int/lit8 v6, v10, 0xe

    .line 174
    .line 175
    or-int/2addr v5, v6

    .line 176
    shl-int/lit8 v6, v10, 0xc

    .line 177
    .line 178
    and-int/2addr v1, v6

    .line 179
    or-int v9, v5, v1

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x1

    .line 183
    move-object v0, p0

    .line 184
    move-object v1, p1

    .line 185
    move-object v7, p3

    .line 186
    invoke-virtual/range {v0 .. v9}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->h(Lsz0;FFFZZLm01;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 190
    .line 191
    .line 192
    :goto_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move v1, v4

    .line 197
    const v2, 0x399ca08f

    .line 198
    .line 199
    .line 200
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Landroidx/compose/material3/windowsizeclass/WindowSizeClass;->getHeightSizeClass-Pt018CI()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    sget-object v4, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->Companion:Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;->getCompact-Pt018CI()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v2, v4}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->equals-impl0(II)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    const v2, 0x399f0e7f

    .line 220
    .line 221
    .line 222
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 223
    .line 224
    .line 225
    iget v2, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->H:F

    .line 226
    .line 227
    sget v3, Lth1;->b:F

    .line 228
    .line 229
    sget v4, Lth1;->c:F

    .line 230
    .line 231
    and-int/lit8 v6, v10, 0xe

    .line 232
    .line 233
    or-int/2addr v5, v6

    .line 234
    shl-int/lit8 v6, v10, 0xc

    .line 235
    .line 236
    and-int/2addr v1, v6

    .line 237
    or-int v9, v5, v1

    .line 238
    .line 239
    const/4 v5, 0x1

    .line 240
    const/4 v6, 0x0

    .line 241
    move-object v0, p0

    .line 242
    move-object v1, p1

    .line 243
    move-object v7, p3

    .line 244
    invoke-virtual/range {v0 .. v9}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->h(Lsz0;FFFZZLm01;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    const v2, 0x39a1cc7a

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    iget v2, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->H:F

    .line 258
    .line 259
    div-float/2addr v2, v3

    .line 260
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    sget v3, Lth1;->b:F

    .line 265
    .line 266
    sget v4, Lth1;->c:F

    .line 267
    .line 268
    and-int/lit8 v6, v10, 0xe

    .line 269
    .line 270
    or-int/2addr v5, v6

    .line 271
    shl-int/lit8 v6, v10, 0xc

    .line 272
    .line 273
    and-int/2addr v1, v6

    .line 274
    or-int v9, v5, v1

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    move-object v0, p0

    .line 279
    move-object v1, p1

    .line 280
    move-object v7, p3

    .line 281
    invoke-virtual/range {v0 .. v9}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->h(Lsz0;FFFZZLm01;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 285
    .line 286
    .line 287
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 297
    .line 298
    .line 299
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_5

    .line 304
    .line 305
    new-instance v0, Ld01;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    move-object v1, p0

    .line 309
    move-object v2, p1

    .line 310
    move-object v3, p2

    .line 311
    move-object v4, p3

    .line 312
    move v5, v10

    .line 313
    invoke-direct/range {v0 .. v6}, Ld01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 317
    .line 318
    .line 319
    :cond_5
    return-void
.end method

.method public final h(Lsz0;FFFZZLm01;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x3123977c

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p8

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string v3, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ScanScreenUILandscape (OSBARCScannerActivity.kt:609)"

    .line 27
    .line 28
    invoke-static {v1, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v1, -0x6050bd38

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 42
    .line 43
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v12, v2, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v13, v1

    .line 68
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v14, v1

    .line 82
    check-cast v14, Landroidx/compose/ui/unit/Density;

    .line 83
    .line 84
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v15, v11, v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v22, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 92
    .line 93
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v23, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 98
    .line 99
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, 0x6

    .line 104
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {v6, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    if-nez v18, :cond_2

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_3

    .line 144
    .line 145
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v4, v1, v3, v1, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    :cond_4
    invoke-static {v7, v1, v7, v3}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 188
    .line 189
    .line 190
    sget-object v24, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-static {v15, v1, v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 203
    .line 204
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v25

    .line 212
    sget-wide v27, Leq;->o:J

    .line 213
    .line 214
    const/16 v29, 0x2

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    move-wide/from16 v26, v27

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-wide/from16 v19, v26

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static {v3, v6, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v15, v1, v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v25

    .line 236
    const/16 v28, 0x2

    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/high16 v26, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/4 v7, 0x6

    .line 257
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    if-nez v21, :cond_6

    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 290
    .line 291
    .line 292
    move-result v21

    .line 293
    if-eqz v21, :cond_7

    .line 294
    .line 295
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 300
    .line 301
    .line 302
    :goto_1
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v4, v11, v2, v11, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_8

    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v5, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_9

    .line 329
    .line 330
    :cond_8
    invoke-static {v3, v11, v3, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 338
    .line 339
    .line 340
    sget-object v11, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    const/4 v2, 0x1

    .line 344
    invoke-static {v15, v1, v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/high16 v5, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-interface {v11, v3, v5, v2}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    const/16 v30, 0x2

    .line 355
    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    move-wide/from16 v27, v19

    .line 361
    .line 362
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v15, v1, v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v29

    .line 374
    if-eqz p5, :cond_a

    .line 375
    .line 376
    sget v1, Lth1;->a:F

    .line 377
    .line 378
    move/from16 v33, v1

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_a
    move/from16 v33, p4

    .line 382
    .line 383
    :goto_2
    const/16 v34, 0x5

    .line 384
    .line 385
    const/16 v35, 0x0

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    move/from16 v31, p3

    .line 392
    .line 393
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    shl-int/lit8 v3, v9, 0x3

    .line 398
    .line 399
    and-int/lit8 v3, v3, 0x70

    .line 400
    .line 401
    const/16 v12, 0x200

    .line 402
    .line 403
    or-int/2addr v3, v12

    .line 404
    move-object/from16 v12, p1

    .line 405
    .line 406
    invoke-virtual {v0, v1, v12, v6, v3}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->d(Landroidx/compose/ui/Modifier;Lsz0;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    move/from16 v17, v2

    .line 410
    .line 411
    sget v2, Lth1;->a:F

    .line 412
    .line 413
    shr-int/lit8 v1, v9, 0x3

    .line 414
    .line 415
    and-int/lit8 v3, v1, 0xe

    .line 416
    .line 417
    const v19, 0x40030

    .line 418
    .line 419
    .line 420
    or-int v3, v3, v19

    .line 421
    .line 422
    and-int/lit16 v5, v9, 0x380

    .line 423
    .line 424
    or-int/2addr v3, v5

    .line 425
    and-int/lit16 v5, v1, 0x1c00

    .line 426
    .line 427
    or-int/2addr v3, v5

    .line 428
    const v5, 0xe000

    .line 429
    .line 430
    .line 431
    and-int/2addr v1, v5

    .line 432
    or-int/2addr v1, v3

    .line 433
    move/from16 v3, p3

    .line 434
    .line 435
    move/from16 v5, p6

    .line 436
    .line 437
    move v7, v1

    .line 438
    move-object/from16 v25, v4

    .line 439
    .line 440
    move/from16 v9, v17

    .line 441
    .line 442
    move/from16 v1, p2

    .line 443
    .line 444
    move/from16 v4, p5

    .line 445
    .line 446
    invoke-virtual/range {v0 .. v7}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->f(FFFZZLandroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-static {v15, v1, v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/high16 v4, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-interface {v11, v3, v4, v9}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v26

    .line 461
    const/16 v30, 0x2

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 476
    .line 477
    .line 478
    invoke-static {v15, v1, v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const v2, -0x2d16b718

    .line 483
    .line 484
    .line 485
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-nez v2, :cond_b

    .line 497
    .line 498
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-ne v3, v2, :cond_c

    .line 503
    .line 504
    :cond_b
    new-instance v3, Lfv;

    .line 505
    .line 506
    const/4 v2, 0x3

    .line 507
    invoke-direct {v3, v14, v13, v2}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_c
    check-cast v3, Lza0;

    .line 514
    .line 515
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v26

    .line 522
    const/16 v30, 0x2

    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->safeDrawingPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    if-nez v9, :cond_d

    .line 565
    .line 566
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 567
    .line 568
    .line 569
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_e

    .line 577
    .line 578
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 583
    .line 584
    .line 585
    :goto_3
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    move-object/from16 v9, v25

    .line 590
    .line 591
    invoke-static {v9, v5, v2, v5, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_f

    .line 600
    .line 601
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-static {v4, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-nez v4, :cond_10

    .line 614
    .line 615
    :cond_f
    invoke-static {v3, v5, v3, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 616
    .line 617
    .line 618
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 623
    .line 624
    .line 625
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 626
    .line 627
    sget v17, Lth1;->b:F

    .line 628
    .line 629
    const/16 v20, 0x9

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    move/from16 v18, v17

    .line 638
    .line 639
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v12}, Lsz0;->c()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const/16 v4, 0x200

    .line 656
    .line 657
    invoke-virtual {v0, v2, v3, v6, v4}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    const/high16 v2, 0x41400000    # 12.0f

    .line 661
    .line 662
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 663
    .line 664
    .line 665
    move-result v16

    .line 666
    const/16 v20, 0xa

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const/16 v4, 0x36

    .line 691
    .line 692
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-nez v7, :cond_11

    .line 717
    .line 718
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 719
    .line 720
    .line 721
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-eqz v7, :cond_12

    .line 729
    .line 730
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 731
    .line 732
    .line 733
    goto :goto_4

    .line 734
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 735
    .line 736
    .line 737
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-static {v9, v5, v2, v5, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_13

    .line 750
    .line 751
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-static {v4, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_14

    .line 764
    .line 765
    :cond_13
    invoke-static {v3, v5, v3, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 766
    .line 767
    .line 768
    :cond_14
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 773
    .line 774
    .line 775
    iget-boolean v1, v8, Lm01;->a:Z

    .line 776
    .line 777
    invoke-virtual {v12}, Lsz0;->e()Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    const v2, -0x1111056f

    .line 782
    .line 783
    .line 784
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 785
    .line 786
    .line 787
    const/high16 v9, 0x41800000    # 16.0f

    .line 788
    .line 789
    if-eqz v1, :cond_15

    .line 790
    .line 791
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-interface {v11, v15, v1}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v12}, Lsz0;->j()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v12}, Lsz0;->i()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const/16 v5, 0x1000

    .line 808
    .line 809
    move-object v4, v6

    .line 810
    invoke-virtual/range {v0 .. v5}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->j(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 811
    .line 812
    .line 813
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const/4 v2, 0x6

    .line 822
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 823
    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_15
    const/4 v2, 0x6

    .line 827
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 828
    .line 829
    .line 830
    shr-int/lit8 v1, p9, 0x12

    .line 831
    .line 832
    and-int/lit8 v1, v1, 0xe

    .line 833
    .line 834
    or-int/lit8 v1, v1, 0x40

    .line 835
    .line 836
    invoke-virtual {v0, v8, v6, v1}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->l(Lm01;Landroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    const v1, -0x1110bc50

    .line 840
    .line 841
    .line 842
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 843
    .line 844
    .line 845
    if-eqz v7, :cond_16

    .line 846
    .line 847
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 856
    .line 857
    .line 858
    sget v1, Lth1;->h:F

    .line 859
    .line 860
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v12}, Lsz0;->h()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const/16 v3, 0x206

    .line 869
    .line 870
    invoke-virtual {v0, v1, v2, v6, v3}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 871
    .line 872
    .line 873
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 874
    .line 875
    .line 876
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 880
    .line 881
    .line 882
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 883
    .line 884
    .line 885
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_17

    .line 890
    .line 891
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 892
    .line 893
    .line 894
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    if-eqz v10, :cond_18

    .line 899
    .line 900
    new-instance v0, Le01;

    .line 901
    .line 902
    move-object/from16 v1, p0

    .line 903
    .line 904
    move/from16 v3, p2

    .line 905
    .line 906
    move/from16 v4, p3

    .line 907
    .line 908
    move/from16 v5, p4

    .line 909
    .line 910
    move/from16 v6, p5

    .line 911
    .line 912
    move/from16 v7, p6

    .line 913
    .line 914
    move/from16 v9, p9

    .line 915
    .line 916
    move-object v2, v12

    .line 917
    invoke-direct/range {v0 .. v9}, Le01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;FFFZZLm01;I)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 921
    .line 922
    .line 923
    :cond_18
    return-void
.end method

.method public final i(Lsz0;FFLm01;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x44beff78

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string v3, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ScanScreenUIPortrait (OSBARCScannerActivity.kt:505)"

    .line 27
    .line 28
    invoke-static {v1, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v10, v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 41
    .line 42
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 47
    .line 48
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v11, 0x6

    .line 53
    invoke-static {v6, v7, v4, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 71
    .line 72
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    if-nez v16, :cond_1

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-static {v14, v15, v6, v15, v13}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_3

    .line 114
    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v13, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_4

    .line 128
    .line 129
    :cond_3
    invoke-static {v12, v15, v12, v6}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 140
    .line 141
    invoke-static {v10, v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    sget-wide v21, Leq;->o:J

    .line 146
    .line 147
    const/16 v23, 0x2

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    move-wide/from16 v20, v21

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/high16 v11, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-interface {v5, v6, v11, v2}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->safeDrawingPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    if-nez v19, :cond_5

    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    if-eqz v19, :cond_6

    .line 210
    .line 211
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v14, v11, v12, v11, v15}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-nez v15, :cond_7

    .line 231
    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v15, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_8

    .line 245
    .line 246
    :cond_7
    invoke-static {v13, v11, v13, v12}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 257
    .line 258
    sget v12, Lth1;->b:F

    .line 259
    .line 260
    const/16 v15, 0x9

    .line 261
    .line 262
    const/high16 v7, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v13, v14

    .line 268
    const/4 v14, 0x0

    .line 269
    move-object/from16 v22, v13

    .line 270
    .line 271
    move v13, v12

    .line 272
    move-object/from16 v7, v22

    .line 273
    .line 274
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-interface {v6, v11, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual/range {p1 .. p1}, Lsz0;->c()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    const/16 v14, 0x200

    .line 291
    .line 292
    invoke-virtual {v0, v11, v13, v4, v14}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const/high16 v13, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-interface {v5, v11, v13, v2}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    const/4 v15, 0x6

    .line 317
    invoke-static {v13, v14, v4, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    const/4 v14, 0x0

    .line 322
    invoke-static {v4, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-static {v4, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    if-nez v22, :cond_9

    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 345
    .line 346
    .line 347
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 351
    .line 352
    .line 353
    move-result v22

    .line 354
    if-eqz v22, :cond_a

    .line 355
    .line 356
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 361
    .line 362
    .line 363
    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v7, v1, v13, v1, v14}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    if-nez v14, :cond_b

    .line 376
    .line 377
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v14, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_c

    .line 390
    .line 391
    :cond_b
    invoke-static {v15, v1, v15, v13}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 392
    .line 393
    .line 394
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-static {v10, v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    const/high16 v13, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-interface {v5, v11, v13, v2}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    const/16 v24, 0x2

    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    move-wide/from16 v21, v20

    .line 420
    .line 421
    move-object/from16 v20, v11

    .line 422
    .line 423
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    move-wide/from16 v20, v21

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static {v11, v4, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    shl-int/lit8 v15, v9, 0x3

    .line 438
    .line 439
    and-int/lit8 v15, v15, 0x70

    .line 440
    .line 441
    move/from16 v16, v12

    .line 442
    .line 443
    const/16 v12, 0x206

    .line 444
    .line 445
    or-int/2addr v15, v12

    .line 446
    move-object/from16 v12, p1

    .line 447
    .line 448
    invoke-virtual {v0, v11, v12, v4, v15}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->d(Landroidx/compose/ui/Modifier;Lsz0;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    shr-int/lit8 v11, v9, 0x3

    .line 452
    .line 453
    and-int/lit8 v15, v11, 0xe

    .line 454
    .line 455
    const v22, 0x46000

    .line 456
    .line 457
    .line 458
    or-int v15, v15, v22

    .line 459
    .line 460
    and-int/lit8 v11, v11, 0x70

    .line 461
    .line 462
    or-int/2addr v11, v15

    .line 463
    and-int/lit16 v15, v9, 0x380

    .line 464
    .line 465
    or-int/2addr v11, v15

    .line 466
    and-int/lit16 v15, v9, 0x1c00

    .line 467
    .line 468
    or-int/2addr v11, v15

    .line 469
    move-object v15, v6

    .line 470
    move-object v6, v4

    .line 471
    const/4 v4, 0x1

    .line 472
    move-object/from16 v22, v5

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    move-object/from16 v23, v3

    .line 476
    .line 477
    move/from16 v3, p3

    .line 478
    .line 479
    move v9, v11

    .line 480
    move-object v11, v7

    .line 481
    move v7, v9

    .line 482
    move v9, v1

    .line 483
    move v12, v2

    .line 484
    move-object/from16 v14, v22

    .line 485
    .line 486
    move-object/from16 v13, v23

    .line 487
    .line 488
    move/from16 v1, p2

    .line 489
    .line 490
    move/from16 v2, p3

    .line 491
    .line 492
    invoke-virtual/range {v0 .. v7}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->f(FFFZZLandroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 496
    .line 497
    .line 498
    invoke-static {v10, v9, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    move-wide/from16 v21, v20

    .line 505
    .line 506
    move-object/from16 v20, v1

    .line 507
    .line 508
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/high16 v13, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-interface {v14, v1, v13, v12}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->safeDrawingPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/4 v14, 0x0

    .line 527
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v6, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-nez v7, :cond_d

    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 554
    .line 555
    .line 556
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_e

    .line 564
    .line 565
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_3

    .line 569
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 570
    .line 571
    .line 572
    :goto_3
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v11, v5, v2, v5, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-nez v4, :cond_f

    .line 585
    .line 586
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v4, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-nez v4, :cond_10

    .line 599
    .line 600
    :cond_f
    invoke-static {v3, v5, v3, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 601
    .line 602
    .line 603
    :cond_10
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 608
    .line 609
    .line 610
    iget-boolean v1, v8, Lm01;->a:Z

    .line 611
    .line 612
    invoke-virtual/range {p1 .. p1}, Lsz0;->e()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    move-object v3, v15

    .line 617
    const/4 v15, 0x7

    .line 618
    move/from16 v12, v16

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    move-object v13, v11

    .line 623
    const/4 v11, 0x0

    .line 624
    move/from16 v26, v14

    .line 625
    .line 626
    move v14, v12

    .line 627
    const/4 v12, 0x0

    .line 628
    move-object/from16 v22, v13

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    move-object/from16 v7, v22

    .line 632
    .line 633
    move/from16 v9, v26

    .line 634
    .line 635
    const/16 v4, 0x206

    .line 636
    .line 637
    const/4 v5, 0x6

    .line 638
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    move v12, v14

    .line 643
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-interface {v3, v11, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    const/16 v15, 0x30

    .line 660
    .line 661
    invoke-static {v14, v13, v6, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    invoke-static {v6, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 682
    .line 683
    .line 684
    move-result-object v16

    .line 685
    if-nez v16, :cond_11

    .line 686
    .line 687
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 688
    .line 689
    .line 690
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    if-eqz v16, :cond_12

    .line 698
    .line 699
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 700
    .line 701
    .line 702
    goto :goto_4

    .line 703
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 704
    .line 705
    .line 706
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    invoke-static {v7, v15, v13, v15, v14}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    if-nez v14, :cond_13

    .line 719
    .line 720
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-static {v14, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-nez v4, :cond_14

    .line 733
    .line 734
    :cond_13
    invoke-static {v9, v15, v9, v13}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 735
    .line 736
    .line 737
    :cond_14
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-static {v15, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 742
    .line 743
    .line 744
    shr-int/lit8 v4, p6, 0xc

    .line 745
    .line 746
    and-int/lit8 v4, v4, 0xe

    .line 747
    .line 748
    or-int/lit8 v4, v4, 0x40

    .line 749
    .line 750
    invoke-virtual {v0, v8, v6, v4}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->l(Lm01;Landroidx/compose/runtime/Composer;I)V

    .line 751
    .line 752
    .line 753
    const v4, 0x5d7b4af8

    .line 754
    .line 755
    .line 756
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 757
    .line 758
    .line 759
    if-eqz v2, :cond_15

    .line 760
    .line 761
    const/high16 v2, 0x41800000    # 16.0f

    .line 762
    .line 763
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 772
    .line 773
    .line 774
    sget v2, Lth1;->h:F

    .line 775
    .line 776
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual/range {p1 .. p1}, Lsz0;->h()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    const/16 v5, 0x206

    .line 785
    .line 786
    invoke-virtual {v0, v2, v4, v6, v5}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 787
    .line 788
    .line 789
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 790
    .line 791
    .line 792
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 793
    .line 794
    .line 795
    const v2, -0x7dd2cc3e

    .line 796
    .line 797
    .line 798
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 799
    .line 800
    .line 801
    if-eqz v1, :cond_16

    .line 802
    .line 803
    const/4 v15, 0x3

    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const/4 v11, 0x0

    .line 807
    move v14, v12

    .line 808
    const/4 v12, 0x0

    .line 809
    move v13, v14

    .line 810
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-interface {v3, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual/range {p1 .. p1}, Lsz0;->j()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual/range {p1 .. p1}, Lsz0;->i()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    const/16 v5, 0x1000

    .line 831
    .line 832
    move-object v4, v6

    .line 833
    invoke-virtual/range {v0 .. v5}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->j(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 834
    .line 835
    .line 836
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 843
    .line 844
    .line 845
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_17

    .line 850
    .line 851
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 852
    .line 853
    .line 854
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    if-eqz v7, :cond_18

    .line 859
    .line 860
    new-instance v0, Lf01;

    .line 861
    .line 862
    move-object/from16 v1, p0

    .line 863
    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    move/from16 v3, p2

    .line 867
    .line 868
    move/from16 v4, p3

    .line 869
    .line 870
    move/from16 v6, p6

    .line 871
    .line 872
    move-object v5, v8

    .line 873
    invoke-direct/range {v0 .. v6}, Lf01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;FFLm01;I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 877
    .line 878
    .line 879
    :cond_18
    return-void
.end method

.method public final j(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xb28bb7f

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string v2, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.TorchButton (OSBARCScannerActivity.kt:747)"

    .line 21
    .line 22
    move/from16 v14, p5

    .line 23
    .line 24
    invoke-static {v0, v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v14, p5

    .line 29
    .line 30
    :goto_0
    const v0, -0x52f72ce7

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0800c4

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v1, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v4, 0x7f0800c3

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v1, v3

    .line 93
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-static/range {p2 .. p2}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    if-eqz p3, :cond_4

    .line 117
    .line 118
    invoke-static/range {p3 .. p3}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    move-object/from16 v2, p3

    .line 125
    .line 126
    :cond_4
    :goto_2
    new-instance v3, Lwz0;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    move-object/from16 v11, p0

    .line 130
    .line 131
    invoke-direct {v3, v11, v0, v4}, Lwz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/runtime/MutableState;B)V

    .line 132
    .line 133
    .line 134
    const/16 v20, 0x7

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    move-object/from16 v15, p1

    .line 145
    .line 146
    move-object/from16 v19, v3

    .line 147
    .line 148
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v9, 0x8

    .line 153
    .line 154
    const/16 v10, 0x78

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    new-instance v9, Ld01;

    .line 179
    .line 180
    const/4 v15, 0x1

    .line 181
    move-object/from16 v12, p2

    .line 182
    .line 183
    move-object/from16 v13, p3

    .line 184
    .line 185
    move-object v10, v11

    .line 186
    move-object/from16 v11, p1

    .line 187
    .line 188
    invoke-direct/range {v9 .. v15}, Ld01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    return-void
.end method

.method public final k(Landroidx/compose/ui/Modifier;IILjava/lang/String;Lya0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, -0x564c14d9

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v2, v7, 0xe

    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v7

    .line 36
    :goto_1
    and-int/lit8 v6, v7, 0x70

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v7, 0x380

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v7, 0x1c00

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v6

    .line 84
    :cond_7
    const v6, 0xe000

    .line 85
    .line 86
    .line 87
    and-int/2addr v6, v7

    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    move-object/from16 v6, p5

    .line 91
    .line 92
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v9

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object/from16 v6, p5

    .line 106
    .line 107
    :goto_6
    const v9, 0xb6db

    .line 108
    .line 109
    .line 110
    and-int/2addr v9, v2

    .line 111
    const/16 v10, 0x2492

    .line 112
    .line 113
    if-ne v9, v10, :cond_b

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_a

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_b
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_c

    .line 134
    .line 135
    const/4 v9, -0x1

    .line 136
    const-string v10, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ZoomButton (OSBARCScannerActivity.kt:911)"

    .line 137
    .line 138
    invoke-static {v0, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    const/high16 v0, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    const/4 v13, 0x5

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget v8, Lth1;->i:F

    .line 160
    .line 161
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    sget-object v8, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 170
    .line 171
    if-ne v3, v4, :cond_d

    .line 172
    .line 173
    sget-wide v9, Leq;->q:J

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_d
    sget-wide v9, Leq;->p:J

    .line 177
    .line 178
    :goto_8
    sget v11, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    .line 179
    .line 180
    shl-int/lit8 v18, v11, 0xc

    .line 181
    .line 182
    const/16 v19, 0xe

    .line 183
    .line 184
    const-wide/16 v11, 0x0

    .line 185
    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    move-object/from16 v17, v1

    .line 191
    .line 192
    invoke-virtual/range {v8 .. v19}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget v8, Lth1;->a:F

    .line 197
    .line 198
    invoke-static {v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    new-instance v8, Lg01;

    .line 203
    .line 204
    invoke-direct {v8, v5, v3, v4}, Lg01;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    const/16 v9, 0x36

    .line 208
    .line 209
    const v10, -0x65f9d8e7

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x1

    .line 213
    invoke-static {v10, v11, v8, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    shr-int/lit8 v2, v2, 0xc

    .line 218
    .line 219
    and-int/lit8 v2, v2, 0xe

    .line 220
    .line 221
    const/high16 v8, 0x30c00000

    .line 222
    .line 223
    or-int v19, v2, v8

    .line 224
    .line 225
    move-object/from16 v11, v20

    .line 226
    .line 227
    const/16 v20, 0x164

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object v9, v0

    .line 235
    move-object/from16 v18, v1

    .line 236
    .line 237
    move-object v8, v6

    .line 238
    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v17, v18

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_e
    :goto_9
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-eqz v8, :cond_f

    .line 257
    .line 258
    new-instance v0, Lh01;

    .line 259
    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    move-object/from16 v6, p5

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, Lh01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/ui/Modifier;IILjava/lang/String;Lya0;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    return-void
.end method

.method public final l(Lm01;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, -0x6f691a3d

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string v3, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.ZoomButtons (OSBARCScannerActivity.kt:832)"

    .line 27
    .line 28
    invoke-static {v1, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v1, v8, Lm01;->b:F

    .line 32
    .line 33
    const/high16 v2, 0x41200000    # 10.0f

    .line 34
    .line 35
    mul-float v3, v1, v2

    .line 36
    .line 37
    invoke-static {v3}, Lkt0;->b(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v2

    .line 43
    iget v10, v8, Lm01;->c:F

    .line 44
    .line 45
    const v2, -0x752cb42b

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v11, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    if-ne v2, v4, :cond_1

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v5, v11, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    move-object v12, v2

    .line 77
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 80
    .line 81
    .line 82
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    sget-wide v14, Leq;->g:J

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v13, v14, v15, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v7, 0x3

    .line 96
    invoke-static {v2, v5, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 107
    .line 108
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const/16 v15, 0x36

    .line 113
    .line 114
    invoke-static {v5, v14, v6, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v6, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 131
    .line 132
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    if-nez v16, :cond_2

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_3

    .line 153
    .line 154
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v15, v7, v5, v7, v14}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-nez v14, :cond_4

    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v14, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_5

    .line 188
    .line 189
    :cond_4
    invoke-static {v4, v7, v4, v5}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v7, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 197
    .line 198
    .line 199
    const v2, -0x41c9979b

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x3f800000    # 1.0f

    .line 206
    .line 207
    cmpg-float v11, v1, v2

    .line 208
    .line 209
    const-string v20, ""

    .line 210
    .line 211
    const-string v21, "x"

    .line 212
    .line 213
    const/high16 v22, 0x41000000    # 8.0f

    .line 214
    .line 215
    const/high16 v23, 0x40c00000    # 6.0f

    .line 216
    .line 217
    if-gez v11, :cond_7

    .line 218
    .line 219
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    const/16 v18, 0xa

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/4 v7, 0x1

    .line 267
    if-ne v3, v7, :cond_6

    .line 268
    .line 269
    move-object/from16 v3, v21

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    move-object/from16 v3, v20

    .line 273
    .line 274
    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v5, Li01;

    .line 282
    .line 283
    invoke-direct {v5, v0, v1, v12}, Li01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;FLandroidx/compose/runtime/MutableState;)V

    .line 284
    .line 285
    .line 286
    const v7, 0x40186

    .line 287
    .line 288
    .line 289
    move-object v1, v2

    .line 290
    move v2, v4

    .line 291
    move-object v4, v3

    .line 292
    const/4 v3, 0x1

    .line 293
    const/4 v14, 0x3

    .line 294
    invoke-virtual/range {v0 .. v7}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->k(Landroidx/compose/ui/Modifier;IILjava/lang/String;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    const/4 v14, 0x3

    .line 299
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 300
    .line 301
    .line 302
    const v1, -0x41c94208

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 306
    .line 307
    .line 308
    const/high16 v24, 0x40000000    # 2.0f

    .line 309
    .line 310
    if-ltz v11, :cond_9

    .line 311
    .line 312
    cmpl-float v1, v10, v24

    .line 313
    .line 314
    if-ltz v1, :cond_8

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    move v11, v14

    .line 318
    goto :goto_8

    .line 319
    :cond_9
    :goto_3
    if-gez v11, :cond_a

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    goto :goto_4

    .line 327
    :cond_a
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    :goto_4
    cmpl-float v2, v10, v24

    .line 332
    .line 333
    if-ltz v2, :cond_b

    .line 334
    .line 335
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    :goto_5
    move/from16 v16, v2

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    goto :goto_5

    .line 347
    :goto_6
    const/16 v18, 0xa

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move v11, v14

    .line 355
    move v14, v1

    .line 356
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/4 v4, 0x2

    .line 381
    if-ne v3, v4, :cond_c

    .line 382
    .line 383
    move-object/from16 v3, v21

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_c
    move-object/from16 v3, v20

    .line 387
    .line 388
    :goto_7
    const-string v5, "1"

    .line 389
    .line 390
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    new-instance v5, Lwz0;

    .line 395
    .line 396
    invoke-direct {v5, v0, v12, v4}, Lwz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/runtime/MutableState;B)V

    .line 397
    .line 398
    .line 399
    const v7, 0x40180

    .line 400
    .line 401
    .line 402
    move-object v4, v3

    .line 403
    const/4 v3, 0x2

    .line 404
    invoke-virtual/range {v0 .. v7}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->k(Landroidx/compose/ui/Modifier;IILjava/lang/String;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 408
    .line 409
    .line 410
    const v1, -0x41c8e4be

    .line 411
    .line 412
    .line 413
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 414
    .line 415
    .line 416
    cmpl-float v1, v10, v24

    .line 417
    .line 418
    if-ltz v1, :cond_e

    .line 419
    .line 420
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 421
    .line 422
    .line 423
    move-result v16

    .line 424
    const/16 v18, 0xb

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-ne v3, v11, :cond_d

    .line 457
    .line 458
    move-object/from16 v3, v21

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_d
    move-object/from16 v3, v20

    .line 462
    .line 463
    :goto_9
    const-string v4, "2"

    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v5, Lwz0;

    .line 470
    .line 471
    invoke-direct {v5, v0, v12, v11}, Lwz0;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/runtime/MutableState;B)V

    .line 472
    .line 473
    .line 474
    const v7, 0x40186

    .line 475
    .line 476
    .line 477
    const/4 v3, 0x3

    .line 478
    invoke-virtual/range {v0 .. v7}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->k(Landroidx/compose/ui/Modifier;IILjava/lang/String;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_f

    .line 492
    .line 493
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 494
    .line 495
    .line 496
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_10

    .line 501
    .line 502
    new-instance v2, Lj01;

    .line 503
    .line 504
    invoke-direct {v2, v0, v8, v9}, Lj01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lm01;I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 508
    .line 509
    .line 510
    :cond_10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->F:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SCAN_PARAMETERS"

    .line 18
    .line 19
    const-class v1, Lsz0;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Landroidx/core/content/IntentCompat;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lsz0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lsz0;->g()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lsz0;->g()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lsz0;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    xor-int/2addr v0, v3

    .line 71
    iput-boolean v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->E:Z

    .line 72
    .line 73
    new-instance v0, Landroidx/camera/core/CameraSelector$Builder;

    .line 74
    .line 75
    invoke-direct {v0}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lsz0;->b()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ne v4, v2, :cond_5

    .line 90
    .line 91
    move v4, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    move v4, v3

    .line 94
    :goto_3
    invoke-virtual {v0, v4}, Landroidx/camera/core/CameraSelector$Builder;->requireLensFacing(I)Landroidx/camera/core/CameraSelector$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->A:Landroidx/camera/core/CameraSelector;

    .line 106
    .line 107
    new-instance v0, Lgz0;

    .line 108
    .line 109
    invoke-virtual {p1}, Lsz0;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    const-string v4, ""

    .line 116
    .line 117
    :cond_6
    new-instance v5, Lhy1;

    .line 118
    .line 119
    invoke-virtual {p1}, Lsz0;->d()Ll01;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-direct {v5, v6}, Lhy1;-><init>(Ll01;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lmr1;

    .line 127
    .line 128
    invoke-virtual {p1}, Lsz0;->d()Ll01;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-direct {v6, v7}, Lmr1;-><init>(Ll01;)V

    .line 133
    .line 134
    .line 135
    const-string v7, "mlkit"

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    new-instance v4, Ldr0;

    .line 144
    .line 145
    const/4 v5, 0x7

    .line 146
    invoke-direct {v4, v6, v5}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    new-instance v4, Luz1;

    .line 151
    .line 152
    invoke-direct {v4, v5}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    new-instance v5, Le53;

    .line 156
    .line 157
    const/4 v6, 0x4

    .line 158
    invoke-direct {v5, v6}, Le53;-><init>(B)V

    .line 159
    .line 160
    .line 161
    new-instance v6, La01;

    .line 162
    .line 163
    invoke-direct {v6, p0, v3}, La01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;B)V

    .line 164
    .line 165
    .line 166
    new-instance v7, La01;

    .line 167
    .line 168
    invoke-direct {v7, p0, v2}, La01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;B)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v4, v5, v6, v7}, Lgz0;-><init>(Lrz0;Le53;La01;La01;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->G:Lgz0;

    .line 175
    .line 176
    new-instance v0, Lex;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1, v3}, Lex;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    const p1, -0x3de25508

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-static {p0, v0, p1, v3, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Ldb0;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 206
    .line 207
    .line 208
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    const/16 v1, 0x1e

    .line 211
    .line 212
    if-ge p1, v1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const/16 v1, 0x400

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lpu1;->i(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    invoke-static {}, Lnu1;->b()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {p1, v1}, Lp11;->z(Landroid/view/WindowInsetsController;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lp11;->t(Landroid/view/WindowInsetsController;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_5
    const/4 p1, 0x3

    .line 245
    invoke-static {p0, v0, v0, p1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->F:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "cameraExecutor"

    .line 13
    .line 14
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.permission.CAMERA"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->D:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->B:I

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iget-object p0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->C:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
