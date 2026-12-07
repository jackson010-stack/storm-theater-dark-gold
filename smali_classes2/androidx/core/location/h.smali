.class public final synthetic Landroidx/core/location/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/location/h;->a:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    .line 5
    .line 6
    iput p2, p0, Landroidx/core/location/h;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/location/h;->a:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    .line 2
    .line 3
    iget p0, p0, Landroidx/core/location/h;->b:I

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->a:Landroidx/core/location/LocationManagerCompat$LocationListenerKey;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$LocationListenerKey;->b:Landroidx/core/location/LocationListenerCompat;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Landroidx/core/location/LocationListenerCompat;->onFlushComplete(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
