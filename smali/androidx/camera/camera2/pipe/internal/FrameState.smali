.class public final Landroidx/camera/camera2/pipe/internal/FrameState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/internal/FrameState$Companion;,
        Landroidx/camera/camera2/pipe/internal/FrameState$FrameInfoOutput;,
        Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput;,
        Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;,
        Landroidx/camera/camera2/pipe/internal/FrameState$State;,
        Landroidx/camera/camera2/pipe/internal/FrameState$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/internal/FrameState$Companion;

.field public static final j:Lra;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/RequestMetadata;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Landroidx/camera/camera2/pipe/internal/FrameState$FrameInfoOutput;

.field public final f:Lcp0;

.field public final g:Lsa;

.field public final h:Lqa;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/internal/FrameState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/internal/FrameState$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/internal/FrameState;->Companion:Landroidx/camera/camera2/pipe/internal/FrameState$Companion;

    .line 8
    .line 9
    new-instance v0, Lra;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, v0, Lra;->a:J

    .line 17
    .line 18
    sput-object v0, Landroidx/camera/camera2/pipe/internal/FrameState;->j:Lra;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/RequestMetadata;JJLjava/util/Set;Lfz;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->a:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 11
    .line 12
    iput-wide p2, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 13
    .line 14
    iput-wide p4, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 15
    .line 16
    sget-object p2, Landroidx/camera/camera2/pipe/internal/FrameState;->Companion:Landroidx/camera/camera2/pipe/internal/FrameState$Companion;

    .line 17
    .line 18
    invoke-static {p2}, Landroidx/camera/camera2/pipe/internal/FrameState$Companion;->access$nextFrameId-OMxQvVY(Landroidx/camera/camera2/pipe/internal/FrameState$Companion;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    iput-wide p2, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->d:J

    .line 23
    .line 24
    new-instance p2, Landroidx/camera/camera2/pipe/internal/FrameState$FrameInfoOutput;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Landroidx/camera/camera2/pipe/internal/FrameState$FrameInfoOutput;-><init>(Landroidx/camera/camera2/pipe/internal/FrameState;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->e:Landroidx/camera/camera2/pipe/internal/FrameState$FrameInfoOutput;

    .line 30
    .line 31
    invoke-static {}, Lyp;->e()Lcp0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/RequestMetadata;->getStreams()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 p4, 0x0

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroidx/camera/camera2/pipe/StreamId;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move-object p3, p6

    .line 65
    check-cast p3, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-eqz p5, :cond_2

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    move-object p7, p5

    .line 82
    check-cast p7, Landroidx/camera/camera2/pipe/CameraStream;

    .line 83
    .line 84
    invoke-virtual {p7}, Landroidx/camera/camera2/pipe/CameraStream;->getId-ptHMqGs()I

    .line 85
    .line 86
    .line 87
    move-result p7

    .line 88
    invoke-static {p7, v2}, Landroidx/camera/camera2/pipe/StreamId;->equals-impl0(II)Z

    .line 89
    .line 90
    .line 91
    move-result p7

    .line 92
    if-eqz p7, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p5, 0x0

    .line 96
    :goto_0
    check-cast p5, Landroidx/camera/camera2/pipe/CameraStream;

    .line 97
    .line 98
    if-eqz p5, :cond_0

    .line 99
    .line 100
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    invoke-static {p5}, Ly92;->b(I)Lqa;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object p5, p3

    .line 113
    check-cast p5, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    :goto_1
    if-ge p4, p5, :cond_0

    .line 120
    .line 121
    new-instance v0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;

    .line 122
    .line 123
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p7

    .line 127
    check-cast p7, Landroidx/camera/camera2/pipe/OutputStream;

    .line 128
    .line 129
    invoke-interface {p7}, Landroidx/camera/camera2/pipe/OutputStream;->getId-4LaLFng()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v1, p0

    .line 135
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;-><init>(Landroidx/camera/camera2/pipe/internal/FrameState;IILqa;Lfz;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 p4, p4, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v1, p0

    .line 145
    invoke-static {p2}, Lyp;->c(Lcp0;)Lcp0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v1, Landroidx/camera/camera2/pipe/internal/FrameState;->f:Lcp0;

    .line 150
    .line 151
    sget-object p1, Landroidx/camera/camera2/pipe/internal/FrameState$State;->STARTED:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 152
    .line 153
    invoke-static {p1}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v1, Landroidx/camera/camera2/pipe/internal/FrameState;->g:Lsa;

    .line 158
    .line 159
    new-instance p1, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 p2, 0xa

    .line 162
    .line 163
    invoke-static {p0, p2}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p4}, Lcp0;->listIterator(I)Ljava/util/ListIterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_2
    move-object p2, p0

    .line 175
    check-cast p2, Lap0;

    .line 176
    .line 177
    invoke-virtual {p2}, Lap0;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_4

    .line 182
    .line 183
    invoke-virtual {p2}, Lap0;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;

    .line 188
    .line 189
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->getStreamId-ptHMqGs()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-static {p2}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-static {p1}, Lxp;->l0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ly92;->b(I)Lqa;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v1, Landroidx/camera/camera2/pipe/internal/FrameState;->h:Lqa;

    .line 218
    .line 219
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p0, v1, Landroidx/camera/camera2/pipe/internal/FrameState;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 225
    .line 226
    return-void
.end method

.method public static final synthetic access$getFrameIds$cp()Lra;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/internal/FrameState;->j:Lra;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getListenerStates$p(Landroidx/camera/camera2/pipe/internal/FrameState;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final addListener(Landroidx/camera/camera2/pipe/Frame$Listener;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/pipe/internal/ListenerState;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/camera/camera2/pipe/internal/ListenerState;-><init>(Landroidx/camera/camera2/pipe/Frame$Listener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->g:Lsa;

    .line 15
    .line 16
    iget-object p1, p1, Lsa;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 19
    .line 20
    sget-object v1, Landroidx/camera/camera2/pipe/internal/FrameState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v1, p1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p1, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 41
    .line 42
    iget-wide p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnFrameComplete-cfZT-5Y(JJ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 53
    .line 54
    iget-wide p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnImagesAvailable-cfZT-5Y(JJ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 61
    .line 62
    iget-wide p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnFrameInfoAvailable-cfZT-5Y(JJ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 69
    .line 70
    iget-wide p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnStarted-cfZT-5Y(JJ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final getFrameId-OMxQvVY()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameInfoOutput()Landroidx/camera/camera2/pipe/internal/FrameState$FrameInfoOutput;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->e:Landroidx/camera/camera2/pipe/internal/FrameState$FrameInfoOutput;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameNumber-Ugla2oM()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameTimestamp-LS1Wq50()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageOutputs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->f:Lcp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestMetadata()Landroidx/camera/camera2/pipe/RequestMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->a:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onFrameInfoComplete()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->g:Lsa;

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 7
    .line 8
    sget-object v3, Landroidx/camera/camera2/pipe/internal/FrameState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    aget v3, v3, v4

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v3, v4, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    sget-object v2, Landroidx/camera/camera2/pipe/internal/FrameState$State;->COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Unexpected frame state for "

    .line 30
    .line 31
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "! State is "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x20

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    sget-object v2, Landroidx/camera/camera2/pipe/internal/FrameState$State;->FRAME_INFO_COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, v1, v2}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/camera/camera2/pipe/internal/ListenerState;

    .line 86
    .line 87
    iget-wide v3, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 88
    .line 89
    iget-wide v5, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4, v5, v6}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnFrameInfoAvailable-cfZT-5Y(JJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v0, Landroidx/camera/camera2/pipe/internal/FrameState$State;->COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 96
    .line 97
    if-ne v2, v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroidx/camera/camera2/pipe/internal/ListenerState;

    .line 119
    .line 120
    iget-wide v2, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 121
    .line 122
    iget-wide v4, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnFrameComplete-cfZT-5Y(JJ)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-void
.end method

.method public final onStreamResultComplete-aKI5c8E(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->h:Lqa;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->g:Lsa;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p1, Lsa;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 22
    .line 23
    sget-object v2, Landroidx/camera/camera2/pipe/internal/FrameState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    sget-object v1, Landroidx/camera/camera2/pipe/internal/FrameState$State;->COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Unexpected frame state for "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, "! State is "

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x20

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    sget-object v1, Landroidx/camera/camera2/pipe/internal/FrameState$State;->STREAM_RESULTS_COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, v0, v1}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroidx/camera/camera2/pipe/internal/ListenerState;

    .line 101
    .line 102
    iget-wide v2, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 103
    .line 104
    iget-wide v4, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnImagesAvailable-cfZT-5Y(JJ)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p1, Landroidx/camera/camera2/pipe/internal/FrameState$State;->COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 111
    .line 112
    if-ne v1, p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/camera/camera2/pipe/internal/ListenerState;

    .line 134
    .line 135
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 136
    .line 137
    iget-wide v3, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/camera/camera2/pipe/internal/ListenerState;->invokeOnFrameComplete-cfZT-5Y(JJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    :goto_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Frame-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->d:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/FrameId;->toString-impl(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x28

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->b:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x40

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->c:J

    .line 33
    .line 34
    const/16 p0, 0x29

    .line 35
    .line 36
    invoke-static {v0, v1, v2, p0}, Lh8;->l(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
