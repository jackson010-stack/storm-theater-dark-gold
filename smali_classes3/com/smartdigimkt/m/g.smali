.class public final Lcom/smartdigimkt/m/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/m/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/m/g;->b:Lcom/smartdigimkt/m/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/m/g;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/m/g;->b:Lcom/smartdigimkt/m/j;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/m/g;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-static {v0, v1}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)Lcom/smartdigimkt/m/k;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/m/g;->b:Lcom/smartdigimkt/m/j;

    .line 11
    iget-object v1, v1, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    .line 13
    iget v0, v0, Lcom/smartdigimkt/m/k;->a:I

    .line 15
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/m/g;->b:Lcom/smartdigimkt/m/j;

    .line 20
    iget-object v0, v0, Lcom/smartdigimkt/m/j;->b:Ljava/util/HashMap;

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/m/g;->a:Lcom/smartdigimkt/k/r;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    return-void
.end method
