.class public final Lcom/smartdigimkt/q2/f;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/core/SDKContext;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/core/SDKContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q2/f;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/q2/f;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    new-instance v0, Lcom/smartdigimkt/q2/e;

    .line 5
    invoke-direct {v0, p1}, Lcom/smartdigimkt/q2/e;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x7

    .line 16
    const-wide/16 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/q2/f;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 23
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/smartdigimkt/w2/b;->resetSSID()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    :cond_0
    return-void
.end method
