.class public final Lx2;
.super Lrs;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic j:Lorg/apache/cordova/AllowListPlugin;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/AllowListPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2;->j:Lorg/apache/cordova/AllowListPlugin;

    .line 3
    invoke-direct {p0}, Lrs;-><init>()V

    .line 6
    new-instance p0, Ljava/util/HashMap;

    .line 8
    const/16 p1, 0x14

    .line 10
    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lx2;->j:Lorg/apache/cordova/AllowListPlugin;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-string v0, "src"

    .line 18
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 24
    invoke-virtual {p0, p1}, Lw2;->a(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_0
    const-string v1, "allow-navigation"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    const-string v3, "https://*/*"

    .line 36
    const-string v4, "http://*/*"

    .line 38
    const-string v5, "*"

    .line 40
    const-string v6, "href"

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v1, v4}, Lw2;->a(Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 61
    invoke-virtual {p1, v3}, Lw2;->a(Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->c:Lw2;

    .line 66
    const-string p1, "data:*"

    .line 68
    invoke-virtual {p0, p1}, Lw2;->a(Ljava/lang/String;)V

    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {v1, p1}, Lw2;->a(Ljava/lang/String;)V

    .line 75
    return-void

    .line 76
    :cond_2
    const-string v1, "allow-intent"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->d:Lw2;

    .line 90
    invoke-virtual {p0, p1}, Lw2;->a(Ljava/lang/String;)V

    .line 93
    return-void

    .line 94
    :cond_3
    const-string v1, "access"

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 102
    const-string v0, "origin"

    .line 104
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 116
    iget-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 118
    invoke-virtual {p1, v4}, Lw2;->a(Ljava/lang/String;)V

    .line 121
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 123
    invoke-virtual {p0, v3}, Lw2;->a(Ljava/lang/String;)V

    .line 126
    return-void

    .line 127
    :cond_4
    const-string v1, "subdomains"

    .line 129
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->e:Lw2;

    .line 135
    if-eqz p1, :cond_5

    .line 137
    const-string v1, "true"

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 142
    move-result p1

    .line 143
    :cond_5
    invoke-virtual {p0, v0}, Lw2;->a(Ljava/lang/String;)V

    .line 146
    :cond_6
    return-void
.end method
