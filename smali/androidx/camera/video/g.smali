.class public final synthetic Landroidx/camera/video/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/Recorder;

.field public final synthetic b:Landroidx/camera/video/Recorder$RecordingRecord;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/Recorder$RecordingRecord;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/g;->a:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/g;->b:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/camera/video/g;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/video/g;->a:Landroidx/camera/video/Recorder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/g;->b:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/camera/video/Recorder$RecordingRecord;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-boolean p0, p0, Landroidx/camera/video/g;->c:Z

    .line 17
    .line 18
    if-ne v2, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v1, Landroidx/camera/video/Recorder$RecordingRecord;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 27
    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v0, Landroidx/camera/video/Recorder;->u:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroidx/camera/video/internal/audio/AudioSource;->mute(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
