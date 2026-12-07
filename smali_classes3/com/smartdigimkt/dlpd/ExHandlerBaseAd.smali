.class public Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd;


# static fields
.field private static final TAG:Ljava/lang/String; = "ExHandlerBaseAd"


# instance fields
.field private final apkManager:Lcom/smartdigimkt/k/b0;

.field private volatile haveRecoverDownload:Z

.field private uniqueIdDownloadListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->haveRecoverDownload:Z

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->apkManager:Lcom/smartdigimkt/k/b0;

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->uniqueIdDownloadListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance v0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1;

    .line 20
    invoke-direct {v0, p0}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1;-><init>(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)V

    .line 23
    check-cast p1, Lcom/smartdigimkt/j/u;

    .line 25
    iput-object v0, p1, Lcom/smartdigimkt/j/u;->r:Lcom/smartdigimkt/k/a0;

    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->uniqueIdDownloadListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Lcom/smartdigimkt/b3/c;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->findDataFetchListener(Lcom/smartdigimkt/b3/c;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Lcom/smartdigimkt/k/c;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->convertToApkDownloadStatus(Lcom/smartdigimkt/k/c;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)Lcom/smartdigimkt/k/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->apkManager:Lcom/smartdigimkt/k/b0;

    .line 3
    return-object p0
.end method

.method private convertToApkDownloadStatus(Lcom/smartdigimkt/k/c;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$4;->$SwitchMap$com$smartdigimkt$dlopt$common$download$ApkDownloadConst$Status:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :pswitch_0
    const/4 p0, 0x2

    .line 15
    return p0

    .line 16
    :pswitch_1
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :pswitch_2
    const/4 p0, 0x5

    .line 19
    return p0

    .line 20
    :pswitch_3
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :pswitch_4
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :pswitch_5
    const/4 p0, 0x6

    .line 25
    return p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private findDataFetchListener(Lcom/smartdigimkt/b3/c;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smartdigimkt/b3/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->uniqueIdDownloadListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-static {p1}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->uniqueIdDownloadListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;

    .line 34
    invoke-interface {v1}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    invoke-interface {v1}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    invoke-interface {v1}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->x:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method private getListenerKey(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->x:Ljava/lang/String;

    .line 7
    invoke-static {p0, p1}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public addDataFetchListener(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$2;-><init>(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public addDataFetchListenerV2(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->apkManager:Lcom/smartdigimkt/k/b0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lcom/smartdigimkt/j/u;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public onAdxAdDestroy(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause(Lcom/smartdigimkt/b3/c;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-static {p1}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0}, Lcom/smartdigimkt/j/u;->a(Landroid/content/Context;)Lcom/smartdigimkt/j/u;

    .line 20
    move-result-object p0

    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "LOADING"

    .line 25
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/smartdigimkt/j/u;->a(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 28
    :cond_0
    return-void
.end method

.method public removeDataFetchListener(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->uniqueIdDownloadListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public removeDataFetchListenerV2(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->apkManager:Lcom/smartdigimkt/k/b0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lcom/smartdigimkt/j/u;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public updateOfferInfoWithDataInfo(Lcom/smartdigimkt/b3/c;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->apkManager:Lcom/smartdigimkt/k/b0;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 19
    invoke-static {v0, v1}, Lcom/smartdigimkt/n/b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "cta_download_installed"

    .line 31
    const-string v2, "string"

    .line 33
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    iput-object p0, p1, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->apkManager:Lcom/smartdigimkt/k/b0;

    .line 50
    new-instance v2, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$3;

    .line 52
    invoke-direct {v2, p0, v0, p1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$3;-><init>(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Ljava/lang/String;Lcom/smartdigimkt/b3/c;)V

    .line 55
    check-cast v1, Lcom/smartdigimkt/j/u;

    .line 57
    iget-object p0, v1, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 59
    if-eqz p0, :cond_1

    .line 61
    new-instance p1, Lcom/smartdigimkt/j/h;

    .line 63
    invoke-direct {p1, v1, v2}, Lcom/smartdigimkt/j/h;-><init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/k/n;)V

    .line 66
    new-instance v1, Lcom/smartdigimkt/k/l;

    .line 68
    invoke-direct {v1, p0, v0, p1}, Lcom/smartdigimkt/k/l;-><init>(Lcom/smartdigimkt/k/o;Ljava/lang/String;Lcom/smartdigimkt/k/n;)V

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 73
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 76
    :cond_1
    return-void
.end method
