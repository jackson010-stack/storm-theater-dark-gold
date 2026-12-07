.class public final Lcom/smartdigimkt/s/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "b"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/s/b;->a:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/smartdigimkt/q/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string v0, "context is null"

    .line 7
    invoke-interface {p2, v0}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    new-instance v0, Lcom/smartdigimkt/s/a;

    .line 12
    invoke-direct {v0, p0, p2}, Lcom/smartdigimkt/s/a;-><init>(Lcom/smartdigimkt/s/b;Lcom/smartdigimkt/q/a;)V

    .line 15
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/s/g;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    new-instance p0, Landroid/content/Intent;

    .line 20
    const-string p2, "com.bun.msa.action.bindto.service"

    .line 22
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    const-string p2, "com.mdid.msa"

    .line 27
    const-string v1, "com.mdid.msa.service.MsaIdService"

    .line 29
    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    const-string v1, "com.bun.msa.param.pkgname"

    .line 38
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    new-instance p2, Lcom/smartdigimkt/s/f;

    .line 43
    invoke-direct {p2}, Lcom/smartdigimkt/s/f;-><init>()V

    .line 46
    new-instance v1, Lcom/smartdigimkt/s/h;

    .line 48
    invoke-direct {v1, p1, v0, p2}, Lcom/smartdigimkt/s/h;-><init>(Landroid/content/Context;Lcom/smartdigimkt/s/a;Lcom/smartdigimkt/s/f;)V

    .line 51
    :try_start_1
    iget-object p1, v1, Lcom/smartdigimkt/s/h;->a:Landroid/content/Context;

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p1, p0, v1, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 68
    const-string p1, "Service binding failed"

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :goto_0
    iget-object p1, v1, Lcom/smartdigimkt/s/h;->b:Lcom/smartdigimkt/q/a;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p1, p0}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/s/a;->a(Ljava/lang/String;)V

    .line 92
    :goto_1
    return-void
.end method
