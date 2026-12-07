.class public abstract Lcom/smartdigimkt/n3/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    sput-object v0, Lcom/smartdigimkt/n3/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    return-void
.end method

.method public static a(Lcom/smartdigimkt/v4/a;Z)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/n3/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/smartdigimkt/n3/h;

    .line 17
    invoke-direct {v2, p0, p1, v0}, Lcom/smartdigimkt/n3/h;-><init>(Lcom/smartdigimkt/v4/a;ZZ)V

    .line 20
    const/16 p0, 0x8

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3, v4, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    :goto_0
    return-void
.end method
