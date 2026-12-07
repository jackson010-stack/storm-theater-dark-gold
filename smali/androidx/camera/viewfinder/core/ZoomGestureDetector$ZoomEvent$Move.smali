.class public final Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;
.super Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Move"
.end annotation


# instance fields
.field public final d:F


# direct methods
.method public constructor <init>(JIIF)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;-><init>(JIILfz;)V

    .line 7
    .line 8
    .line 9
    iput p5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;->d:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getIncrementalScaleFactor()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;->d:F

    .line 2
    .line 3
    return p0
.end method
