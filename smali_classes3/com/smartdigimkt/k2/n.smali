.class public final Lcom/smartdigimkt/k2/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/n;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k2/n;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    const-string v0, "{\"error_code\":-999,\"error_message\":\"render timeout\"}"

    .line 5
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->h5ShowException(Ljava/lang/String;)V

    .line 8
    return-void
.end method
