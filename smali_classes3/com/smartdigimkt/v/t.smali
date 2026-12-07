.class public final Lcom/smartdigimkt/v/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/v/v;

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;

.field final synthetic val$ownBaseAd:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/v;Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/h3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v/t;->val$ownBaseAd:Lcom/smartdigimkt/e1/d;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/v/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/t;->val$ownBaseAd:Lcom/smartdigimkt/e1/d;

    .line 3
    instance-of v0, v0, Lcom/smartdigimkt/e1/g;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 12
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 20
    iget-object v0, v0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 22
    new-instance v2, Lcom/smartdigimkt/t4/x;

    .line 24
    iget-object v3, p0, Lcom/smartdigimkt/v/t;->val$ownBaseAd:Lcom/smartdigimkt/e1/d;

    .line 26
    check-cast v3, Lcom/smartdigimkt/e1/g;

    .line 28
    invoke-direct {v2, v3}, Lcom/smartdigimkt/t4/x;-><init>(Lcom/smartdigimkt/e1/g;)V

    .line 31
    invoke-static {v0, v2}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$602(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/t4/x;)Lcom/smartdigimkt/t4/x;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 41
    iget-object v1, v1, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/v/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 45
    invoke-static {v1, p0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$700(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;)V

    .line 48
    throw v0

    .line 49
    :goto_1
    iget-object v1, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 51
    iget-object v1, v1, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/v/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 55
    invoke-static {v1, p0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$700(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;)V

    .line 58
    throw v0

    .line 59
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 61
    iget-object v0, v0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 63
    iget-object v2, p0, Lcom/smartdigimkt/v/t;->val$ownBaseAd:Lcom/smartdigimkt/e1/d;

    .line 65
    iget-object v3, p0, Lcom/smartdigimkt/v/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 67
    invoke-static {v0, v2, v1, v3}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$800(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 72
    iget-object v0, v0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 74
    iget-object v2, p0, Lcom/smartdigimkt/v/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 76
    const-string v3, "success"

    .line 78
    invoke-static {v0, v2, v3, v1}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 83
    iget-object v0, v0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 85
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 93
    iget-object v0, v0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 95
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 98
    move-result-object v0

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 101
    iget-object p0, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 103
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$600(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/t4/x;

    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;->onAdLoaded(Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;)V

    .line 110
    return-void

    .line 111
    :cond_1
    const-string v0, "20001"

    .line 113
    const-string v2, "Ad is loaded but not match type."

    .line 115
    invoke-static {v0, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 121
    iget-object v2, v2, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 123
    iget-object v3, p0, Lcom/smartdigimkt/v/t;->val$ownBaseAd:Lcom/smartdigimkt/e1/d;

    .line 125
    iget-object v4, p0, Lcom/smartdigimkt/v/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 127
    invoke-static {v2, v3, v1, v4}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$1000(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 130
    iget-object v1, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 132
    iget-object v1, v1, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 134
    iget-object v2, p0, Lcom/smartdigimkt/v/t;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 136
    const-string v3, "failure"

    .line 138
    invoke-static {v1, v2, v3, v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$1100(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 141
    iget-object v1, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 143
    iget-object v1, v1, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 145
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_2

    .line 151
    iget-object p0, p0, Lcom/smartdigimkt/v/t;->this$1:Lcom/smartdigimkt/v/v;

    .line 153
    iget-object p0, p0, Lcom/smartdigimkt/v/v;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMNative;

    .line 155
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;->onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 162
    :cond_2
    return-void
.end method
