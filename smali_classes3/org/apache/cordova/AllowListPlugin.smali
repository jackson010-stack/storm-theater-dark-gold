.class public Lorg/apache/cordova/AllowListPlugin;
.super Llu;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final PLUGIN_NAME:Ljava/lang/String; = "CordovaAllowListPlugin"


# instance fields
.field public c:Lw2;

.field public d:Lw2;

.field public e:Lw2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 29
    new-instance v0, Lw2;

    invoke-direct {v0}, Lw2;-><init>()V

    new-instance v1, Lw2;

    invoke-direct {v1}, Lw2;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/cordova/AllowListPlugin;-><init>(Lw2;Lw2;Lw2;)V

    .line 30
    new-instance v0, Lx2;

    invoke-direct {v0, p0}, Lx2;-><init>(Lorg/apache/cordova/AllowListPlugin;)V

    invoke-virtual {v0, p1}, Lrs;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 31
    new-instance v0, Lw2;

    invoke-direct {v0}, Lw2;-><init>()V

    new-instance v1, Lw2;

    invoke-direct {v1}, Lw2;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/cordova/AllowListPlugin;-><init>(Lw2;Lw2;Lw2;)V

    .line 32
    new-instance v0, Lx2;

    invoke-direct {v0, p0}, Lx2;-><init>(Lorg/apache/cordova/AllowListPlugin;)V

    invoke-virtual {v0, p1}, Lrs;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    return-void
.end method

.method public constructor <init>(Lw2;Lw2;Lw2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p3, :cond_0

    .line 6
    new-instance p3, Lw2;

    .line 8
    invoke-direct {p3}, Lw2;-><init>()V

    .line 11
    const-string v0, "file:///*"

    .line 13
    invoke-virtual {p3, v0}, Lw2;->a(Ljava/lang/String;)V

    .line 16
    const-string v0, "data:*"

    .line 18
    invoke-virtual {p3, v0}, Lw2;->a(Ljava/lang/String;)V

    .line 21
    :cond_0
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 23
    iput-object p2, p0, Lorg/apache/cordova/AllowListPlugin;->d:Lw2;

    .line 25
    iput-object p3, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 27
    return-void
.end method


# virtual methods
.method public getAllowedIntents()Lw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->d:Lw2;

    .line 3
    return-object p0
.end method

.method public getAllowedNavigations()Lw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 3
    return-object p0
.end method

.method public getAllowedRequests()Lw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 3
    return-object p0
.end method

.method public pluginInitialize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lw2;

    .line 7
    invoke-direct {v0}, Lw2;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 12
    new-instance v0, Lw2;

    .line 14
    invoke-direct {v0}, Lw2;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->d:Lw2;

    .line 19
    new-instance v0, Lw2;

    .line 21
    invoke-direct {v0}, Lw2;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 26
    new-instance v0, Lx2;

    .line 28
    invoke-direct {v0, p0}, Lx2;-><init>(Lorg/apache/cordova/AllowListPlugin;)V

    .line 31
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 33
    invoke-interface {p0}, Lqu;->getContext()Landroid/content/Context;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lrs;->c(Landroid/content/Context;)V

    .line 40
    :cond_0
    return-void
.end method

.method public setAllowedIntents(Lw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->d:Lw2;

    .line 3
    return-void
.end method

.method public setAllowedNavigations(Lw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 3
    return-void
.end method

.method public setAllowedRequests(Lw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 3
    return-void
.end method

.method public shouldAllowNavigation(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 3
    invoke-virtual {p0, p1}, Lw2;->b(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public shouldAllowRequest(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/cordova/AllowListPlugin;->shouldAllowNavigation(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 15
    invoke-virtual {p0, p1}, Lw2;->b(Ljava/lang/String;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    return-object v0
.end method

.method public shouldOpenExternalUrl(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->d:Lw2;

    .line 3
    invoke-virtual {p0, p1}, Lw2;->b(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
