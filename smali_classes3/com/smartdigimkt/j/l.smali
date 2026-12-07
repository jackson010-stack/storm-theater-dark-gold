.class public final Lcom/smartdigimkt/j/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/j/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/m;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/l;->b:Lcom/smartdigimkt/j/m;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/l;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/j/l;->a:Landroid/content/Context;

    .line 3
    const-string v1, "connectivity"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/j/l;->a:Landroid/content/Context;

    .line 17
    invoke-static {v2, v1}, Lcom/smartdigimkt/r4/k;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/smartdigimkt/j/l;->a:Landroid/content/Context;

    .line 29
    invoke-static {v1}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_0

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/j/l;->b:Lcom/smartdigimkt/j/m;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/j/m;->a:Lcom/smartdigimkt/j/u;

    .line 46
    invoke-virtual {p0}, Lcom/smartdigimkt/j/u;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_0
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    return-void
.end method
