.class public final Lcom/smartdigimkt/m/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/m/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/m/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/m/i;->a:Lcom/smartdigimkt/m/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/m/i;->a:Lcom/smartdigimkt/m/j;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/NotificationManager;->cancelAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    return-void
.end method
