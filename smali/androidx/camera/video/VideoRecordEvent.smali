.class public abstract Landroidx/camera/video/VideoRecordEvent;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/VideoRecordEvent$Finalize;,
        Landroidx/camera/video/VideoRecordEvent$Start;,
        Landroidx/camera/video/VideoRecordEvent$Status;,
        Landroidx/camera/video/VideoRecordEvent$Pause;,
        Landroidx/camera/video/VideoRecordEvent$Resume;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/video/OutputOptions;

.field public final b:Landroidx/camera/video/RecordingStats;


# direct methods
.method public constructor <init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/camera/video/OutputOptions;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/video/VideoRecordEvent;->a:Landroidx/camera/video/OutputOptions;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/camera/video/RecordingStats;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/camera/video/VideoRecordEvent;->b:Landroidx/camera/video/RecordingStats;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getOutputOptions()Landroidx/camera/video/OutputOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/VideoRecordEvent;->a:Landroidx/camera/video/OutputOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecordingStats()Landroidx/camera/video/RecordingStats;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/VideoRecordEvent;->b:Landroidx/camera/video/RecordingStats;

    .line 2
    .line 3
    return-object p0
.end method
