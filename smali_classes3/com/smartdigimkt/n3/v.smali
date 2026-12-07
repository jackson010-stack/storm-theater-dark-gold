.class public final Lcom/smartdigimkt/n3/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n3/w;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/v;->a:Lcom/smartdigimkt/n3/w;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n3/v;->a:Lcom/smartdigimkt/n3/w;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/n3/w;->b:Landroid/os/Handler;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/n3/w;->f:Lcom/smartdigimkt/n3/u;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/n3/u;->run()V

    .line 16
    return-void
.end method
