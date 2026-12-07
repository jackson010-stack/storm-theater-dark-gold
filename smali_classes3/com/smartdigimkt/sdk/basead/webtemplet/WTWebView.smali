.class public Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;
.super Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lcom/smartdigimkt/k2/m;

.field public c:J

.field public d:Lcom/smartdigimkt/k2/n;

.field public e:Lcom/smartdigimkt/b3/c;

.field public f:Lcom/smartdigimkt/a3/a;

.field public g:Z

.field public h:Lcom/smartdigimkt/k2/u;

.field public i:Lcom/smartdigimkt/k2/t;

.field public j:Lcom/smartdigimkt/k2/c;

.field public k:Ljava/lang/Object;

.field public l:Lcom/smartdigimkt/k2/e;

.field public m:Lcom/smartdigimkt/k2/r;

.field public volatile n:Z

.field public volatile o:Z

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public final r:Ljava/util/List;

.field public volatile s:Z

.field public t:Ljava/lang/String;

.field public u:J

.field public v:Z

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;-><init>(Landroid/content/Context;)V

    .line 4
    const-wide/16 v0, 0xbb8

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->c:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->n:Z

    .line 11
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->o:Z

    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->p:Ljava/lang/Object;

    .line 20
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->q:Z

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 33
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->s:Z

    .line 35
    const-string v0, ""

    .line 37
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->t:Ljava/lang/String;

    .line 39
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->v:Z

    .line 41
    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->w:J

    .line 45
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->x:J

    .line 47
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->y:J

    .line 49
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->z:J

    .line 51
    new-instance p1, Lcom/smartdigimkt/k2/m;

    .line 53
    invoke-direct {p1, p0}, Lcom/smartdigimkt/k2/m;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    .line 56
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->A:Lcom/smartdigimkt/k2/m;

    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0xbb8

    .line 60
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->c:J

    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->n:Z

    .line 62
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->o:Z

    .line 63
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->p:Ljava/lang/Object;

    .line 64
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->q:Z

    .line 65
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 66
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->s:Z

    .line 67
    const-string p2, ""

    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->t:Ljava/lang/String;

    .line 68
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->v:Z

    const-wide/16 p1, 0x0

    .line 69
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->w:J

    .line 70
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->x:J

    .line 71
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->y:J

    .line 72
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->z:J

    .line 73
    new-instance p1, Lcom/smartdigimkt/k2/m;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/k2/m;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->A:Lcom/smartdigimkt/k2/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0xbb8

    .line 75
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->c:J

    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->n:Z

    .line 77
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->o:Z

    .line 78
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->p:Ljava/lang/Object;

    .line 79
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->q:Z

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 81
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->s:Z

    .line 82
    const-string p2, ""

    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->t:Ljava/lang/String;

    .line 83
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->v:Z

    const-wide/16 p1, 0x0

    .line 84
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->w:J

    .line 85
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->x:J

    .line 86
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->y:J

    .line 87
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->z:J

    .line 88
    new-instance p1, Lcom/smartdigimkt/k2/m;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/k2/m;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->A:Lcom/smartdigimkt/k2/m;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 249
    const-string v0, "data:image/png;base64,"

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    .line 250
    :cond_0
    :try_start_0
    const-string v2, "myoffer_ad_logo_default"

    const-string v3, "drawable"

    invoke-static {p0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 251
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 252
    :cond_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {p0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 255
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lcom/smartdigimkt/r4/e;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 256
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    .line 257
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 258
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 259
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 266
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebSettings;

    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->a()V

    const/4 v2, 0x0

    .line 267
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 268
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 269
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 270
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 272
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v4, 0x1

    .line 273
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v5, -0x1

    .line 274
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 275
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 276
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 277
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 278
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 279
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 280
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 281
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 282
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 283
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    const/16 v5, 0x64

    .line 284
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 285
    sget-object v5, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 286
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    :catchall_0
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 288
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v5

    .line 289
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 290
    :goto_0
    :try_start_2
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 291
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    :goto_1
    :try_start_3
    const-string v5, "c2V0TWl4ZWRDb250ZW50TW9kZQ=="

    invoke-static {v5}, Lcom/smartdigimkt/r4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 293
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 294
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v6, v7, v2

    invoke-virtual {v5, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 295
    :catchall_2
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 296
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v5

    .line 297
    iget-object v5, v5, Lcom/smartdigimkt/sdk/core/SDKContext;->I:Ljava/lang/String;

    .line 298
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 300
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    .line 301
    :try_start_4
    const-string v5, "setDisplayZoomControls"

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v0, v6, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 302
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 303
    new-array v6, v4, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v7, v6, v2

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 304
    :catchall_3
    :try_start_5
    const-string v5, "c2V0QWxsb3dVbml2ZXJzYWxBY2Nlc3NGcm9tRmlsZVVSTHM="

    invoke-static {v5}, Lcom/smartdigimkt/r4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v0, v6, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 305
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 306
    new-array v1, v4, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v1, v2

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 307
    :catchall_4
    new-instance v0, Lcom/smartdigimkt/k2/t;

    invoke-direct {v0}, Lcom/smartdigimkt/k2/t;-><init>()V

    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->i:Lcom/smartdigimkt/k2/t;

    .line 308
    new-instance v1, Lcom/smartdigimkt/k2/g;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/k2/g;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    iput-object v1, v0, Lcom/smartdigimkt/k2/t;->b:Lcom/smartdigimkt/k2/g;

    .line 309
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->i:Lcom/smartdigimkt/k2/t;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 310
    new-instance v0, Lcom/smartdigimkt/k2/u;

    invoke-direct {v0}, Lcom/smartdigimkt/k2/u;-><init>()V

    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->h:Lcom/smartdigimkt/k2/u;

    .line 311
    new-instance v1, Lcom/smartdigimkt/k2/g;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/k2/g;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    iput-object v1, v0, Lcom/smartdigimkt/k2/u;->b:Lcom/smartdigimkt/k2/g;

    .line 312
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->h:Lcom/smartdigimkt/k2/u;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 313
    new-instance v0, Lcom/smartdigimkt/k2/e;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/k2/e;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->l:Lcom/smartdigimkt/k2/e;

    .line 314
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->setWebViewTransparent()V

    return-void
.end method

.method public final declared-synchronized a(ILjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->v:Z

    .line 6
    if-nez v0, :cond_7

    .line 8
    iget-boolean v0, v1, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->a:Z

    .line 10
    if-nez v0, :cond_7

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->v:Z

    .line 15
    iget-object v0, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 17
    iget-object v2, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->f:Lcom/smartdigimkt/a3/a;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->u:J

    .line 25
    sub-long/2addr v3, v5

    .line 26
    iget-wide v7, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->w:J

    .line 28
    iget-wide v9, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->x:J

    .line 30
    iget-wide v11, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->y:J

    .line 32
    iget-wide v13, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->z:J

    .line 34
    iget-object v15, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->t:Ljava/lang/String;

    .line 36
    if-eqz v0, :cond_7

    .line 38
    if-nez v2, :cond_0

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_0
    move-wide/from16 v16, v3

    .line 44
    new-instance v3, Lcom/smartdigimkt/f3/c;

    .line 46
    iget v4, v2, Lcom/smartdigimkt/a3/a;->c:I

    .line 48
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    move-wide/from16 v18, v5

    .line 54
    iget v5, v2, Lcom/smartdigimkt/a3/a;->k:I

    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-direct {v3, v4, v5}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v4, "1004762"

    .line 65
    iput-object v4, v3, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 67
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 70
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 72
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 74
    instance-of v2, v0, Lcom/smartdigimkt/b3/b;

    .line 76
    if-eqz v2, :cond_1

    .line 78
    move-object v2, v0

    .line 79
    check-cast v2, Lcom/smartdigimkt/b3/b;

    .line 81
    iget-object v2, v2, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 83
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_7

    .line 89
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 95
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 101
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 103
    if-eqz v2, :cond_2

    .line 105
    iget-object v4, v2, Lcom/smartdigimkt/b3/e;->t1:Ljava/lang/String;

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string v4, ""

    .line 110
    :goto_1
    iput-object v4, v3, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 112
    if-eqz v2, :cond_3

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    iget-object v4, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 121
    iget v4, v4, Lcom/smartdigimkt/b3/e;->s1:I

    .line 123
    const-string v5, ""

    .line 125
    invoke-static {v2, v4, v5}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-string v2, ""

    .line 132
    :goto_2
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 134
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 136
    if-eqz v2, :cond_4

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    iget-object v4, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 145
    iget v4, v4, Lcom/smartdigimkt/b3/e;->w1:I

    .line 147
    const-string v5, ""

    .line 149
    invoke-static {v2, v4, v5}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    const-string v2, ""

    .line 156
    :goto_3
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 158
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 160
    if-eqz v2, :cond_5

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    iget-object v4, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 169
    iget v4, v4, Lcom/smartdigimkt/b3/e;->x1:I

    .line 171
    const-string v5, ""

    .line 173
    invoke-static {v2, v4, v5}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const-string v2, ""

    .line 180
    :goto_4
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 182
    move-object/from16 v2, p2

    .line 184
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 186
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 192
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 198
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 204
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 210
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v3, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 216
    iput-object v15, v3, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 218
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 220
    if-eqz v2, :cond_6

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 229
    iget v0, v0, Lcom/smartdigimkt/b3/e;->y1:I

    .line 231
    const-string v4, ""

    .line 233
    invoke-static {v2, v0, v4}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    const-string v0, ""

    .line 240
    :goto_5
    iput-object v0, v3, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 242
    invoke-static {v3}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    :cond_7
    :goto_6
    monitor-exit p0

    .line 246
    return-void

    .line 247
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 261
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->k:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 262
    instance-of v0, p0, Lcom/smartdigimkt/l2/f;

    if-eqz v0, :cond_0

    .line 263
    check-cast p0, Lcom/smartdigimkt/l2/f;

    .line 264
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;

    if-eqz p0, :cond_0

    .line 265
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/l2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->n:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->o:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->m:Lcom/smartdigimkt/k2/r;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v1, Lcom/smartdigimkt/k2/j;

    .line 18
    iget-object v1, v1, Lcom/smartdigimkt/k2/j;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 20
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->c:Lcom/smartdigimkt/k2/k;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v1}, Lcom/smartdigimkt/k2/k;->a()V

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->m:Lcom/smartdigimkt/k2/r;

    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public getJsCommunicationObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->k:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public getJsObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->l:Lcom/smartdigimkt/k2/e;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 9
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    sput-object v1, Lcom/smartdigimkt/k2/e;->b:Ljava/util/HashMap;

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/k2/e;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Class;

    .line 26
    if-eqz p1, :cond_2

    .line 28
    :try_start_0
    const-class v1, Lcom/smartdigimkt/sdk/basead/webtemplet/adformat/WTCommonJSBridgePlugin;

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/smartdigimkt/sdk/basead/webtemplet/adformat/WTCommonJSBridgePlugin;

    .line 42
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/adformat/WTCommonJSBridgePlugin;->initialize(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    :cond_2
    return-object v0
.end method

.method public h5ShowException(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 13
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    const-string p1, "error_code"

    .line 27
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    move-result v1

    .line 31
    const-string p1, "error_message"

    .line 33
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    const-string p1, "unknown"

    .line 40
    :goto_0
    const/16 v2, -0x3e7

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    const/4 v2, 0x3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string v4, ","

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p0, v2, v3}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->a(ILjava/lang/String;)V

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    .line 90
    if-eqz v0, :cond_2

    .line 92
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, p0, v1, p1, v2}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_2
    return-void
.end method

.method public initData(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->f:Lcom/smartdigimkt/a3/a;

    .line 5
    iput-boolean p3, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->g:Z

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p1, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-wide p1, p1, Lcom/smartdigimkt/b3/e;->A1:J

    .line 15
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->c:J

    .line 17
    :cond_0
    return-void
.end method

.method public isPreload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->g:Z

    .line 3
    return p0
.end method

.method public jsCallInitSuccess()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->x:J

    .line 7
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->t:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->t:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->u:J

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/smartdigimkt/k2/n;

    .line 23
    invoke-direct {v0, p0}, Lcom/smartdigimkt/k2/n;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 28
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 34
    iget-wide v2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->c:J

    .line 36
    iget-object v0, v0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public notifyInnerAdEvent(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->s:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 10
    new-instance v1, Lcom/smartdigimkt/k2/l;

    .line 12
    invoke-direct {v1, p1, p2}, Lcom/smartdigimkt/k2/l;-><init>(ILjava/util/Map;)V

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/smartdigimkt/k2/q;

    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/smartdigimkt/k2/q;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;ILjava/util/Map;)V

    .line 32
    const/4 p0, 0x2

    .line 33
    const-wide/16 p1, 0x0

    .line 35
    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 38
    return-void
.end method

.method public offerDataInject()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->y:J

    .line 7
    const-string v0, ""

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 33
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->Q:Ljava/lang/String;

    .line 35
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isUseLocalLogo()Z

    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 49
    invoke-static {v2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_4

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-eqz v5, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_1
    const-string v5, "tp_logo_u"

    .line 68
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v5, "a_c_u"

    .line 73
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string v5, "seatbid"

    .line 78
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v7, v6

    .line 86
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 89
    move-result v8

    .line 90
    if-ge v7, v8, :cond_4

    .line 92
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_3

    .line 98
    const-string v9, "tp_logo_u"

    .line 100
    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    const-string v9, "a_c_u"

    .line 105
    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    :cond_4
    :goto_1
    :try_start_2
    const-string v2, "offer_data"

    .line 113
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    new-instance v2, Lorg/json/JSONObject;

    .line 118
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 121
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 123
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 125
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_7

    .line 131
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 133
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->c()I

    .line 136
    move-result v5

    .line 137
    if-gtz v5, :cond_6

    .line 139
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 141
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->b()I

    .line 144
    move-result v5

    .line 145
    if-lez v5, :cond_5

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_7

    .line 161
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static {v1, v4}, Lcom/smartdigimkt/z/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Lcom/smartdigimkt/s4/d;->a(Ljava/lang/String;)[I

    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_7

    .line 178
    const-string v5, "image_width"

    .line 180
    aget v6, v4, v6

    .line 182
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    const-string v5, "image_height"

    .line 187
    aget v4, v4, v1

    .line 189
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    :goto_2
    const-string v4, "image_width"

    .line 195
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 197
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->c()I

    .line 200
    move-result v5

    .line 201
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    const-string v4, "image_height"

    .line 206
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 208
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->b()I

    .line 211
    move-result v5

    .line 212
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    :cond_7
    :goto_3
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 217
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 219
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_8

    .line 225
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 227
    iget v5, v4, Lcom/smartdigimkt/b3/c;->G:I

    .line 229
    if-lez v5, :cond_8

    .line 231
    iget v4, v4, Lcom/smartdigimkt/b3/c;->H:I

    .line 233
    if-lez v4, :cond_8

    .line 235
    const-string v4, "video_width"

    .line 237
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    const-string v4, "video_height"

    .line 242
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 244
    iget v5, v5, Lcom/smartdigimkt/b3/c;->H:I

    .line 246
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    :cond_8
    const-string v4, "material_info"

    .line 251
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    :catchall_1
    invoke-static {}, Lcom/smartdigimkt/o2/a;->a()Lcom/smartdigimkt/o2/a;

    .line 261
    move-result-object v2

    .line 262
    const-string v3, "offer_data_inject"

    .line 264
    invoke-virtual {v2, p0, v3, v0}, Lcom/smartdigimkt/o2/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    move-result-wide v2

    .line 271
    iput-wide v2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->z:J

    .line 273
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->s:Z

    .line 275
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 277
    monitor-enter v0

    .line 278
    :try_start_3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 280
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_a

    .line 286
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 288
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v1

    .line 292
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_9

    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/smartdigimkt/k2/l;

    .line 304
    iget v3, v2, Lcom/smartdigimkt/k2/l;->a:I

    .line 306
    iget-object v2, v2, Lcom/smartdigimkt/k2/l;->b:Ljava/util/HashMap;

    .line 308
    invoke-virtual {p0, v3, v2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->notifyInnerAdEvent(ILjava/util/Map;)V

    .line 311
    goto :goto_4

    .line 312
    :catchall_2
    move-exception p0

    .line 313
    goto :goto_5

    .line 314
    :cond_9
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->r:Ljava/util/List;

    .line 316
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 319
    :cond_a
    monitor-exit v0

    .line 320
    return-void

    .line 321
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 322
    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->q:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->q:Z

    .line 11
    const/16 v0, 0x12d

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->notifyInnerAdEvent(ILjava/util/Map;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    .line 4
    if-ne p1, p3, :cond_0

    .line 6
    if-eq p2, p4, :cond_1

    .line 8
    :cond_0
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 10
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 13
    const-string p4, "wt_view_width"

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string p1, "wt_view_height"

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const/16 p1, 0x131

    .line 33
    invoke-virtual {p0, p1, p3}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->notifyInnerAdEvent(ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    :cond_1
    return-void
.end method

.method public prepare(Lcom/smartdigimkt/k2/r;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->m:Lcom/smartdigimkt/k2/r;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/smartdigimkt/k2/o;

    .line 9
    invoke-direct {v0, p0}, Lcom/smartdigimkt/k2/o;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 12
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 25
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->k:Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->A:Lcom/smartdigimkt/k2/m;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->A:Lcom/smartdigimkt/k2/m;

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    return-void
.end method

.method public renderSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 11
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->d:Lcom/smartdigimkt/k2/n;

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->o:Z

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {v1, p0}, Lcom/smartdigimkt/k2/c;->b(Landroid/webkit/WebView;)V

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->b()V

    .line 30
    const-string v1, ""

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->a(ILjava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 37
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->i()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 45
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 60
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 62
    const-string v2, "cta_text"

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const/16 v1, 0x79

    .line 69
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->notifyInnerAdEvent(ILjava/util/Map;)V

    .line 72
    :cond_2
    return-void
.end method

.method public sendEventDA(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/smartdigimkt/k2/p;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/k2/p;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public setJsCommunicationObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->k:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public setWebViewListener(Lcom/smartdigimkt/k2/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    .line 3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->i:Lcom/smartdigimkt/k2/t;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->A:Lcom/smartdigimkt/k2/m;

    .line 9
    iput-object v0, p1, Lcom/smartdigimkt/k2/t;->a:Lcom/smartdigimkt/k2/c;

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->h:Lcom/smartdigimkt/k2/u;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->A:Lcom/smartdigimkt/k2/m;

    .line 17
    iput-object p0, p1, Lcom/smartdigimkt/k2/u;->a:Lcom/smartdigimkt/k2/c;

    .line 19
    :cond_1
    return-void
.end method

.method public setWebViewTransparent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method
