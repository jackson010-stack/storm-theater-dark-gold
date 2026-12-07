.class public final Landroidx/camera/camera2/impl/ResultListener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/Request$Listener;


# instance fields
.field public final a:J

.field public final b:Lza0;

.field public final c:Ltq;

.field public volatile d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Landroidx/camera/camera2/impl/ResultListener;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/camera/camera2/impl/ResultListener;->b:Lza0;

    .line 10
    .line 11
    new-instance p1, Ltq;

    .line 12
    .line 13
    invoke-direct {p1}, Ltq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/impl/ResultListener;->c:Ltq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getResult()La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/ResultListener;->c:Ltq;

    .line 2
    .line 3
    return-object p0
.end method

.method public onTotalCaptureResult-CcXjc1I(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/camera/camera2/impl/ResultListener;->c:Ltq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lml0;->P()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/camera/camera2/impl/ResultListener;->c:Ltq;

    .line 16
    .line 17
    invoke-virtual {p1}, Lml0;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/FrameInfo;->getMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Landroidx/camera/camera2/pipe/FrameMetadata;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/camera/camera2/impl/ResultListener;->d:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/camera/camera2/impl/ResultListener;->d:Ljava/lang/Long;

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Landroidx/camera/camera2/impl/ResultListener;->d:Ljava/lang/Long;

    .line 48
    .line 49
    iget-wide v0, p0, Landroidx/camera/camera2/impl/ResultListener;->a:J

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long p3, v0, v2

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    sub-long/2addr v0, p1

    .line 70
    iget-wide p1, p0, Landroidx/camera/camera2/impl/ResultListener;->a:J

    .line 71
    .line 72
    cmp-long p1, v0, p1

    .line 73
    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/camera/camera2/impl/ResultListener;->c:Ltq;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string p0, "CXCP"

    .line 83
    .line 84
    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object p1, p0, Landroidx/camera/camera2/impl/ResultListener;->b:Lza0;

    .line 95
    .line 96
    invoke-interface {p1, p4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/impl/ResultListener;->c:Ltq;

    .line 110
    .line 111
    invoke-virtual {p0, p4}, Lml0;->R(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method
