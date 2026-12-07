.class public final synthetic Landroidx/core/location/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/location/i;->a:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/location/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Landroidx/core/location/i;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/core/location/i;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/location/i;->a:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/location/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Landroidx/core/location/i;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/location/i;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->a:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->b:Landroidx/core/location/LocationListenerCompat;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, p0}, Landroidx/core/location/LocationListenerCompat;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
