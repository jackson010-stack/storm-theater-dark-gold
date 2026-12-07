.class public Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lnu;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnu;

    .line 6
    invoke-direct {v0}, Lnu;-><init>()V

    .line 9
    iput-object v0, p0, Lrs;->c:Lnu;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    const/16 v1, 0x14

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    iput-object v0, p0, Lrs;->d:Ljava/util/ArrayList;

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lrs;->e:Z

    .line 23
    const-string v1, ""

    .line 25
    iput-object v1, p0, Lrs;->f:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lrs;->g:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lrs;->h:Ljava/lang/String;

    .line 31
    iput-boolean v0, p0, Lrs;->i:Z

    .line 33
    return-void
.end method


# virtual methods
.method public a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "feature"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Ln31;

    .line 15
    iget-object v0, p0, Lrs;->f:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lrs;->g:Ljava/lang/String;

    .line 19
    iget-boolean v2, p0, Lrs;->i:Z

    .line 21
    invoke-direct {p1, v0, v1, v2}, Ln31;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    iget-object v0, p0, Lrs;->d:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    const-string p1, ""

    .line 31
    iput-object p1, p0, Lrs;->f:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lrs;->g:Ljava/lang/String;

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lrs;->e:Z

    .line 38
    iput-boolean p1, p0, Lrs;->i:Z

    .line 40
    :cond_0
    return-void
.end method

.method public b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "feature"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const-string v2, "name"

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lrs;->e:Z

    .line 19
    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lrs;->f:Ljava/lang/String;

    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v1, p0, Lrs;->e:Z

    .line 28
    const-string v4, "value"

    .line 30
    if-eqz v1, :cond_4

    .line 32
    const-string v1, "param"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 40
    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lrs;->h:Ljava/lang/String;

    .line 46
    const-string v1, "service"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lrs;->f:Ljava/lang/String;

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lrs;->h:Ljava/lang/String;

    .line 63
    const-string v1, "package"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 71
    iget-object v0, p0, Lrs;->h:Ljava/lang/String;

    .line 73
    const-string v1, "android-package"

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lrs;->h:Ljava/lang/String;

    .line 84
    const-string v1, "onload"

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 92
    const-string v0, "true"

    .line 94
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    iput-boolean p1, p0, Lrs;->i:Z

    .line 104
    return-void

    .line 105
    :cond_3
    :goto_0
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lrs;->g:Ljava/lang/String;

    .line 111
    return-void

    .line 112
    :cond_4
    const-string v1, "preference"

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 120
    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lrs;->c:Lnu;

    .line 136
    iget-object p0, p0, Lnu;->a:Ljava/util/HashMap;

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    return-void

    .line 146
    :cond_5
    const-string v1, "content"

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 154
    const-string v0, "src"

    .line 156
    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 162
    iput-object p1, p0, Lrs;->b:Ljava/lang/String;

    .line 164
    return-void

    .line 165
    :cond_6
    const-string p1, "index.html"

    .line 167
    iput-object p1, p0, Lrs;->b:Ljava/lang/String;

    .line 169
    :cond_7
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "config"

    .line 19
    const-string v3, "xml"

    .line 21
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v1, Ln31;

    .line 44
    const-string v2, "CordovaAllowListPlugin"

    .line 46
    const-string v3, "org.apache.cordova.AllowListPlugin"

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v1, v2, v3, v4}, Ln31;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    iget-object v2, p0, Lrs;->d:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v1, Ln31;

    .line 59
    const-string v3, "SystemBarPlugin"

    .line 61
    const-string v5, "org.apache.cordova.SystemBarPlugin"

    .line 63
    invoke-direct {v1, v3, v5, v4}, Ln31;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v1, Ln31;

    .line 71
    const-string v3, "CordovaSplashScreenPlugin"

    .line 73
    const-string v5, "org.apache.cordova.SplashScreenPlugin"

    .line 75
    invoke-direct {v1, v3, v5, v4}, Ln31;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lrs;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    return-void
.end method

.method public final d(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    if-eq v0, v1, :cond_2

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lrs;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lrs;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 18
    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v1

    .line 29
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lrs;->b:Ljava/lang/String;

    .line 35
    if-nez p1, :cond_3

    .line 37
    const-string p1, "index.html"

    .line 39
    iput-object p1, p0, Lrs;->b:Ljava/lang/String;

    .line 41
    :cond_3
    return-void
.end method
