.class final Lcom/anythink/interstitial/a/f$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f;->onInterstitialAdClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/anythink/interstitial/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$14;->d:Lcom/anythink/interstitial/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/a/f$14;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 5
    iput-wide p3, p0, Lcom/anythink/interstitial/a/f$14;->b:J

    .line 7
    iput-wide p5, p0, Lcom/anythink/interstitial/a/f$14;->c:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$14;->d:Lcom/anythink/interstitial/a/f;

    .line 3
    iget-object v1, p0, Lcom/anythink/interstitial/a/f$14;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 5
    iget-wide v2, p0, Lcom/anythink/interstitial/a/f$14;->b:J

    .line 7
    iget-wide v4, p0, Lcom/anythink/interstitial/a/f$14;->c:J

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V

    .line 12
    return-void
.end method
