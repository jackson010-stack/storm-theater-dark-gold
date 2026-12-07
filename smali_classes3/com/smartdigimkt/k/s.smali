.class public final Lcom/smartdigimkt/k/s;
.super Lcom/smartdigimkt/k/t;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/z;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/s;->a:Lcom/smartdigimkt/k/z;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/k/t;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "sdm_download_apk"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x3

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/k/s;->a:Lcom/smartdigimkt/k/z;

    .line 13
    iget v2, v1, Lcom/smartdigimkt/k/z;->i:I

    .line 15
    if-ne v2, v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v1}, Lcom/smartdigimkt/k/z;->a(Lcom/smartdigimkt/k/z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    new-instance v2, Ljava/io/StringWriter;

    .line 25
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 28
    new-instance v3, Ljava/io/PrintWriter;

    .line 30
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 36
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/k/s;->a:Lcom/smartdigimkt/k/z;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    const-string v4, "DownloadLoader#start() >>> download failed: msg = "

    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, ", stackTrace = "

    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/k/z;->a(ILjava/lang/String;)V

    .line 73
    return-void
.end method
