.class public final Lcom/smartdigimkt/n3/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/h4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n3/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/p;->a:Lcom/smartdigimkt/n3/r;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/smartdigimkt/h4/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/n3/p;->a:Lcom/smartdigimkt/n3/r;

    .line 7
    check-cast p1, Lcom/smartdigimkt/h4/a;

    .line 9
    iget p1, p1, Lcom/smartdigimkt/h4/a;->d:I

    .line 11
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/n3/r;->a(I)V

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/n3/p;->a:Lcom/smartdigimkt/n3/r;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/smartdigimkt/n3/r;->i:Z

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    const-string p1, "sdm_adx_rp_sdk"

    .line 27
    const-string v2, "LOG_SEND_TIME"

    .line 29
    invoke-static {p0, p1, v2, v0, v1}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/n3/p;->a:Lcom/smartdigimkt/n3/r;

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/smartdigimkt/n3/r;->i:Z

    return-void
.end method
