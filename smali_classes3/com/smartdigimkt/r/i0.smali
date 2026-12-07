.class public final Lcom/smartdigimkt/r/i0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/r/j0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/r/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r/i0;->a:Lcom/smartdigimkt/r/j0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/r/i0;->a:Lcom/smartdigimkt/r/j0;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/r/j0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    invoke-virtual {p0, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
