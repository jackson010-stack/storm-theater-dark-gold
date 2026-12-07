.class final Lcom/anythink/nativead/api/NativeAd$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/NativeAd;->recordShow(Lcom/anythink/nativead/api/ATNativeAdView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/nativead/api/NativeAd;

.field final synthetic val$adTrackingInfo:Lcom/anythink/core/common/h/n;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/core/common/h/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 3
    iput-object p2, p0, Lcom/anythink/nativead/api/NativeAd$16;->val$adTrackingInfo:Lcom/anythink/core/common/h/n;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 3
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$200(Lcom/anythink/nativead/api/NativeAd;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 13
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$300(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/common/h/c;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 21
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd$16;->val$adTrackingInfo:Lcom/anythink/core/common/h/n;

    .line 23
    invoke-static {v0, v1}, Lcom/anythink/nativead/api/NativeAd;->access$400(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/core/common/h/n;)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v0

    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd$16;->val$adTrackingInfo:Lcom/anythink/core/common/h/n;

    .line 32
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "_"

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    array-length v3, v2

    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 45
    aget-object v2, v2, v3

    .line 47
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    :goto_0
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 58
    iget-object v2, v2, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 60
    if-eqz v2, :cond_1

    .line 62
    instance-of v3, v2, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 64
    if-eqz v3, :cond_1

    .line 66
    check-cast v2, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 68
    iget-object v3, p0, Lcom/anythink/nativead/api/NativeAd$16;->val$adTrackingInfo:Lcom/anythink/core/common/h/n;

    .line 70
    invoke-virtual {v3}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setShowId(Ljava/lang/String;)V

    .line 77
    :cond_1
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd$16;->val$adTrackingInfo:Lcom/anythink/core/common/h/n;

    .line 79
    if-eqz v2, :cond_2

    .line 81
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_2

    .line 93
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 99
    invoke-static {v3}, Lcom/anythink/nativead/api/NativeAd;->access$500(Lcom/anythink/nativead/api/NativeAd;)Landroid/content/Context;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    move-result-object v3

    .line 107
    iget-object v4, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 109
    invoke-static {v4}, Lcom/anythink/nativead/api/NativeAd;->access$300(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/common/h/c;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Lcom/anythink/core/common/h/c;)V

    .line 116
    :cond_2
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 118
    invoke-static {v2}, Lcom/anythink/nativead/api/NativeAd;->access$500(Lcom/anythink/nativead/api/NativeAd;)Landroid/content/Context;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 125
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd$16;->val$adTrackingInfo:Lcom/anythink/core/common/h/n;

    .line 127
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$16;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 129
    invoke-static {p0}, Lcom/anythink/nativead/api/NativeAd;->access$300(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/common/h/c;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 140
    move-result-object p0

    .line 141
    const/16 v3, 0xd

    .line 143
    invoke-static {v3, v2, p0, v0, v1}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;J)V

    .line 146
    :cond_3
    :goto_1
    return-void
.end method
