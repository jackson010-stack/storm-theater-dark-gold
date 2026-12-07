.class public final synthetic Lso;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:J

.field public final synthetic e:Ldb0;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Landroidx/compose/ui/text/TextStyle;JLdb0;Ldb0;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;IB)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Lso;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lso;->b:Ldb0;

    .line 6
    .line 7
    iput-object p2, p0, Lso;->c:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iput-wide p3, p0, Lso;->d:J

    .line 10
    .line 11
    iput-object p5, p0, Lso;->e:Ldb0;

    .line 12
    .line 13
    iput-object p6, p0, Lso;->f:Ldb0;

    .line 14
    .line 15
    iput-object p7, p0, Lso;->g:Ldb0;

    .line 16
    .line 17
    iput-wide p8, p0, Lso;->h:J

    .line 18
    .line 19
    iput-wide p10, p0, Lso;->i:J

    .line 20
    .line 21
    iput p12, p0, Lso;->j:F

    .line 22
    .line 23
    iput-object p13, p0, Lso;->k:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    iput p14, p0, Lso;->l:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lso;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lso;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v17, p1

    .line 13
    .line 14
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v18

    .line 31
    iget-object v4, v0, Lso;->b:Ldb0;

    .line 32
    .line 33
    iget-object v5, v0, Lso;->c:Landroidx/compose/ui/text/TextStyle;

    .line 34
    .line 35
    iget-wide v6, v0, Lso;->d:J

    .line 36
    .line 37
    iget-object v8, v0, Lso;->e:Ldb0;

    .line 38
    .line 39
    iget-object v9, v0, Lso;->f:Ldb0;

    .line 40
    .line 41
    iget-object v10, v0, Lso;->g:Ldb0;

    .line 42
    .line 43
    iget-wide v11, v0, Lso;->h:J

    .line 44
    .line 45
    iget-wide v13, v0, Lso;->i:J

    .line 46
    .line 47
    iget v15, v0, Lso;->j:F

    .line 48
    .line 49
    iget-object v0, v0, Lso;->k:Landroidx/compose/foundation/layout/PaddingValues;

    .line 50
    .line 51
    move-object/from16 v16, v0

    .line 52
    .line 53
    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/ChipKt;->c(Ldb0;Landroidx/compose/ui/text/TextStyle;JLdb0;Ldb0;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v32, p1

    .line 58
    .line 59
    check-cast v32, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 73
    .line 74
    .line 75
    move-result v33

    .line 76
    iget-object v1, v0, Lso;->b:Ldb0;

    .line 77
    .line 78
    iget-object v3, v0, Lso;->c:Landroidx/compose/ui/text/TextStyle;

    .line 79
    .line 80
    iget-wide v4, v0, Lso;->d:J

    .line 81
    .line 82
    iget-object v6, v0, Lso;->e:Ldb0;

    .line 83
    .line 84
    iget-object v7, v0, Lso;->f:Ldb0;

    .line 85
    .line 86
    iget-object v8, v0, Lso;->g:Ldb0;

    .line 87
    .line 88
    iget-wide v9, v0, Lso;->h:J

    .line 89
    .line 90
    iget-wide v11, v0, Lso;->i:J

    .line 91
    .line 92
    iget v13, v0, Lso;->j:F

    .line 93
    .line 94
    iget-object v0, v0, Lso;->k:Landroidx/compose/foundation/layout/PaddingValues;

    .line 95
    .line 96
    move-object/from16 v31, v0

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    move-object/from16 v20, v3

    .line 101
    .line 102
    move-wide/from16 v21, v4

    .line 103
    .line 104
    move-object/from16 v23, v6

    .line 105
    .line 106
    move-object/from16 v24, v7

    .line 107
    .line 108
    move-object/from16 v25, v8

    .line 109
    .line 110
    move-wide/from16 v26, v9

    .line 111
    .line 112
    move-wide/from16 v28, v11

    .line 113
    .line 114
    move/from16 v30, v13

    .line 115
    .line 116
    invoke-static/range {v19 .. v33}, Landroidx/compose/material3/ChipKt;->a(Ldb0;Landroidx/compose/ui/text/TextStyle;JLdb0;Ldb0;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
