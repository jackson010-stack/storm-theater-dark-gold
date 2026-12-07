.class public final synthetic Landroidx/compose/foundation/gestures/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lx71;

.field public final synthetic b:Landroidx/compose/foundation/gestures/TransformScope;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lx71;Landroidx/compose/foundation/gestures/TransformScope;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/g;->a:Lx71;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/g;->b:Landroidx/compose/foundation/gestures/TransformScope;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/foundation/gestures/g;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/g;->a:Lx71;

    .line 4
    .line 5
    iget-object v1, v0, Lx71;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/foundation/gestures/AnimationData;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnimationData;->getZoom()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    move v5, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/compose/foundation/gestures/AnimationData;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnimationData;->getZoom()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, v0, Lx71;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/foundation/gestures/AnimationData;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnimationData;->getZoom()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    div-float/2addr v1, v2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/compose/foundation/gestures/AnimationData;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnimationData;->getDegrees()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, v0, Lx71;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/compose/foundation/gestures/AnimationData;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnimationData;->getDegrees()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float v8, v1, v2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroidx/compose/foundation/gestures/AnimationData;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnimationData;->getOffset-F1C5BW0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-object v3, v0, Lx71;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroidx/compose/foundation/gestures/AnimationData;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnimationData;->getOffset-F1C5BW0()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iget-object v2, p0, Landroidx/compose/foundation/gestures/g;->b:Landroidx/compose/foundation/gestures/TransformScope;

    .line 85
    .line 86
    iget-wide v3, p0, Landroidx/compose/foundation/gestures/g;->c:J

    .line 87
    .line 88
    invoke-interface/range {v2 .. v8}, Landroidx/compose/foundation/gestures/TransformScope;->transformByWithCentroid-IEwrmTk(JFJF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v0, Lx71;->a:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p0, Lxr1;->a:Lxr1;

    .line 98
    .line 99
    return-object p0
.end method
