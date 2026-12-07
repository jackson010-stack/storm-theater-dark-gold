.class public final Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/graph/Result3AStateListener;


# instance fields
.field public final a:Lza0;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Long;

.field public final d:Ltq;

.field public volatile e:Landroidx/camera/camera2/pipe/FrameNumber;

.field public volatile f:Ljava/lang/Long;

.field public g:Landroidx/camera/camera2/pipe/RequestNumber;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "*>;+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerKt;->toConditionChecker(Ljava/util/Map;)Lza0;

    move-result-object p1

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;ILfz;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->a:Lza0;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->c:Ljava/lang/Long;

    .line 12
    .line 13
    new-instance p1, Ltq;

    .line 14
    .line 15
    invoke-direct {p1}, Ltq;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;ILfz;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;)V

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 2
    .line 3
    return-object p0
.end method

.method public onGraphShutdown()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getSUBMIT_CANCELLED-JvTi9ms()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;ILfz;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onGraphStopped()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getSUBMIT_CANCELLED-JvTi9ms()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;ILfz;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRequestSequenceCreated-DThHKJ0(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->g:Landroidx/camera/camera2/pipe/RequestNumber;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2}, Landroidx/camera/camera2/pipe/RequestNumber;->box-impl(J)Landroidx/camera/camera2/pipe/RequestNumber;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->g:Landroidx/camera/camera2/pipe/RequestNumber;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public onStopRepeating()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getSUBMIT_CANCELLED-JvTi9ms()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;ILfz;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public update-voP-kFw(JLandroidx/camera/camera2/pipe/FrameMetadata;)Z
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lml0;->P()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lml0;->isCancelled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->g:Landroidx/camera/camera2/pipe/RequestNumber;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/RequestNumber;->unbox-impl()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    cmp-long p1, p1, v3

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p1}, Landroidx/camera/camera2/pipe/FrameMetadata;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/FrameMetadata;->getFrameNumber-Ugla2oM()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->f:Ljava/lang/Long;

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->f:Ljava/lang/Long;

    .line 62
    .line 63
    :cond_2
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->f:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->c:Ljava/lang/Long;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    sub-long/2addr v6, p1

    .line 83
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->c:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    cmp-long p1, v6, p1

    .line 90
    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 94
    .line 95
    new-instance p1, Landroidx/camera/camera2/pipe/Result3A;

    .line 96
    .line 97
    sget-object p2, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getTIME_LIMIT_REACHED-JvTi9ms()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-direct {p1, p2, p3, v5}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_3
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->e:Landroidx/camera/camera2/pipe/FrameNumber;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    invoke-static {v3, v4}, Landroidx/camera/camera2/pipe/FrameNumber;->box-impl(J)Landroidx/camera/camera2/pipe/FrameNumber;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->e:Landroidx/camera/camera2/pipe/FrameNumber;

    .line 119
    .line 120
    :cond_4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->e:Landroidx/camera/camera2/pipe/FrameNumber;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->b:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/FrameNumber;->unbox-impl()J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    sub-long/2addr v3, p1

    .line 133
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->b:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-long p1, p1

    .line 140
    cmp-long p1, v3, p1

    .line 141
    .line 142
    if-lez p1, :cond_5

    .line 143
    .line 144
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 145
    .line 146
    new-instance p1, Landroidx/camera/camera2/pipe/Result3A;

    .line 147
    .line 148
    sget-object p2, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getFRAME_LIMIT_REACHED-JvTi9ms()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-direct {p1, p2, p3, v5}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :cond_5
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->a:Lza0;

    .line 162
    .line 163
    invoke-interface {p1, p3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    return v2

    .line 176
    :cond_6
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Ltq;

    .line 177
    .line 178
    new-instance p1, Landroidx/camera/camera2/pipe/Result3A;

    .line 179
    .line 180
    sget-object p2, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getOK-JvTi9ms()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-direct {p1, p2, p3, v5}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    :goto_0
    monitor-exit p0

    .line 196
    return v2

    .line 197
    :goto_1
    monitor-exit p0

    .line 198
    throw p1

    .line 199
    :cond_8
    :goto_2
    return v1
.end method
