.class final Lcom/anythink/interstitial/a/f$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f;->f()V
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
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$9;->a:Lcom/anythink/interstitial/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$9;->a:Lcom/anythink/interstitial/a/f;

    .line 3
    invoke-static {v0}, Lcom/anythink/interstitial/a/f;->d(Lcom/anythink/interstitial/a/f;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/anythink/interstitial/a/f$9;->a:Lcom/anythink/interstitial/a/f;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;Landroid/view/View;)Landroid/view/View;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {v0}, Lcom/anythink/core/common/u/z;->a(Landroid/view/View;)V

    .line 18
    :cond_0
    return-void
.end method
