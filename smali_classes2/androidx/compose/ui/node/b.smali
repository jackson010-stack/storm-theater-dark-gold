.class public final synthetic Landroidx/compose/ui/node/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/node/PlaceableResult;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/LookaheadCapablePlaceable;JJLandroidx/compose/ui/node/PlaceableResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/ui/node/b;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/ui/node/b;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/ui/node/b;->d:Landroidx/compose/ui/node/PlaceableResult;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->Companion:Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->i()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->setCoordinatesAccessed(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->i()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, Landroidx/compose/ui/node/b;->b:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->setPositionOnScreen--gyyYBs(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->i()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v2, p0, Landroidx/compose/ui/node/b;->c:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->setSize-ozmzZPI(J)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Landroidx/compose/ui/node/b;->d:Landroidx/compose/ui/node/PlaceableResult;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/node/PlaceableResult;->getResult()Landroidx/compose/ui/layout/MeasureResult;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getRulers()Lza0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->i()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 51
    .line 52
    return-object p0
.end method
