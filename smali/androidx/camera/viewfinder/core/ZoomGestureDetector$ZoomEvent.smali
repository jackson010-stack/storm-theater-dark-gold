.class public abstract Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/ZoomGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ZoomEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Begin;,
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;,
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(JIILfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;->a:J

    .line 5
    .line 6
    iput p3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;->b:I

    .line 7
    .line 8
    iput p4, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFocusX()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFocusY()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;->c:I

    .line 2
    .line 3
    return p0
.end method
