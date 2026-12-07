.class public final synthetic Landroidx/camera/video/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/video/Recorder;

.field public final synthetic c:Landroidx/camera/video/Recorder$RecordingRecord;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/camera/video/f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/video/f;->b:Landroidx/camera/video/Recorder;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/camera/video/f;->c:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/camera/video/f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/f;->c:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/video/f;->b:Landroidx/camera/video/Recorder;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/camera/video/Recorder;->n(Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Landroidx/camera/video/Recorder;->u:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/Encoder;->start()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/Encoder;->start()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->d()Landroidx/camera/video/RecordingStats;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v3, Landroidx/camera/video/VideoRecordEvent$Resume;

    .line 56
    .line 57
    invoke-direct {v3, v2, p0}, Landroidx/camera/video/VideoRecordEvent;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Landroidx/camera/video/Recorder$RecordingRecord;->H(Landroidx/camera/video/VideoRecordEvent;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->k0:Z

    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
