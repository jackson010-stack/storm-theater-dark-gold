.class public final synthetic Lwl1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/webkit/WebViewAssetLoader$PathHandler;


# instance fields
.field public final synthetic a:Lxl1;

.field public final synthetic b:Lorg/apache/cordova/engine/SystemWebViewEngine;


# direct methods
.method public synthetic constructor <init>(Lxl1;Lorg/apache/cordova/engine/SystemWebViewEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwl1;->a:Lxl1;

    .line 6
    iput-object p2, p0, Lwl1;->b:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 8
    return-void
.end method


# virtual methods
.method public final handle(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 4

    .line 1
    iget-object v0, p0, Lwl1;->a:Lxl1;

    .line 3
    iget-object p0, p0, Lwl1;->b:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v0, v0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 8
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->h:Lt31;

    .line 10
    if-eqz v0, :cond_4

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v0, v0, Lt31;->a:Ljava/util/Map;

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Llu;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v3}, Llu;->getPathHandler()Lmu;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_3

    .line 62
    throw v1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 67
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 70
    throw p0

    .line 71
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    const-string p1, "index.html"

    .line 79
    :cond_5
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v2, "www/"

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-virtual {p0, v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 110
    move-result-object p0

    .line 111
    const-string v0, "text/html"

    .line 113
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_9

    .line 119
    const-string v0, ".js"

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 127
    const-string v0, ".mjs"

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const-string v0, ".wasm"

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 144
    const-string v0, "application/wasm"

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    :goto_2
    const-string v0, "application/javascript"

    .line 158
    :cond_9
    :goto_3
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 160
    invoke-direct {p1, v0, v1, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    return-object p1

    .line 164
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    return-object v1
.end method
