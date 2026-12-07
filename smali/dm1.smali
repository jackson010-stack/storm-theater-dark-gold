.class public final synthetic Ldm1;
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

.field public final synthetic j:Ldb0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLeb0;Ldb0;Ldb0;IIB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Ldm1;->a:B

    .line 2
    .line 3
    iput p1, p0, Ldm1;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ldm1;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Ldm1;->d:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    iput-wide p4, p0, Ldm1;->e:J

    .line 10
    .line 11
    iput-wide p6, p0, Ldm1;->f:J

    .line 12
    .line 13
    iput p8, p0, Ldm1;->g:F

    .line 14
    .line 15
    iput-object p9, p0, Ldm1;->h:Leb0;

    .line 16
    .line 17
    iput-object p10, p0, Ldm1;->i:Ldb0;

    .line 18
    .line 19
    iput-object p11, p0, Ldm1;->j:Ldb0;

    .line 20
    .line 21
    iput p12, p0, Ldm1;->k:I

    .line 22
    .line 23
    iput p13, p0, Ldm1;->l:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldm1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ldm1;->k:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 29
    iget v4, v0, Ldm1;->b:I

    .line 30
    .line 31
    iget-object v5, v0, Ldm1;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-object v6, v0, Ldm1;->d:Landroidx/compose/foundation/ScrollState;

    .line 34
    .line 35
    iget-wide v7, v0, Ldm1;->e:J

    .line 36
    .line 37
    iget-wide v9, v0, Ldm1;->f:J

    .line 38
    .line 39
    iget v11, v0, Ldm1;->g:F

    .line 40
    .line 41
    iget-object v12, v0, Ldm1;->h:Leb0;

    .line 42
    .line 43
    iget-object v13, v0, Ldm1;->i:Ldb0;

    .line 44
    .line 45
    iget-object v14, v0, Ldm1;->j:Ldb0;

    .line 46
    .line 47
    iget v0, v0, Ldm1;->l:I

    .line 48
    .line 49
    move/from16 v17, v0

    .line 50
    .line 51
    invoke-static/range {v4 .. v17}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLeb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v28, p1

    .line 56
    .line 57
    check-cast v28, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v29

    .line 72
    iget v1, v0, Ldm1;->b:I

    .line 73
    .line 74
    iget-object v3, v0, Ldm1;->c:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget-object v4, v0, Ldm1;->d:Landroidx/compose/foundation/ScrollState;

    .line 77
    .line 78
    iget-wide v5, v0, Ldm1;->e:J

    .line 79
    .line 80
    iget-wide v7, v0, Ldm1;->f:J

    .line 81
    .line 82
    iget v9, v0, Ldm1;->g:F

    .line 83
    .line 84
    iget-object v10, v0, Ldm1;->h:Leb0;

    .line 85
    .line 86
    iget-object v11, v0, Ldm1;->i:Ldb0;

    .line 87
    .line 88
    iget-object v12, v0, Ldm1;->j:Ldb0;

    .line 89
    .line 90
    iget v0, v0, Ldm1;->l:I

    .line 91
    .line 92
    move/from16 v30, v0

    .line 93
    .line 94
    move/from16 v17, v1

    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    move-object/from16 v19, v4

    .line 99
    .line 100
    move-wide/from16 v20, v5

    .line 101
    .line 102
    move-wide/from16 v22, v7

    .line 103
    .line 104
    move/from16 v24, v9

    .line 105
    .line 106
    move-object/from16 v25, v10

    .line 107
    .line 108
    move-object/from16 v26, v11

    .line 109
    .line 110
    move-object/from16 v27, v12

    .line 111
    .line 112
    invoke-static/range {v17 .. v30}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLeb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
