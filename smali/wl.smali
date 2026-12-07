.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Leb0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Ldb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwl;->h:I

    .line 8
    .line 9
    iput-object p2, p0, Lwl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwl;->g:Leb0;

    .line 12
    .line 13
    iput-object p4, p0, Lwl;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwl;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwl;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwl;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lwl;->i:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Leb0;IIB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lwl;->a:B

    iput-object p1, p0, Lwl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwl;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwl;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwl;->g:Leb0;

    iput p7, p0, Lwl;->h:I

    iput p8, p0, Lwl;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl;->a:B

    .line 4
    .line 5
    iget v2, v0, Lwl;->h:I

    .line 6
    .line 7
    sget-object v3, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    iget-object v4, v0, Lwl;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwl;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwl;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwl;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lwl;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Ldb0;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Ldb0;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Ldb0;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Landroidx/compose/foundation/layout/WindowInsets;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Ldb0;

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
    sget v1, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 49
    .line 50
    iget v1, v0, Lwl;->i:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v17

    .line 58
    iget v9, v0, Lwl;->h:I

    .line 59
    .line 60
    iget-object v11, v0, Lwl;->g:Leb0;

    .line 61
    .line 62
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/ScaffoldKt;->a(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    move-object/from16 v19, v7

    .line 71
    .line 72
    check-cast v19, Landroidx/compose/ui/graphics/Shape;

    .line 73
    .line 74
    move-object/from16 v20, v6

    .line 75
    .line 76
    check-cast v20, Landroidx/compose/material3/CardColors;

    .line 77
    .line 78
    move-object/from16 v21, v5

    .line 79
    .line 80
    check-cast v21, Landroidx/compose/material3/CardElevation;

    .line 81
    .line 82
    move-object/from16 v22, v4

    .line 83
    .line 84
    check-cast v22, Landroidx/compose/foundation/BorderStroke;

    .line 85
    .line 86
    move-object/from16 v24, p1

    .line 87
    .line 88
    check-cast v24, Landroidx/compose/runtime/Composer;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v2, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 100
    .line 101
    .line 102
    move-result v25

    .line 103
    iget-object v1, v0, Lwl;->g:Leb0;

    .line 104
    .line 105
    iget v0, v0, Lwl;->i:I

    .line 106
    .line 107
    move/from16 v26, v0

    .line 108
    .line 109
    move-object/from16 v23, v1

    .line 110
    .line 111
    invoke-static/range {v18 .. v26}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_1
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .line 118
    .line 119
    check-cast v6, Landroidx/compose/material3/CardColors;

    .line 120
    .line 121
    check-cast v5, Landroidx/compose/material3/CardElevation;

    .line 122
    .line 123
    check-cast v4, Landroidx/compose/foundation/BorderStroke;

    .line 124
    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    or-int/lit8 v1, v2, 0x1

    .line 137
    .line 138
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v9, v0, Lwl;->g:Leb0;

    .line 143
    .line 144
    iget v12, v0, Lwl;->i:I

    .line 145
    .line 146
    move-object/from16 v27, v8

    .line 147
    .line 148
    move-object v8, v4

    .line 149
    move-object/from16 v4, v27

    .line 150
    .line 151
    move-object/from16 v27, v7

    .line 152
    .line 153
    move-object v7, v5

    .line 154
    move-object/from16 v5, v27

    .line 155
    .line 156
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/CardKt;->OutlinedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
