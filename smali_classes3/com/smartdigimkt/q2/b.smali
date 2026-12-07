.class public final Lcom/smartdigimkt/q2/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/smartdigimkt/sdk/core/SDKContext;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/core/SDKContext;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q2/b;->d:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q2/b;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/q2/b;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/q2/b;->c:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q2/b;->d:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/q2/b;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/q2/b;->b:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 9
    const-string v4, "sdm_adx_rp_appid"

    .line 11
    const-string v5, "sdm_adx_rp_sdk"

    .line 13
    invoke-static {v3, v5, v4, v1}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->c:Landroid/content/Context;

    .line 18
    const-string v1, "sdm_adx_rp_appkey"

    .line 20
    invoke-static {v0, v5, v1, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/q2/b;->d:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 25
    invoke-static {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/core/SDKContext;)V

    .line 28
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/q2/b;->c:Landroid/content/Context;

    .line 34
    iget-object v2, p0, Lcom/smartdigimkt/q2/b;->d:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 36
    iget-boolean v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/x/j;->a(Landroid/content/Context;Z)V

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/q2/b;->c:Landroid/content/Context;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object v1, p0, Lcom/smartdigimkt/q2/b;->d:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 47
    const-string v2, "database"

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/io/File;

    .line 56
    const-string v3, "sdm_adx_rp_webview_db"

    .line 58
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 67
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 70
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->I:Ljava/lang/String;

    .line 76
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/q2/b;->d:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 78
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->a(Ljava/util/AbstractMap;)V

    .line 83
    iget-object p0, p0, Lcom/smartdigimkt/q2/b;->c:Landroid/content/Context;

    .line 85
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->h(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :catchall_0
    return-void
.end method
