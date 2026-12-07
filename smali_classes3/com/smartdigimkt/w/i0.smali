.class public final Lcom/smartdigimkt/w/i0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

.field final synthetic val$adRequest:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/i0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/w/i0;->val$adRequest:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-gtz v2, :cond_0

    .line 13
    const-wide/16 v0, 0x1388

    .line 15
    :cond_0
    new-instance v8, Lcom/smartdigimkt/w/h0;

    .line 17
    invoke-direct {v8, p0}, Lcom/smartdigimkt/w/h0;-><init>(Lcom/smartdigimkt/w/i0;)V

    .line 20
    invoke-virtual {v8, v0, v1}, Lcom/smartdigimkt/t4/c;->startCountDown(J)V

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 25
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$1500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/t4/r;

    .line 28
    move-result-object v3

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 31
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$1400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Landroid/content/Context;

    .line 34
    move-result-object v5

    .line 35
    iget-object v7, p0, Lcom/smartdigimkt/w/i0;->val$adRequest:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 37
    iget-object v4, p0, Lcom/smartdigimkt/w/i0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Lcom/smartdigimkt/t4/q;

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v2 .. v8}, Lcom/smartdigimkt/t4/q;-><init>(Lcom/smartdigimkt/t4/r;Lcom/smartdigimkt/h3/b;Landroid/content/Context;ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V

    .line 52
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 55
    return-void
.end method
