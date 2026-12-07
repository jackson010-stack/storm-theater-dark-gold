.class public final Lcom/smartdigimkt/j/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/k/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/r;->c:Lcom/smartdigimkt/j/u;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/r;->a:Lcom/smartdigimkt/k/r;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/j/r;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/j/r;->a:Lcom/smartdigimkt/k/r;

    .line 3
    sget-object v1, Lcom/smartdigimkt/k/c;->a:Lcom/smartdigimkt/k/c;

    .line 5
    iput-object v1, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/j/r;->c:Lcom/smartdigimkt/j/u;

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->m:Lcom/smartdigimkt/o/b;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/j/r;->b:Ljava/lang/String;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/o/b;->a:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 17
    sget v1, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;->b:I

    .line 19
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;->a(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 28
    iget-object v1, p0, Lcom/smartdigimkt/j/r;->c:Lcom/smartdigimkt/j/u;

    .line 30
    iget-object v1, v1, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 32
    const-class v2, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 37
    const-string v1, "extra_unique_id"

    .line 39
    iget-object v2, p0, Lcom/smartdigimkt/j/r;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/j/r;->c:Lcom/smartdigimkt/j/u;

    .line 46
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->n:Lcom/smartdigimkt/j/k;

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    return-void
.end method
