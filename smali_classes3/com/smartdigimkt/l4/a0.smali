.class public final Lcom/smartdigimkt/l4/a0;
.super Landroid/os/FileObserver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/l4/b0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l4/b0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l4/a0;->a:Lcom/smartdigimkt/l4/b0;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/l4/a0;->a:Lcom/smartdigimkt/l4/b0;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/l4/b0;->O:Lcom/smartdigimkt/l4/y;

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/l4/a0;->a:Lcom/smartdigimkt/l4/b0;

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/l4/b0;->O:Lcom/smartdigimkt/l4/y;

    .line 16
    const-wide/16 v0, 0x1e

    .line 18
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    :cond_0
    return-void
.end method
