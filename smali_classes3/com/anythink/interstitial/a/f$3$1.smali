.class final Lcom/anythink/interstitial/a/f$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/a/f$3;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/f$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$3$1;->a:Lcom/anythink/interstitial/a/f$3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$3$1;->a:Lcom/anythink/interstitial/a/f$3;

    .line 3
    iget-object v1, v0, Lcom/anythink/interstitial/a/f$3;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/anythink/interstitial/a/f$3;->b:Lcom/anythink/interstitial/a/f;

    .line 9
    invoke-static {v0}, Lcom/anythink/interstitial/a/f;->f(Lcom/anythink/interstitial/a/f;)Lcom/anythink/interstitial/a/a;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$3$1;->a:Lcom/anythink/interstitial/a/f$3;

    .line 17
    iget-object v0, v0, Lcom/anythink/interstitial/a/f$3;->b:Lcom/anythink/interstitial/a/f;

    .line 19
    invoke-static {v0}, Lcom/anythink/interstitial/a/f;->f(Lcom/anythink/interstitial/a/f;)Lcom/anythink/interstitial/a/a;

    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/anythink/interstitial/a/f$3$1;->a:Lcom/anythink/interstitial/a/f$3;

    .line 25
    iget-object p0, p0, Lcom/anythink/interstitial/a/f$3;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 27
    invoke-virtual {v0, p0}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 30
    :cond_0
    return-void
.end method
