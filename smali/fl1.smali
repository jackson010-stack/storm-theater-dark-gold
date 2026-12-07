.class public final synthetic Lfl1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfl1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfl1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfl1;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lfl1;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/material3/ModalWideNavigationRailState;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lfl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfl1;->b:Z

    iput-boolean p2, p0, Lfl1;->c:Z

    iput-object p3, p0, Lfl1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfl1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfl1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lfl1;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lfl1;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 17
    .line 18
    sget p2, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long/2addr p1, v0

    .line 27
    long-to-int p1, p1

    .line 28
    int-to-float p1, p1

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    neg-float p1, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    new-instance p0, Lvx0;

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-direct {p0, p1, p2}, Lvx0;-><init>(FB)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->DraggableAnchors(Lza0;)Landroidx/compose/material3/internal/DraggableAnchors;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailState;->getTargetValue()Landroidx/compose/material3/WideNavigationRailValue;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lr21;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_0
    check-cast v1, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 60
    .line 61
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 62
    .line 63
    sget p2, Landroidx/compose/material3/SwipeToDismissBoxKt;->a:F

    .line 64
    .line 65
    new-instance p2, Lt5;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p2, p1, p0, v2, v0}, Lt5;-><init>(Ljava/lang/Object;ZZB)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lza0;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1}, Landroidx/compose/material3/SwipeToDismissBoxState;->getTargetValue()Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lr21;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
