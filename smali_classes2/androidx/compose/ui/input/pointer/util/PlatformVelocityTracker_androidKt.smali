.class public final Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final PlatformVelocityTracker()Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker;
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isFrameworkVelocityTrackerEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
