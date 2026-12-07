.class Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;-><init>(Lcom/smartdigimkt/k/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onStatusChanged(Lcom/smartdigimkt/k/r;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 6
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 10
    invoke-static {v2}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->access$000(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    iget-object v2, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 18
    iget-object p1, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 20
    invoke-static {v2, p1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->access$100(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Lcom/smartdigimkt/b3/c;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1$1;

    .line 30
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1$1;-><init>(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$1;Ljava/util/List;Lcom/smartdigimkt/k/c;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method
