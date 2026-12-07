.class public final Lcom/app/capacitor/SystemControlPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "SystemControl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(ZLcom/app/capacitor/SystemControlPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/SystemControlPlugin;->setKeepAwake$lambda$0(ZLcom/app/capacitor/SystemControlPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method private final clamp(D)D
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 10
    cmpg-double p0, v0, v2

    .line 12
    if-gtz p0, :cond_0

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v5}, Let2;->a(DDD)D

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 26
    return-wide p0
.end method

.method public static synthetic d(Lcom/app/capacitor/SystemControlPlugin;FLl31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/SystemControlPlugin;->setBrightness$lambda$0(Lcom/app/capacitor/SystemControlPlugin;FLl31;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Ll31;)Lxr1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/app/capacitor/SystemControlPlugin;->launchReady$lambda$0(Ll31;)Lxr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final launchReady$lambda$0(Ll31;)Lxr1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll31;->i()V

    .line 4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 6
    return-object p0
.end method

.method private static final setBrightness$lambda$0(Lcom/app/capacitor/SystemControlPlugin;FLl31;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 29
    invoke-virtual {p2}, Ll31;->i()V

    .line 32
    return-void
.end method

.method private static final setKeepAwake$lambda$0(ZLcom/app/capacitor/SystemControlPlugin;Ll31;)V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p1}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    :goto_0
    invoke-virtual {p2}, Ll31;->i()V

    .line 31
    return-void
.end method


# virtual methods
.method public final getBrightness(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, v0, v1

    .line 21
    if-gez v1, :cond_1

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "screen_brightness"

    .line 33
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    const/high16 v1, 0x437f0000    # 255.0f

    .line 40
    div-float/2addr v0, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v1, Li91;

    .line 49
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 52
    move-object v0, v1

    .line 53
    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object v1

    .line 59
    instance-of v2, v0, Li91;

    .line 61
    if-eqz v2, :cond_0

    .line 63
    move-object v0, v1

    .line 64
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result v0

    .line 70
    :cond_1
    new-instance v1, Lxk0;

    .line 72
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    float-to-double v2, v0

    .line 76
    invoke-direct {p0, v2, v3}, Lcom/app/capacitor/SystemControlPlugin;->clamp(D)D

    .line 79
    move-result-wide v2

    .line 80
    const-string p0, "value"

    .line 82
    invoke-virtual {v1, p0, v2, v3}, Lxk0;->e(Ljava/lang/String;D)V

    .line 85
    invoke-virtual {p1, v1}, Ll31;->j(Lxk0;)V

    .line 88
    return-void
.end method

.method public final getVolume(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "audio"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 32
    move-result v0

    .line 33
    new-instance v1, Lxk0;

    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    int-to-double v3, v0

    .line 39
    int-to-double v5, v2

    .line 40
    div-double/2addr v3, v5

    .line 41
    invoke-direct {p0, v3, v4}, Lcom/app/capacitor/SystemControlPlugin;->clamp(D)D

    .line 44
    move-result-wide v2

    .line 45
    const-string p0, "value"

    .line 47
    invoke-virtual {v1, p0, v2, v3}, Lxk0;->e(Ljava/lang/String;D)V

    .line 50
    invoke-virtual {p1, v1}, Ll31;->j(Lxk0;)V

    .line 53
    return-void
.end method

.method public final launchReady(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 18
    invoke-virtual {p1}, Ll31;->i()V

    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lwe1;

    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, p1, v1}, Lwe1;-><init>(Ljava/lang/Object;B)V

    .line 28
    new-instance p1, Lb50;

    .line 30
    const/16 v1, 0xe

    .line 32
    invoke-direct {p1, p0, v0, v1}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public final setBrightness(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "value"

    .line 12
    invoke-virtual {p1, v0, v1}, Ll31;->d(Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Double;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/app/capacitor/SystemControlPlugin;->clamp(D)D

    .line 23
    move-result-wide v0

    .line 24
    double-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lql1;

    .line 31
    invoke-direct {v2, p0, v0, p1}, Lql1;-><init>(Lcom/app/capacitor/SystemControlPlugin;FLl31;)V

    .line 34
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public final setKeepAwake(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "enabled"

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lb2;

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v2, v0, p0, p1, v3}, Lb2;-><init>(ZLjava/lang/Object;Ll31;B)V

    .line 30
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method public final setVolume(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "audio"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v2

    .line 29
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "value"

    .line 37
    invoke-virtual {p1, v3, v4}, Ll31;->d(Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Double;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 44
    move-result-wide v3

    .line 45
    invoke-direct {p0, v3, v4}, Lcom/app/capacitor/SystemControlPlugin;->clamp(D)D

    .line 48
    move-result-wide v3

    .line 49
    int-to-double v5, v2

    .line 50
    mul-double/2addr v3, v5

    .line 51
    invoke-static {v3, v4}, Lkt0;->a(D)I

    .line 54
    move-result p0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, p0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 59
    invoke-virtual {p1}, Ll31;->i()V

    .line 62
    return-void
.end method
