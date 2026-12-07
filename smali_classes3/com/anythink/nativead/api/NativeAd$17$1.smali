.class final Lcom/anythink/nativead/api/NativeAd$17$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/NativeAd$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/nativead/api/NativeAd$17;

.field final synthetic val$atAdInfo:Lcom/anythink/core/api/ATAdInfo;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd$17;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->this$1:Lcom/anythink/nativead/api/NativeAd$17;

    .line 3
    iput-object p2, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->val$atAdInfo:Lcom/anythink/core/api/ATAdInfo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->this$1:Lcom/anythink/nativead/api/NativeAd$17;

    .line 3
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$17;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 5
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$900(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/api/ATAdRevenueListener;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->this$1:Lcom/anythink/nativead/api/NativeAd$17;

    .line 13
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$17;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 15
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$900(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/api/ATAdRevenueListener;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->val$atAdInfo:Lcom/anythink/core/api/ATAdInfo;

    .line 21
    invoke-interface {v0, v1}, Lcom/anythink/core/api/ATAdRevenueListener;->onAdRevenuePaid(Lcom/anythink/core/api/ATAdInfo;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->this$1:Lcom/anythink/nativead/api/NativeAd$17;

    .line 26
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$17;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 28
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->this$1:Lcom/anythink/nativead/api/NativeAd$17;

    .line 36
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$17;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 38
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->this$1:Lcom/anythink/nativead/api/NativeAd$17;

    .line 44
    iget-object v1, v1, Lcom/anythink/nativead/api/NativeAd$17;->val$view:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 46
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$17$1;->val$atAdInfo:Lcom/anythink/core/api/ATAdInfo;

    .line 48
    invoke-interface {v0, v1, p0}, Lcom/anythink/nativead/api/ATNativeEventListener;->onAdImpressed(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/core/api/ATAdInfo;)V

    .line 51
    :cond_1
    return-void
.end method
