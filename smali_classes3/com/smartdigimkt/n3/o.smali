.class public final Lcom/smartdigimkt/n3/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n3/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/o;->a:Lcom/smartdigimkt/n3/r;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 36
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/o;->a:Lcom/smartdigimkt/n3/r;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result p2

    .line 10
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/n3/r;->a(I)V

    .line 13
    iget-object p2, p0, Lcom/smartdigimkt/n3/o;->a:Lcom/smartdigimkt/n3/r;

    .line 15
    iput-boolean p1, p2, Lcom/smartdigimkt/n3/r;->i:Z

    .line 17
    iget-object p2, p2, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 19
    const-string v0, "sdm_adx_rp_sdk"

    .line 21
    const-string v1, "LOG_SEND_TIME"

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-static {p2, v0, v1, v2, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    iget-object p0, p0, Lcom/smartdigimkt/n3/o;->a:Lcom/smartdigimkt/n3/r;

    .line 33
    iput-boolean p1, p0, Lcom/smartdigimkt/n3/r;->i:Z

    .line 35
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/n3/o;->a:Lcom/smartdigimkt/n3/r;

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/smartdigimkt/n3/r;->i:Z

    return-void
.end method
