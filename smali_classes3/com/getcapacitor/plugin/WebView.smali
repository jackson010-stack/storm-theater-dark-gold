.class public Lcom/getcapacitor/plugin/WebView;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
.end annotation


# static fields
.field public static final CAP_SERVER_PATH:Ljava/lang/String; = "serverBasePath"

.field public static final WEBVIEW_PREFS_NAME:Ljava/lang/String; = "CapWebViewSettings"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getServerBasePath(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object p0, p0, Ldh;->c:Lau1;

    .line 5
    iget-object p0, p0, Lau1;->a:Ljava/lang/String;

    .line 7
    new-instance v0, Lxk0;

    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    const-string v1, "path"

    .line 14
    invoke-virtual {v0, v1, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 20
    return-void
.end method

.method public persistServerBasePath(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object v0, v0, Ldh;->c:Lau1;

    .line 5
    iget-object v0, v0, Lau1;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, "CapWebViewSettings"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object p0

    .line 22
    const-string v1, "serverBasePath"

    .line 24
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    invoke-virtual {p1}, Ll31;->i()V

    .line 33
    return-void
.end method

.method public setServerAssetPath(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "path"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 10
    iget-object v1, p0, Ldh;->c:Lau1;

    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lau1;->e:Z

    .line 15
    iput-object v0, v1, Lau1;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Lau1;->a()V

    .line 20
    iget-object v0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 22
    new-instance v1, Lbh;

    .line 24
    invoke-direct {v1, p0, v2}, Lbh;-><init>(Ldh;B)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    invoke-virtual {p1}, Ll31;->i()V

    .line 33
    return-void
.end method

.method public setServerBasePath(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "path"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 10
    iget-object v1, p0, Ldh;->c:Lau1;

    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lau1;->e:Z

    .line 15
    iput-object v0, v1, Lau1;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Lau1;->a()V

    .line 20
    iget-object v0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 22
    new-instance v1, Lbh;

    .line 24
    invoke-direct {v1, p0, v2}, Lbh;-><init>(Ldh;B)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    invoke-virtual {p1}, Ll31;->i()V

    .line 33
    return-void
.end method
