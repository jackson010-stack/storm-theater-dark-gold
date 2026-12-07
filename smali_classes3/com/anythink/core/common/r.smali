.class public Lcom/anythink/core/common/r;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x23

.field public static final b:Ljava/lang/String; = "isDefaultOffer"

.field private static volatile g:Lcom/anythink/core/common/r;


# instance fields
.field c:Ljava/lang/reflect/Method;

.field d:Ljava/lang/reflect/Method;

.field e:Ljava/lang/reflect/Method;

.field f:Ljava/lang/reflect/Method;


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    const-class v0, Lcom/anythink/network/myoffer/MyOfferAPI;

    .line 6
    const-string v1, "preloadTopOnOffer"

    .line 8
    const-class v2, Landroid/content/Context;

    .line 10
    const-class v3, Ljava/lang/String;

    .line 12
    const-class v4, Lorg/json/JSONObject;

    .line 14
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/anythink/core/common/r;->c:Ljava/lang/reflect/Method;

    .line 24
    const-string v1, "getOutOfCapOfferIds"

    .line 26
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/anythink/core/common/r;->d:Ljava/lang/reflect/Method;

    .line 36
    const-string v1, "getDefaultOfferId"

    .line 38
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/anythink/core/common/r;->e:Ljava/lang/reflect/Method;

    .line 48
    const-string v1, "checkOffersOutOfCap"

    .line 50
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/anythink/core/common/r;->f:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    return-void
.end method

.method public static a()Lcom/anythink/core/common/r;
    .locals 2

    .line 37
    sget-object v0, Lcom/anythink/core/common/r;->g:Lcom/anythink/core/common/r;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lcom/anythink/core/common/r;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/r;->g:Lcom/anythink/core/common/r;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lcom/anythink/core/common/r;

    invoke-direct {v1}, Lcom/anythink/core/common/r;-><init>()V

    sput-object v1, Lcom/anythink/core/common/r;->g:Lcom/anythink/core/common/r;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 42
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/r;->g:Lcom/anythink/core/common/r;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/r;->e:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    .line 44
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/r;->d:Ljava/lang/reflect/Method;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lorg/json/JSONArray;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    .line 30
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 33
    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 34
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/r;->c:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    .line 35
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/r;->f:Ljava/lang/reflect/Method;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
