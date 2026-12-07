.class final Lcom/anythink/interstitial/a/e$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoStart(Lcom/anythink/core/api/ATAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATAdInfo;

.field final synthetic b:Lcom/anythink/interstitial/a/e;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/e;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/e$4;->b:Lcom/anythink/interstitial/a/e;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/a/e$4;->a:Lcom/anythink/core/api/ATAdInfo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/e$4;->b:Lcom/anythink/interstitial/a/e;

    .line 3
    iget-object v0, v0, Lcom/anythink/interstitial/a/e;->a:Lcom/anythink/interstitial/api/ATInterstitialAutoEventListener;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/anythink/interstitial/a/e$4;->a:Lcom/anythink/core/api/ATAdInfo;

    .line 9
    invoke-virtual {v0, p0}, Lcom/anythink/interstitial/api/ATInterstitialAutoEventListener;->onInterstitialAdVideoStart(Lcom/anythink/core/api/ATAdInfo;)V

    .line 12
    :cond_0
    return-void
.end method
