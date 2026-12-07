.class public final Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;
.super Landroidx/compose/foundation/gestures/TransformEvent;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/TransformEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransformDelta"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:J

.field public final b:F

.field public final c:J

.field public final d:F


# direct methods
.method public constructor <init>(JFJFLfz;)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    invoke-direct {p0, p7}, Landroidx/compose/foundation/gestures/TransformEvent;-><init>(Lfz;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->a:J

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->b:F

    .line 8
    .line 9
    iput-wide p4, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->c:J

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->d:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getCentroid-F1C5BW0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPanChange-F1C5BW0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRotationChange()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getZoomChange()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;->b:F

    .line 2
    .line 3
    return p0
.end method
