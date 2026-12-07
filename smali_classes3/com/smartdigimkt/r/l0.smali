.class public final Lcom/smartdigimkt/r/l0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/r/m0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/r/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r/l0;->a:Lcom/smartdigimkt/r/m0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/r/l0;->a:Lcom/smartdigimkt/r/m0;

    .line 3
    new-instance p1, Lcom/smartdigimkt/r/k0;

    .line 5
    invoke-direct {p1, p2}, Lcom/smartdigimkt/r/k0;-><init>(Landroid/os/IBinder;)V

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/r/m0;->b:Lcom/smartdigimkt/r/k0;

    .line 10
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
