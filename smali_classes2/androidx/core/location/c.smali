.class public final synthetic Landroidx/core/location/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;Landroid/os/Parcelable;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/core/location/c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/location/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/core/location/c;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/core/location/c;->d:Landroid/os/Parcelable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/core/location/c;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/location/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/core/location/c;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/core/location/c;->d:Landroid/os/Parcelable;

    .line 13
    .line 14
    check-cast p0, Landroid/location/GnssStatus;

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->a:Landroidx/core/location/GnssStatusCompat$Callback;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/core/location/GnssStatusCompat;->wrap(Landroid/location/GnssStatus;)Landroidx/core/location/GnssStatusCompat;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroidx/core/location/GnssStatusCompat$Callback;->onSatelliteStatusChanged(Landroidx/core/location/GnssStatusCompat;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Landroidx/core/location/c;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/core/location/LocationManagerCompat$GnssMeasurementsTransport;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/core/location/c;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/core/location/c;->d:Landroid/os/Parcelable;

    .line 38
    .line 39
    check-cast p0, Landroid/location/GnssMeasurementsEvent;

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/core/location/LocationManagerCompat$GnssMeasurementsTransport;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$GnssMeasurementsTransport;->a:Landroid/location/GnssMeasurementsEvent$Callback;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/location/GnssMeasurementsEvent$Callback;->onGnssMeasurementsReceived(Landroid/location/GnssMeasurementsEvent;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
