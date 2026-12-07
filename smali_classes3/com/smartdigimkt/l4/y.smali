.class public final Lcom/smartdigimkt/l4/y;
.super Landroid/os/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/l4/b0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l4/b0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l4/y;->a:Lcom/smartdigimkt/l4/b0;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/l4/y;->a:Lcom/smartdigimkt/l4/b0;

    .line 12
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->p:Lcom/smartdigimkt/l4/v;

    .line 14
    new-instance v0, Lcom/smartdigimkt/l4/w;

    .line 16
    invoke-direct {v0, p0}, Lcom/smartdigimkt/l4/w;-><init>(Lcom/smartdigimkt/l4/b0;)V

    .line 19
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/l4/v;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/l4/y;->a:Lcom/smartdigimkt/l4/b0;

    .line 25
    iget-object p1, p1, Lcom/smartdigimkt/l4/b0;->L:Lcom/smartdigimkt/l4/v;

    .line 27
    new-instance v0, Lcom/smartdigimkt/l4/x;

    .line 29
    invoke-direct {v0, p0}, Lcom/smartdigimkt/l4/x;-><init>(Lcom/smartdigimkt/l4/y;)V

    .line 32
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/l4/v;->execute(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method
