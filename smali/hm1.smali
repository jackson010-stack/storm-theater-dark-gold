.class public final synthetic Lhm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Leb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJLeb0;Ldb0;Ldb0;IIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lhm1;->a:B

    .line 2
    .line 3
    iput p1, p0, Lhm1;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lhm1;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-wide p3, p0, Lhm1;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Lhm1;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lhm1;->f:Leb0;

    .line 12
    .line 13
    iput-object p8, p0, Lhm1;->g:Ldb0;

    .line 14
    .line 15
    iput-object p9, p0, Lhm1;->h:Ldb0;

    .line 16
    .line 17
    iput p10, p0, Lhm1;->i:I

    .line 18
    .line 19
    iput p11, p0, Lhm1;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lhm1;->i:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    move-result v14

    .line 29
    iget v4, v0, Lhm1;->b:I

    .line 30
    .line 31
    iget-object v5, v0, Lhm1;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-wide v6, v0, Lhm1;->d:J

    .line 34
    .line 35
    iget-wide v8, v0, Lhm1;->e:J

    .line 36
    .line 37
    iget-object v10, v0, Lhm1;->f:Leb0;

    .line 38
    .line 39
    iget-object v11, v0, Lhm1;->g:Ldb0;

    .line 40
    .line 41
    iget-object v12, v0, Lhm1;->h:Ldb0;

    .line 42
    .line 43
    iget v15, v0, Lhm1;->j:I

    .line 44
    .line 45
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/TabRowKt;->SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLeb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v25, p1

    .line 50
    .line 51
    check-cast v25, Landroidx/compose/runtime/Composer;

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
    move-result v26

    .line 66
    iget v1, v0, Lhm1;->b:I

    .line 67
    .line 68
    iget-object v3, v0, Lhm1;->c:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-wide v4, v0, Lhm1;->d:J

    .line 71
    .line 72
    iget-wide v6, v0, Lhm1;->e:J

    .line 73
    .line 74
    iget-object v8, v0, Lhm1;->f:Leb0;

    .line 75
    .line 76
    iget-object v9, v0, Lhm1;->g:Ldb0;

    .line 77
    .line 78
    iget-object v10, v0, Lhm1;->h:Ldb0;

    .line 79
    .line 80
    iget v0, v0, Lhm1;->j:I

    .line 81
    .line 82
    move/from16 v27, v0

    .line 83
    .line 84
    move/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-wide/from16 v18, v4

    .line 89
    .line 90
    move-wide/from16 v20, v6

    .line 91
    .line 92
    move-object/from16 v22, v8

    .line 93
    .line 94
    move-object/from16 v23, v9

    .line 95
    .line 96
    move-object/from16 v24, v10

    .line 97
    .line 98
    invoke-static/range {v16 .. v27}, Landroidx/compose/material3/TabRowKt;->TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLeb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object/from16 v20, p1

    .line 103
    .line 104
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    or-int/lit8 v1, v3, 0x1

    .line 114
    .line 115
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 116
    .line 117
    .line 118
    move-result v21

    .line 119
    iget v11, v0, Lhm1;->b:I

    .line 120
    .line 121
    iget-object v12, v0, Lhm1;->c:Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    iget-wide v13, v0, Lhm1;->d:J

    .line 124
    .line 125
    iget-wide v3, v0, Lhm1;->e:J

    .line 126
    .line 127
    iget-object v1, v0, Lhm1;->f:Leb0;

    .line 128
    .line 129
    iget-object v5, v0, Lhm1;->g:Ldb0;

    .line 130
    .line 131
    iget-object v6, v0, Lhm1;->h:Ldb0;

    .line 132
    .line 133
    iget v0, v0, Lhm1;->j:I

    .line 134
    .line 135
    move/from16 v22, v0

    .line 136
    .line 137
    move-object/from16 v17, v1

    .line 138
    .line 139
    move-wide v15, v3

    .line 140
    move-object/from16 v18, v5

    .line 141
    .line 142
    move-object/from16 v19, v6

    .line 143
    .line 144
    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/TabRowKt;->PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLeb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
