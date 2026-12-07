.class public final Lcom/app/capacitor/HapticsPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Haptics"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/app/capacitor/HapticsPlugin;ILl31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/HapticsPlugin;->performFeedback$lambda$0(Lcom/app/capacitor/HapticsPlugin;ILl31;)V

    .line 4
    return-void
.end method

.method private final performFeedback(Ll31;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Luj;

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Luj;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private static final performFeedback$lambda$0(Lcom/app/capacitor/HapticsPlugin;ILl31;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 25
    move-result p0

    .line 26
    new-instance p1, Lxk0;

    .line 28
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    const-string v0, "performed"

    .line 33
    invoke-virtual {p1, v0, p0}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 36
    invoke-virtual {p2, p1}, Ll31;->j(Lxk0;)V

    .line 39
    return-void
.end method

.method private final vibrator()Landroid/os/Vibrator;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lht;->t()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lht;->n(Ljava/lang/Object;)Landroid/os/VibratorManager;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lht;->m(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "vibrator"

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast p0, Landroid/os/Vibrator;

    .line 46
    return-object p0
.end method


# virtual methods
.method public final impact(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "style"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_0
    const-string v0, "LIGHT"

    .line 24
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "HEAVY"

    .line 34
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x6

    .line 43
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/app/capacitor/HapticsPlugin;->performFeedback(Ll31;I)V

    .line 46
    return-void
.end method

.method public final notification(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "type"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v2, 0x1e

    .line 26
    if-lt v0, v2, :cond_2

    .line 28
    const-string v0, "ERROR"

    .line 30
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const/16 v0, 0x11

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v0, 0x10

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "SUCCESS"

    .line 44
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    const/4 v0, 0x3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/app/capacitor/HapticsPlugin;->performFeedback(Ll31;I)V

    .line 56
    return-void
.end method

.method public final selectionChanged(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/app/capacitor/HapticsPlugin;->performFeedback(Ll31;I)V

    .line 8
    return-void
.end method

.method public final selectionEnd(Ll31;)V
    .locals 0
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ll31;->i()V

    .line 7
    return-void
.end method

.method public final selectionStart(Ll31;)V
    .locals 0
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ll31;->i()V

    .line 7
    return-void
.end method

.method public final vibrate(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x12c

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "duration"

    .line 12
    invoke-virtual {p1, v1, v2}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    :cond_0
    const/16 v1, 0x1388

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Let2;->c(III)I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-direct {p0}, Lcom/app/capacitor/HapticsPlugin;->vibrator()Landroid/os/Vibrator;

    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, -0x1

    .line 43
    invoke-static {v0, v1, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 50
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance v0, Li91;

    .line 58
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object p0, v0

    .line 62
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    instance-of v1, p0, Li91;

    .line 66
    if-eqz v1, :cond_2

    .line 68
    move-object p0, v0

    .line 69
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result p0

    .line 75
    new-instance v0, Lxk0;

    .line 77
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 80
    const-string v1, "performed"

    .line 82
    invoke-virtual {v0, v1, p0}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 85
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 88
    return-void
.end method
