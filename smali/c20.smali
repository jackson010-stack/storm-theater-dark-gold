.class public final synthetic Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJIIB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lc20;->a:B

    iput-object p1, p0, Lc20;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lc20;->c:F

    iput-wide p3, p0, Lc20;->d:J

    iput p5, p0, Lc20;->e:I

    iput p6, p0, Lc20;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFII)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lc20;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc20;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p2, p0, Lc20;->d:J

    .line 10
    .line 11
    iput p4, p0, Lc20;->c:F

    .line 12
    .line 13
    iput p5, p0, Lc20;->e:I

    .line 14
    .line 15
    iput p6, p0, Lc20;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc20;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lc20;->e:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-object v4, v0, Lc20;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-wide v5, v0, Lc20;->d:J

    .line 34
    .line 35
    iget v7, v0, Lc20;->c:F

    .line 36
    .line 37
    iget v10, v0, Lc20;->f:I

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v15, p1

    .line 44
    .line 45
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    iget-object v11, v0, Lc20;->b:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget v12, v0, Lc20;->c:F

    .line 63
    .line 64
    iget-wide v13, v0, Lc20;->d:J

    .line 65
    .line 66
    iget v0, v0, Lc20;->f:I

    .line 67
    .line 68
    move/from16 v17, v0

    .line 69
    .line 70
    invoke-static/range {v11 .. v17}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    move-object/from16 v7, p1

    .line 75
    .line 76
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    or-int/lit8 v1, v3, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iget-object v3, v0, Lc20;->b:Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    iget v4, v0, Lc20;->c:F

    .line 94
    .line 95
    iget-wide v5, v0, Lc20;->d:J

    .line 96
    .line 97
    iget v9, v0, Lc20;->f:I

    .line 98
    .line 99
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/DividerKt;->VerticalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_2
    move-object/from16 v14, p1

    .line 104
    .line 105
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    or-int/lit8 v1, v3, 0x1

    .line 115
    .line 116
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    iget-object v10, v0, Lc20;->b:Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    iget v11, v0, Lc20;->c:F

    .line 123
    .line 124
    iget-wide v12, v0, Lc20;->d:J

    .line 125
    .line 126
    iget v0, v0, Lc20;->f:I

    .line 127
    .line 128
    move/from16 v16, v0

    .line 129
    .line 130
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/DividerKt;->Divider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
