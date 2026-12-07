.class final Lcom/anythink/interstitial/a/f$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f;->b(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$8;->a:Lcom/anythink/interstitial/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/anythink/interstitial/a/f$8;->a:Lcom/anythink/interstitial/a/f;

    .line 3
    invoke-static {p1}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/anythink/interstitial/a/f$8;->a:Lcom/anythink/interstitial/a/f;

    .line 11
    invoke-static {p1}, Lcom/anythink/interstitial/a/f;->b(Lcom/anythink/interstitial/a/f;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/anythink/interstitial/a/f$8;->a:Lcom/anythink/interstitial/a/f;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;Z)Z

    .line 24
    iget-object p0, p0, Lcom/anythink/interstitial/a/f$8;->a:Lcom/anythink/interstitial/a/f;

    .line 26
    invoke-static {p0}, Lcom/anythink/interstitial/a/f;->c(Lcom/anythink/interstitial/a/f;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method
