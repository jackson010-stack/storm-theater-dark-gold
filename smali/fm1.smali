.class public final synthetic Lfm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Leb0;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLeb0;Ldb0;Ldb0;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lfm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfm1;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-wide p2, p0, Lfm1;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lfm1;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lfm1;->e:Leb0;

    .line 10
    .line 11
    iput-object p7, p0, Lfm1;->f:Ldb0;

    .line 12
    .line 13
    iput-object p8, p0, Lfm1;->g:Ldb0;

    .line 14
    .line 15
    iput p9, p0, Lfm1;->h:I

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
    iget-byte v1, v0, Lfm1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lfm1;->h:I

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-object v4, v0, Lfm1;->b:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-wide v5, v0, Lfm1;->c:J

    .line 32
    .line 33
    iget-wide v7, v0, Lfm1;->d:J

    .line 34
    .line 35
    iget-object v9, v0, Lfm1;->e:Leb0;

    .line 36
    .line 37
    iget-object v10, v0, Lfm1;->f:Ldb0;

    .line 38
    .line 39
    iget-object v11, v0, Lfm1;->g:Ldb0;

    .line 40
    .line 41
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/TabRowKt;->c(Landroidx/compose/ui/Modifier;JJLeb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v22, p1

    .line 46
    .line 47
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v23

    .line 62
    iget-object v14, v0, Lfm1;->b:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    iget-wide v3, v0, Lfm1;->c:J

    .line 65
    .line 66
    iget-wide v5, v0, Lfm1;->d:J

    .line 67
    .line 68
    iget-object v1, v0, Lfm1;->e:Leb0;

    .line 69
    .line 70
    iget-object v7, v0, Lfm1;->f:Ldb0;

    .line 71
    .line 72
    iget-object v0, v0, Lfm1;->g:Ldb0;

    .line 73
    .line 74
    move-object/from16 v21, v0

    .line 75
    .line 76
    move-object/from16 v19, v1

    .line 77
    .line 78
    move-wide v15, v3

    .line 79
    move-wide/from16 v17, v5

    .line 80
    .line 81
    move-object/from16 v20, v7

    .line 82
    .line 83
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/TabRowKt;->d(Landroidx/compose/ui/Modifier;JJLeb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
