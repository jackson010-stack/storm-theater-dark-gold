.class public final Lcom/smartdigimkt/v/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/p;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMNative;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$1200(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/h3/b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 9
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$1300(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;)V

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, ""

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 23
    const-string v3, "request_result"

    .line 25
    const-string v4, "fail"

    .line 27
    invoke-static {v2, v3, v4, v1, p1}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$1400(Lcom/smartdigimkt/sdk/api/format/SDMNative;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 30
    iget-object v1, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 32
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$1500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$402(Lcom/smartdigimkt/sdk/api/format/SDMNative;Z)Z

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/smartdigimkt/v/u;

    .line 50
    invoke-direct {v2, p0, v0, p1}, Lcom/smartdigimkt/v/u;-><init>(Lcom/smartdigimkt/v/v;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 53
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public onAdLoaded(Lcom/smartdigimkt/e1/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$000(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/h3/b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 9
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;)V

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 14
    const-string v2, "request_result"

    .line 16
    const-string v3, "success"

    .line 18
    const-string v4, ""

    .line 20
    invoke-static {v1, v2, v3, v4}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$200(Lcom/smartdigimkt/sdk/api/format/SDMNative;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 25
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$300(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$402(Lcom/smartdigimkt/sdk/api/format/SDMNative;Z)Z

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/smartdigimkt/v/t;

    .line 43
    invoke-direct {v2, p0, p1, v0}, Lcom/smartdigimkt/v/t;-><init>(Lcom/smartdigimkt/v/v;Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/h3/b;)V

    .line 46
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 53
    check-cast p1, Lcom/smartdigimkt/e1/d;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v/v;->onAdLoaded(Lcom/smartdigimkt/e1/d;)V

    return-void
.end method
