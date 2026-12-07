.class public final Lcom/smartdigimkt/x1/b;
.super Landroid/os/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/d;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/b;->a:Lcom/smartdigimkt/x1/d;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/x1/b;->a:Lcom/smartdigimkt/x1/d;

    .line 3
    iget-wide v0, p0, Lcom/smartdigimkt/x1/d;->l:J

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/x1/d;->a(J)V

    .line 8
    return-void
.end method
