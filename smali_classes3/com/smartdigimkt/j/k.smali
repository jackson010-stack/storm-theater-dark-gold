.class public final Lcom/smartdigimkt/j/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/k;->a:Lcom/smartdigimkt/j/u;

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
    iget-object p0, p0, Lcom/smartdigimkt/j/k;->a:Lcom/smartdigimkt/j/u;

    .line 3
    check-cast p2, Lcom/smartdigimkt/o/b;

    .line 5
    iput-object p2, p0, Lcom/smartdigimkt/j/u;->m:Lcom/smartdigimkt/o/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j/k;->a:Lcom/smartdigimkt/j/u;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/j/u;->m:Lcom/smartdigimkt/o/b;

    .line 6
    return-void
.end method
