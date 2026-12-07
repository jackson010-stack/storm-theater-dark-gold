.class public final Lcom/smartdigimkt/w/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/p;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/h3/b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 9
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$1000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Lcom/smartdigimkt/h3/b;)V

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 14
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$1100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$302(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Z)Z

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/smartdigimkt/w/u;

    .line 32
    invoke-direct {v2, p0, v0, p1}, Lcom/smartdigimkt/w/u;-><init>(Lcom/smartdigimkt/w/v;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 35
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public onAdLoaded(Lcom/smartdigimkt/k1/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/h3/b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 9
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Lcom/smartdigimkt/h3/b;)V

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 14
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$302(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Z)Z

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/smartdigimkt/w/t;

    .line 32
    invoke-direct {v2, p0, p1, v0}, Lcom/smartdigimkt/w/t;-><init>(Lcom/smartdigimkt/w/v;Lcom/smartdigimkt/k1/d;Lcom/smartdigimkt/h3/b;)V

    .line 35
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Lcom/smartdigimkt/k1/d;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/w/v;->onAdLoaded(Lcom/smartdigimkt/k1/d;)V

    return-void
.end method
