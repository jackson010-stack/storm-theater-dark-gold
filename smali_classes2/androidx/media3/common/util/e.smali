.class public final synthetic Landroidx/media3/common/util/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/media3/common/util/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/util/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/media3/common/util/e;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/media3/common/util/e;->c:Z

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
    iget-byte v0, p0, Landroidx/media3/common/util/e;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/common/util/e;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/media3/common/util/e;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/common/util/e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/media3/common/util/WifiLockManager;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/media3/common/util/WifiLockManager;->a:Landroidx/media3/common/util/WifiLockManager$WifiLockManagerInternal;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Landroidx/media3/common/util/WifiLockManager$WifiLockManagerInternal;->updateWifiLock(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Landroidx/media3/common/util/WakeLockManager;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/media3/common/util/WakeLockManager;->a:Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;

    .line 23
    .line 24
    invoke-static {p0, v2, v1}, Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;->a(Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
