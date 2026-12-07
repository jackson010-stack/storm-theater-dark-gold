.class public final synthetic Ly8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Leb0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILeb0;Landroidx/compose/ui/Modifier;JJFLdb0;Ldb0;Landroidx/compose/foundation/ScrollState;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ly8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ly8;->i:I

    .line 8
    .line 9
    iput-object p2, p0, Ly8;->h:Leb0;

    .line 10
    .line 11
    iput-object p3, p0, Ly8;->b:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-wide p4, p0, Ly8;->c:J

    .line 14
    .line 15
    iput-wide p6, p0, Ly8;->d:J

    .line 16
    .line 17
    iput p8, p0, Ly8;->e:F

    .line 18
    .line 19
    iput-object p9, p0, Ly8;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Ly8;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p11, p0, Ly8;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iput p12, p0, Ly8;->j:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;II)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput-byte v0, p0, Ly8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Ly8;->c:J

    iput-wide p4, p0, Ly8;->d:J

    iput p6, p0, Ly8;->e:F

    iput-object p7, p0, Ly8;->f:Ljava/lang/Object;

    iput-object p8, p0, Ly8;->g:Ljava/lang/Object;

    iput-object p9, p0, Ly8;->k:Ljava/lang/Object;

    iput-object p10, p0, Ly8;->h:Leb0;

    iput p11, p0, Ly8;->i:I

    iput p12, p0, Ly8;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Leb0;Landroidx/compose/ui/Modifier;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;II)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Ly8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8;->h:Leb0;

    iput-object p2, p0, Ly8;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ly8;->k:Ljava/lang/Object;

    iput-wide p4, p0, Ly8;->c:J

    iput-wide p6, p0, Ly8;->d:J

    iput p8, p0, Ly8;->e:F

    iput-object p9, p0, Ly8;->f:Ljava/lang/Object;

    iput-object p10, p0, Ly8;->g:Ljava/lang/Object;

    iput p11, p0, Ly8;->i:I

    iput p12, p0, Ly8;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly8;->a:B

    .line 4
    .line 5
    iget v2, v0, Ly8;->i:I

    .line 6
    .line 7
    sget-object v3, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    iget-object v4, v0, Ly8;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly8;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v15, v6

    .line 19
    check-cast v15, Ldb0;

    .line 20
    .line 21
    move-object/from16 v16, v5

    .line 22
    .line 23
    check-cast v16, Ldb0;

    .line 24
    .line 25
    move-object/from16 v17, v4

    .line 26
    .line 27
    check-cast v17, Landroidx/compose/foundation/ScrollState;

    .line 28
    .line 29
    move-object/from16 v18, p1

    .line 30
    .line 31
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v1, v0, Ly8;->j:I

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v19

    .line 48
    iget v7, v0, Ly8;->i:I

    .line 49
    .line 50
    iget-object v8, v0, Ly8;->h:Leb0;

    .line 51
    .line 52
    iget-object v9, v0, Ly8;->b:Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    iget-wide v10, v0, Ly8;->c:J

    .line 55
    .line 56
    iget-wide v12, v0, Ly8;->d:J

    .line 57
    .line 58
    iget v14, v0, Ly8;->e:F

    .line 59
    .line 60
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/TabRowKt;->b(ILeb0;Landroidx/compose/ui/Modifier;JJFLdb0;Ldb0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_0
    move-object/from16 v26, v5

    .line 65
    .line 66
    check-cast v26, Landroidx/compose/foundation/layout/PaddingValues;

    .line 67
    .line 68
    move-object/from16 v27, v4

    .line 69
    .line 70
    check-cast v27, Landroidx/compose/foundation/layout/WindowInsets;

    .line 71
    .line 72
    move-object/from16 v28, v6

    .line 73
    .line 74
    check-cast v28, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 75
    .line 76
    move-object/from16 v30, p1

    .line 77
    .line 78
    check-cast v30, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 88
    .line 89
    or-int/lit8 v1, v2, 0x1

    .line 90
    .line 91
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result v31

    .line 95
    iget-object v1, v0, Ly8;->b:Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    iget-wide v4, v0, Ly8;->c:J

    .line 98
    .line 99
    iget-wide v6, v0, Ly8;->d:J

    .line 100
    .line 101
    iget v2, v0, Ly8;->e:F

    .line 102
    .line 103
    iget-object v8, v0, Ly8;->h:Leb0;

    .line 104
    .line 105
    iget v0, v0, Ly8;->j:I

    .line 106
    .line 107
    move/from16 v32, v0

    .line 108
    .line 109
    move-object/from16 v20, v1

    .line 110
    .line 111
    move/from16 v25, v2

    .line 112
    .line 113
    move-wide/from16 v21, v4

    .line 114
    .line 115
    move-wide/from16 v23, v6

    .line 116
    .line 117
    move-object/from16 v29, v8

    .line 118
    .line 119
    invoke-static/range {v20 .. v32}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_1
    move-object v11, v6

    .line 124
    check-cast v11, Ldb0;

    .line 125
    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    check-cast v17, Landroidx/compose/foundation/layout/PaddingValues;

    .line 129
    .line 130
    move-object/from16 v18, v4

    .line 131
    .line 132
    check-cast v18, Landroidx/compose/foundation/layout/WindowInsets;

    .line 133
    .line 134
    move-object/from16 v19, p1

    .line 135
    .line 136
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 146
    .line 147
    or-int/lit8 v1, v2, 0x1

    .line 148
    .line 149
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    iget-object v9, v0, Ly8;->h:Leb0;

    .line 154
    .line 155
    iget-object v10, v0, Ly8;->b:Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    iget-wide v12, v0, Ly8;->c:J

    .line 158
    .line 159
    iget-wide v14, v0, Ly8;->d:J

    .line 160
    .line 161
    iget v1, v0, Ly8;->e:F

    .line 162
    .line 163
    iget v0, v0, Ly8;->j:I

    .line 164
    .line 165
    move/from16 v21, v0

    .line 166
    .line 167
    move/from16 v16, v1

    .line 168
    .line 169
    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-Snr_uVM(Leb0;Landroidx/compose/ui/Modifier;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
