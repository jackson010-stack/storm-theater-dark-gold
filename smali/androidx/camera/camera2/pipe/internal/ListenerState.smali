.class public final Landroidx/camera/camera2/pipe/internal/ListenerState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/Frame$Listener;

.field public final b:Lpa;

.field public final c:Lpa;

.field public final d:Lpa;

.field public final e:Lpa;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/Frame$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->a:Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->b:Lpa;

    .line 15
    .line 16
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->c:Lpa;

    .line 21
    .line 22
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->d:Lpa;

    .line 27
    .line 28
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->e:Lpa;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getListener()Landroidx/camera/camera2/pipe/Frame$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->a:Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invokeOnFrameComplete-cfZT-5Y(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnImagesAvailable-cfZT-5Y(JJ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnFrameInfoAvailable-cfZT-5Y(JJ)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->e:Lpa;

    .line 8
    .line 9
    invoke-virtual {p1}, Lpa;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->a:Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/Frame$Listener;->onFrameComplete()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final invokeOnFrameInfoAvailable-cfZT-5Y(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnStarted-cfZT-5Y(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->d:Lpa;

    .line 5
    .line 6
    invoke-virtual {p1}, Lpa;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->a:Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/Frame$Listener;->onFrameInfoAvailable()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final invokeOnImageAvailable-aKI5c8E(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->a:Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/Frame$Listener;->onImageAvailable-aKI5c8E(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final invokeOnImagesAvailable-cfZT-5Y(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnStarted-cfZT-5Y(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->c:Lpa;

    .line 5
    .line 6
    invoke-virtual {p1}, Lpa;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->a:Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/Frame$Listener;->onImagesAvailable()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final invokeOnStarted-cfZT-5Y(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->b:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/ListenerState;->a:Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/Frame$Listener;->onFrameStarted-cfZT-5Y(JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
