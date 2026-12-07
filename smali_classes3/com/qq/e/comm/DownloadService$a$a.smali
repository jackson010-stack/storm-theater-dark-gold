.class Lcom/qq/e/comm/DownloadService$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/DownloadService$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/pi/SVSD;

.field final synthetic b:Lcom/qq/e/comm/DownloadService$a;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/DownloadService$a;Lcom/qq/e/comm/pi/SVSD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/DownloadService$a$a;->b:Lcom/qq/e/comm/DownloadService$a;

    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/DownloadService$a$a;->a:Lcom/qq/e/comm/pi/SVSD;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/DownloadService$a$a;->a:Lcom/qq/e/comm/pi/SVSD;

    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SVSD;->onCreate()V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/DownloadService$a$a;->b:Lcom/qq/e/comm/DownloadService$a;

    .line 8
    iget-object v0, v0, Lcom/qq/e/comm/DownloadService$a;->b:Lcom/qq/e/comm/DownloadService;

    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/DownloadService;->a(Lcom/qq/e/comm/DownloadService;)Ljava/util/LinkedList;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qq/e/comm/DownloadService$b;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v1, p0, Lcom/qq/e/comm/DownloadService$a$a;->a:Lcom/qq/e/comm/pi/SVSD;

    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/DownloadService$b;->a(Lcom/qq/e/comm/DownloadService$b;)Landroid/content/Intent;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/DownloadService$b;->b(Lcom/qq/e/comm/DownloadService$b;)I

    .line 31
    move-result v3

    .line 32
    invoke-static {v0}, Lcom/qq/e/comm/DownloadService$b;->c(Lcom/qq/e/comm/DownloadService$b;)I

    .line 35
    move-result v0

    .line 36
    invoke-interface {v1, v2, v3, v0}, Lcom/qq/e/comm/pi/SVSD;->onStartCommand(Landroid/content/Intent;II)I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/DownloadService$a$a;->b:Lcom/qq/e/comm/DownloadService$a;

    .line 42
    iget-object v0, v0, Lcom/qq/e/comm/DownloadService$a;->b:Lcom/qq/e/comm/DownloadService;

    .line 44
    iget-object p0, p0, Lcom/qq/e/comm/DownloadService$a$a;->a:Lcom/qq/e/comm/pi/SVSD;

    .line 46
    invoke-static {v0, p0}, Lcom/qq/e/comm/DownloadService;->a(Lcom/qq/e/comm/DownloadService;Lcom/qq/e/comm/pi/SVSD;)Lcom/qq/e/comm/pi/SVSD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    const-string v0, "DownloadService\u521d\u59cb\u5316\u5f02\u5e38"

    .line 53
    invoke-static {v0, p0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    return-void
.end method
