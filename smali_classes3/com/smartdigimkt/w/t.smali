.class public final Lcom/smartdigimkt/w/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/w/v;

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;

.field final synthetic val$ownBaseAd:Lcom/smartdigimkt/k1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/v;Lcom/smartdigimkt/k1/d;Lcom/smartdigimkt/h3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/t;->val$ownBaseAd:Lcom/smartdigimkt/k1/d;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/w/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/t;->val$ownBaseAd:Lcom/smartdigimkt/k1/d;

    .line 3
    instance-of v0, v0, Lcom/smartdigimkt/k1/l;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 11
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 21
    new-instance v1, Lcom/smartdigimkt/t4/u;

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/w/t;->val$ownBaseAd:Lcom/smartdigimkt/k1/d;

    .line 25
    check-cast v2, Lcom/smartdigimkt/k1/l;

    .line 27
    invoke-direct {v1, v2}, Lcom/smartdigimkt/t4/u;-><init>(Lcom/smartdigimkt/k1/l;)V

    .line 30
    invoke-static {v0, v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$502(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Lcom/smartdigimkt/t4/u;)Lcom/smartdigimkt/t4/u;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 40
    iget-object v1, v1, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/w/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 44
    invoke-static {v1, p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$600(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Lcom/smartdigimkt/h3/b;)V

    .line 47
    throw v0

    .line 48
    :goto_1
    iget-object v1, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 50
    iget-object v1, v1, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/w/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 54
    invoke-static {v1, p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$600(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Lcom/smartdigimkt/h3/b;)V

    .line 57
    throw v0

    .line 58
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 60
    iget-object v0, v0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 62
    iget-object v1, p0, Lcom/smartdigimkt/w/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 64
    const-string v2, "success"

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$700(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 72
    iget-object v0, v0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 74
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    iget-object v0, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 82
    iget-object v0, v0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 84
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 87
    move-result-object v0

    .line 88
    iget-object p0, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 90
    iget-object p0, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 92
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/t4/u;

    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;->onAdLoaded(Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;)V

    .line 99
    return-void

    .line 100
    :cond_1
    const-string v0, "20001"

    .line 102
    const-string v1, "Ad is loaded but not match type."

    .line 104
    invoke-static {v0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 110
    iget-object v1, v1, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 112
    iget-object v2, p0, Lcom/smartdigimkt/w/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 114
    const-string v3, "failure"

    .line 116
    invoke-static {v1, v2, v3, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$800(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 119
    iget-object v1, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 121
    iget-object v1, v1, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 123
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_2

    .line 129
    iget-object p0, p0, Lcom/smartdigimkt/w/t;->this$1:Lcom/smartdigimkt/w/v;

    .line 131
    iget-object p0, p0, Lcom/smartdigimkt/w/v;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 133
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;->onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 140
    :cond_2
    return-void
.end method
