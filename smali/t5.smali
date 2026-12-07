.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lt5;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lt5;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt5;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-boolean v2, p0, Lt5;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lt5;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lt5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 17
    .line 18
    sget v0, Landroidx/compose/material3/SwipeToDismissBoxKt;->a:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/16 p0, 0x20

    .line 25
    .line 26
    shr-long/2addr v4, p0

    .line 27
    long-to-int p0, v4

    .line 28
    int-to-float p0, p0

    .line 29
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->Settled:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p1, v0, v4}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->StartToEnd:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->EndToStart:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 45
    .line 46
    neg-float p0, p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v1

    .line 51
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 52
    .line 53
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/OffsetProvider;->provide-F1C5BW0()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->getSelectionHandleInfoKey()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v4, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 68
    .line 69
    :goto_0
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v0, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Left:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 77
    .line 78
    :goto_2
    move-object v8, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Right:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    const-wide v2, 0x7fffffff7fffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v2, v6

    .line 89
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmp-long v0, v2, v9

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    :goto_4
    move v9, v0

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    const/4 v0, 0x0

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    const/4 v10, 0x0

    .line 104
    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;ZLfz;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
