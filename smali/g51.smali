.class public final synthetic Lg51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JJIII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg51;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lg51;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lg51;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-wide p3, p0, Lg51;->d:J

    .line 12
    .line 13
    iput-wide p5, p0, Lg51;->e:J

    .line 14
    .line 15
    iput p7, p0, Lg51;->f:I

    .line 16
    .line 17
    iput p8, p0, Lg51;->g:I

    .line 18
    .line 19
    iput p9, p0, Lg51;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFJIII)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lg51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg51;->c:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lg51;->d:J

    iput p4, p0, Lg51;->b:F

    iput-wide p5, p0, Lg51;->e:J

    iput p7, p0, Lg51;->f:I

    iput p8, p0, Lg51;->g:I

    iput p9, p0, Lg51;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJIFII)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lg51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg51;->c:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lg51;->d:J

    iput-wide p4, p0, Lg51;->e:J

    iput p6, p0, Lg51;->f:I

    iput p7, p0, Lg51;->b:F

    iput p8, p0, Lg51;->g:I

    iput p9, p0, Lg51;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg51;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lg51;->g:I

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
    move-result v12

    .line 31
    iget-object v4, v0, Lg51;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-wide v5, v0, Lg51;->d:J

    .line 34
    .line 35
    iget v7, v0, Lg51;->b:F

    .line 36
    .line 37
    iget-wide v8, v0, Lg51;->e:J

    .line 38
    .line 39
    iget v10, v0, Lg51;->f:I

    .line 40
    .line 41
    iget v13, v0, Lg51;->h:I

    .line 42
    .line 43
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v21, p1

    .line 48
    .line 49
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    sget v1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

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
    iget v14, v0, Lg51;->b:F

    .line 67
    .line 68
    iget-object v15, v0, Lg51;->c:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-wide v3, v0, Lg51;->d:J

    .line 71
    .line 72
    iget-wide v5, v0, Lg51;->e:J

    .line 73
    .line 74
    iget v1, v0, Lg51;->f:I

    .line 75
    .line 76
    iget v0, v0, Lg51;->h:I

    .line 77
    .line 78
    move/from16 v23, v0

    .line 79
    .line 80
    move/from16 v20, v1

    .line 81
    .line 82
    move-wide/from16 v16, v3

    .line 83
    .line 84
    move-wide/from16 v18, v5

    .line 85
    .line 86
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_1
    move-object/from16 v30, p1

    .line 91
    .line 92
    check-cast v30, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    sget v1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 102
    .line 103
    or-int/lit8 v1, v3, 0x1

    .line 104
    .line 105
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 106
    .line 107
    .line 108
    move-result v31

    .line 109
    iget-object v1, v0, Lg51;->c:Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    iget-wide v3, v0, Lg51;->d:J

    .line 112
    .line 113
    iget-wide v5, v0, Lg51;->e:J

    .line 114
    .line 115
    iget v7, v0, Lg51;->f:I

    .line 116
    .line 117
    iget v8, v0, Lg51;->b:F

    .line 118
    .line 119
    iget v0, v0, Lg51;->h:I

    .line 120
    .line 121
    move/from16 v32, v0

    .line 122
    .line 123
    move-object/from16 v23, v1

    .line 124
    .line 125
    move-wide/from16 v24, v3

    .line 126
    .line 127
    move-wide/from16 v26, v5

    .line 128
    .line 129
    move/from16 v28, v7

    .line 130
    .line 131
    move/from16 v29, v8

    .line 132
    .line 133
    invoke-static/range {v23 .. v32}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
