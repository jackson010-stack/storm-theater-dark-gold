.class public abstract Lgi;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lun;

.field public static final b:I

.field public static final c:I

.field public static final d:Lnl0;

.field public static final e:Lnl0;

.field public static final f:Lnl0;

.field public static final g:Lnl0;

.field public static final h:Lnl0;

.field public static final i:Lnl0;

.field public static final j:Lnl0;

.field public static final k:Lnl0;

.field public static final l:Lnl0;

.field public static final m:Lnl0;

.field public static final n:Lnl0;

.field public static final o:Lnl0;

.field public static final p:Lnl0;

.field public static final q:Lnl0;

.field public static final r:Lnl0;

.field public static final s:Lnl0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lun;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lun;-><init>(JLun;Lei;I)V

    .line 11
    sput-object v0, Lgi;->a:Lun;

    .line 13
    const/16 v0, 0x20

    .line 15
    const/16 v1, 0xc

    .line 17
    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 19
    invoke-static {v0, v1, v2}, Lbv2;->b(IILjava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    sput v0, Lgi;->b:I

    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 27
    const/16 v2, 0x2710

    .line 29
    invoke-static {v2, v1, v0}, Lbv2;->b(IILjava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    sput v0, Lgi;->c:I

    .line 35
    new-instance v0, Lnl0;

    .line 37
    const-string v1, "BUFFERED"

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 43
    sput-object v0, Lgi;->d:Lnl0;

    .line 45
    new-instance v0, Lnl0;

    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 49
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 52
    sput-object v0, Lgi;->e:Lnl0;

    .line 54
    new-instance v0, Lnl0;

    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 58
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 61
    sput-object v0, Lgi;->f:Lnl0;

    .line 63
    new-instance v0, Lnl0;

    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 67
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 70
    sput-object v0, Lgi;->g:Lnl0;

    .line 72
    new-instance v0, Lnl0;

    .line 74
    const-string v1, "POISONED"

    .line 76
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 79
    sput-object v0, Lgi;->h:Lnl0;

    .line 81
    new-instance v0, Lnl0;

    .line 83
    const-string v1, "DONE_RCV"

    .line 85
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 88
    sput-object v0, Lgi;->i:Lnl0;

    .line 90
    new-instance v0, Lnl0;

    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 94
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 97
    sput-object v0, Lgi;->j:Lnl0;

    .line 99
    new-instance v0, Lnl0;

    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 103
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 106
    sput-object v0, Lgi;->k:Lnl0;

    .line 108
    new-instance v0, Lnl0;

    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 112
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 115
    sput-object v0, Lgi;->l:Lnl0;

    .line 117
    new-instance v0, Lnl0;

    .line 119
    const-string v1, "SUSPEND"

    .line 121
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 124
    sput-object v0, Lgi;->m:Lnl0;

    .line 126
    new-instance v0, Lnl0;

    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 130
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 133
    sput-object v0, Lgi;->n:Lnl0;

    .line 135
    new-instance v0, Lnl0;

    .line 137
    const-string v1, "FAILED"

    .line 139
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 142
    sput-object v0, Lgi;->o:Lnl0;

    .line 144
    new-instance v0, Lnl0;

    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 148
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 151
    sput-object v0, Lgi;->p:Lnl0;

    .line 153
    new-instance v0, Lnl0;

    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 157
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 160
    sput-object v0, Lgi;->q:Lnl0;

    .line 162
    new-instance v0, Lnl0;

    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 166
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 169
    sput-object v0, Lgi;->r:Lnl0;

    .line 171
    new-instance v0, Lnl0;

    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 175
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 178
    sput-object v0, Lgi;->s:Lnl0;

    .line 180
    return-void
.end method
