.class public final synthetic Ldo0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldo0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldo0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldo0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ldo0;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Ldo0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Ldo0;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ldo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldo0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ldo0;->b:Z

    iput-wide p4, p0, Ldo0;->c:J

    iput-object p6, p0, Ldo0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldo0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Ldo0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldo0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ldo0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Landroid/content/Context;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Ljava/lang/CharSequence;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->getOnClickProcessTextItem()Lgb0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-boolean v0, p0, Ldo0;->b:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v2, p0, Ldo0;->c:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-interface/range {v5 .. v10}, Lgb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object v10, v2

    .line 56
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 59
    .line 60
    new-instance v5, Leo0;

    .line 61
    .line 62
    iget-boolean v7, p0, Ldo0;->b:Z

    .line 63
    .line 64
    iget-wide v8, p0, Ldo0;->c:J

    .line 65
    .line 66
    invoke-direct/range {v5 .. v10}, Leo0;-><init>(Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lza0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getPlacementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
