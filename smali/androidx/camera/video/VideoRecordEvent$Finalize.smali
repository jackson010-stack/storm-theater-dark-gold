.class public final Landroidx/camera/video/VideoRecordEvent$Finalize;
.super Landroidx/camera/video/VideoRecordEvent;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/VideoRecordEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Finalize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/VideoRecordEvent$Finalize$VideoRecordError;
    }
.end annotation


# static fields
.field public static final ERROR_DURATION_LIMIT_REACHED:I = 0x9

.field public static final ERROR_ENCODING_FAILED:I = 0x6

.field public static final ERROR_FILE_SIZE_LIMIT_REACHED:I = 0x2

.field public static final ERROR_INSUFFICIENT_STORAGE:I = 0x3

.field public static final ERROR_INVALID_OUTPUT_OPTIONS:I = 0x5

.field public static final ERROR_NONE:I = 0x0

.field public static final ERROR_NO_VALID_DATA:I = 0x8

.field public static final ERROR_RECORDER_ERROR:I = 0x7

.field public static final ERROR_RECORDING_GARBAGE_COLLECTED:I = 0xa

.field public static final ERROR_SOURCE_INACTIVE:I = 0x4

.field public static final ERROR_UNKNOWN:I = 0x1


# instance fields
.field public final c:Landroidx/camera/video/OutputResults;

.field public final d:I

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;Landroidx/camera/video/OutputResults;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/camera/video/VideoRecordEvent;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/camera/video/VideoRecordEvent$Finalize;->c:Landroidx/camera/video/OutputResults;

    .line 5
    .line 6
    iput p4, p0, Landroidx/camera/video/VideoRecordEvent$Finalize;->d:I

    .line 7
    .line 8
    iput-object p5, p0, Landroidx/camera/video/VideoRecordEvent$Finalize;->e:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/VideoRecordEvent$Finalize;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getError()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/VideoRecordEvent$Finalize;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getOutputResults()Landroidx/camera/video/OutputResults;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/VideoRecordEvent$Finalize;->c:Landroidx/camera/video/OutputResults;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasError()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/VideoRecordEvent$Finalize;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
