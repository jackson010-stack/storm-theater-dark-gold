.class final Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/compat/AndroidCameraState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClosingInfo"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

.field public final b:J

.field public final c:Landroidx/camera/camera2/pipe/CameraError;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;ILfz;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p2, Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 6
    .line 7
    invoke-direct {p2}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    :cond_0
    move-wide v2, p2

    .line 15
    and-int/lit8 p2, p6, 0x4

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move-object v4, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    move-object v5, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v5, p5

    .line 30
    :goto_1
    const/4 v6, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;-><init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;Lfz;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;Lfz;)V
    .locals 0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 40
    iput-wide p2, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 41
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 42
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy-fgCNvVg$default(Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    .line 24
    .line 25
    :cond_3
    move-object p6, p4

    .line 26
    move-object p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->copy-fgCNvVg(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;)Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/camera/camera2/pipe/compat/ClosedReason;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2-vQl9yQU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy-fgCNvVg(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;)Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;-><init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;Lfz;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Landroidx/camera/camera2/pipe/core/TimestampNs;->equals-impl0(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getClosingTimestamp-vQl9yQU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReason()Landroidx/camera/camera2/pipe/compat/ClosedReason;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/core/TimestampNs;->hashCode-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraError;->hashCode-impl(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v1, v2

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    add-int/2addr v1, v0

    .line 46
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClosingInfo(reason="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->a:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", closingTimestamp="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/core/TimestampNs;->toString-impl(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", errorCode="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->c:Landroidx/camera/camera2/pipe/CameraError;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", exception="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->d:Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
