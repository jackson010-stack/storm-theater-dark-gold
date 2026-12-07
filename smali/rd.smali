.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrd;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lrd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lrd;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lrd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lrd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lrd;->b:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrd;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lrd;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lrd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    or-int/lit8 v10, v1, 0x1

    .line 33
    .line 34
    iget-object v6, v0, Lrd;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v7, v0, Lrd;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v8, v0, Lrd;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v11, v4

    .line 45
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    iget-object v1, v0, Lrd;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v12, v1

    .line 50
    check-cast v12, Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 51
    .line 52
    iget-object v1, v0, Lrd;->e:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v13, v1

    .line 55
    check-cast v13, Lgb0;

    .line 56
    .line 57
    iget-object v0, v0, Lrd;->f:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v14, v0

    .line 60
    check-cast v14, Ldb0;

    .line 61
    .line 62
    move-object/from16 v15, p1

    .line 63
    .line 64
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    or-int/lit8 v0, v3, 0x1

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->ProvideBasicTextContextMenu(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/ProvidableCompositionLocal;Lgb0;Ldb0;Landroidx/compose/runtime/Composer;I)V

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
