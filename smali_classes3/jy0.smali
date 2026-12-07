.class public final Ljy0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ln1;

.field public b:Liy0;

.field public c:Landroid/net/ConnectivityManager;


# virtual methods
.method public final a()Lny0;
    .locals 4

    .line 1
    new-instance v0, Lny0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lny0;->a:Z

    .line 9
    const/4 v2, 0x3

    .line 10
    iput v2, v0, Lny0;->b:I

    .line 12
    iget-object p0, p0, Ljy0;->c:Landroid/net/ConnectivityManager;

    .line 14
    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 27
    move-result-object p0

    .line 28
    if-eqz v2, :cond_3

    .line 30
    if-eqz p0, :cond_3

    .line 32
    const/16 v2, 0x10

    .line 34
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_0

    .line 41
    const/16 v2, 0xc

    .line 43
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    move v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v1

    .line 52
    :goto_0
    iput-boolean v2, v0, Lny0;->a:Z

    .line 54
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iput v3, v0, Lny0;->b:I

    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 69
    const/4 p0, 0x2

    .line 70
    iput p0, v0, Lny0;->b:I

    .line 72
    return-object v0

    .line 73
    :cond_2
    const/4 p0, 0x4

    .line 74
    iput p0, v0, Lny0;->b:I

    .line 76
    :cond_3
    return-object v0
.end method
