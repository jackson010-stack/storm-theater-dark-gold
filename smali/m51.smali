.class public final synthetic Lm51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JFJIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm51;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lm51;->d:F

    .line 8
    .line 9
    iput-object p2, p0, Lm51;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-wide p3, p0, Lm51;->c:J

    .line 12
    .line 13
    iput p5, p0, Lm51;->g:F

    .line 14
    .line 15
    iput-wide p6, p0, Lm51;->e:J

    .line 16
    .line 17
    iput p8, p0, Lm51;->f:I

    .line 18
    .line 19
    iput p9, p0, Lm51;->h:I

    .line 20
    .line 21
    iput p10, p0, Lm51;->i:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFJIFII)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lm51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm51;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lm51;->c:J

    iput p4, p0, Lm51;->d:F

    iput-wide p5, p0, Lm51;->e:J

    iput p7, p0, Lm51;->f:I

    iput p8, p0, Lm51;->g:F

    iput p9, p0, Lm51;->h:I

    iput p10, p0, Lm51;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm51;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lm51;->h:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    move-result v13

    .line 31
    iget-object v4, v0, Lm51;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-wide v5, v0, Lm51;->c:J

    .line 34
    .line 35
    iget v7, v0, Lm51;->d:F

    .line 36
    .line 37
    iget-wide v8, v0, Lm51;->e:J

    .line 38
    .line 39
    iget v10, v0, Lm51;->f:I

    .line 40
    .line 41
    iget v11, v0, Lm51;->g:F

    .line 42
    .line 43
    iget v14, v0, Lm51;->i:I

    .line 44
    .line 45
    invoke-static/range {v4 .. v14}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v23, p1

    .line 50
    .line 51
    check-cast v23, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v24

    .line 68
    iget v15, v0, Lm51;->d:F

    .line 69
    .line 70
    iget-object v1, v0, Lm51;->b:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget-wide v3, v0, Lm51;->c:J

    .line 73
    .line 74
    iget v5, v0, Lm51;->g:F

    .line 75
    .line 76
    iget-wide v6, v0, Lm51;->e:J

    .line 77
    .line 78
    iget v8, v0, Lm51;->f:I

    .line 79
    .line 80
    iget v0, v0, Lm51;->i:I

    .line 81
    .line 82
    move/from16 v25, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-wide/from16 v17, v3

    .line 87
    .line 88
    move/from16 v19, v5

    .line 89
    .line 90
    move-wide/from16 v20, v6

    .line 91
    .line 92
    move/from16 v22, v8

    .line 93
    .line 94
    invoke-static/range {v15 .. v25}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
