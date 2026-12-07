.class public final synthetic Landroidx/media3/common/util/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/media3/common/util/f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/util/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/common/util/f;->e:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/media3/common/util/f;->b:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Landroidx/media3/common/util/f;->c:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/media3/common/util/f;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/common/util/f;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/media3/common/util/f;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/common/util/f;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/common/util/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/media3/common/util/WifiLockManager;

    .line 15
    .line 16
    check-cast v3, Landroidx/media3/common/util/d;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/common/util/WifiLockManager;->c:Landroidx/media3/common/util/HandlerWrapper;

    .line 19
    .line 20
    invoke-interface {v0, v3}, Landroidx/media3/common/util/HandlerWrapper;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/media3/common/util/WifiLockManager;->a:Landroidx/media3/common/util/WifiLockManager$WifiLockManagerInternal;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Landroidx/media3/common/util/WifiLockManager$WifiLockManagerInternal;->updateWifiLock(ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Landroidx/media3/common/util/WakeLockManager;

    .line 30
    .line 31
    check-cast v3, Landroidx/media3/common/util/d;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/common/util/WakeLockManager;->c:Landroidx/media3/common/util/HandlerWrapper;

    .line 34
    .line 35
    invoke-interface {v0, v3}, Landroidx/media3/common/util/HandlerWrapper;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/media3/common/util/WakeLockManager;->a:Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;

    .line 39
    .line 40
    invoke-static {p0, v2, v1}, Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;->a(Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;ZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
