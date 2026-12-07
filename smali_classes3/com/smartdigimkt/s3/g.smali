.class public final Lcom/smartdigimkt/s3/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object p0, Lcom/smartdigimkt/s3/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lcom/smartdigimkt/s3/f;

    .line 18
    invoke-direct {v0}, Lcom/smartdigimkt/s3/f;-><init>()V

    .line 21
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method
