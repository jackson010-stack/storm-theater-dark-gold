.class public final Lcom/smartdigimkt/n1/j5;
.super Lcom/smartdigimkt/p3/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/j5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/p3/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x32

    .line 3
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/j5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/n1/j5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 11
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->o:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->d()V

    .line 22
    :cond_0
    return-void
.end method
