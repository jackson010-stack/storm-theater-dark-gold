.class final Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;
.super Landroidx/camera/video/Recorder$RecordingRecord;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final h:Landroidx/camera/video/OutputOptions;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Landroidx/core/util/Consumer;

.field public final k:Z

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(Landroidx/camera/video/OutputOptions;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/video/Recorder$RecordingRecord;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->h:Landroidx/camera/video/OutputOptions;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->i:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->j:Landroidx/core/util/Consumer;

    .line 11
    .line 12
    iput-boolean p4, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->k:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->l:Z

    .line 15
    .line 16
    iput-wide p6, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->m:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Null getOutputOptions"

    .line 20
    .line 21
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final B()Landroidx/camera/video/OutputOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->h:Landroidx/camera/video/OutputOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/camera/video/Recorder$RecordingRecord;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Landroidx/camera/video/Recorder$RecordingRecord;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->h:Landroidx/camera/video/OutputOptions;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->i:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->j()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->j()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->j:Landroidx/core/util/Consumer;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->z()Landroidx/core/util/Consumer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->z()Landroidx/core/util/Consumer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :goto_1
    iget-boolean v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->k:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->D()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget-boolean v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->l:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->F()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    iget-wide v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->m:J

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/camera/video/Recorder$RecordingRecord;->C()J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    cmp-long p0, v0, p0

    .line 87
    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->h:Landroidx/camera/video/OutputOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->i:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    :goto_0
    xor-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v3, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->j:Landroidx/core/util/Consumer;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_1
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->k:Z

    .line 37
    .line 38
    const/16 v3, 0x4d5

    .line 39
    .line 40
    const/16 v4, 0x4cf

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v3

    .line 47
    :goto_2
    xor-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-boolean v2, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->l:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_3
    xor-int/2addr v0, v3

    .line 55
    mul-int/2addr v0, v1

    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    iget-wide v2, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->m:J

    .line 59
    .line 60
    ushr-long v4, v2, v1

    .line 61
    .line 62
    xor-long v1, v4, v2

    .line 63
    .line 64
    long-to-int p0, v1

    .line 65
    xor-int/2addr p0, v0

    .line 66
    return p0
.end method

.method public final j()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->i:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RecordingRecord{getOutputOptions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->h:Landroidx/camera/video/OutputOptions;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", getCallbackExecutor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", getEventListener="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->j:Landroidx/core/util/Consumer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hasAudioEnabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->k:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isPersistent="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->l:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", getRecordingId="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->m:J

    .line 59
    .line 60
    const-string p0, "}"

    .line 61
    .line 62
    invoke-static {v1, v2, p0, v0}, Lmh1;->o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final z()Landroidx/core/util/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;->j:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    return-object p0
.end method
