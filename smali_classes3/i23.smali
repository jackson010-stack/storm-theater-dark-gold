.class public final Li23;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lye2;


# direct methods
.method public constructor <init>(Lye2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li23;->a:Lye2;

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li23;->a:Lye2;

    .line 3
    invoke-virtual {p0, p1, p2}, Lye2;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 6
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li23;->a:Lye2;

    .line 3
    invoke-virtual {p0, p1}, Lye2;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 6
    return-void
.end method
