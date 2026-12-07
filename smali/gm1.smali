.class public final synthetic Lgm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Leb0;

.field public final synthetic i:Ldb0;

.field public final synthetic j:F

.field public final synthetic k:Ldb0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLeb0;Ldb0;FLdb0;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Lgm1;->a:B

    .line 4
    .line 5
    iput p1, p0, Lgm1;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lgm1;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Lgm1;->d:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    iput-wide p4, p0, Lgm1;->e:J

    .line 12
    .line 13
    iput-wide p6, p0, Lgm1;->f:J

    .line 14
    .line 15
    iput p8, p0, Lgm1;->g:F

    .line 16
    .line 17
    iput-object p9, p0, Lgm1;->h:Leb0;

    .line 18
    .line 19
    iput-object p10, p0, Lgm1;->i:Ldb0;

    .line 20
    .line 21
    iput p11, p0, Lgm1;->j:F

    .line 22
    .line 23
    iput-object p12, p0, Lgm1;->k:Ldb0;

    .line 24
    .line 25
    iput p13, p0, Lgm1;->l:I

    .line 26
    .line 27
    iput p14, p0, Lgm1;->m:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgm1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lgm1;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v16, p1

    .line 13
    .line 14
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 29
    iget v4, v0, Lgm1;->b:I

    .line 30
    .line 31
    iget-object v5, v0, Lgm1;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-object v6, v0, Lgm1;->d:Landroidx/compose/foundation/ScrollState;

    .line 34
    .line 35
    iget-wide v7, v0, Lgm1;->e:J

    .line 36
    .line 37
    iget-wide v9, v0, Lgm1;->f:J

    .line 38
    .line 39
    iget v11, v0, Lgm1;->g:F

    .line 40
    .line 41
    iget-object v12, v0, Lgm1;->h:Leb0;

    .line 42
    .line 43
    iget-object v13, v0, Lgm1;->i:Ldb0;

    .line 44
    .line 45
    iget v14, v0, Lgm1;->j:F

    .line 46
    .line 47
    iget-object v15, v0, Lgm1;->k:Ldb0;

    .line 48
    .line 49
    iget v0, v0, Lgm1;->m:I

    .line 50
    .line 51
    move/from16 v18, v0

    .line 52
    .line 53
    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLeb0;Ldb0;FLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v30, p1

    .line 58
    .line 59
    check-cast v30, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v31

    .line 74
    iget v1, v0, Lgm1;->b:I

    .line 75
    .line 76
    iget-object v3, v0, Lgm1;->c:Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    iget-object v4, v0, Lgm1;->d:Landroidx/compose/foundation/ScrollState;

    .line 79
    .line 80
    iget-wide v5, v0, Lgm1;->e:J

    .line 81
    .line 82
    iget-wide v7, v0, Lgm1;->f:J

    .line 83
    .line 84
    iget v9, v0, Lgm1;->g:F

    .line 85
    .line 86
    iget-object v10, v0, Lgm1;->h:Leb0;

    .line 87
    .line 88
    iget-object v11, v0, Lgm1;->i:Ldb0;

    .line 89
    .line 90
    iget v12, v0, Lgm1;->j:F

    .line 91
    .line 92
    iget-object v13, v0, Lgm1;->k:Ldb0;

    .line 93
    .line 94
    iget v0, v0, Lgm1;->m:I

    .line 95
    .line 96
    move/from16 v32, v0

    .line 97
    .line 98
    move/from16 v18, v1

    .line 99
    .line 100
    move-object/from16 v19, v3

    .line 101
    .line 102
    move-object/from16 v20, v4

    .line 103
    .line 104
    move-wide/from16 v21, v5

    .line 105
    .line 106
    move-wide/from16 v23, v7

    .line 107
    .line 108
    move/from16 v25, v9

    .line 109
    .line 110
    move-object/from16 v26, v10

    .line 111
    .line 112
    move-object/from16 v27, v11

    .line 113
    .line 114
    move/from16 v28, v12

    .line 115
    .line 116
    move-object/from16 v29, v13

    .line 117
    .line 118
    invoke-static/range {v18 .. v32}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLeb0;Ldb0;FLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
