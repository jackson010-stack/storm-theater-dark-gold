.class public Lcom/qq/e/comm/managers/devtool/DevTools;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getDemoGameUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/devtool/DevTools;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/qq/e/comm/managers/devtool/DevTools;->a:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method public testDemoGame(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "com.qq.e.union.demo.union"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iput-object p2, p0, Lcom/qq/e/comm/managers/devtool/DevTools;->a:Ljava/lang/String;

    .line 23
    return-void
.end method
