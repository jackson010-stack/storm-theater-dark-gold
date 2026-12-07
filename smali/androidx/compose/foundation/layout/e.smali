.class public final synthetic Landroidx/compose/foundation/layout/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/e;->a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/layout/e;->a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    .line 11
    .line 12
    iget-object p0, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->j:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 13
    .line 14
    iget v2, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->g:I

    .line 15
    .line 16
    if-lez v2, :cond_2

    .line 17
    .line 18
    iget v3, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->h:I

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget v3, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->i:I

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->getType$foundation_layout()Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v3, v2

    .line 42
    new-instance v2, Landroidx/compose/foundation/layout/ContextualFlowItemIterator;

    .line 43
    .line 44
    new-instance v4, Landroidx/compose/foundation/layout/f;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Landroidx/compose/foundation/layout/f;-><init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/ContextualFlowItemIterator;-><init>(ILdb0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setItemCount$foundation_layout(I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroidx/compose/foundation/layout/f;

    .line 56
    .line 57
    invoke-direct {v3, v1, v0}, Landroidx/compose/foundation/layout/f;-><init>(Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;Landroidx/compose/ui/layout/SubcomposeMeasureScope;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, p1, p2, v3}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables-VKLhPVY$foundation_layout(Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;JLdb0;)V

    .line 61
    .line 62
    .line 63
    iget v3, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->d:F

    .line 64
    .line 65
    iget v4, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->f:F

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->isHorizontal()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    sget-object p0, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p0, Landroidx/compose/foundation/layout/LayoutOrientation;->Vertical:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 77
    .line 78
    :goto_0
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iget v7, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->i:I

    .line 83
    .line 84
    iget v8, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->h:I

    .line 85
    .line 86
    iget-object v9, v1, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->j:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 87
    .line 88
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/FlowLayoutKt;->breakDownItems-di9J0FM(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;Ljava/util/Iterator;FFJIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)Landroidx/compose/ui/layout/MeasureResult;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_2
    :goto_1
    new-instance v4, Luh0;

    .line 94
    .line 95
    const/4 p0, 0x4

    .line 96
    invoke-direct {v4, p0}, Luh0;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
