.class public final Lfv;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfv;->b:B

    .line 3
    iput-object p1, p0, Lfv;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lfv;->d:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfv;->b:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lfv;->c:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lfv;->d:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 19
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 21
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    .line 28
    move-result p1

    .line 29
    invoke-interface {v2, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 32
    move-result p1

    .line 33
    sget v0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->J:I

    .line 35
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast v2, Lt71;

    .line 45
    iget-boolean v0, v2, Lt71;->a:Z

    .line 47
    if-nez v0, :cond_0

    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, v2, Lt71;->a:Z

    .line 52
    check-cast p0, Luk;

    .line 54
    invoke-virtual {p0, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast v2, Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    check-cast p0, Lza0;

    .line 76
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    return-object v1

    .line 80
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result p1

    .line 86
    const-wide/16 v3, 0x0

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object v0

    .line 92
    check-cast p0, Lfx;

    .line 94
    if-eqz p1, :cond_1

    .line 96
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 98
    check-cast v2, Lq81;

    .line 100
    invoke-virtual {p1, v2, p0}, Laj;->b(Lq81;Lfx;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p0, v0, v0, p1}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    :goto_0
    return-object v1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
