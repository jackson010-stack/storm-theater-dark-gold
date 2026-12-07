.class final Lcom/anythink/nativead/api/NativeAd$9$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/NativeAd$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/nativead/api/NativeAd$9;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$9$1;->this$1:Lcom/anythink/nativead/api/NativeAd$9;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$9$1;->this$1:Lcom/anythink/nativead/api/NativeAd$9;

    .line 3
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$9;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 5
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$9$1;->this$1:Lcom/anythink/nativead/api/NativeAd$9;

    .line 13
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd$9;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 15
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$9$1;->this$1:Lcom/anythink/nativead/api/NativeAd$9;

    .line 21
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd$9;->val$view:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 23
    iget p0, p0, Lcom/anythink/nativead/api/NativeAd$9;->val$progress:I

    .line 25
    invoke-interface {v0, v1, p0}, Lcom/anythink/nativead/api/ATNativeEventListener;->onAdVideoProgress(Lcom/anythink/nativead/api/ATNativeAdView;I)V

    .line 28
    :cond_0
    return-void
.end method
