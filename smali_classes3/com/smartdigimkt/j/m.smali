.class public final Lcom/smartdigimkt/j/m;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/m;->a:Lcom/smartdigimkt/j/u;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/smartdigimkt/j/l;

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/j/l;-><init>(Lcom/smartdigimkt/j/m;Landroid/content/Context;)V

    .line 10
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
