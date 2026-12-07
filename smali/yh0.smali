.class public final synthetic Lyh0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/IconButtonColors;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Ldb0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Ldb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyh0;->b:Lya0;

    .line 8
    .line 9
    iput-object p2, p0, Lyh0;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyh0;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyh0;->f:Landroidx/compose/material3/IconButtonColors;

    .line 14
    .line 15
    iput-object p5, p0, Lyh0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    iput-object p6, p0, Lyh0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    iput-object p7, p0, Lyh0;->h:Ldb0;

    .line 20
    .line 21
    iput p8, p0, Lyh0;->i:I

    .line 22
    .line 23
    iput p9, p0, Lyh0;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;IIB)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lyh0;->a:B

    iput-object p1, p0, Lyh0;->b:Lya0;

    iput-object p2, p0, Lyh0;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lyh0;->d:Z

    iput-object p4, p0, Lyh0;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Lyh0;->f:Landroidx/compose/material3/IconButtonColors;

    iput-object p6, p0, Lyh0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Lyh0;->h:Ldb0;

    iput p8, p0, Lyh0;->i:I

    iput p9, p0, Lyh0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyh0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lyh0;->i:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lyh0;->b:Lya0;

    .line 30
    .line 31
    iget-object v5, v0, Lyh0;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-boolean v6, v0, Lyh0;->d:Z

    .line 34
    .line 35
    iget-object v7, v0, Lyh0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 36
    .line 37
    iget-object v8, v0, Lyh0;->f:Landroidx/compose/material3/IconButtonColors;

    .line 38
    .line 39
    iget-object v9, v0, Lyh0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 40
    .line 41
    iget-object v10, v0, Lyh0;->h:Ldb0;

    .line 42
    .line 43
    iget v13, v0, Lyh0;->j:I

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/IconButtonKt;->FilledTonalIconButton(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v21, p1

    .line 50
    .line 51
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v22

    .line 66
    iget-object v14, v0, Lyh0;->b:Lya0;

    .line 67
    .line 68
    iget-object v15, v0, Lyh0;->c:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-boolean v1, v0, Lyh0;->d:Z

    .line 71
    .line 72
    iget-object v3, v0, Lyh0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 73
    .line 74
    iget-object v4, v0, Lyh0;->f:Landroidx/compose/material3/IconButtonColors;

    .line 75
    .line 76
    iget-object v5, v0, Lyh0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 77
    .line 78
    iget-object v6, v0, Lyh0;->h:Ldb0;

    .line 79
    .line 80
    iget v0, v0, Lyh0;->j:I

    .line 81
    .line 82
    move/from16 v23, v0

    .line 83
    .line 84
    move/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/IconButtonKt;->FilledIconButton(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v30, p1

    .line 99
    .line 100
    check-cast v30, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 112
    .line 113
    .line 114
    move-result v31

    .line 115
    iget-object v1, v0, Lyh0;->b:Lya0;

    .line 116
    .line 117
    iget-object v3, v0, Lyh0;->c:Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    iget-boolean v4, v0, Lyh0;->d:Z

    .line 120
    .line 121
    iget-object v5, v0, Lyh0;->f:Landroidx/compose/material3/IconButtonColors;

    .line 122
    .line 123
    iget-object v6, v0, Lyh0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 124
    .line 125
    iget-object v7, v0, Lyh0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 126
    .line 127
    iget-object v8, v0, Lyh0;->h:Ldb0;

    .line 128
    .line 129
    iget v0, v0, Lyh0;->j:I

    .line 130
    .line 131
    move/from16 v32, v0

    .line 132
    .line 133
    move-object/from16 v23, v1

    .line 134
    .line 135
    move-object/from16 v24, v3

    .line 136
    .line 137
    move/from16 v25, v4

    .line 138
    .line 139
    move-object/from16 v26, v5

    .line 140
    .line 141
    move-object/from16 v27, v6

    .line 142
    .line 143
    move-object/from16 v28, v7

    .line 144
    .line 145
    move-object/from16 v29, v8

    .line 146
    .line 147
    invoke-static/range {v23 .. v32}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
