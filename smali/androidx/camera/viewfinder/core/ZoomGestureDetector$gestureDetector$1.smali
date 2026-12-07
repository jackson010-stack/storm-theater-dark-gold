.class public final Landroidx/camera/viewfinder/core/ZoomGestureDetector$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/viewfinder/core/ZoomGestureDetector;-><init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/viewfinder/core/ZoomGestureDetector;


# direct methods
.method public constructor <init>(Landroidx/camera/viewfinder/core/ZoomGestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$gestureDetector$1;->a:Landroidx/camera/viewfinder/core/ZoomGestureDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$gestureDetector$1;->a:Landroidx/camera/viewfinder/core/ZoomGestureDetector;

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->access$setAnchoredZoomStartX$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0, p1}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->access$setAnchoredZoomStartY$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->access$setAnchoredZoomMode$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;I)V

    .line 22
    .line 23
    .line 24
    return p1
.end method
