.class final Lcom/anythink/nativead/api/NativeAd$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/nativead/api/NativeAd$ImpressionEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/NativeAd;->renderViewToWindow(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$13;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onImpression()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd$13;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 7
    iget-object v2, v2, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Lcom/anythink/nativead/unitgroup/a;->getDetail()Lcom/anythink/core/common/h/n;

    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4, v0, v1}, Lcom/anythink/core/common/u/o;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/n;->n(Ljava/lang/String;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$13;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 46
    iget-object v0, v0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 48
    instance-of v1, v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    check-cast v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 54
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setShowId(Ljava/lang/String;)V

    .line 61
    :cond_2
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$13;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 63
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 65
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->recordShow(Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 68
    return-void
.end method
