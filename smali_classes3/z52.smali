.class public final Lz52;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile b:Lz52;

.field public static c:Landroid/content/Context;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz52;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Lz52;
    .locals 2

    .line 1
    sget-object v0, Lz52;->b:Lz52;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lz52;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lz52;->b:Lz52;

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lps2;->e(Ljava/lang/Object;)V

    .line 19
    sput-object p0, Lz52;->c:Landroid/content/Context;

    .line 21
    new-instance v0, Lz52;

    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-direct {v0, p0}, Lz52;-><init>(B)V

    .line 27
    sput-object v0, Lz52;->b:Lz52;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v1

    .line 33
    return-object v0

    .line 34
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lz52;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object p0, Lw52;->a:Ly52;

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
