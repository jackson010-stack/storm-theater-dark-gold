.class final Lcom/anythink/core/common/k/g/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/res/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/k/g/b;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/BaseAd;

.field final synthetic b:Lcom/anythink/core/api/ATBiddingResult;

.field final synthetic c:Lcom/anythink/core/common/k/g/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/k/g/b;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBiddingResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/k/g/b$1;->c:Lcom/anythink/core/common/k/g/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/k/g/b$1;->a:Lcom/anythink/core/api/BaseAd;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/k/g/b$1;->b:Lcom/anythink/core/api/ATBiddingResult;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/anythink/core/common/k/g/b$1;->c:Lcom/anythink/core/common/k/g/b;

    .line 3
    invoke-static {p1}, Lcom/anythink/core/common/k/g/b;->a(Lcom/anythink/core/common/k/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b$1;->c:Lcom/anythink/core/common/k/g/b;

    .line 11
    invoke-static {p0}, Lcom/anythink/core/common/k/g/b;->a(Lcom/anythink/core/common/k/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    .line 14
    move-result-object p0

    .line 15
    const-string p1, "load image failed: "

    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/anythink/core/common/k/g/b$1;->a:Lcom/anythink/core/api/BaseAd;

    .line 3
    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/anythink/core/common/k/g/b$1;->c:Lcom/anythink/core/common/k/g/b;

    .line 15
    invoke-static {p1}, Lcom/anythink/core/common/k/g/b;->a(Lcom/anythink/core/common/k/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/anythink/core/common/k/g/b$1;->c:Lcom/anythink/core/common/k/g/b;

    .line 23
    invoke-static {p1}, Lcom/anythink/core/common/k/g/b;->a(Lcom/anythink/core/common/k/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/anythink/core/common/k/g/b$1;->b:Lcom/anythink/core/api/ATBiddingResult;

    .line 29
    new-instance v0, Lcom/anythink/core/common/k/g/d;

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/k/g/b$1;->a:Lcom/anythink/core/api/BaseAd;

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/k/g/b$1;->c:Lcom/anythink/core/common/k/g/b;

    .line 35
    invoke-static {p0}, Lcom/anythink/core/common/k/g/b;->b(Lcom/anythink/core/common/k/g/b;)Lcom/anythink/core/common/k/d/b;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->a()Ljava/util/Map;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, v1, p0}, Lcom/anythink/core/common/k/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    .line 46
    invoke-interface {p1, p2, v0}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 49
    :cond_0
    return-void
.end method
