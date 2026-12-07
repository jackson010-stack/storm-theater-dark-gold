.class public final synthetic Landroidx/core/location/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/core/location/d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/location/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/core/location/d;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput p3, p0, Landroidx/core/location/d;->c:I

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
    iget-byte v0, p0, Landroidx/core/location/d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/location/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/core/location/d;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget p0, p0, Landroidx/core/location/d;->c:I

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->a:Landroidx/core/location/GnssStatusCompat$Callback;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/core/location/GnssStatusCompat$Callback;->onFirstFix(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/core/location/d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/core/location/LocationManagerCompat$GnssMeasurementsTransport;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/core/location/d;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iget p0, p0, Landroidx/core/location/d;->c:I

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/core/location/LocationManagerCompat$GnssMeasurementsTransport;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    if-eq v2, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$GnssMeasurementsTransport;->a:Landroid/location/GnssMeasurementsEvent$Callback;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/location/GnssMeasurementsEvent$Callback;->onStatusChanged(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
