.class public final Lcom/smartdigimkt/k2/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/util/regex/Pattern;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/k2/g;->b:Landroid/content/Context;

    .line 25
    iput-object p1, p0, Lcom/smartdigimkt/k2/g;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k2/g;->a:Ljava/util/regex/Pattern;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 29
    new-instance v0, Lcom/smartdigimkt/k2/d;

    .line 31
    invoke-direct {v0}, Lcom/smartdigimkt/k2/d;-><init>()V

    .line 34
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x5

    .line 39
    if-lt v2, v3, :cond_2

    .line 41
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v0, Lcom/smartdigimkt/k2/d;->f:Ljava/lang/String;

    .line 47
    :cond_2
    const/4 v3, 0x3

    .line 48
    if-lt v2, v3, :cond_3

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/smartdigimkt/k2/d;->d:Ljava/lang/String;

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lcom/smartdigimkt/k2/d;->g:Ljava/lang/String;

    .line 64
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lcom/smartdigimkt/k2/d;->e:Ljava/lang/String;

    .line 70
    iget-object p1, p0, Lcom/smartdigimkt/k2/g;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 72
    iput-object p1, v0, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    move-object v0, v1

    .line 76
    :goto_1
    if-nez v0, :cond_4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-object p1, v0, Lcom/smartdigimkt/k2/d;->f:Ljava/lang/String;

    .line 81
    invoke-static {p1}, Lcom/smartdigimkt/r4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    iget-object p1, v0, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 86
    if-nez p1, :cond_5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object v1, v0, Lcom/smartdigimkt/k2/d;->d:Ljava/lang/String;

    .line 91
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->getJsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    :goto_2
    if-nez v1, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/k2/g;->b:Landroid/content/Context;

    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    move-result-object p1
    :try_end_0
    .catch Lcom/smartdigimkt/p2/a; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 115
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/smartdigimkt/p2/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    iget-object p1, v0, Lcom/smartdigimkt/k2/d;->e:Ljava/lang/String;

    .line 118
    const-class v2, Ljava/lang/Object;

    .line 120
    const-class v3, Ljava/lang/String;

    .line 122
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lcom/smartdigimkt/p2/b;

    .line 128
    invoke-direct {v3, p0, p1, v2}, Lcom/smartdigimkt/p2/b;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 131
    instance-of p0, v1, Lcom/smartdigimkt/sdk/basead/webtemplet/adformat/WTCommonJSBridgePlugin;

    .line 133
    if-eqz p0, :cond_7

    .line 135
    iput-object v3, v0, Lcom/smartdigimkt/k2/d;->c:Lcom/smartdigimkt/p2/b;

    .line 137
    iput-object v1, v0, Lcom/smartdigimkt/k2/d;->b:Ljava/lang/Object;

    .line 139
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Lcom/smartdigimkt/k2/f;

    .line 145
    invoke-direct {p1, v0}, Lcom/smartdigimkt/k2/f;-><init>(Lcom/smartdigimkt/k2/d;)V

    .line 148
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 151
    return-void

    .line 152
    :catch_0
    move-exception p0

    .line 153
    new-instance p1, Lcom/smartdigimkt/p2/a;

    .line 155
    invoke-direct {p1, p0}, Lcom/smartdigimkt/p2/a;-><init>(Ljava/lang/Exception;)V

    .line 158
    throw p1
    :try_end_2
    .catch Lcom/smartdigimkt/p2/a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    :catch_1
    :catchall_0
    :cond_7
    :goto_3
    return-void
.end method
