.class public final Lcom/smartdigimkt/v0/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Lcom/smartdigimkt/v0/m;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/smartdigimkt/v0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/smartdigimkt/v0/x;->a:I

    .line 9
    iput-object p2, p0, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 11
    const-wide/16 p1, 0x0

    .line 13
    iput-wide p1, p0, Lcom/smartdigimkt/v0/x;->d:J

    .line 15
    return-void
.end method

.method public static a(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 19
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v2, p1, v0

    .line 12
    if-nez v2, :cond_0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/v0/x;->d:J

    .line 17
    add-long/2addr v0, p1

    .line 18
    return-wide v0
.end method
