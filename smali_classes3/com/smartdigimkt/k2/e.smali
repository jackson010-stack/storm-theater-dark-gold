.class public final Lcom/smartdigimkt/k2/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static b:Ljava/util/HashMap;


# instance fields
.field public final a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/k2/e;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 6
    :try_start_0
    const-class p0, Lcom/smartdigimkt/sdk/basead/webtemplet/adformat/WTCommonJSBridgePlugin;

    .line 8
    const-string p1, "common"

    .line 10
    sget-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    sput-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 21
    :cond_0
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-class p0, Lcom/smartdigimkt/sdk/basead/webtemplet/adformat/splash/WTSplashJSBridgePlugin;

    .line 26
    const-string p1, "splash"

    .line 28
    sget-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 30
    if-nez v0, :cond_1

    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    sput-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 39
    :cond_1
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-class p0, Lcom/smartdigimkt/sdk/basead/webtemplet/adformat/intestitial/WTScreenJSBridgePlugin;

    .line 44
    const-string p1, "inter"

    .line 46
    sget-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 48
    if-nez v0, :cond_2

    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    sput-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 57
    :cond_2
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string p1, "reward"

    .line 62
    sget-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 64
    if-nez v0, :cond_3

    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    sput-object v0, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 73
    :cond_3
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    return-void
.end method
