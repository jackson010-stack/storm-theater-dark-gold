.class public Lcom/getcapacitor/plugin/CapacitorCookies;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
.end annotation


# instance fields
.field cookieManager:Lyk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Ll31;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/getcapacitor/plugin/CapacitorCookies;->lambda$getCookies$0(Ll31;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private static lambda$getCookies$0(Ll31;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, ";"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lxk0;

    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    array-length v2, p1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 27
    aget-object v5, p1, v4

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 32
    move-result v6

    .line 33
    if-lez v6, :cond_0

    .line 35
    const-string v6, "="

    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    array-length v6, v5

    .line 43
    if-ne v6, v7, :cond_0

    .line 45
    aget-object v6, v5, v3

    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    aget-object v7, v5, v1

    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    :try_start_0
    aget-object v8, v5, v3

    .line 59
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    move-result-object v8

    .line 63
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 68
    move-result-object v10

    .line 69
    invoke-static {v8, v10}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    aget-object v5, v5, v1

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    invoke-static {v5, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v7
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    invoke-virtual {v0, v6, v7}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0, v0}, Ll31;->j(Lxk0;)V

    .line 96
    return-void
.end method


# virtual methods
.method public clearAllCookies(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 3
    iget-object v0, p0, Lyk;->a:Landroid/webkit/CookieManager;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 9
    iget-object p0, p0, Lyk;->a:Landroid/webkit/CookieManager;

    .line 11
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 14
    invoke-virtual {p1}, Ll31;->i()V

    .line 17
    return-void
.end method

.method public clearCookies(Ll31;)V
    .locals 8
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-virtual {v2, v0}, Lyk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    invoke-static {}, Lo12;->r()Z

    .line 26
    iget-object v2, v2, Lyk;->a:Landroid/webkit/CookieManager;

    .line 28
    invoke-virtual {v2, v5}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    :try_start_2
    invoke-static {}, Lo12;->r()Z

    .line 36
    :goto_0
    if-eqz v1, :cond_0

    .line 38
    const-string v2, ";"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    array-length v2, v1

    .line 45
    move v5, v3

    .line 46
    :goto_1
    if-ge v5, v2, :cond_0

    .line 48
    aget-object v6, v1, v5

    .line 50
    invoke-static {v6}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/net/HttpCookie;

    .line 60
    invoke-virtual {v6}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v7}, Ljava/net/HttpCookie;->setValue(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v1

    .line 77
    new-array v1, v1, [Ljava/net/HttpCookie;

    .line 79
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [Ljava/net/HttpCookie;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    new-array v1, v3, [Ljava/net/HttpCookie;

    .line 88
    :goto_2
    array-length v2, v1

    .line 89
    :goto_3
    if-ge v3, v2, :cond_1

    .line 91
    aget-object v4, v1, v3

    .line 93
    iget-object v5, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-virtual {v4}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string v4, "=; Expires=Wed, 31 Dec 2000 23:59:59 GMT"

    .line 109
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v5, v0, v4}, Lyk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    invoke-virtual {p1}, Ll31;->i()V

    .line 125
    return-void
.end method

.method public deleteCookie(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v2, "Must provide key"

    .line 12
    invoke-virtual {p1, v2, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    :cond_0
    const-string v2, "url"

    .line 17
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "=; Expires=Wed, 31 Dec 2000 23:59:59 GMT"

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v1, v0}, Lyk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Ll31;->i()V

    .line 46
    return-void
.end method

.method public getCookies(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    new-instance v0, Lzk;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lzk;-><init>(Ljava/lang/Object;B)V

    .line 9
    const-string p1, "document.cookie"

    .line 11
    invoke-virtual {p0, p1, v0}, Ldh;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lk31;->handleOnDestroy()V

    .line 4
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 6
    iget-object p0, p0, Lyk;->a:Landroid/webkit/CookieManager;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    .line 12
    return-void
.end method

.method public isEnabled()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ldh;->a:Lwk;

    .line 7
    const-string v0, "CapacitorCookies"

    .line 9
    invoke-virtual {p0, v0}, Lwk;->b(Ljava/lang/String;)Lm31;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object p0, p0, Lm31;->a:Lorg/json/JSONObject;

    .line 16
    const-string v1, "enabled"

    .line 18
    invoke-static {p0, v1, v0}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public load()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 5
    const-string v1, "CapacitorCookiesAndroidInterface"

    .line 7
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lyk;

    .line 12
    iget-object v1, p0, Lk31;->bridge:Ldh;

    .line 14
    invoke-direct {v0, v1}, Lyk;-><init>(Ldh;)V

    .line 17
    iput-object v0, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 19
    iget-object v0, v0, Lyk;->a:Landroid/webkit/CookieManager;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    .line 25
    iget-object v0, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 27
    invoke-static {v0}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    .line 30
    invoke-super {p0}, Lk31;->load()V

    .line 33
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 89
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    invoke-virtual {p0, p1, p2}, Lyk;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCookie(Ll31;)V
    .locals 6
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v2, "Must provide key"

    .line 12
    invoke-virtual {p1, v2, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    :cond_0
    const-string v2, "value"

    .line 17
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    const-string v3, "Must provide value"

    .line 25
    invoke-virtual {p1, v3, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    :cond_1
    const-string v3, "url"

    .line 30
    invoke-virtual {p1, v3, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const-string v3, "expires"

    .line 36
    const-string v4, ""

    .line 38
    invoke-virtual {p1, v3, v4}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const-string v4, "path"

    .line 44
    const-string v5, "/"

    .line 46
    invoke-virtual {p1, v4, v5}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorCookies;->cookieManager:Lyk;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, "="

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, "; expires="

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, "; path="

    .line 78
    invoke-static {v5, v3, v0, v4}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v1, v0}, Lyk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Ll31;->i()V

    .line 88
    return-void
.end method
