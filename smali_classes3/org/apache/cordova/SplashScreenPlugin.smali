.class public Lorg/apache/cordova/SplashScreenPlugin;
.super Llu;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->g:Z

    .line 7
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lgj;)Z
    .locals 0

    .line 1
    const-string p2, "hide"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-boolean p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->c:Z

    .line 12
    if-nez p1, :cond_0

    .line 14
    iput-boolean p2, p0, Lorg/apache/cordova/SplashScreenPlugin;->g:Z

    .line 16
    invoke-virtual {p3}, Lgj;->success()V

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    return p2
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "onPageFinished"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-nez v0, :cond_3

    .line 14
    const-string v0, "setupSplashScreen"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p2, Landroidx/core/splashscreen/SplashScreen;

    .line 25
    new-instance p1, Lkh1;

    .line 27
    invoke-direct {p1, p0}, Lkh1;-><init>(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p2, p1}, Landroidx/core/splashscreen/SplashScreen;->setKeepOnScreenCondition(Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;)V

    .line 33
    iget-boolean p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->c:Z

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->d:I

    .line 39
    if-eq p1, v2, :cond_1

    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 43
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 45
    invoke-interface {v0}, Lku;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    new-instance v0, Lt41;

    .line 58
    const/16 v2, 0x8

    .line 60
    invoke-direct {v0, p0, v2}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 63
    iget v2, p0, Lorg/apache/cordova/SplashScreenPlugin;->d:I

    .line 65
    int-to-long v2, v2

    .line 66
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    :cond_1
    iget-boolean p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->e:Z

    .line 71
    if-eqz p1, :cond_2

    .line 73
    new-instance p1, Ldj1;

    .line 75
    invoke-direct {p1, p0}, Ldj1;-><init>(Lorg/apache/cordova/SplashScreenPlugin;)V

    .line 78
    invoke-virtual {p2, p1}, Landroidx/core/splashscreen/SplashScreen;->setOnExitAnimationListener(Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;)V

    .line 81
    return-object v1

    .line 82
    :cond_2
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 84
    invoke-interface {p0}, Lqu;->getPluginManager()Lt31;

    .line 87
    move-result-object p0

    .line 88
    const-string p1, "updateSystemBars"

    .line 90
    invoke-virtual {p0, p1, v1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-object v1

    .line 94
    :cond_3
    iget-boolean p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->c:Z

    .line 96
    if-eqz p1, :cond_4

    .line 98
    iget p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->d:I

    .line 100
    if-ne p1, v2, :cond_4

    .line 102
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->g:Z

    .line 105
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final pluginInitialize()V
    .locals 4

    .line 1
    iget-object v0, p0, Llu;->a:Lnu;

    .line 3
    const-string v1, "AutoHideSplashScreen"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->c:Z

    .line 12
    iget-object v0, p0, Llu;->a:Lnu;

    .line 14
    const-string v1, "SplashScreenDelay"

    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {v0, v3, v1}, Lnu;->b(ILjava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->d:I

    .line 23
    iget-object v0, p0, Llu;->a:Lnu;

    .line 25
    const-string v1, "FadeSplashScreen"

    .line 27
    invoke-virtual {v0, v1, v2}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->e:Z

    .line 33
    iget-object v0, p0, Llu;->a:Lnu;

    .line 35
    const-string v1, "FadeSplashScreenDuration"

    .line 37
    const/16 v2, 0x1f4

    .line 39
    invoke-virtual {v0, v2, v1}, Lnu;->b(ILjava/lang/String;)I

    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->f:I

    .line 45
    return-void
.end method
