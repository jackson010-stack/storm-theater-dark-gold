.class public final Lcom/smartdigimkt/k0/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Landroid/media/AudioTimestamp;

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/k0/r;->a:Landroid/media/AudioTrack;

    .line 6
    new-instance p1, Landroid/media/AudioTimestamp;

    .line 8
    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/k0/r;->b:Landroid/media/AudioTimestamp;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k0/r;->b:Landroid/media/AudioTimestamp;

    .line 3
    iget-wide v0, p0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/r;->a:Landroid/media/AudioTrack;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/k0/r;->b:Landroid/media/AudioTimestamp;

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/k0/r;->b:Landroid/media/AudioTimestamp;

    .line 13
    iget-wide v1, v1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 15
    iget-wide v3, p0, Lcom/smartdigimkt/k0/r;->d:J

    .line 17
    cmp-long v3, v3, v1

    .line 19
    if-lez v3, :cond_0

    .line 21
    iget-wide v3, p0, Lcom/smartdigimkt/k0/r;->c:J

    .line 23
    const-wide/16 v5, 0x1

    .line 25
    add-long/2addr v3, v5

    .line 26
    iput-wide v3, p0, Lcom/smartdigimkt/k0/r;->c:J

    .line 28
    :cond_0
    iput-wide v1, p0, Lcom/smartdigimkt/k0/r;->d:J

    .line 30
    iget-wide v3, p0, Lcom/smartdigimkt/k0/r;->c:J

    .line 32
    const/16 v5, 0x20

    .line 34
    shl-long/2addr v3, v5

    .line 35
    add-long/2addr v1, v3

    .line 36
    iput-wide v1, p0, Lcom/smartdigimkt/k0/r;->e:J

    .line 38
    :cond_1
    return v0
.end method
