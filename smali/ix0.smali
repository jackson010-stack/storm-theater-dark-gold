.class public final synthetic Lix0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Z

.field public final synthetic g:Lya0;

.field public final synthetic h:Lya0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Ldb0;Ldb0;Ldb0;ZLya0;Lya0;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lix0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lix0;->b:Ldb0;

    .line 4
    .line 5
    iput-object p2, p0, Lix0;->c:Ldb0;

    .line 6
    .line 7
    iput-object p3, p0, Lix0;->d:Ldb0;

    .line 8
    .line 9
    iput-object p4, p0, Lix0;->e:Ldb0;

    .line 10
    .line 11
    iput-boolean p5, p0, Lix0;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Lix0;->g:Lya0;

    .line 14
    .line 15
    iput-object p7, p0, Lix0;->h:Lya0;

    .line 16
    .line 17
    iput p8, p0, Lix0;->i:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lix0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lix0;->i:I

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
    sget v1, Landroidx/compose/material3/NavigationRailKt;->a:F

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
    iget-object v4, v0, Lix0;->b:Ldb0;

    .line 32
    .line 33
    iget-object v5, v0, Lix0;->c:Ldb0;

    .line 34
    .line 35
    iget-object v6, v0, Lix0;->d:Ldb0;

    .line 36
    .line 37
    iget-object v7, v0, Lix0;->e:Ldb0;

    .line 38
    .line 39
    iget-boolean v8, v0, Lix0;->f:Z

    .line 40
    .line 41
    iget-object v9, v0, Lix0;->g:Lya0;

    .line 42
    .line 43
    iget-object v10, v0, Lix0;->h:Lya0;

    .line 44
    .line 45
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/NavigationRailKt;->a(Ldb0;Ldb0;Ldb0;Ldb0;ZLya0;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v20, p1

    .line 50
    .line 51
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v21

    .line 68
    iget-object v13, v0, Lix0;->b:Ldb0;

    .line 69
    .line 70
    iget-object v14, v0, Lix0;->c:Ldb0;

    .line 71
    .line 72
    iget-object v15, v0, Lix0;->d:Ldb0;

    .line 73
    .line 74
    iget-object v1, v0, Lix0;->e:Ldb0;

    .line 75
    .line 76
    iget-boolean v3, v0, Lix0;->f:Z

    .line 77
    .line 78
    iget-object v4, v0, Lix0;->g:Lya0;

    .line 79
    .line 80
    iget-object v0, v0, Lix0;->h:Lya0;

    .line 81
    .line 82
    move-object/from16 v19, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move/from16 v17, v3

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    invoke-static/range {v13 .. v21}, Landroidx/compose/material3/NavigationBarKt;->a(Ldb0;Ldb0;Ldb0;Ldb0;ZLya0;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
