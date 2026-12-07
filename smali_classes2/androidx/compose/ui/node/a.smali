.class public final synthetic Landroidx/compose/ui/node/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/ui/node/a;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Landroidx/compose/ui/node/a;->a:B

    .line 2
    .line 3
    sget-object v0, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/node/PlaceableResult;

    .line 10
    .line 11
    sget-object p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->Companion:Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/node/PlaceableResult;->isValidOwnerScope()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/node/PlaceableResult;->getRuler()Landroidx/compose/ui/layout/Ruler;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/node/PlaceableResult;->getPlaceable()Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->r:Landroidx/collection/MutableScatterMap;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 38
    .line 39
    :cond_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->q:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Landroidx/compose/ui/node/RulerTrackingMap;->remove(Landroidx/compose/ui/layout/Ruler;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->k(Landroidx/collection/MutableScatterSet;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object v0

    .line 55
    :pswitch_0
    move-object v4, p1

    .line 56
    check-cast v4, Landroidx/compose/ui/node/PlaceableResult;

    .line 57
    .line 58
    sget-object p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->Companion:Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/compose/ui/node/PlaceableResult;->isValidOwnerScope()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/ui/node/PlaceableResult;->getPlaceable()Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-boolean p0, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->o:Z

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/node/PlaceableResult;->getResult()Landroidx/compose/ui/layout/MeasureResult;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getRulers()Lza0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v4}, Landroidx/compose/ui/node/PlaceableResult;->getResult()Landroidx/compose/ui/layout/MeasureResult;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getRulerProvider()Ldb0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->resetProvidedRulers()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-nez p0, :cond_5

    .line 98
    .line 99
    iput-object v1, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->h:Ldb0;

    .line 100
    .line 101
    iput-object v1, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->i:Lza0;

    .line 102
    .line 103
    iput-object v1, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->g:Lza0;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->resetProvidedRulers()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iput-object v1, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->h:Ldb0;

    .line 110
    .line 111
    iput-object v1, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->i:Lza0;

    .line 112
    .line 113
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    sget-object p1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->h(Landroidx/compose/ui/node/PlaceableResult;JJ)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->g:Lza0;

    .line 129
    .line 130
    :cond_6
    :goto_0
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
