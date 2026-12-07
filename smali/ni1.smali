.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/text/TextStyle;JJIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lni1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lni1;->b:Ldb0;

    .line 4
    .line 5
    iput-object p2, p0, Lni1;->c:Ldb0;

    .line 6
    .line 7
    iput-object p3, p0, Lni1;->d:Ldb0;

    .line 8
    .line 9
    iput-object p4, p0, Lni1;->e:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iput-wide p5, p0, Lni1;->f:J

    .line 12
    .line 13
    iput-wide p7, p0, Lni1;->g:J

    .line 14
    .line 15
    iput p9, p0, Lni1;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lni1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lni1;->h:I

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
    sget v1, Landroidx/compose/material3/SnackbarKt;->a:F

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
    iget-object v4, v0, Lni1;->b:Ldb0;

    .line 32
    .line 33
    iget-object v5, v0, Lni1;->c:Ldb0;

    .line 34
    .line 35
    iget-object v6, v0, Lni1;->d:Ldb0;

    .line 36
    .line 37
    iget-object v7, v0, Lni1;->e:Landroidx/compose/ui/text/TextStyle;

    .line 38
    .line 39
    iget-wide v8, v0, Lni1;->f:J

    .line 40
    .line 41
    iget-wide v10, v0, Lni1;->g:J

    .line 42
    .line 43
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/SnackbarKt;->a(Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v22, p1

    .line 48
    .line 49
    check-cast v22, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/SnackbarKt;->a:F

    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v23

    .line 66
    iget-object v14, v0, Lni1;->b:Ldb0;

    .line 67
    .line 68
    iget-object v15, v0, Lni1;->c:Ldb0;

    .line 69
    .line 70
    iget-object v1, v0, Lni1;->d:Ldb0;

    .line 71
    .line 72
    iget-object v3, v0, Lni1;->e:Landroidx/compose/ui/text/TextStyle;

    .line 73
    .line 74
    iget-wide v4, v0, Lni1;->f:J

    .line 75
    .line 76
    iget-wide v6, v0, Lni1;->g:J

    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    move-object/from16 v17, v3

    .line 81
    .line 82
    move-wide/from16 v18, v4

    .line 83
    .line 84
    move-wide/from16 v20, v6

    .line 85
    .line 86
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/SnackbarKt;->b(Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
