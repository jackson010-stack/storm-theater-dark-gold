.class public final synthetic Lru0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/material3/SheetState;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Ldb0;

.field public final synthetic l:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic m:Leb0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ljava/lang/Object;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput-byte v0, p0, Lru0;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lru0;->b:Lya0;

    .line 6
    .line 7
    iput-object p2, p0, Lru0;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Lru0;->d:Landroidx/compose/material3/SheetState;

    .line 10
    .line 11
    iput p4, p0, Lru0;->e:F

    .line 12
    .line 13
    iput-object p5, p0, Lru0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    iput-wide p6, p0, Lru0;->g:J

    .line 16
    .line 17
    iput-wide p8, p0, Lru0;->h:J

    .line 18
    .line 19
    iput p10, p0, Lru0;->i:F

    .line 20
    .line 21
    iput-wide p11, p0, Lru0;->j:J

    .line 22
    .line 23
    iput-object p13, p0, Lru0;->k:Ldb0;

    .line 24
    .line 25
    iput-object p14, p0, Lru0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    move-object/from16 p1, p15

    .line 28
    .line 29
    iput-object p1, p0, Lru0;->l:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lru0;->m:Leb0;

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, Lru0;->n:I

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput p1, p0, Lru0;->o:I

    .line 42
    .line 43
    move/from16 p1, p19

    .line 44
    .line 45
    iput p1, p0, Lru0;->p:I

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lru0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lru0;->o:I

    .line 8
    .line 9
    iget v4, v0, Lru0;->n:I

    .line 10
    .line 11
    iget-object v5, v0, Lru0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v19, v5

    .line 17
    .line 18
    check-cast v19, Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    move-object/from16 v22, p1

    .line 21
    .line 22
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    or-int/lit8 v1, v4, 0x1

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v23

    .line 37
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result v24

    .line 41
    iget-object v6, v0, Lru0;->b:Lya0;

    .line 42
    .line 43
    iget-object v7, v0, Lru0;->c:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-object v8, v0, Lru0;->d:Landroidx/compose/material3/SheetState;

    .line 46
    .line 47
    iget v9, v0, Lru0;->e:F

    .line 48
    .line 49
    iget-object v10, v0, Lru0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    iget-wide v11, v0, Lru0;->g:J

    .line 52
    .line 53
    iget-wide v13, v0, Lru0;->h:J

    .line 54
    .line 55
    iget v15, v0, Lru0;->i:F

    .line 56
    .line 57
    iget-wide v3, v0, Lru0;->j:J

    .line 58
    .line 59
    iget-object v1, v0, Lru0;->k:Ldb0;

    .line 60
    .line 61
    iget-object v5, v0, Lru0;->l:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 62
    .line 63
    move-object/from16 v18, v1

    .line 64
    .line 65
    iget-object v1, v0, Lru0;->m:Leb0;

    .line 66
    .line 67
    iget v0, v0, Lru0;->p:I

    .line 68
    .line 69
    move/from16 v25, v0

    .line 70
    .line 71
    move-object/from16 v21, v1

    .line 72
    .line 73
    move-wide/from16 v16, v3

    .line 74
    .line 75
    move-object/from16 v20, v5

    .line 76
    .line 77
    invoke-static/range {v6 .. v25}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheet-dYc4hso(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v38, v5

    .line 82
    .line 83
    check-cast v38, Ldb0;

    .line 84
    .line 85
    move-object/from16 v41, p1

    .line 86
    .line 87
    check-cast v41, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    sget v1, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 97
    .line 98
    or-int/lit8 v1, v4, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v42

    .line 104
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v43

    .line 108
    iget-object v1, v0, Lru0;->b:Lya0;

    .line 109
    .line 110
    iget-object v3, v0, Lru0;->c:Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    iget-object v4, v0, Lru0;->d:Landroidx/compose/material3/SheetState;

    .line 113
    .line 114
    iget v5, v0, Lru0;->e:F

    .line 115
    .line 116
    iget-object v6, v0, Lru0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 117
    .line 118
    iget-wide v7, v0, Lru0;->g:J

    .line 119
    .line 120
    iget-wide v9, v0, Lru0;->h:J

    .line 121
    .line 122
    iget v11, v0, Lru0;->i:F

    .line 123
    .line 124
    iget-wide v12, v0, Lru0;->j:J

    .line 125
    .line 126
    iget-object v14, v0, Lru0;->k:Ldb0;

    .line 127
    .line 128
    iget-object v15, v0, Lru0;->l:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 129
    .line 130
    move-object/from16 v25, v1

    .line 131
    .line 132
    iget-object v1, v0, Lru0;->m:Leb0;

    .line 133
    .line 134
    iget v0, v0, Lru0;->p:I

    .line 135
    .line 136
    move/from16 v44, v0

    .line 137
    .line 138
    move-object/from16 v40, v1

    .line 139
    .line 140
    move-object/from16 v26, v3

    .line 141
    .line 142
    move-object/from16 v27, v4

    .line 143
    .line 144
    move/from16 v28, v5

    .line 145
    .line 146
    move-object/from16 v29, v6

    .line 147
    .line 148
    move-wide/from16 v30, v7

    .line 149
    .line 150
    move-wide/from16 v32, v9

    .line 151
    .line 152
    move/from16 v34, v11

    .line 153
    .line 154
    move-wide/from16 v35, v12

    .line 155
    .line 156
    move-object/from16 v37, v14

    .line 157
    .line 158
    move-object/from16 v39, v15

    .line 159
    .line 160
    invoke-static/range {v25 .. v44}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
