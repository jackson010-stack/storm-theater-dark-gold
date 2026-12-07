.class public final Lcom/app/capacitor/RouterPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Router"
.end annotation


# static fields
.field public static final Companion:Lma1;

.field private static current:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/app/capacitor/RouterPlugin;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dimmingView:Landroid/view/View;

.field private edgePanCancelRestoreReady:Z

.field private edgePanCommittedToJS:Z

.field private edgePanFinishing:Z

.field private edgePanInProgress:Z

.field private edgePanJSReady:Z

.field private fullPanActive:Z

.field private fullPanBlockRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private fullPanEnabled:Z

.field private fullPanInstalledWebView:Landroid/webkit/WebView;

.field private fullPanPendingTranslationX:F

.field private fullPanPointerId:I

.field private fullPanStartX:F

.field private fullPanStartY:F

.field private fullPanTracking:Z

.field private fullPanVelocityTracker:Landroid/view/VelocityTracker;

.field private incomingSnapshotContainer:Landroid/widget/FrameLayout;

.field private lastRootBackAt:J

.field private final mainHandler:Landroid/os/Handler;

.field private nativeBackEnabled:Z

.field private pendingEdgePanCancelCleanup:Lya0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya0;"
        }
    .end annotation
.end field

.field private pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

.field private pendingEdgePanFinish:Lya0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya0;"
        }
    .end annotation
.end field

.field private rootBackToastHideRunnable:Ljava/lang/Runnable;

.field private rootBackToastView:Landroid/view/View;

.field private snapshotContainer:Landroid/widget/FrameLayout;

.field private final toastHideInterpolator:Landroid/view/animation/AccelerateInterpolator;

.field private final toastShowInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private final transitionInterpolator:Landroid/view/animation/LinearInterpolator;

.field private visualStateRequestId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lma1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/app/capacitor/RouterPlugin;->Companion:Lma1;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    sput-object v0, Lcom/app/capacitor/RouterPlugin;->current:Ljava/lang/ref/WeakReference;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    sget-object v0, Lr40;->a:Lr40;

    .line 6
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanBlockRects:Ljava/util/List;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPointerId:I

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanCancelRestoreReady:Z

    .line 14
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 16
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 21
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 23
    const v1, 0x3fe66666    # 1.8f

    .line 26
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 29
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->toastShowInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 31
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 33
    const v1, 0x3fb33333    # 1.4f

    .line 36
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 39
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->toastHideInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 52
    return-void
.end method

.method public static final synthetic access$commitPreparedTransition$lambda$0$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/app/capacitor/RouterPlugin;->commitPreparedTransition$lambda$0$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrent$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/app/capacitor/RouterPlugin;->current:Ljava/lang/ref/WeakReference;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLastRootBackAt$p(Lcom/app/capacitor/RouterPlugin;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/app/capacitor/RouterPlugin;->lastRootBackAt:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/app/capacitor/RouterPlugin;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeBackEnabled$p(Lcom/app/capacitor/RouterPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/app/capacitor/RouterPlugin;->nativeBackEnabled:Z

    .line 3
    return p0
.end method

.method public static final synthetic access$notifyListeners(Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;Lxk0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$removeFromParent(Lcom/app/capacitor/RouterPlugin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/app/capacitor/RouterPlugin;->removeFromParent(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$setLastRootBackAt$p(Lcom/app/capacitor/RouterPlugin;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/app/capacitor/RouterPlugin;->lastRootBackAt:J

    .line 3
    return-void
.end method

.method public static final synthetic access$showRootBackToast(Lcom/app/capacitor/RouterPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->showRootBackToast()V

    .line 4
    return-void
.end method

.method public static final synthetic access$startCommitAnimation$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/app/capacitor/RouterPlugin;->startCommitAnimation$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$startEdgePanFinishAnimation$finishOnce(Lv71;ZZLcom/app/capacitor/RouterPlugin;Lya0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/app/capacitor/RouterPlugin;->startEdgePanFinishAnimation$finishOnce(Lv71;ZZLcom/app/capacitor/RouterPlugin;Lya0;)V

    .line 4
    return-void
.end method

.method private final applyEdgePanLayout(Landroid/webkit/WebView;Landroid/view/View;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    move v0, v1

    .line 9
    :cond_0
    int-to-float v0, v0

    .line 10
    const v1, 0x3ea8f5c3    # 0.33f

    .line 13
    mul-float/2addr v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p3, v2, v0}, Let2;->b(FFF)F

    .line 18
    move-result p3

    .line 19
    div-float v0, p3, v0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v0, v2, v3}, Let2;->b(FFF)F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    neg-float p2, v1

    .line 31
    sub-float/2addr v3, v0

    .line 32
    mul-float/2addr p2, v3

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    iget-object p0, p0, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 38
    if-eqz p0, :cond_1

    .line 40
    const p1, 0x3e3851ec    # 0.18f

    .line 43
    mul-float/2addr v3, p1

    .line 44
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 47
    :cond_1
    return-void
.end method

.method private final awaitWebViewContentRendered(Landroid/webkit/WebView;Lya0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v1, Lt71;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v2, p0, Lcom/app/capacitor/RouterPlugin;->visualStateRequestId:J

    .line 8
    const-wide/16 v4, 0x1

    .line 10
    add-long/2addr v2, v4

    .line 11
    iput-wide v2, p0, Lcom/app/capacitor/RouterPlugin;->visualStateRequestId:J

    .line 13
    new-instance v5, Lia1;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v5, v1, p2, v0}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    :try_start_0
    new-instance v0, Lna1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    move-object v4, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v7, p2

    .line 24
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lna1;-><init>(Lt71;JLcom/app/capacitor/RouterPlugin;Lia1;Landroid/webkit/WebView;Lya0;)V

    .line 27
    invoke-virtual {v6, v2, v3, v0}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    .line 30
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :goto_0
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object v4, p0

    .line 38
    move-object v7, p2

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    new-instance p1, Li91;

    .line 42
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 45
    move-object p0, p1

    .line 46
    :goto_2
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 52
    iget-boolean p0, v1, Lt71;->a:Z

    .line 54
    if-nez p0, :cond_0

    .line 56
    const/4 p0, 0x1

    .line 57
    iput-boolean p0, v1, Lt71;->a:Z

    .line 59
    invoke-interface {v7}, Lya0;->invoke()Ljava/lang/Object;

    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p0, v4, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 65
    const-wide/16 p1, 0x140

    .line 67
    invoke-virtual {p0, v5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    return-void
.end method

.method private static final awaitWebViewContentRendered$lambda$0(Lt71;Lya0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt71;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lt71;->a:Z

    .line 9
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private final beginFullPan(Landroid/webkit/WebView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanInProgress:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->cancelWebViewTouch(Landroid/webkit/WebView;Landroid/view/MotionEvent;)V

    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 16
    iput-boolean p2, p0, Lcom/app/capacitor/RouterPlugin;->edgePanInProgress:Z

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanCommittedToJS:Z

    .line 21
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanJSReady:Z

    .line 23
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanFinishing:Z

    .line 25
    iput-boolean p2, p0, Lcom/app/capacitor/RouterPlugin;->edgePanCancelRestoreReady:Z

    .line 27
    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 30
    iput-object p2, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 32
    new-instance p2, Lsu0;

    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-direct {p2, p0, p1, v0}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->makeSnapshotContainer(Landroid/webkit/WebView;Lza0;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private static final beginFullPan$lambda$0(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Landroid/widget/FrameLayout;)Lxr1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lza;

    .line 7
    const/16 v2, 0x14

    .line 9
    invoke-direct {v1, p1, p0, p2, v2}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    sget-object p0, Lxr1;->a:Lxr1;

    .line 17
    return-object p0
.end method

.method private static final beginFullPan$lambda$0$0(Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-boolean v1, p1, Lcom/app/capacitor/RouterPlugin;->edgePanInProgress:Z

    .line 15
    if-eqz v1, :cond_2

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v1

    .line 25
    if-gtz v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Landroid/view/View;

    .line 30
    invoke-virtual {p1}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    const/high16 v2, -0x1000000

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    const v2, 0x3e3851ec    # 0.18f

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55
    move-result p0

    .line 56
    add-int/lit8 v2, p0, 0x1

    .line 58
    invoke-direct {p1}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 65
    add-int/lit8 p0, p0, 0x2

    .line 67
    invoke-direct {p1}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, p2, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    iput-object p2, p1, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 76
    iput-object v1, p1, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 78
    const/4 p0, 0x1

    .line 79
    iput-boolean p0, p1, Lcom/app/capacitor/RouterPlugin;->edgePanCommittedToJS:Z

    .line 81
    new-instance p0, Lxk0;

    .line 83
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    const-string p2, "edgePopBegan"

    .line 88
    invoke-virtual {p1, p2, p0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 91
    return-void

    .line 92
    :cond_2
    :goto_1
    invoke-direct {p1}, Lcom/app/capacitor/RouterPlugin;->resetEdgePanState()V

    .line 95
    return-void
.end method

.method public static synthetic c(Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/RouterPlugin;->edgePopReady$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method private static final cancel$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 16
    invoke-virtual {p1}, Ll31;->i()V

    .line 19
    return-void
.end method

.method private final cancelWebViewTouch(Landroid/webkit/WebView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 9
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 15
    return-void
.end method

.method private final cleanupOverlays()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->incomingSnapshotContainer:Landroid/widget/FrameLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->incomingSnapshotContainer:Landroid/widget/FrameLayout;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-direct {p0, v0}, Lcom/app/capacitor/RouterPlugin;->removeFromParent(Landroid/view/View;)V

    .line 22
    :cond_1
    iput-object v1, p0, Lcom/app/capacitor/RouterPlugin;->incomingSnapshotContainer:Landroid/widget/FrameLayout;

    .line 24
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-direct {p0, v0}, Lcom/app/capacitor/RouterPlugin;->removeFromParent(Landroid/view/View;)V

    .line 44
    :cond_3
    iput-object v1, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 46
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 61
    if-eqz v0, :cond_5

    .line 63
    invoke-direct {p0, v0}, Lcom/app/capacitor/RouterPlugin;->removeFromParent(Landroid/view/View;)V

    .line 66
    :cond_5
    iput-object v1, p0, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 68
    return-void
.end method

.method private static final commit$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 8
    move-object v5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v5, v1

    .line 11
    :goto_0
    if-eqz v5, :cond_1

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    :cond_2
    move-object v6, v1

    .line 27
    iget-object v7, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 29
    if-eqz v5, :cond_3

    .line 31
    if-eqz v6, :cond_3

    .line 33
    if-eqz v7, :cond_3

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v0

    .line 39
    if-gtz v0, :cond_4

    .line 41
    :cond_3
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/app/capacitor/RouterPlugin;->commitPreparedTransition(Ll31;Ljava/lang/String;Landroid/webkit/WebView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    .line 50
    return-void

    .line 51
    :goto_2
    invoke-direct {v2}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 54
    invoke-virtual {v3}, Ll31;->i()V

    .line 57
    return-void
.end method

.method private final commitPreparedTransition(Ll31;Ljava/lang/String;Landroid/webkit/WebView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p4, :cond_0

    .line 7
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 9
    if-ne v0, p5, :cond_0

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 17
    :cond_0
    move-object v4, p0

    .line 18
    move-object v2, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v0

    .line 24
    int-to-float v7, v0

    .line 25
    const v0, 0x3ea8f5c3    # 0.33f

    .line 28
    mul-float v8, v7, v0

    .line 30
    iget-object v6, p0, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 32
    const-string v0, "pop"

    .line 34
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    neg-float p4, v8

    .line 42
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    invoke-virtual {p5, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const p4, 0x3e3851ec    # 0.18f

    .line 53
    invoke-virtual {v6, p4}, Landroid/view/View;->setAlpha(F)V

    .line 56
    :cond_2
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p5

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/app/capacitor/RouterPlugin;->startCommitAnimation(Ll31;Ljava/lang/String;Landroid/webkit/WebView;Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    .line 64
    return-void

    .line 65
    :cond_3
    move-object v4, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object p0, p3

    .line 68
    move-object v5, p5

    .line 69
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    if-eqz v6, :cond_4

    .line 74
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 77
    :cond_4
    new-instance v1, Lka1;

    .line 79
    move-object v3, p4

    .line 80
    move-object v9, v6

    .line 81
    move-object v6, v2

    .line 82
    move-object v2, p0

    .line 83
    invoke-direct/range {v1 .. v9}, Lka1;-><init>(Landroid/webkit/WebView;Landroid/view/ViewGroup;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;Ll31;FFLandroid/view/View;)V

    .line 86
    invoke-direct {v4, p0, v1}, Lcom/app/capacitor/RouterPlugin;->awaitWebViewContentRendered(Landroid/webkit/WebView;Lya0;)V

    .line 89
    return-void

    .line 90
    :goto_0
    invoke-direct {v4}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 93
    invoke-virtual {v2}, Ll31;->i()V

    .line 96
    return-void
.end method

.method private static final commitPreparedTransition$lambda$0(Landroid/webkit/WebView;Landroid/view/ViewGroup;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;Ll31;FFLandroid/view/View;)Lxr1;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lxr1;->a:Lxr1;

    .line 8
    if-ne v0, p1, :cond_3

    .line 10
    iget-object v0, p2, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 12
    if-ne v0, p3, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 20
    goto/16 :goto_0

    .line 22
    :cond_0
    invoke-direct {p2, p0}, Lcom/app/capacitor/RouterPlugin;->makeDrawSnapshotContainer(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-direct {p2}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 31
    invoke-virtual/range {p4 .. p4}, Ll31;->i()V

    .line 34
    return-object v2

    .line 35
    :cond_1
    move/from16 v3, p5

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    invoke-direct {p2}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iput-object v0, p2, Lcom/app/capacitor/RouterPlugin;->incomingSnapshotContainer:Landroid/widget/FrameLayout;

    .line 49
    new-instance v5, Lv71;

    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object p1

    .line 58
    move/from16 p3, p6

    .line 60
    neg-float p3, p3

    .line 61
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object p1

    .line 65
    const-wide/16 v10, 0x118

    .line 67
    invoke-virtual {p1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object p1

    .line 71
    iget-object p3, p2, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 73
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object p1

    .line 77
    new-instance v4, Loa1;

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v6, p0

    .line 81
    move-object v7, p2

    .line 82
    move-object/from16 v8, p4

    .line 84
    invoke-direct/range {v4 .. v9}, Loa1;-><init>(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;B)V

    .line 87
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object p1

    .line 106
    iget-object p3, p2, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 108
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 111
    move-result-object p1

    .line 112
    new-instance v4, Loa1;

    .line 114
    const/4 v9, 0x1

    .line 115
    invoke-direct/range {v4 .. v9}, Loa1;-><init>(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;B)V

    .line 118
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    if-eqz p7, :cond_2

    .line 127
    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_2

    .line 133
    const p1, 0x3e3851ec    # 0.18f

    .line 136
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_2

    .line 142
    invoke-virtual {p0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_2

    .line 148
    iget-object p1, p2, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 150
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_2

    .line 156
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 159
    :cond_2
    return-object v2

    .line 160
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 163
    invoke-direct {p2}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 166
    invoke-virtual/range {p4 .. p4}, Ll31;->i()V

    .line 169
    return-object v2
.end method

.method private static final commitPreparedTransition$lambda$0$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 1

    .line 1
    iget v0, p0, Lv71;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lv71;->a:I

    .line 7
    const/4 p0, 0x2

    .line 8
    if-ge v0, p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    invoke-direct {p2}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 18
    new-instance p2, Lt41;

    .line 20
    invoke-direct {p2, p3, p0}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method private static final commitPreparedTransition$lambda$0$finishOnce$1(Ll31;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll31;->i()V

    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;)Lxr1;
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/app/capacitor/RouterPlugin;->beginFullPan$lambda$0(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Landroid/widget/FrameLayout;)Lxr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final dp(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    mul-float/2addr p1, p0

    .line 17
    float-to-int p0, p1

    .line 18
    return p0
.end method

.method public static synthetic e(Lcom/app/capacitor/RouterPlugin;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->installFullPanTouchListenerIfNeeded$lambda$0(Lcom/app/capacitor/RouterPlugin;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final edgePopCancelReady$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanCancelRestoreReady:Z

    .line 4
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

    .line 16
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 22
    invoke-interface {v1}, Lya0;->invoke()Ljava/lang/Object;

    .line 25
    :cond_1
    invoke-virtual {p1}, Ll31;->i()V

    .line 28
    return-void
.end method

.method private static final edgePopReady$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 12
    iget-boolean v3, p0, Lcom/app/capacitor/RouterPlugin;->edgePanInProgress:Z

    .line 14
    if-eqz v3, :cond_4

    .line 16
    if-eqz v0, :cond_4

    .line 18
    if-nez v2, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, p0, Lcom/app/capacitor/RouterPlugin;->edgePanJSReady:Z

    .line 24
    iget-object v3, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 26
    iget-boolean v4, p0, Lcom/app/capacitor/RouterPlugin;->edgePanFinishing:Z

    .line 28
    if-nez v4, :cond_2

    .line 30
    iget v4, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPendingTranslationX:F

    .line 32
    invoke-direct {p0, v0, v2, v4}, Lcom/app/capacitor/RouterPlugin;->applyEdgePanLayout(Landroid/webkit/WebView;Landroid/view/View;F)V

    .line 35
    :cond_2
    if-eqz v3, :cond_3

    .line 37
    iput-object v1, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 39
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 42
    :cond_3
    invoke-virtual {p1}, Ll31;->i()V

    .line 45
    return-void

    .line 46
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ll31;->i()V

    .line 49
    return-void
.end method

.method public static synthetic f(Lt71;Lya0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/RouterPlugin;->awaitWebViewContentRendered$lambda$0(Lt71;Lya0;)V

    .line 4
    return-void
.end method

.method private final finishEdgePan(Landroid/webkit/WebView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 8
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->resetEdgePanState()V

    .line 11
    if-eqz p2, :cond_0

    .line 13
    new-instance p1, Lxk0;

    .line 15
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    const-string p2, "edgePopCommitted"

    .line 20
    invoke-virtual {p0, p2, p1}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 23
    :cond_0
    return-void
.end method

.method private final finishFullPan(Landroid/webkit/WebView;FZF)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    move v0, v1

    .line 9
    :cond_0
    int-to-float v0, v0

    .line 10
    const v2, 0x3ed70a3d    # 0.42f

    .line 13
    mul-float/2addr v0, v2

    .line 14
    const/16 v2, 0xa0

    .line 16
    invoke-direct {p0, v2}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result v0

    .line 25
    if-eqz p3, :cond_2

    .line 27
    cmpl-float p3, p2, v0

    .line 29
    if-gtz p3, :cond_1

    .line 31
    const/16 p3, 0xf0

    .line 33
    invoke-direct {p0, p3}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 36
    move-result p3

    .line 37
    int-to-float p3, p3

    .line 38
    cmpl-float p3, p4, p3

    .line 40
    if-lez p3, :cond_2

    .line 42
    :cond_1
    :goto_0
    move v6, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-boolean v7, p0, Lcom/app/capacitor/RouterPlugin;->edgePanCommittedToJS:Z

    .line 48
    new-instance v2, Lla1;

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move v5, p2

    .line 53
    invoke-direct/range {v2 .. v7}, Lla1;-><init>(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;FZZ)V

    .line 56
    if-eqz v7, :cond_3

    .line 58
    iget-boolean p0, v3, Lcom/app/capacitor/RouterPlugin;->edgePanJSReady:Z

    .line 60
    if-nez p0, :cond_3

    .line 62
    iput-object v2, v3, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 64
    iget-object p0, v3, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 66
    new-instance p1, Lha1;

    .line 68
    const/4 p2, 0x2

    .line 69
    invoke-direct {p1, v3, p2}, Lha1;-><init>(Lcom/app/capacitor/RouterPlugin;B)V

    .line 72
    const-wide/16 p2, 0x78

    .line 74
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v2}, Lla1;->invoke()Ljava/lang/Object;

    .line 81
    return-void
.end method

.method private static final finishFullPan$lambda$0(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;FZZ)Lxr1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/app/capacitor/RouterPlugin;->startEdgePanFinishAnimation(Landroid/webkit/WebView;FZZ)V

    .line 4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 6
    return-object p0
.end method

.method private static final finishFullPan$lambda$1(Lcom/app/capacitor/RouterPlugin;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 8
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/app/capacitor/RouterPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/app/capacitor/RouterPlugin;->finishFullPan$lambda$1(Lcom/app/capacitor/RouterPlugin;)V

    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/RouterPlugin;->edgePopCancelReady$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method private final handleFullPanTouch(Landroid/webkit/WebView;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanEnabled:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1b

    .line 6
    iget-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->nativeBackEnabled:Z

    .line 8
    if-eqz v0, :cond_1b

    .line 10
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanInProgress:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->isEdgePanSettling()Z

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 27
    return v2

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_16

    .line 36
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 38
    if-eq v0, v2, :cond_e

    .line 40
    const/4 v6, 0x2

    .line 41
    if-eq v0, v6, :cond_4

    .line 43
    const/4 v6, 0x3

    .line 44
    if-eq v0, v6, :cond_e

    .line 46
    const/4 p1, 0x6

    .line 47
    if-eq v0, p1, :cond_2

    .line 49
    iget-boolean p0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 59
    move-result p1

    .line 60
    iget p2, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPointerId:I

    .line 62
    if-ne p1, p2, :cond_3

    .line 64
    iget-boolean p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 66
    if-nez p1, :cond_3

    .line 68
    invoke-static {p0, v1, v2, v3}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking$default(Lcom/app/capacitor/RouterPlugin;ZILjava/lang/Object;)V

    .line 71
    :cond_3
    iget-boolean p0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 73
    return p0

    .line 74
    :cond_4
    iget-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanTracking:Z

    .line 76
    if-nez v0, :cond_5

    .line 78
    iget-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 80
    if-nez v0, :cond_5

    .line 82
    return v1

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 85
    if-eqz v0, :cond_6

    .line 87
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 90
    :cond_6
    iget v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPointerId:I

    .line 92
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 95
    move-result v0

    .line 96
    if-gez v0, :cond_7

    .line 98
    iget-boolean p0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 100
    return p0

    .line 101
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 104
    move-result v0

    .line 105
    iget v7, p0, Lcom/app/capacitor/RouterPlugin;->fullPanStartX:F

    .line 107
    sub-float/2addr v0, v7

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 111
    move-result v7

    .line 112
    iget v8, p0, Lcom/app/capacitor/RouterPlugin;->fullPanStartY:F

    .line 114
    sub-float/2addr v7, v8

    .line 115
    iget-boolean v8, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 117
    if-nez v8, :cond_c

    .line 119
    invoke-direct {p0, v6}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 122
    move-result v6

    .line 123
    int-to-float v6, v6

    .line 124
    neg-float v8, v6

    .line 125
    cmpg-float v8, v0, v8

    .line 127
    if-ltz v8, :cond_b

    .line 129
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 132
    move-result v8

    .line 133
    cmpl-float v8, v8, v6

    .line 135
    if-lez v8, :cond_8

    .line 137
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 140
    move-result v8

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 144
    move-result v9

    .line 145
    cmpl-float v8, v8, v9

    .line 147
    if-lez v8, :cond_8

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    cmpg-float v3, v0, v6

    .line 152
    if-lez v3, :cond_a

    .line 154
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 157
    move-result v3

    .line 158
    mul-float/2addr v3, v5

    .line 159
    cmpg-float v3, v0, v3

    .line 161
    if-gtz v3, :cond_9

    .line 163
    goto :goto_0

    .line 164
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->beginFullPan(Landroid/webkit/WebView;Landroid/view/MotionEvent;)V

    .line 167
    goto :goto_2

    .line 168
    :cond_a
    :goto_0
    return v1

    .line 169
    :cond_b
    :goto_1
    invoke-static {p0, v1, v2, v3}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking$default(Lcom/app/capacitor/RouterPlugin;ZILjava/lang/Object;)V

    .line 172
    return v1

    .line 173
    :cond_c
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 176
    move-result p2

    .line 177
    int-to-float p2, p2

    .line 178
    invoke-static {v0, v4, p2}, Let2;->b(FFF)F

    .line 181
    move-result p2

    .line 182
    iput p2, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPendingTranslationX:F

    .line 184
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 186
    iget-boolean v1, p0, Lcom/app/capacitor/RouterPlugin;->edgePanJSReady:Z

    .line 188
    if-eqz v1, :cond_d

    .line 190
    if-eqz v0, :cond_d

    .line 192
    invoke-direct {p0, p1, v0, p2}, Lcom/app/capacitor/RouterPlugin;->applyEdgePanLayout(Landroid/webkit/WebView;Landroid/view/View;F)V

    .line 195
    :cond_d
    return v2

    .line 196
    :cond_e
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 198
    if-eqz v0, :cond_f

    .line 200
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 203
    :cond_f
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 205
    if-eqz v0, :cond_10

    .line 207
    const/16 v6, 0x3e8

    .line 209
    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 212
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 215
    move-result v0

    .line 216
    iget v6, p0, Lcom/app/capacitor/RouterPlugin;->fullPanStartX:F

    .line 218
    sub-float/2addr v0, v6

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 222
    move-result v6

    .line 223
    int-to-float v6, v6

    .line 224
    invoke-static {v0, v4, v6}, Let2;->b(FFF)F

    .line 227
    move-result v0

    .line 228
    iget-object v6, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 230
    if-eqz v6, :cond_11

    .line 232
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 235
    move-result v6

    .line 236
    goto :goto_3

    .line 237
    :cond_11
    move v6, v4

    .line 238
    :goto_3
    iget-boolean v7, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 240
    if-nez v7, :cond_14

    .line 242
    iget-object v7, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 244
    if-eqz v7, :cond_12

    .line 246
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 249
    move-result v4

    .line 250
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 253
    move-result v7

    .line 254
    if-ne v7, v2, :cond_13

    .line 256
    iget-boolean v7, p0, Lcom/app/capacitor/RouterPlugin;->fullPanTracking:Z

    .line 258
    if-eqz v7, :cond_13

    .line 260
    const/16 v7, 0xf0

    .line 262
    invoke-direct {p0, v7}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 265
    move-result v7

    .line 266
    int-to-float v7, v7

    .line 267
    cmpl-float v7, v6, v7

    .line 269
    if-lez v7, :cond_13

    .line 271
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 274
    move-result v4

    .line 275
    mul-float/2addr v4, v5

    .line 276
    cmpl-float v4, v6, v4

    .line 278
    if-lez v4, :cond_13

    .line 280
    invoke-direct {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->beginFullPan(Landroid/webkit/WebView;Landroid/view/MotionEvent;)V

    .line 283
    invoke-direct {p0, p1, v0, v2, v6}, Lcom/app/capacitor/RouterPlugin;->finishFullPan(Landroid/webkit/WebView;FZF)V

    .line 286
    invoke-direct {p0, v2}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking(Z)V

    .line 289
    return v2

    .line 290
    :cond_13
    invoke-static {p0, v1, v2, v3}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking$default(Lcom/app/capacitor/RouterPlugin;ZILjava/lang/Object;)V

    .line 293
    return v1

    .line 294
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 297
    move-result p2

    .line 298
    if-ne p2, v2, :cond_15

    .line 300
    move v1, v2

    .line 301
    :cond_15
    invoke-direct {p0, p1, v0, v1, v6}, Lcom/app/capacitor/RouterPlugin;->finishFullPan(Landroid/webkit/WebView;FZF)V

    .line 304
    invoke-direct {p0, v2}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking(Z)V

    .line 307
    return v2

    .line 308
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 311
    move-result v0

    .line 312
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 315
    move-result v5

    .line 316
    invoke-static {p0, v1, v2, v3}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking$default(Lcom/app/capacitor/RouterPlugin;ZILjava/lang/Object;)V

    .line 319
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 322
    move-result p1

    .line 323
    const/16 v3, 0x18

    .line 325
    invoke-direct {p0, v3}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 328
    move-result v3

    .line 329
    sub-int/2addr p1, v3

    .line 330
    int-to-float p1, p1

    .line 331
    cmpl-float p1, v0, p1

    .line 333
    if-lez p1, :cond_17

    .line 335
    return v1

    .line 336
    :cond_17
    iget-object p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanBlockRects:Ljava/util/List;

    .line 338
    check-cast p1, Ljava/lang/Iterable;

    .line 340
    instance-of v3, p1, Ljava/util/Collection;

    .line 342
    if-eqz v3, :cond_18

    .line 344
    move-object v3, p1

    .line 345
    check-cast v3, Ljava/util/Collection;

    .line 347
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_18

    .line 353
    goto :goto_4

    .line 354
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object p1

    .line 358
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_1a

    .line 364
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Landroid/graphics/RectF;

    .line 370
    invoke-virtual {v3, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_19

    .line 376
    return v1

    .line 377
    :cond_1a
    :goto_4
    iput-boolean v2, p0, Lcom/app/capacitor/RouterPlugin;->fullPanTracking:Z

    .line 379
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 382
    move-result p1

    .line 383
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 386
    move-result p1

    .line 387
    iput p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPointerId:I

    .line 389
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 392
    move-result p1

    .line 393
    iput p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanStartX:F

    .line 395
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 398
    move-result p1

    .line 399
    iput p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanStartY:F

    .line 401
    iput v4, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPendingTranslationX:F

    .line 403
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 410
    iput-object p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 412
    :cond_1b
    :goto_5
    return v1
.end method

.method private final hideRootBackToast(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->rootBackToastHideRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->rootBackToastHideRunnable:Ljava/lang/Runnable;

    .line 13
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->rootBackToastView:Landroid/view/View;

    .line 15
    if-nez v1, :cond_1

    .line 17
    return-void

    .line 18
    :cond_1
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->rootBackToastView:Landroid/view/View;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-direct {p0, v1}, Lcom/app/capacitor/RouterPlugin;->removeFromParent(Landroid/view/View;)V

    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p1

    .line 42
    const v0, 0x3f75c28f    # 0.96f

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-direct {p0, v0}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    neg-float v0, v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p1

    .line 64
    const-wide/16 v2, 0x8c

    .line 66
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->toastHideInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Led0;

    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v0, p0, v1, v2}, Led0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    return-void
.end method

.method public static synthetic i(Lcom/app/capacitor/RouterPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/app/capacitor/RouterPlugin;->showRootBackToast$lambda$1(Lcom/app/capacitor/RouterPlugin;)V

    .line 4
    return-void
.end method

.method private final installFullPanTouchListenerIfNeeded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanInstalledWebView:Landroid/webkit/WebView;

    .line 12
    if-ne v1, v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz v1, :cond_2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    :cond_2
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanInstalledWebView:Landroid/webkit/WebView;

    .line 23
    new-instance v1, Ld30;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Ld30;-><init>(Ljava/lang/Object;B)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    :cond_3
    :goto_0
    return-void
.end method

.method private static final installFullPanTouchListenerIfNeeded$lambda$0(Lcom/app/capacitor/RouterPlugin;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/webkit/WebView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroid/webkit/WebView;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->handleFullPanTouch(Landroid/webkit/WebView;Landroid/view/MotionEvent;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final isEdgePanSettling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->edgePanFinishing:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static synthetic j(Lcom/app/capacitor/RouterPlugin;ZLl31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->setFullPanEnabled$lambda$0(Lcom/app/capacitor/RouterPlugin;ZLl31;)V

    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->commit$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/app/capacitor/RouterPlugin;Landroid/graphics/Bitmap;Landroid/webkit/WebView;Lza0;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/app/capacitor/RouterPlugin;->makeSnapshotContainer$lambda$0$0(Lcom/app/capacitor/RouterPlugin;Landroid/graphics/Bitmap;Landroid/webkit/WebView;Lza0;I)V

    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->prepare$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private final makeDrawSnapshotContainer(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v0, :cond_3

    .line 12
    if-gtz v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/graphics/Canvas;

    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0, v0, p1}, Lcom/app/capacitor/RouterPlugin;->removeNativeTabBarFromSnapshot(Landroid/graphics/Bitmap;Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    new-instance v0, Li91;

    .line 39
    invoke-direct {v0, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 42
    :goto_0
    instance-of p1, v0, Li91;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    move-object v0, v2

    .line 47
    :cond_1
    check-cast v0, Landroid/graphics/Bitmap;

    .line 49
    if-nez v0, :cond_2

    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-direct {p0, v0}, Lcom/app/capacitor/RouterPlugin;->makeSnapshotContainer(Landroid/graphics/Bitmap;)Landroid/widget/FrameLayout;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    :goto_1
    return-object v2
.end method

.method private final makeSnapshotContainer(Landroid/graphics/Bitmap;)Landroid/widget/FrameLayout;
    .locals 2

    .line 96
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 99
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method private final makeSnapshotContainer(Landroid/webkit/WebView;Lza0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_2

    .line 11
    if-gtz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [I

    .line 26
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    new-instance v4, Landroid/graphics/Rect;

    .line 31
    const/4 v5, 0x0

    .line 32
    aget v5, v3, v5

    .line 34
    const/4 v6, 0x1

    .line 35
    aget v3, v3, v6

    .line 37
    add-int/2addr v0, v5

    .line 38
    add-int/2addr v1, v3

    .line 39
    invoke-direct {v4, v5, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    :try_start_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ly21;

    .line 52
    invoke-direct {v1, p0, v2, p1, p2}, Ly21;-><init>(Lcom/app/capacitor/RouterPlugin;Landroid/graphics/Bitmap;Landroid/webkit/WebView;Lza0;)V

    .line 55
    new-instance v3, Landroid/os/Handler;

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    invoke-static {v0, v4, v2, v1, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 67
    sget-object v0, Lxr1;->a:Lxr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    new-instance v1, Li91;

    .line 73
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 76
    move-object v0, v1

    .line 77
    :goto_0
    invoke-static {v0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 83
    invoke-direct {p0, p1}, Lcom/app/capacitor/RouterPlugin;->makeDrawSnapshotContainer(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;

    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p2, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 92
    invoke-interface {p2, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-void
.end method

.method private static final makeSnapshotContainer$lambda$0$0(Lcom/app/capacitor/RouterPlugin;Landroid/graphics/Bitmap;Landroid/webkit/WebView;Lza0;I)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->removeNativeTabBarFromSnapshot(Landroid/graphics/Bitmap;Landroid/webkit/WebView;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/app/capacitor/RouterPlugin;->makeSnapshotContainer(Landroid/graphics/Bitmap;)Landroid/widget/FrameLayout;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p3, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p2}, Lcom/app/capacitor/RouterPlugin;->makeDrawSnapshotContainer(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p3, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void
.end method

.method private final makeToastIcon()Landroid/widget/ImageView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    const v1, 0x7f08009a

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    const/16 v2, 0x17

    .line 25
    invoke-direct {p0, v2}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 28
    move-result v3

    .line 29
    invoke-direct {p0, v2}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    const/16 v2, 0xa

    .line 38
    invoke-direct {p0, v2}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 41
    move-result p0

    .line 42
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    return-object v0
.end method

.method private final makeToastText(I)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    const-string p0, "\u518d\u6309\u4e00\u6b21\u9000\u51fa\u7a0b\u5e8f"

    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    const/16 p0, 0x11

    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    const/4 p0, 0x1

    .line 24
    const/high16 p1, 0x41600000    # 14.0f

    .line 26
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 33
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 35
    const/16 v1, 0x1f4

    .line 37
    invoke-static {p1, v1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    return-object v0
.end method

.method private final matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    return-object p0
.end method

.method public static synthetic n(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;FZZ)Lxr1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/app/capacitor/RouterPlugin;->finishFullPan$lambda$0(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;FZZ)Lxr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)Lxr1;
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    move-object p5, p0

    .line 3
    move-object p0, p4

    .line 4
    move-object p4, v0

    .line 5
    invoke-static/range {p0 .. p5}, Lcom/app/capacitor/RouterPlugin;->prepare$lambda$0$0(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Ljava/lang/String;Landroid/widget/FrameLayout;)Lxr1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic p(Landroid/webkit/WebView;Landroid/view/ViewGroup;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;Ll31;FFLandroid/view/View;)Lxr1;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/app/capacitor/RouterPlugin;->commitPreparedTransition$lambda$0(Landroid/webkit/WebView;Landroid/view/ViewGroup;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;Ll31;FFLandroid/view/View;)Lxr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final prepare$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 8
    move-object v4, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, v1

    .line 11
    :goto_0
    if-eqz v4, :cond_1

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    :cond_2
    move-object v5, v1

    .line 27
    if-eqz v4, :cond_3

    .line 29
    if-nez v5, :cond_4

    .line 31
    :cond_3
    move-object v3, p0

    .line 32
    move-object v6, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_4
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    const-string v0, "push"

    .line 43
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->nativeBackEnabled:Z

    .line 52
    :cond_5
    new-instance v2, Lu1;

    .line 54
    move-object v3, p0

    .line 55
    move-object v6, p1

    .line 56
    move-object v7, p2

    .line 57
    invoke-direct/range {v2 .. v7}, Lu1;-><init>(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Ljava/lang/String;)V

    .line 60
    invoke-direct {v3, v4, v2}, Lcom/app/capacitor/RouterPlugin;->makeSnapshotContainer(Landroid/webkit/WebView;Lza0;)V

    .line 63
    return-void

    .line 64
    :goto_2
    invoke-direct {v3}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 67
    invoke-virtual {v6}, Ll31;->i()V

    .line 70
    return-void
.end method

.method private static final prepare$lambda$0$0(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Ljava/lang/String;Landroid/widget/FrameLayout;)Lxr1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh10;

    .line 7
    move-object v6, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v7, p4

    .line 12
    move-object v2, p5

    .line 13
    invoke-direct/range {v1 .. v7}, Lh10;-><init>(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    sget-object p0, Lxr1;->a:Lxr1;

    .line 21
    return-object p0
.end method

.method private static final prepare$lambda$0$0$0(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p2, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 12
    invoke-virtual {p4}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    const/high16 v1, -0x1000000

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    const-string v1, "pop"

    .line 26
    invoke-static {p5, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const v2, 0x3e3851ec    # 0.18f

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 44
    invoke-static {p5, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p5

    .line 48
    if-eqz p5, :cond_2

    .line 50
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 53
    move-result p1

    .line 54
    invoke-direct {p4}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    move-result-object p5

    .line 58
    invoke-virtual {p2, v0, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-direct {p4}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-direct {p4}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-direct {p4}, Lcom/app/capacitor/RouterPlugin;->matchParentLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    :goto_1
    iput-object p0, p4, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 85
    iput-object v0, p4, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 87
    invoke-virtual {p3}, Ll31;->i()V

    .line 90
    return-void

    .line 91
    :cond_3
    :goto_2
    invoke-virtual {p3}, Ll31;->i()V

    .line 94
    return-void
.end method

.method public static synthetic q(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Z)Lxr1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->startEdgePanFinishAnimation$lambda$1(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Z)Lxr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/app/capacitor/RouterPlugin;Ljava/util/List;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->setFullPanBlockRects$lambda$1(Lcom/app/capacitor/RouterPlugin;Ljava/util/List;Ll31;)V

    .line 4
    return-void
.end method

.method private final removeFromParent(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_1
    return-void
.end method

.method private final removeNativeTabBarFromSnapshot(Landroid/graphics/Bitmap;Landroid/webkit/WebView;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/app/capacitor/MainActivity;->R:Landroid/widget/LinearLayout;

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_4

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    cmpg-float v5, v5, v6

    .line 38
    if-lez v5, :cond_4

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v5

    .line 44
    if-lez v5, :cond_4

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v5

    .line 50
    if-gtz v5, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-array v1, v2, [I

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 58
    new-instance v5, Landroid/graphics/Rect;

    .line 60
    aget v6, v1, v4

    .line 62
    aget v7, v1, v3

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v6

    .line 69
    aget v1, v1, v3

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v1

    .line 76
    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    move-object v1, v5

    .line 80
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    new-array v0, v2, [I

    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 88
    new-instance v2, Landroid/graphics/Rect;

    .line 90
    aget v5, v0, v4

    .line 92
    aget v6, v0, v3

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 97
    move-result v7

    .line 98
    add-int/2addr v7, v5

    .line 99
    aget v0, v0, v3

    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 104
    move-result p2

    .line 105
    add-int/2addr p2, v0

    .line 106
    invoke-direct {v2, v5, v6, v7, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_6

    .line 115
    :goto_2
    return-void

    .line 116
    :cond_6
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->p()Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 122
    const/high16 p0, -0x1000000

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    const/4 p0, -0x1

    .line 126
    :goto_3
    new-instance v5, Landroid/graphics/Canvas;

    .line 128
    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 133
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 135
    sub-int/2addr p2, v0

    .line 136
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    move-result v0

    .line 140
    invoke-static {p2, v4, v0}, Let2;->c(III)I

    .line 143
    move-result p2

    .line 144
    int-to-float v6, p2

    .line 145
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 147
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 149
    sub-int/2addr p2, v0

    .line 150
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    move-result v0

    .line 154
    invoke-static {p2, v4, v0}, Let2;->c(III)I

    .line 157
    move-result p2

    .line 158
    int-to-float v7, p2

    .line 159
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 161
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 163
    sub-int/2addr p2, v0

    .line 164
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    move-result v0

    .line 168
    invoke-static {p2, v4, v0}, Let2;->c(III)I

    .line 171
    move-result p2

    .line 172
    int-to-float v8, p2

    .line 173
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 175
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 177
    sub-int/2addr p2, v0

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    move-result p1

    .line 182
    invoke-static {p2, v4, p1}, Let2;->c(III)I

    .line 185
    move-result p1

    .line 186
    int-to-float v9, p1

    .line 187
    new-instance v10, Landroid/graphics/Paint;

    .line 189
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 192
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 198
    return-void
.end method

.method private final resetEdgePanState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/app/capacitor/RouterPlugin;->edgePanInProgress:Z

    .line 16
    iput-boolean v1, p0, Lcom/app/capacitor/RouterPlugin;->edgePanCommittedToJS:Z

    .line 18
    iput-boolean v1, p0, Lcom/app/capacitor/RouterPlugin;->edgePanJSReady:Z

    .line 20
    iput-boolean v1, p0, Lcom/app/capacitor/RouterPlugin;->edgePanFinishing:Z

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/app/capacitor/RouterPlugin;->edgePanCancelRestoreReady:Z

    .line 25
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 27
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanFinish:Lya0;

    .line 29
    return-void
.end method

.method private final resetFullPanTracking(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanTracking:Z

    .line 4
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanActive:Z

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPointerId:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanStartX:F

    .line 12
    iput v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanStartY:F

    .line 14
    iput v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanPendingTranslationX:F

    .line 16
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->fullPanVelocityTracker:Landroid/view/VelocityTracker;

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->resetEdgePanState()V

    .line 31
    :cond_1
    return-void
.end method

.method public static synthetic resetFullPanTracking$default(Lcom/app/capacitor/RouterPlugin;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking(Z)V

    .line 9
    return-void
.end method

.method public static synthetic s(Lcom/app/capacitor/RouterPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/app/capacitor/RouterPlugin;->scheduleEdgePanCancelCleanupTimeout$lambda$0(Lcom/app/capacitor/RouterPlugin;)V

    .line 4
    return-void
.end method

.method private final scheduleEdgePanCancelCleanupTimeout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    new-instance v0, Lha1;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lha1;-><init>(Lcom/app/capacitor/RouterPlugin;B)V

    .line 16
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

    .line 18
    iget-object p0, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 20
    const-wide/16 v1, 0x1c2

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    return-void
.end method

.method private static final scheduleEdgePanCancelCleanupTimeout$lambda$0(Lcom/app/capacitor/RouterPlugin;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanupTimeout:Ljava/lang/Runnable;

    .line 4
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 10
    invoke-interface {v1}, Lya0;->invoke()Ljava/lang/Object;

    .line 13
    :cond_0
    return-void
.end method

.method private static final setFullPanBlockRects$lambda$1(Lcom/app/capacitor/RouterPlugin;Ljava/util/List;Ll31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanBlockRects:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Ll31;->i()V

    .line 6
    return-void
.end method

.method private static final setFullPanEnabled$lambda$0(Lcom/app/capacitor/RouterPlugin;ZLl31;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/app/capacitor/RouterPlugin;->fullPanEnabled:Z

    .line 3
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->installFullPanTouchListenerIfNeeded()V

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, p1, v0}, Lcom/app/capacitor/RouterPlugin;->resetFullPanTracking$default(Lcom/app/capacitor/RouterPlugin;ZILjava/lang/Object;)V

    .line 14
    :cond_0
    invoke-virtual {p2}, Ll31;->i()V

    .line 17
    return-void
.end method

.method private final showRootBackToast()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/app/capacitor/MainActivity;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    check-cast v1, Lcom/app/capacitor/MainActivity;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {v1}, Lcom/app/capacitor/MainActivity;->o()Z

    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, v2

    .line 38
    :goto_1
    const/4 v3, -0x1

    .line 39
    if-eqz v1, :cond_3

    .line 41
    const/16 v4, 0x2e

    .line 43
    const/16 v5, 0x2c

    .line 45
    invoke-static {v5, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v4, v3

    .line 51
    :goto_2
    if-eqz v1, :cond_4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x1e

    .line 56
    const/16 v3, 0x1c

    .line 58
    invoke-static {v3, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 61
    move-result v3

    .line 62
    :goto_3
    const/4 v1, 0x1

    .line 63
    invoke-direct {p0, v1}, Lcom/app/capacitor/RouterPlugin;->hideRootBackToast(Z)V

    .line 66
    new-instance v1, Landroid/widget/LinearLayout;

    .line 68
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    const/16 v5, 0x11

    .line 80
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 87
    const v7, 0x3f6b851f    # 0.92f

    .line 90
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 93
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    .line 96
    const/16 v7, 0x8

    .line 98
    invoke-direct {p0, v7}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 101
    move-result v7

    .line 102
    int-to-float v7, v7

    .line 103
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    const/16 v7, 0x12

    .line 108
    invoke-direct {p0, v7}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 111
    move-result v7

    .line 112
    const/16 v8, 0xb

    .line 114
    invoke-direct {p0, v8}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 117
    move-result v9

    .line 118
    const/16 v10, 0x14

    .line 120
    invoke-direct {p0, v10}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 123
    move-result v10

    .line 124
    invoke-direct {p0, v8}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 127
    move-result v8

    .line 128
    invoke-virtual {v1, v7, v9, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 133
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 136
    const/16 v8, 0x18

    .line 138
    invoke-direct {p0, v8}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 141
    move-result v8

    .line 142
    int-to-float v8, v8

    .line 143
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 146
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 149
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    const/16 v4, 0xe

    .line 154
    invoke-direct {p0, v4}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 157
    move-result v7

    .line 158
    int-to-float v7, v7

    .line 159
    invoke-virtual {v1, v7}, Landroid/view/View;->setElevation(F)V

    .line 162
    invoke-direct {p0, v4}, Lcom/app/capacitor/RouterPlugin;->dp(I)I

    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationZ(F)V

    .line 170
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->makeToastIcon()Landroid/widget/ImageView;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    invoke-direct {p0, v3}, Lcom/app/capacitor/RouterPlugin;->makeToastText(I)Landroid/widget/TextView;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    iput-object v1, p0, Lcom/app/capacitor/RouterPlugin;->rootBackToastView:Landroid/view/View;

    .line 186
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    const/4 v4, -0x2

    .line 189
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 192
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 198
    move-result-object v0

    .line 199
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 216
    move-result-object v0

    .line 217
    const-wide/16 v3, 0xb4

    .line 219
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 222
    move-result-object v0

    .line 223
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->toastShowInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 225
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 232
    new-instance v0, Lha1;

    .line 234
    invoke-direct {v0, p0, v2}, Lha1;-><init>(Lcom/app/capacitor/RouterPlugin;B)V

    .line 237
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->mainHandler:Landroid/os/Handler;

    .line 239
    const-wide/16 v2, 0x640

    .line 241
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 244
    iput-object v0, p0, Lcom/app/capacitor/RouterPlugin;->rootBackToastHideRunnable:Ljava/lang/Runnable;

    .line 246
    return-void
.end method

.method private static final showRootBackToast$lambda$1(Lcom/app/capacitor/RouterPlugin;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/app/capacitor/RouterPlugin;->hideRootBackToast(Z)V

    .line 5
    return-void
.end method

.method private final startCommitAnimation(Ll31;Ljava/lang/String;Landroid/webkit/WebView;Landroid/widget/FrameLayout;Landroid/view/View;FF)V
    .locals 8

    .line 1
    new-instance v1, Lv71;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "pop"

    .line 8
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-float p6, p7

    .line 16
    :goto_0
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    const/4 p7, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 23
    move p2, p7

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const p2, 0x3e3851ec    # 0.18f

    .line 28
    :goto_1
    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p4, p6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p4

    .line 36
    const-wide/16 v6, 0x118

    .line 38
    invoke-virtual {p4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p4

    .line 42
    iget-object p6, p0, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 44
    invoke-virtual {p4, p6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object p4

    .line 48
    new-instance v0, Loa1;

    .line 50
    const/4 v5, 0x2

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    move-object v2, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Loa1;-><init>(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;B)V

    .line 57
    move-object p3, v1

    .line 58
    move-object p6, v4

    .line 59
    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object p0

    .line 78
    iget-object p1, v3, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object p7

    .line 84
    new-instance p0, Lpa1;

    .line 86
    move-object p1, p5

    .line 87
    move-object p4, v2

    .line 88
    move-object p5, v3

    .line 89
    invoke-direct/range {p0 .. p6}, Lpa1;-><init>(Landroid/view/View;FLv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 92
    invoke-virtual {p7, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 107
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_2

    .line 113
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_2

    .line 119
    iget-object p1, v3, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_2

    .line 127
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 130
    :cond_2
    return-void
.end method

.method private static final startCommitAnimation$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 1

    .line 1
    iget v0, p0, Lv71;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lv71;->a:I

    .line 7
    const/4 p0, 0x2

    .line 8
    if-ge v0, p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    invoke-direct {p2}, Lcom/app/capacitor/RouterPlugin;->cleanupOverlays()V

    .line 18
    invoke-virtual {p3}, Ll31;->i()V

    .line 21
    return-void
.end method

.method private final startEdgePanFinishAnimation(Landroid/webkit/WebView;FZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->snapshotContainer:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/app/capacitor/RouterPlugin;->resetEdgePanState()V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/app/capacitor/RouterPlugin;->edgePanFinishing:Z

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v3

    .line 16
    if-ge v3, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, v3

    .line 20
    :goto_0
    int-to-float v1, v1

    .line 21
    const v3, 0x3ea8f5c3    # 0.33f

    .line 24
    mul-float v6, v1, v3

    .line 26
    const v3, 0x3a83126f    # 0.001f

    .line 29
    if-eqz p3, :cond_3

    .line 31
    sub-float p2, v1, p2

    .line 33
    div-float/2addr p2, v1

    .line 34
    cmpg-float v4, p2, v3

    .line 36
    if-gez v4, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    div-float/2addr p2, v1

    .line 42
    cmpg-float v4, p2, v3

    .line 44
    if-gez v4, :cond_2

    .line 46
    :goto_1
    const/high16 p2, 0x438c0000    # 280.0f

    .line 48
    mul-float/2addr p2, v3

    .line 49
    float-to-long v3, p2

    .line 50
    const-wide/16 v7, 0x50

    .line 52
    cmp-long p2, v3, v7

    .line 54
    if-gez p2, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-wide v7, v3

    .line 58
    :goto_2
    iget-object p2, p0, Lcom/app/capacitor/RouterPlugin;->dimmingView:Landroid/view/View;

    .line 60
    new-instance v5, Lv10;

    .line 62
    invoke-direct {v5, p0, p1, p3}, Lv10;-><init>(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Z)V

    .line 65
    new-instance v4, Lv71;

    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object v0

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz p3, :cond_5

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v1, v9

    .line 79
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object v10

    .line 93
    new-instance v0, Lqa1;

    .line 95
    move v2, p3

    .line 96
    move v3, p4

    .line 97
    move-object v1, v4

    .line 98
    move-object v4, p0

    .line 99
    invoke-direct/range {v0 .. v5}, Lqa1;-><init>(Lv71;ZZLcom/app/capacitor/RouterPlugin;Lv10;)V

    .line 102
    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 112
    move-result-object p1

    .line 113
    if-nez p3, :cond_6

    .line 115
    if-eqz p4, :cond_6

    .line 117
    neg-float v0, v6

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move v0, v9

    .line 120
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lra1;

    .line 136
    move v2, p3

    .line 137
    move v3, p4

    .line 138
    move-object v4, v1

    .line 139
    move-object v6, v5

    .line 140
    move-object v5, p0

    .line 141
    move-object v1, p2

    .line 142
    invoke-direct/range {v0 .. v6}, Lra1;-><init>(Landroid/view/View;ZZLv71;Lcom/app/capacitor/RouterPlugin;Lv10;)V

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    if-eqz v1, :cond_9

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_9

    .line 160
    if-eqz p3, :cond_7

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    if-eqz p4, :cond_8

    .line 165
    const v9, 0x3e3851ec    # 0.18f

    .line 168
    :cond_8
    :goto_5
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_9

    .line 174
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_9

    .line 180
    iget-object p0, p0, Lcom/app/capacitor/RouterPlugin;->transitionInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 182
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_9

    .line 188
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 191
    :cond_9
    return-void
.end method

.method private static final startEdgePanFinishAnimation$finishOnce(Lv71;ZZLcom/app/capacitor/RouterPlugin;Lya0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv71;",
            "ZZ",
            "Lcom/app/capacitor/RouterPlugin;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lv71;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lv71;->a:I

    .line 7
    const/4 p0, 0x2

    .line 8
    if-ge v0, p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 13
    if-eqz p2, :cond_1

    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, p3, Lcom/app/capacitor/RouterPlugin;->edgePanCancelRestoreReady:Z

    .line 18
    iput-object p4, p3, Lcom/app/capacitor/RouterPlugin;->pendingEdgePanCancelCleanup:Lya0;

    .line 20
    invoke-direct {p3}, Lcom/app/capacitor/RouterPlugin;->scheduleEdgePanCancelCleanupTimeout()V

    .line 23
    new-instance p0, Lxk0;

    .line 25
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    const-string p1, "edgePopCancelled"

    .line 30
    invoke-virtual {p3, p1, p0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {p4}, Lya0;->invoke()Ljava/lang/Object;

    .line 37
    return-void
.end method

.method private static final startEdgePanFinishAnimation$lambda$1(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Z)Lxr1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->finishEdgePan(Landroid/webkit/WebView;Z)V

    .line 4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 6
    return-object p0
.end method

.method public static synthetic t(Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/RouterPlugin;->cancel$lambda$0(Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic u(Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/app/capacitor/RouterPlugin;->commitPreparedTransition$lambda$0$finishOnce$1(Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic v(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/app/capacitor/RouterPlugin;->prepare$lambda$0$0$0(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic w(Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/RouterPlugin;->beginFullPan$lambda$0$0(Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final cancel(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lja1;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lja1;-><init>(Lcom/app/capacitor/RouterPlugin;Ll31;B)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final commit(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "type"

    .line 6
    const-string v1, "push"

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lga1;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, p1, v1, v3}, Lga1;-><init>(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;B)V

    .line 26
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final edgePopCancelReady(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lja1;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lja1;-><init>(Lcom/app/capacitor/RouterPlugin;Ll31;B)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final edgePopReady(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lja1;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lja1;-><init>(Lcom/app/capacitor/RouterPlugin;Ll31;B)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public load()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    sput-object v0, Lcom/app/capacitor/RouterPlugin;->current:Ljava/lang/ref/WeakReference;

    .line 8
    return-void
.end method

.method public final prepare(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "type"

    .line 6
    const-string v1, "push"

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lga1;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, p1, v1, v3}, Lga1;-><init>(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;B)V

    .line 26
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final setEdgePanEnabled(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "enabled"

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lcom/app/capacitor/RouterPlugin;->nativeBackEnabled:Z

    .line 22
    invoke-virtual {p1}, Ll31;->i()V

    .line 25
    return-void
.end method

.method public final setFullPanBlockRects(Ll31;)V
    .locals 12
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "rects"

    .line 6
    invoke-virtual {p1, v0}, Ll31;->b(Ljava/lang/String;)Lwk0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    invoke-static {}, Lyp;->e()Lcp0;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_3

    .line 37
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v6, "width"

    .line 46
    const-wide/16 v7, 0x0

    .line 48
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 51
    move-result-wide v9

    .line 52
    double-to-float v6, v9

    .line 53
    mul-float/2addr v6, v1

    .line 54
    const-string v9, "height"

    .line 56
    invoke-virtual {v5, v9, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 59
    move-result-wide v9

    .line 60
    double-to-float v9, v9

    .line 61
    mul-float/2addr v9, v1

    .line 62
    const/4 v10, 0x0

    .line 63
    cmpg-float v11, v6, v10

    .line 65
    if-lez v11, :cond_2

    .line 67
    cmpg-float v10, v9, v10

    .line 69
    if-gtz v10, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v10, "x"

    .line 74
    invoke-virtual {v5, v10, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 77
    move-result-wide v10

    .line 78
    double-to-float v10, v10

    .line 79
    mul-float/2addr v10, v1

    .line 80
    const-string v11, "y"

    .line 82
    invoke-virtual {v5, v11, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 85
    move-result-wide v7

    .line 86
    double-to-float v5, v7

    .line 87
    mul-float/2addr v5, v1

    .line 88
    new-instance v7, Landroid/graphics/RectF;

    .line 90
    add-float/2addr v6, v10

    .line 91
    add-float/2addr v9, v5

    .line 92
    invoke-direct {v7, v10, v5, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 95
    invoke-virtual {v2, v7}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v2}, Lyp;->c(Lcp0;)Lcp0;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lza;

    .line 111
    const/16 v3, 0x13

    .line 113
    invoke-direct {v2, p0, v0, p1, v3}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 119
    return-void
.end method

.method public final setFullPanEnabled(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "enabled"

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lb2;

    .line 26
    invoke-direct {v2, p0, v0, p1}, Lb2;-><init>(Lcom/app/capacitor/RouterPlugin;ZLl31;)V

    .line 29
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method
