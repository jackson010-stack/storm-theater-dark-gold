.class public final synthetic Landroidx/camera/video/internal/encoder/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/encoder/e;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/camera/video/internal/encoder/e;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/camera/video/internal/encoder/e;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/e;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "Unknown state: "

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const-string p0, "Encoder is released"

    .line 25
    .line 26
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    sget-object p0, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->CONFIGURED:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->i(Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 37
    .line 38
    sget-object v3, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->STOPPING:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroidx/camera/video/internal/encoder/EncoderImpl;->i(Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroid/util/Range;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide v6, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v6, v4, v6

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const-wide/16 v6, -0x1

    .line 65
    .line 66
    iget-wide v8, p0, Landroidx/camera/video/internal/encoder/e;->b:J

    .line 67
    .line 68
    cmp-long v6, v8, v6

    .line 69
    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    cmp-long v6, v8, v4

    .line 74
    .line 75
    if-gez v6, :cond_1

    .line 76
    .line 77
    const-string v6, "The expected stop time is less than the start time. Use current time as stop time."

    .line 78
    .line 79
    invoke-static {v1, v6}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-wide v8, p0, Landroidx/camera/video/internal/encoder/e;->c:J

    .line 83
    .line 84
    :cond_1
    cmp-long p0, v8, v4

    .line 85
    .line 86
    if-ltz p0, :cond_3

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v3, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroid/util/Range;

    .line 97
    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "Stop on "

    .line 101
    .line 102
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v9}, Landroidx/camera/video/internal/DebugUtils;->readableUs(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->PAUSED:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 120
    .line 121
    if-ne v2, p0, :cond_2

    .line 122
    .line 123
    iget-object p0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->j()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const/4 p0, 0x1

    .line 132
    iput-boolean p0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:Z

    .line 133
    .line 134
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v1, Lz40;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-direct {v1, v0, v2}, Lz40;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;B)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v2, 0x3e8

    .line 145
    .line 146
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    invoke-interface {p0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    const-string p0, "The start time should be before the stop time."

    .line 156
    .line 157
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    const-string p0, "There should be a \"start\" before \"stop\""

    .line 162
    .line 163
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :pswitch_3
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
