.class public final Ld01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ld01;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Ld01;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ld01;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld01;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld01;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Ld01;->d:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld01;->b:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ld01;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Ld01;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ld01;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ld01;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v11, p1

    .line 19
    .line 20
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object v8, v6

    .line 30
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    move-object v9, v5

    .line 33
    check-cast v9, Ljava/lang/String;

    .line 34
    .line 35
    move-object v10, v4

    .line 36
    check-cast v10, Ljava/lang/String;

    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget-object v7, v0, Ld01;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 45
    .line 46
    invoke-virtual/range {v7 .. v12}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->j(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v17, p1

    .line 51
    .line 52
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-object v14, v6

    .line 62
    check-cast v14, Lsz0;

    .line 63
    .line 64
    move-object v15, v5

    .line 65
    check-cast v15, Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    .line 66
    .line 67
    move-object/from16 v16, v4

    .line 68
    .line 69
    check-cast v16, Lm01;

    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    iget-object v13, v0, Ld01;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 78
    .line 79
    invoke-virtual/range {v13 .. v18}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->g(Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lm01;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
