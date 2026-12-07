.class public final Lcom/smartdigimkt/k2/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k2/x;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/i;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/k2/i;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    sget v0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->g:I

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k2/i;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->c:Lcom/smartdigimkt/k2/k;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lcom/smartdigimkt/k2/k;->a(Lcom/smartdigimkt/h0/g;)V

    .line 10
    :cond_0
    return-void
.end method
