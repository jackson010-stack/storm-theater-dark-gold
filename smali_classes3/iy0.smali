.class public final Liy0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Ljy0;


# direct methods
.method public constructor <init>(Ljy0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0;->a:Ljy0;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 4
    iget-object p0, p0, Liy0;->a:Ljy0;

    .line 6
    iget-object p0, p0, Ljy0;->a:Ln1;

    .line 8
    iget-object p0, p0, Ln1;->b:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/network/NetworkPlugin;->c(Lcom/capacitorjs/plugins/network/NetworkPlugin;Z)V

    .line 16
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 4
    iget-object p0, p0, Liy0;->a:Ljy0;

    .line 6
    iget-object p0, p0, Ljy0;->a:Ln1;

    .line 8
    iget-object p0, p0, Ln1;->b:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/network/NetworkPlugin;->c(Lcom/capacitorjs/plugins/network/NetworkPlugin;Z)V

    .line 16
    return-void
.end method
