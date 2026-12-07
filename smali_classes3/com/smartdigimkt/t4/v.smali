.class public final Lcom/smartdigimkt/t4/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

.field public final synthetic b:Lcom/smartdigimkt/t4/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t4/x;Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/v;->b:Lcom/smartdigimkt/t4/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t4/v;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressUpdate(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/v;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onProgressUpdate(JJ)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onVideoAdComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/v;->b:Lcom/smartdigimkt/t4/x;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/t4/v;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onVideoAdComplete()V

    .line 12
    :cond_0
    return-void
.end method

.method public final onVideoAdStartPlay(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/v;->b:Lcom/smartdigimkt/t4/x;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/t4/v;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onVideoAdStartPlay(J)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onVideoError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/v;->b:Lcom/smartdigimkt/t4/x;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/t4/v;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onVideoError(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    return-void
.end method
