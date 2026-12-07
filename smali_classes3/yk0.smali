.class public final synthetic Lyk0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyk0;->a:B

    .line 3
    iput-object p1, p0, Lyk0;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyk0;->a:B

    .line 3
    iget-object p0, p0, Lyk0;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    .line 10
    new-instance v0, Landroidx/webkit/internal/WebViewRenderProcessImpl;

    .line 12
    invoke-direct {v0, p0}, Landroidx/webkit/internal/WebViewRenderProcessImpl;-><init>(Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    move-object v1, p0

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 19
    sget-object p0, Lfy2;->b:Lfy2;

    .line 21
    sget-object v0, Lzw0;->a:Lzw0;

    .line 23
    const-string v7, "info"

    .line 25
    const-string v8, "RemoteAssetBundle"

    .line 27
    const-string v2, "no cached bundle, requesting app_config for initial asset bundle"

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-virtual {v0, v7, v8, v2, v9}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    sget-object v2, Ltw0;->a:Ltw0;

    .line 35
    new-instance v4, Lorg/json/JSONObject;

    .line 37
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x20

    .line 43
    const-string v2, "app_config"

    .line 45
    const-string v3, "GET"

    .line 47
    invoke-static/range {v1 .. v6}, Ltw0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Luw0;I)Lxk0;

    .line 50
    move-result-object v2

    .line 51
    const-string v3, "data"

    .line 53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 59
    if-eqz v3, :cond_0

    .line 61
    check-cast v2, Lorg/json/JSONObject;

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v2, v9

    .line 65
    :goto_0
    if-eqz v2, :cond_1

    .line 67
    const-string v3, "asset_bundle"

    .line 69
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v2, v9

    .line 75
    :goto_1
    invoke-static {v2}, Lit2;->a(Ljava/lang/Object;)Ln81;

    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_2

    .line 81
    const-string p0, "app_config has no asset_bundle"

    .line 83
    invoke-virtual {v0, v7, v8, p0, v9}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    invoke-static {v1}, Lfy2;->e(Landroid/content/Context;)Ljava/io/File;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v3, v2, Ln81;->b:Ljava/lang/String;

    .line 93
    iget-object v4, v2, Ln81;->a:Ljava/lang/String;

    .line 95
    iget-object v5, v2, Ln81;->d:Lcp0;

    .line 97
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    move-result v5

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    const-string v10, "app_config asset_bundle version="

    .line 105
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v10, " urls="

    .line 113
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v7, v8, v5, v9}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    invoke-static {v1, v4, v3}, Lfy2;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 132
    iget-object v2, v2, Ln81;->c:Ljava/lang/String;

    .line 134
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {v1, v4, v3, v2, v5}, Lfy2;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-static {p0, v1, v4}, Lfy2;->j(Lfy2;Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    move-object p0, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {p0, v1, v2}, Lfy2;->f(Landroid/content/Context;Ln81;)Ljava/io/File;

    .line 152
    move-result-object p0

    .line 153
    :goto_2
    return-object p0

    .line 154
    :pswitch_1
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    .line 156
    new-instance v0, Landroidx/webkit/Page;

    .line 158
    invoke-direct {v0, p0}, Landroidx/webkit/Page;-><init>(Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;)V

    .line 161
    return-object v0

    .line 162
    :pswitch_2
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 164
    new-instance v0, Landroidx/webkit/Navigation;

    .line 166
    invoke-direct {v0, p0}, Landroidx/webkit/Navigation;-><init>(Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;)V

    .line 169
    return-object v0

    .line 170
    :pswitch_3
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 172
    new-instance v0, Landroidx/webkit/internal/JavaScriptReplyProxyImpl;

    .line 174
    invoke-direct {v0, p0}, Landroidx/webkit/internal/JavaScriptReplyProxyImpl;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 177
    return-object v0

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
