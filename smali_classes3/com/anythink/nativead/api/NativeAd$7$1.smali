.class final Lcom/anythink/nativead/api/NativeAd$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/NativeAd$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/nativead/api/NativeAd$7;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$7$1;->this$1:Lcom/anythink/nativead/api/NativeAd$7;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$7$1;->this$1:Lcom/anythink/nativead/api/NativeAd$7;

    .line 3
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$7;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 5
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1100(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeDislikeListener;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$7$1;->this$1:Lcom/anythink/nativead/api/NativeAd$7;

    .line 13
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$7;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 15
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1100(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeDislikeListener;

    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$7$1;->this$1:Lcom/anythink/nativead/api/NativeAd$7;

    .line 21
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd$7;->val$view:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 23
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$7;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 25
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 27
    invoke-static {p0}, Lcom/anythink/nativead/api/NativeAd;->access$300(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/common/h/c;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v2, p0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, v1, p0}, Lcom/anythink/nativead/api/ATNativeDislikeListener;->onAdCloseButtonClick(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/core/api/ATAdInfo;)V

    .line 42
    :cond_0
    return-void
.end method
