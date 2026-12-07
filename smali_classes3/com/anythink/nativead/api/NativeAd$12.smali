.class final Lcom/anythink/nativead/api/NativeAd$12;
.super Lcom/anythink/core/common/k/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/NativeAd;->renderAdOnUiThread(Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/nativead/api/NativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$12;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 3
    invoke-direct {p0}, Lcom/anythink/core/common/k/e/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdDislikeButtonClick()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/k/e/a;->onAdDislikeButtonClick()V

    .line 4
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$12;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 6
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 8
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->handleAdDislikeButtonClick(Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 11
    return-void
.end method
