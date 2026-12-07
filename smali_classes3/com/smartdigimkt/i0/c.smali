.class public final Lcom/smartdigimkt/i0/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/y0/l;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/smartdigimkt/y0/l;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/y0/l;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/16 v1, 0x9c4

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "bufferForPlaybackMs"

    .line 14
    const-string v4, "0"

    .line 16
    invoke-static {v1, v2, v3, v4}, Lcom/smartdigimkt/i0/c;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    const/16 v5, 0x1388

    .line 21
    const-string v6, "bufferForPlaybackAfterRebufferMs"

    .line 23
    invoke-static {v5, v2, v6, v4}, Lcom/smartdigimkt/i0/c;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    const/16 v2, 0x3a98

    .line 28
    const-string v4, "minBufferMs"

    .line 30
    invoke-static {v2, v1, v4, v3}, Lcom/smartdigimkt/i0/c;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v2, v5, v4, v6}, Lcom/smartdigimkt/i0/c;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v1, "maxBufferMs"

    .line 38
    const v3, 0xc350

    .line 41
    invoke-static {v3, v2, v1, v4}, Lcom/smartdigimkt/i0/c;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    iput-object v0, p0, Lcom/smartdigimkt/i0/c;->a:Lcom/smartdigimkt/y0/l;

    .line 46
    const-wide/32 v0, 0xe4e1c0

    .line 49
    iput-wide v0, p0, Lcom/smartdigimkt/i0/c;->b:J

    .line 51
    const-wide/32 v0, 0x2faf080

    .line 54
    iput-wide v0, p0, Lcom/smartdigimkt/i0/c;->c:J

    .line 56
    const-wide/32 v0, 0x2625a0

    .line 59
    iput-wide v0, p0, Lcom/smartdigimkt/i0/c;->d:J

    .line 61
    const-wide/32 v0, 0x4c4b40

    .line 64
    iput-wide v0, p0, Lcom/smartdigimkt/i0/c;->e:J

    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/smartdigimkt/i0/c;->f:I

    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/c;->g:Z

    .line 72
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p2, " cannot be less than "

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lcom/smartdigimkt/z0/a;->a(Ljava/lang/String;Z)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/smartdigimkt/i0/c;->h:I

    .line 31
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/c;->i:Z

    if-eqz p1, :cond_0

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/i0/c;->a:Lcom/smartdigimkt/y0/l;

    monitor-enter p0

    .line 33
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/y0/l;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    throw p1

    :cond_0
    return-void
.end method
