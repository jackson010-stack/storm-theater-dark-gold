.class public Lorg/apache/cordova/SystemBarPlugin;
.super Llu;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/content/res/Resources;

.field public e:Ljava/lang/Integer;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/cordova/SystemBarPlugin;->e:Ljava/lang/Integer;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/apache/cordova/SystemBarPlugin;->f:Z

    .line 10
    return-void
.end method

.method public static a(Lqu;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-interface {p0}, Lqu;->getView()Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/widget/FrameLayout;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p0, Landroid/widget/FrameLayout;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_3

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "statusBarView"

    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 44
    return-object v2

    .line 45
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static c(I)Z
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 15
    move-result v4

    .line 16
    int-to-double v4, v4

    .line 17
    div-double/2addr v4, v2

    .line 18
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    move-result p0

    .line 22
    int-to-double v6, p0

    .line 23
    div-double/2addr v6, v2

    .line 24
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    .line 29
    mul-double/2addr v0, v2

    .line 30
    const-wide v2, 0x3fe2c8b439581062L    # 0.587

    .line 35
    mul-double/2addr v4, v2

    .line 36
    add-double/2addr v4, v0

    .line 37
    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 42
    mul-double/2addr v6, v0

    .line 43
    add-double/2addr v6, v4

    .line 44
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 46
    cmpl-double p0, v6, v0

    .line 48
    if-lez p0, :cond_0

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/SystemBarPlugin;->d:Landroid/content/res/Resources;

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 9
    and-int/lit8 v0, v0, 0x30

    .line 11
    const/16 v1, 0x20

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const-string v0, "#121318"

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "#FAF8FF"

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/apache/cordova/SystemBarPlugin;->d:Landroid/content/res/Resources;

    .line 22
    iget-object v2, p0, Lorg/apache/cordova/SystemBarPlugin;->c:Landroid/content/Context;

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "cdv_background_color"

    .line 30
    const-string v4, "color"

    .line 32
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object p0, p0, Lorg/apache/cordova/SystemBarPlugin;->c:Landroid/content/Context;

    .line 40
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 3
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Llu;->webView:Lqu;

    .line 13
    invoke-static {v1}, Lorg/apache/cordova/SystemBarPlugin;->a(Lqu;)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 24
    invoke-virtual {p0}, Lorg/apache/cordova/SystemBarPlugin;->b()I

    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Lorg/apache/cordova/SystemBarPlugin;->c(I)Z

    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lorg/apache/cordova/SystemBarPlugin;->c(I)Z

    .line 36
    move-result p0

    .line 37
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 48
    return-void
.end method

.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lgj;)Z
    .locals 2

    .line 1
    const-string v0, "setStatusBarVisible"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Llu;->cordova:Lku;

    .line 16
    invoke-interface {p2}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lab;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1, p0, p1}, Lab;-><init>(BLjava/lang/Object;Z)V

    .line 26
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "setStatusBarBackgroundColor"

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p0, Llu;->cordova:Lku;

    .line 40
    invoke-interface {p1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lia1;

    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    :goto_0
    invoke-virtual {p3}, Lgj;->success()V

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_1
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Llu;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    iget-object p1, p0, Llu;->cordova:Lku;

    .line 6
    invoke-interface {p1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lt41;

    .line 12
    const/16 v1, 0xc

    .line 14
    invoke-direct {v0, p0, v1}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p2, "updateSystemBars"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Llu;->cordova:Lku;

    .line 11
    invoke-interface {p1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lt41;

    .line 17
    const/16 v0, 0xc

    .line 19
    invoke-direct {p2, p0, v0}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 22
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public onResume(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Llu;->onResume(Z)V

    .line 4
    iget-object p1, p0, Llu;->cordova:Lku;

    .line 6
    invoke-interface {p1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lt41;

    .line 12
    const/16 v1, 0xc

    .line 14
    invoke-direct {v0, p0, v1}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final pluginInitialize()V
    .locals 3

    .line 1
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 3
    invoke-interface {v0}, Lku;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/apache/cordova/SystemBarPlugin;->c:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/cordova/SystemBarPlugin;->d:Landroid/content/res/Resources;

    .line 15
    iget-object v0, p0, Llu;->a:Lnu;

    .line 17
    const-string v1, "AndroidEdgeToEdge"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lorg/apache/cordova/SystemBarPlugin;->f:Z

    .line 26
    return-void
.end method
