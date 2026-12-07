.class public final synthetic Landroidx/core/location/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/core/location/LocationManagerCompat$GpsStatusTransport;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/LocationManagerCompat$GpsStatusTransport;Ljava/util/concurrent/Executor;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/core/location/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/location/e;->b:Landroidx/core/location/LocationManagerCompat$GpsStatusTransport;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/core/location/e;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/core/location/e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/location/e;->b:Landroidx/core/location/LocationManagerCompat$GpsStatusTransport;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/core/location/e;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$GpsStatusTransport;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    throw v1

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/core/location/e;->b:Landroidx/core/location/LocationManagerCompat$GpsStatusTransport;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/core/location/e;->c:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$GpsStatusTransport;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    throw v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
