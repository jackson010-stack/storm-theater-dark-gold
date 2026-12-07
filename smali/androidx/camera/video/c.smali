.class public final synthetic Landroidx/camera/video/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/Recorder;

.field public final synthetic b:Landroidx/camera/video/Recorder$RecordingRecord;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;JILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/c;->a:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/c;->b:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/camera/video/c;->c:J

    .line 9
    .line 10
    iput-byte p5, p0, Landroidx/camera/video/c;->d:B

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/camera/video/c;->e:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/c;->a:Landroidx/camera/video/Recorder;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/video/c;->b:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 6
    .line 7
    iget-wide v3, p0, Landroidx/camera/video/c;->c:J

    .line 8
    .line 9
    iget-byte v5, p0, Landroidx/camera/video/c;->d:B

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/camera/video/c;->e:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual/range {v1 .. v6}, Landroidx/camera/video/Recorder;->C(Landroidx/camera/video/Recorder$RecordingRecord;JILjava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
