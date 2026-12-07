.class public abstract Lcom/smartdigimkt/t4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/p;


# instance fields
.field private volatile isAdTimeout:Z

.field private volatile mHasReturn:Z

.field private mRequestId:Ljava/lang/String;

.field private final timeOutHandler:Lcom/smartdigimkt/m3/a;

.field private final timeoutRunnable:Lcom/smartdigimkt/m3/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/c;->mHasReturn:Z

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/c;->isAdTimeout:Z

    .line 9
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/t4/c;->timeOutHandler:Lcom/smartdigimkt/m3/a;

    .line 17
    new-instance v0, Lcom/smartdigimkt/t4/b;

    .line 19
    invoke-direct {v0, p0}, Lcom/smartdigimkt/t4/b;-><init>(Lcom/smartdigimkt/t4/c;)V

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/t4/c;->timeoutRunnable:Lcom/smartdigimkt/m3/b;

    .line 24
    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/t4/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/t4/c;->mHasReturn:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lcom/smartdigimkt/t4/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/t4/c;->isAdTimeout:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/t4/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/c;->mRequestId:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/c;->timeOutHandler:Lcom/smartdigimkt/m3/a;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/t4/c;->timeoutRunnable:Lcom/smartdigimkt/m3/b;

    .line 5
    invoke-interface {v0, v1}, Lcom/smartdigimkt/m3/a;->a(Lcom/smartdigimkt/m3/b;)V

    .line 8
    iget-boolean v0, p0, Lcom/smartdigimkt/t4/c;->mHasReturn:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/c;->mHasReturn:Z

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/t4/c;->mRequestId:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/t4/c;->onAdLoadFail(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 20
    :cond_0
    return-void
.end method

.method public abstract onAdLoadFail(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/c;->timeOutHandler:Lcom/smartdigimkt/m3/a;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/t4/c;->timeoutRunnable:Lcom/smartdigimkt/m3/b;

    .line 5
    invoke-interface {v0, v1}, Lcom/smartdigimkt/m3/a;->a(Lcom/smartdigimkt/m3/b;)V

    .line 8
    iget-boolean v0, p0, Lcom/smartdigimkt/t4/c;->mHasReturn:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/c;->mHasReturn:Z

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/t4/c;->mRequestId:Ljava/lang/String;

    .line 17
    iget-boolean v1, p0, Lcom/smartdigimkt/t4/c;->isAdTimeout:Z

    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lcom/smartdigimkt/t4/c;->onAdLoaded(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public abstract onAdLoaded(Ljava/lang/String;ZLjava/lang/Object;)V
.end method

.method public abstract onTimeout(Ljava/lang/String;)V
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/c;->mRequestId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public startCountDown(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/c;->timeOutHandler:Lcom/smartdigimkt/m3/a;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/t4/c;->timeoutRunnable:Lcom/smartdigimkt/m3/b;

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/smartdigimkt/m3/a;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 8
    return-void
.end method
