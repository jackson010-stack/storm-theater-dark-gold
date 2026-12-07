.class public Lcom/anythink/splashad/a/c;
.super Ljava/lang/Object;


# static fields
.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/splashad/a/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/anythink/core/api/ATAdCreateConfig;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Lcom/anythink/core/common/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 7
    sput-object v0, Lcom/anythink/splashad/a/c;->e:Ljava/util/Map;

    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/splashad/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/splashad/a/c;->b:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/anythink/splashad/a/c;->c:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/anythink/splashad/a/c;->a:Lcom/anythink/core/api/ATAdCreateConfig;

    .line 14
    const-string v0, "4"

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Lcom/anythink/core/api/ATAdCreateConfig;->isMultiton()Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 24
    new-instance p3, Lcom/anythink/core/common/f;

    .line 26
    invoke-direct {p3, p1, p2, v0}, Lcom/anythink/core/common/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iput-object p3, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    .line 31
    invoke-virtual {p3}, Lcom/anythink/core/common/f;->u()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    .line 48
    :goto_0
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    .line 50
    new-instance p1, Lcom/anythink/splashad/a/d;

    .line 52
    invoke-direct {p1}, Lcom/anythink/splashad/a/d;-><init>()V

    .line 55
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/o/c;)V

    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/c;)Lcom/anythink/core/common/f;
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    return-object p0
.end method

.method private a(Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;)Lcom/anythink/core/common/h/ae;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/ATShowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/h/ae;"
        }
    .end annotation

    .line 195
    new-instance v0, Lcom/anythink/core/common/h/ae;

    invoke-direct {v0}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 196
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/ae;->a(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    .line 197
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig;->getATAdInfo()Lcom/anythink/core/api/ATAdInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdInfo;)V

    .line 198
    :cond_0
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_1

    .line 199
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->n()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    :cond_1
    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/splashad/a/c;
    .locals 2

    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 162
    :cond_0
    sget-object v0, Lcom/anythink/splashad/a/c;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/splashad/a/c;

    if-nez v0, :cond_2

    .line 163
    const-class v1, Lcom/anythink/splashad/a/c;

    monitor-enter v1

    if-nez v0, :cond_1

    .line 164
    :try_start_0
    new-instance v0, Lcom/anythink/splashad/a/c;

    invoke-direct {v0, p0, p1}, Lcom/anythink/splashad/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    sget-object p0, Lcom/anythink/splashad/a/c;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 166
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_2
    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 4

    .line 237
    invoke-virtual {p6}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    move-result-object v0

    .line 238
    const-string v1, ""

    if-nez v0, :cond_0

    const/16 p0, 0x63

    .line 239
    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->a(I)V

    .line 240
    const-string p0, "4006"

    const-string p1, "showThirdPartyNativeSplash fail, no ad cache."

    invoke-static {p0, v1, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    .line 241
    invoke-virtual {p4}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 242
    new-array v2, v2, [Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    .line 243
    new-instance v3, Lcom/anythink/core/common/k/d/a$a;

    invoke-direct {v3}, Lcom/anythink/core/common/k/d/a$a;-><init>()V

    .line 244
    invoke-virtual {v3, p2}, Lcom/anythink/core/common/k/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 245
    invoke-virtual {p2, p7}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 246
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 247
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Z)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 248
    invoke-virtual {p2, p8}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    new-instance p5, Lcom/anythink/splashad/a/c$2;

    invoke-direct {p5, p0, p6, p4, v2}, Lcom/anythink/splashad/a/c$2;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/core/common/h/c;Lcom/anythink/splashad/a/f;[Z)V

    .line 249
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/k/e/a/b;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/a$a;->a()Lcom/anythink/core/common/k/d/a;

    move-result-object p0

    const/4 p2, 0x0

    .line 251
    :try_start_0
    invoke-static {p1, p0}, Lcom/anythink/core/common/inner/mixad/b/b;->a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;

    move-result-object p0

    .line 252
    instance-of p1, p0, Lcom/anythink/core/common/k/c/a/f;

    if-eqz p1, :cond_4

    .line 253
    check-cast p0, Lcom/anythink/core/common/k/c/a/f;

    invoke-interface {p0}, Lcom/anythink/core/common/k/c/a/f;->a()Lcom/anythink/core/common/k/e/a/c;

    move-result-object p0

    .line 254
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_3

    .line 255
    move-object p1, p0

    check-cast p1, Landroid/view/View;

    .line 256
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 257
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 258
    invoke-static {p5}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 259
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object p1, p5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 260
    :cond_1
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    instance-of p1, p0, Lcom/anythink/core/common/k/e/a/f;

    if-eqz p1, :cond_2

    .line 262
    move-object p1, p0

    check-cast p1, Lcom/anythink/core/common/k/e/a/f;

    invoke-interface {p1, p3}, Lcom/anythink/core/common/k/e/a/f;->registerNativeAdContainer(Landroid/view/View;)V

    .line 263
    check-cast p0, Lcom/anythink/core/common/k/e/a/f;

    invoke-interface {p0, p5}, Lcom/anythink/core/common/k/e/a/f;->handleFullScreenClick(Landroid/view/View;)V

    :cond_2
    return-void

    .line 264
    :cond_3
    const-string p0, "Failed to show mixed native splash ad: failed to create splash view."

    invoke-static {p4, p2, v1, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 265
    :cond_4
    const-string p0, "Failed to show mixed native splash ad\uff1acreate splash bridge with an unknown error."

    invoke-static {p4, p2, v1, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 266
    :goto_1
    const-string p1, "Failed to show mixed native splash ad\uff1a "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p2, v1, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/h/n;)V
    .locals 3

    .line 267
    const-string v0, ""

    new-instance v1, Lcom/anythink/splashad/a/e;

    invoke-direct {v1, p4}, Lcom/anythink/splashad/a/e;-><init>(Lcom/anythink/splashad/a/f;)V

    const/4 p4, 0x0

    .line 268
    :try_start_0
    invoke-virtual {p1, p2, p3, v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    .line 269
    new-instance v2, Lcom/anythink/core/common/k/d/a$a;

    invoke-direct {v2}, Lcom/anythink/core/common/k/d/a$a;-><init>()V

    .line 270
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/anythink/core/common/k/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 271
    invoke-virtual {p2, p6}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 272
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Z)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    new-instance p5, Lcom/anythink/splashad/a/c$3;

    invoke-direct {p5, p0, v1}, Lcom/anythink/splashad/a/c$3;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    .line 273
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/k/b/a/b;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 274
    invoke-virtual {p2}, Lcom/anythink/core/common/k/d/a$a;->a()Lcom/anythink/core/common/k/d/a;

    move-result-object p2

    .line 275
    invoke-static {p1, p2}, Lcom/anythink/core/common/inner/mixad/b/b;->a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;

    move-result-object p1

    .line 276
    instance-of p5, p1, Lcom/anythink/core/common/k/c/a/f;

    if-eqz p5, :cond_2

    .line 277
    check-cast p1, Lcom/anythink/core/common/k/c/a/f;

    invoke-interface {p1}, Lcom/anythink/core/common/k/c/a/f;->b()Lcom/anythink/core/common/k/b/a/c;

    move-result-object p1

    .line 278
    instance-of p5, p1, Landroid/view/View;

    if-eqz p5, :cond_1

    .line 279
    check-cast p1, Landroid/view/View;

    .line 280
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 281
    new-instance p5, Landroid/view/ViewGroup$LayoutParams;

    const/4 p6, -0x1

    invoke-direct {p5, p6, p6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    invoke-virtual {p2}, Lcom/anythink/core/common/k/d/a;->f()Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 283
    invoke-interface {p2}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->supportImpressionCallback()Z

    move-result p2

    if-nez p2, :cond_0

    .line 284
    new-instance p2, Lcom/anythink/splashad/a/c$4;

    invoke-direct {p2, p0, v1}, Lcom/anythink/splashad/a/c$4;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 285
    :cond_1
    const-string p0, "Failed to show mixed banner splash ad: failed to get banner view."

    invoke-static {p4, v1, v0, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 286
    :cond_2
    const-string p0, "Failed to show mixed banner splash ad: create splash bridge with unknow error."

    invoke-static {p4, v1, v0, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 287
    :goto_0
    const-string p1, "Failed to show mixed banner splash ad: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, v1, v0, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x63

    if-eqz p0, :cond_0

    .line 227
    invoke-virtual {p0, v0}, Lcom/anythink/splashad/a/f;->a(I)V

    .line 228
    const-string v1, "4006"

    invoke-static {v1, p2, p3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    .line 229
    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    :cond_0
    if-eqz p1, :cond_1

    .line 230
    invoke-virtual {p1, v0}, Lcom/anythink/splashad/a/e;->a(I)V

    .line 231
    invoke-virtual {p1, p2, p3}, Lcom/anythink/splashad/a/e;->onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p1}, Lcom/anythink/splashad/a/e;->onAdDismiss()V

    :cond_1
    return-void
.end method

.method private a(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 4

    .line 1
    invoke-virtual {p6}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 7
    if-nez v0, :cond_0

    .line 9
    if-eqz p4, :cond_2

    .line 11
    const/16 p0, 0x63

    .line 13
    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->a(I)V

    .line 16
    const-string p0, "4006"

    .line 18
    const-string p1, "showThirdPartyNativeSplash fail, no ad cache."

    .line 20
    invoke-static {p0, v1, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    .line 27
    invoke-virtual {p4}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Z

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-boolean v3, v2, v3

    .line 37
    new-instance v3, Lcom/anythink/core/common/k/d/a$a;

    .line 39
    invoke-direct {v3}, Lcom/anythink/core/common/k/d/a$a;-><init>()V

    .line 42
    invoke-virtual {v3, p2}, Lcom/anythink/core/common/k/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/k/d/a$a;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p7}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/k/d/a$a;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/k/d/a$a;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Z)Lcom/anythink/core/common/k/d/a$a;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p8}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/k/d/a$a;

    .line 61
    move-result-object p2

    .line 62
    new-instance p5, Lcom/anythink/splashad/a/c$2;

    .line 64
    invoke-direct {p5, p0, p6, p4, v2}, Lcom/anythink/splashad/a/c$2;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/core/common/h/c;Lcom/anythink/splashad/a/f;[Z)V

    .line 67
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/k/e/a/b;)Lcom/anythink/core/common/k/d/a$a;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/a$a;->a()Lcom/anythink/core/common/k/d/a;

    .line 74
    move-result-object p0

    .line 75
    const/4 p2, 0x0

    .line 76
    :try_start_0
    invoke-static {p1, p0}, Lcom/anythink/core/common/inner/mixad/b/b;->a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;

    .line 79
    move-result-object p0

    .line 80
    instance-of p1, p0, Lcom/anythink/core/common/k/c/a/f;

    .line 82
    if-eqz p1, :cond_4

    .line 84
    check-cast p0, Lcom/anythink/core/common/k/c/a/f;

    .line 86
    invoke-interface {p0}, Lcom/anythink/core/common/k/c/a/f;->a()Lcom/anythink/core/common/k/e/a/c;

    .line 89
    move-result-object p0

    .line 90
    instance-of p1, p0, Landroid/view/View;

    .line 92
    if-eqz p1, :cond_3

    .line 94
    move-object p1, p0

    .line 95
    check-cast p1, Landroid/view/View;

    .line 97
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 100
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 103
    move-result-object p5

    .line 104
    if-eqz p5, :cond_1

    .line 106
    invoke-static {p5}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 109
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    move-object p1, p5

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    instance-of p1, p0, Lcom/anythink/core/common/k/e/a/f;

    .line 121
    if-eqz p1, :cond_2

    .line 123
    move-object p1, p0

    .line 124
    check-cast p1, Lcom/anythink/core/common/k/e/a/f;

    .line 126
    invoke-interface {p1, p3}, Lcom/anythink/core/common/k/e/a/f;->registerNativeAdContainer(Landroid/view/View;)V

    .line 129
    check-cast p0, Lcom/anythink/core/common/k/e/a/f;

    .line 131
    invoke-interface {p0, p5}, Lcom/anythink/core/common/k/e/a/f;->handleFullScreenClick(Landroid/view/View;)V

    .line 134
    :cond_2
    return-void

    .line 135
    :cond_3
    const-string p0, "Failed to show mixed native splash ad: failed to create splash view."

    .line 137
    invoke-static {p4, p2, v1, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    return-void

    .line 141
    :cond_4
    const-string p0, "Failed to show mixed native splash ad\uff1acreate splash bridge with an unknown error."

    .line 143
    invoke-static {p4, p2, v1, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    return-void

    .line 147
    :goto_1
    const-string p1, "Failed to show mixed native splash ad\uff1a "

    .line 149
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-static {p4, p2, v1, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    return-void
.end method

.method private a(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/h/n;)V
    .locals 3

    .line 206
    const-string v0, ""

    new-instance v1, Lcom/anythink/splashad/a/e;

    invoke-direct {v1, p4}, Lcom/anythink/splashad/a/e;-><init>(Lcom/anythink/splashad/a/f;)V

    const/4 p4, 0x0

    .line 207
    :try_start_0
    invoke-virtual {p1, p2, p3, v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    .line 208
    new-instance v2, Lcom/anythink/core/common/k/d/a$a;

    invoke-direct {v2}, Lcom/anythink/core/common/k/d/a$a;-><init>()V

    .line 209
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/anythink/core/common/k/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 210
    invoke-virtual {p2, p6}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 211
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Z)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    new-instance p5, Lcom/anythink/splashad/a/c$3;

    invoke-direct {p5, p0, v1}, Lcom/anythink/splashad/a/c$3;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    .line 212
    invoke-virtual {p2, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/k/b/a/b;)Lcom/anythink/core/common/k/d/a$a;

    move-result-object p2

    .line 213
    invoke-virtual {p2}, Lcom/anythink/core/common/k/d/a$a;->a()Lcom/anythink/core/common/k/d/a;

    move-result-object p2

    .line 214
    invoke-static {p1, p2}, Lcom/anythink/core/common/inner/mixad/b/b;->a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;

    move-result-object p1

    .line 215
    instance-of p5, p1, Lcom/anythink/core/common/k/c/a/f;

    if-eqz p5, :cond_2

    .line 216
    check-cast p1, Lcom/anythink/core/common/k/c/a/f;

    invoke-interface {p1}, Lcom/anythink/core/common/k/c/a/f;->b()Lcom/anythink/core/common/k/b/a/c;

    move-result-object p1

    .line 217
    instance-of p5, p1, Landroid/view/View;

    if-eqz p5, :cond_1

    .line 218
    check-cast p1, Landroid/view/View;

    .line 219
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 220
    new-instance p5, Landroid/view/ViewGroup$LayoutParams;

    const/4 p6, -0x1

    invoke-direct {p5, p6, p6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    invoke-virtual {p2}, Lcom/anythink/core/common/k/d/a;->f()Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 222
    invoke-interface {p2}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->supportImpressionCallback()Z

    move-result p2

    if-nez p2, :cond_0

    .line 223
    new-instance p2, Lcom/anythink/splashad/a/c$4;

    invoke-direct {p2, p0, v1}, Lcom/anythink/splashad/a/c$4;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 224
    :cond_1
    const-string p0, "Failed to show mixed banner splash ad: failed to get banner view."

    invoke-static {p4, v1, v0, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_2
    const-string p0, "Failed to show mixed banner splash ad: create splash bridge with unknow error."

    invoke-static {p4, v1, v0, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 226
    :goto_0
    const-string p1, "Failed to show mixed banner splash ad: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, v1, v0, p0}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/a/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/anythink/core/api/ATAdStatusInfo;I)Z
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/anythink/splashad/a/c;)Landroid/content/Context;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/splashad/a/c;)Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/ATAdStatusInfo;"
        }
    .end annotation

    .line 201
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/g;
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Ljava/lang/String;)Lcom/anythink/core/common/g;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;
    .locals 1

    .line 204
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Map;)Lcom/anythink/core/common/h/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/h/c;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 182
    invoke-direct {p0, v0, p1}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;)Lcom/anythink/core/common/h/ae;

    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ae;->f()V

    .line 184
    iget-object v1, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    if-eqz v1, :cond_0

    .line 185
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->b:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, p1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 200
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 234
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(I)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/a;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/splashad/api/ATSplashSkipInfo;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lcom/anythink/splashad/a/a;",
            "Lcom/anythink/core/api/ATEventInterface;",
            "Lcom/anythink/splashad/api/ATSplashSkipInfo;",
            "Lcom/anythink/core/api/ATShowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATNativeAdCustomRender;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 186
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    .line 187
    invoke-direct {v1, v4, v5}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;)Lcom/anythink/core/common/h/ae;

    move-result-object v0

    .line 188
    iget-object v2, v1, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p1

    invoke-virtual {v2, v7, v3, v6, v0}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 189
    monitor-exit p0

    return-void

    .line 190
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, v1, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/c;)V

    .line 192
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->c()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/c;->a(I)V

    .line 193
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v13

    new-instance v14, Lcom/anythink/core/common/u/b/d;

    sget-object v15, Lcom/anythink/core/common/u/b/e;->u:Ljava/lang/String;

    new-instance v0, Lcom/anythink/splashad/a/c$1;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p8

    move-object v3, v7

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v12}, Lcom/anythink/splashad/a/c$1;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/core/common/h/c;Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/splashad/api/ATSplashSkipInfo;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/a;Lcom/anythink/core/api/ATNativeAdCustomRender;J)V

    invoke-direct {v14, v15, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v14}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 194
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/splashad/a/b;Lcom/anythink/core/api/ATAdMultipleLoadedListener;IZILcom/anythink/core/common/d/c;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/anythink/splashad/a/b;",
            "Lcom/anythink/core/api/ATAdMultipleLoadedListener;",
            "IZI",
            "Lcom/anythink/core/common/d/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATAdRequest;",
            "JJ)V"
        }
    .end annotation

    move v0, p4

    .line 168
    new-instance p4, Lcom/anythink/core/common/h/as;

    invoke-direct {p4}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 169
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 170
    invoke-virtual {p4, p9}, Lcom/anythink/core/common/h/as;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 171
    iput-wide p10, p4, Lcom/anythink/core/common/h/as;->n:J

    .line 172
    iput-wide p12, p4, Lcom/anythink/core/common/h/as;->o:J

    .line 173
    iput v0, p4, Lcom/anythink/core/common/h/as;->h:I

    .line 174
    iput-boolean p5, p4, Lcom/anythink/core/common/h/as;->j:Z

    .line 175
    iput p6, p4, Lcom/anythink/core/common/h/as;->c:I

    .line 176
    iput-object p7, p4, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 177
    iput-object p3, p4, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    if-eqz p8, :cond_0

    .line 178
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p4, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p9, :cond_1

    .line 179
    invoke-virtual {p9}, Lcom/anythink/core/api/ATAdRequest;->getATAdxBidFloorInfo()Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    move-result-object p1

    iput-object p1, p4, Lcom/anythink/core/common/h/as;->l:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    :cond_1
    move-object p1, p0

    .line 180
    iget-object p0, p1, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_2

    move-object p3, p1

    .line 181
    iget-object p1, p3, Lcom/anythink/splashad/a/c;->b:Landroid/content/Context;

    move-object p5, p2

    const-string p2, "4"

    iget-object p3, p3, Lcom/anythink/splashad/a/c;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 235
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 236
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->a:Lcom/anythink/core/api/ATAdCreateConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdCreateConfig;->isMultiton()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lcom/anythink/core/common/f;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Ljava/util/Map;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->o()V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/c;->a:Lcom/anythink/core/api/ATAdCreateConfig;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdCreateConfig;->isMultiton()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/splashad/a/c;->d:Lcom/anythink/core/common/f;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->p()V

    .line 18
    :cond_0
    return-void
.end method
