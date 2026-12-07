.class public Lcom/getcapacitor/plugin/SystemBars;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
.end annotation


# static fields
.field static final BAR_GESTURE_BAR:Ljava/lang/String; = "NavigationBar"

.field static final BAR_STATUS_BAR:Ljava/lang/String; = "StatusBar"

.field static final INSETS_HANDLING_CSS:Ljava/lang/String; = "css"

.field static final INSETS_HANDLING_DISABLE:Ljava/lang/String; = "disable"

.field static final INSETS_HANDLING_NATIVE:Ljava/lang/String; = "native"

.field static final STYLE_DARK:Ljava/lang/String; = "DARK"

.field static final STYLE_DEFAULT:Ljava/lang/String; = "DEFAULT"

.field static final STYLE_LIGHT:Ljava/lang/String; = "LIGHT"

.field private static final WEBVIEW_VERSION_WITH_SAFE_AREA_FIX:I = 0x8c

.field private static final WEBVIEW_VERSION_WITH_SAFE_AREA_KEYBOARD_FIX:I = 0x90

.field static final viewportMetaJSFunction:Ljava/lang/String; = "function capacitorSystemBarsCheckMetaViewport() {\n    const meta = document.querySelectorAll(\"meta[name=viewport]\");\n    if (meta.length == 0) {\n        return false;\n    }\n    // get the last found meta viewport tag\n    const metaContent = meta[meta.length - 1].content;\n    return metaContent.includes(\"viewport-fit=cover\");\n}\ncapacitorSystemBarsCheckMetaViewport();\n"


# instance fields
.field private currentGestureBarStyle:Ljava/lang/String;

.field private currentStatusBarStyle:Ljava/lang/String;

.field private hasViewportCover:Z

.field private insetsHandling:Ljava/lang/String;

.field private webViewListener:Lyt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    const-string v0, "css"

    .line 6
    iput-object v0, p0, Lcom/getcapacitor/plugin/SystemBars;->insetsHandling:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/getcapacitor/plugin/SystemBars;->hasViewportCover:Z

    .line 11
    const-string v0, "DEFAULT"

    .line 13
    iput-object v0, p0, Lcom/getcapacitor/plugin/SystemBars;->currentStatusBarStyle:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/getcapacitor/plugin/SystemBars;->currentGestureBarStyle:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public static synthetic access$000(Lcom/getcapacitor/plugin/SystemBars;)Ldh;
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/getcapacitor/plugin/SystemBars;)Ldh;
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/getcapacitor/plugin/SystemBars;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/getcapacitor/plugin/SystemBars;->lambda$initWindowInsetsListener$4(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/getcapacitor/plugin/SystemBars;->lambda$initSystemBars$0(Ljava/lang/String;Z)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Ljava/lang/String;Ll31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/getcapacitor/plugin/SystemBars;->lambda$setStyle$1(Ljava/lang/String;Ljava/lang/String;Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Ll31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/getcapacitor/plugin/SystemBars;->lambda$hide$3(Ljava/lang/String;Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/getcapacitor/plugin/SystemBars;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/getcapacitor/plugin/SystemBars;->lambda$injectSafeAreaCSS$5(FFFF)V

    .line 4
    return-void
.end method

.method private getBottomInset(Landroidx/core/graphics/Insets;Z)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/getcapacitor/plugin/SystemBars;->getWebViewMajorVersion()Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x90

    .line 11
    if-ge p0, v0, :cond_0

    .line 13
    if-eqz p2, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget p0, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 19
    return p0
.end method

.method private getStyleForTheme()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    and-int/lit8 p0, p0, 0x30

    .line 17
    const/16 v0, 0x20

    .line 19
    if-eq p0, v0, :cond_0

    .line 21
    const-string p0, "LIGHT"

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "DARK"

    .line 26
    return-object p0
.end method

.method private getWebViewMajorVersion()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const-string v1, "\\."

    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, v0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic h(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Ll31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/getcapacitor/plugin/SystemBars;->lambda$show$2(Ljava/lang/String;Ll31;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lcom/getcapacitor/plugin/SystemBars;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/getcapacitor/plugin/SystemBars;->hasViewportCover:Z

    .line 3
    return-void
.end method

.method private initSystemBars()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lk31;->getConfig()Lm31;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 7
    iget-object v0, v0, Lm31;->a:Lorg/json/JSONObject;

    .line 9
    const-string v2, "initialViewportFitValueHint"

    .line 11
    invoke-static {v0, v2, v1}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "cover"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/getcapacitor/plugin/SystemBars;->hasViewportCover:Z

    .line 23
    invoke-virtual {p0}, Lk31;->getConfig()Lm31;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "DEFAULT"

    .line 29
    iget-object v0, v0, Lm31;->a:Lorg/json/JSONObject;

    .line 31
    const-string v2, "style"

    .line 33
    invoke-static {v0, v2, v1}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lk31;->getConfig()Lm31;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    iget-object v1, v1, Lm31;->a:Lorg/json/JSONObject;

    .line 50
    const-string v3, "hidden"

    .line 52
    invoke-static {v1, v3, v2}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Lk31;->getConfig()Lm31;

    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lm31;->a:Lorg/json/JSONObject;

    .line 62
    const-string v3, "insetsHandling"

    .line 64
    const-string v4, "css"

    .line 66
    invoke-static {v2, v3, v4}, Lcp2;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 76
    const-string v3, "disable"

    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 84
    const-string v3, "native"

    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Lo12;->r()Z

    .line 96
    iput-object v4, p0, Lcom/getcapacitor/plugin/SystemBars;->insetsHandling:Ljava/lang/String;

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/getcapacitor/plugin/SystemBars;->insetsHandling:Ljava/lang/String;

    .line 101
    :goto_1
    invoke-direct {p0}, Lcom/getcapacitor/plugin/SystemBars;->warnAboutUnsupportedConfigurationValues()V

    .line 104
    invoke-direct {p0}, Lcom/getcapacitor/plugin/SystemBars;->initWindowInsetsListener()V

    .line 107
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lb2;

    .line 113
    invoke-direct {v3, p0, v0, v1}, Lb2;-><init>(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Z)V

    .line 116
    invoke-virtual {v2, v3}, Ldh;->b(Ljava/lang/Runnable;)V

    .line 119
    return-void
.end method

.method private initWindowInsetsListener()V
    .locals 2

    .line 1
    const-string v0, "disable"

    .line 3
    iget-object v1, p0, Lcom/getcapacitor/plugin/SystemBars;->insetsHandling:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lkh1;

    .line 26
    invoke-direct {v1, p0}, Lkh1;-><init>(Ljava/lang/Object;)V

    .line 29
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 32
    return-void
.end method

.method private injectSafeAreaCSS(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 9

    .line 1
    const-string v0, "css"

    .line 3
    iget-object v1, p0, Lcom/getcapacitor/plugin/SystemBars;->insetsHandling:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 15
    move-result v0

    .line 16
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 19
    move-result v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 47
    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    .line 49
    int-to-float v2, v2

    .line 50
    div-float v5, v2, v1

    .line 52
    iget v2, v0, Landroidx/core/graphics/Insets;->right:I

    .line 54
    int-to-float v2, v2

    .line 55
    div-float v6, v2, v1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    const/4 p1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget p1, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 63
    :goto_0
    int-to-float p1, p1

    .line 64
    div-float v7, p1, v1

    .line 66
    iget p1, v0, Landroidx/core/graphics/Insets;->left:I

    .line 68
    int-to-float p1, p1

    .line 69
    div-float v8, p1, v1

    .line 71
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 74
    move-result-object p1

    .line 75
    new-instance v3, Lol1;

    .line 77
    move-object v4, p0

    .line 78
    invoke-direct/range {v3 .. v8}, Lol1;-><init>(Lcom/getcapacitor/plugin/SystemBars;FFFF)V

    .line 81
    invoke-virtual {p1, v3}, Ldh;->b(Ljava/lang/Runnable;)V

    .line 84
    return-void
.end method

.method private synthetic lambda$hide$3(Ljava/lang/String;Ll31;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/getcapacitor/plugin/SystemBars;->setHidden(ZLjava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ll31;->i()V

    .line 8
    return-void
.end method

.method private synthetic lambda$initSystemBars$0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/SystemBars;->setStyle(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2, v0}, Lcom/getcapacitor/plugin/SystemBars;->setHidden(ZLjava/lang/String;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$initWindowInsetsListener$4(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/getcapacitor/plugin/SystemBars;->getWebViewMajorVersion()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8c

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    iget-boolean v0, p0, Lcom/getcapacitor/plugin/SystemBars;->hasViewportCover:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 24
    move-result v1

    .line 25
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 28
    move-result v3

    .line 29
    or-int/2addr v1, v3

    .line 30
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {p2, v4}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v0, :cond_2

    .line 52
    if-eqz v4, :cond_1

    .line 54
    iget v0, v3, Landroidx/core/graphics/Insets;->bottom:I

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v2

    .line 58
    :goto_1
    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    new-instance p1, Landroidx/core/view/WindowInsetsCompat$Builder;

    .line 63
    invoke-direct {p1, p2}, Landroidx/core/view/WindowInsetsCompat$Builder;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 66
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 69
    move-result p2

    .line 70
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 73
    move-result v0

    .line 74
    or-int/2addr p2, v0

    .line 75
    iget v0, v1, Landroidx/core/graphics/Insets;->left:I

    .line 77
    iget v2, v1, Landroidx/core/graphics/Insets;->top:I

    .line 79
    iget v3, v1, Landroidx/core/graphics/Insets;->right:I

    .line 81
    invoke-direct {p0, v1, v4}, Lcom/getcapacitor/plugin/SystemBars;->getBottomInset(Landroidx/core/graphics/Insets;Z)I

    .line 84
    move-result v1

    .line 85
    invoke-static {v0, v2, v3, v1}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, p2, v0}, Landroidx/core/view/WindowInsetsCompat$Builder;->setInsets(ILandroidx/core/graphics/Insets;)Landroidx/core/view/WindowInsetsCompat$Builder;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat$Builder;->build()Landroidx/core/view/WindowInsetsCompat;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/getcapacitor/plugin/SystemBars;->injectSafeAreaCSS(Landroidx/core/view/WindowInsetsCompat;)V

    .line 100
    return-object p1

    .line 101
    :cond_2
    iget v0, v1, Landroidx/core/graphics/Insets;->left:I

    .line 103
    iget v5, v1, Landroidx/core/graphics/Insets;->top:I

    .line 105
    iget v6, v1, Landroidx/core/graphics/Insets;->right:I

    .line 107
    if-eqz v4, :cond_3

    .line 109
    iget v1, v3, Landroidx/core/graphics/Insets;->bottom:I

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 114
    :goto_2
    invoke-virtual {p1, v0, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    new-instance p1, Landroidx/core/view/WindowInsetsCompat$Builder;

    .line 119
    invoke-direct {p1, p2}, Landroidx/core/view/WindowInsetsCompat$Builder;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 122
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 125
    move-result p2

    .line 126
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 129
    move-result v0

    .line 130
    or-int/2addr p2, v0

    .line 131
    invoke-static {v2, v2, v2, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, p2, v0}, Landroidx/core/view/WindowInsetsCompat$Builder;->setInsets(ILandroidx/core/graphics/Insets;)Landroidx/core/view/WindowInsetsCompat$Builder;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat$Builder;->build()Landroidx/core/view/WindowInsetsCompat;

    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Lcom/getcapacitor/plugin/SystemBars;->injectSafeAreaCSS(Landroidx/core/view/WindowInsetsCompat;)V

    .line 146
    return-object p1
.end method

.method private lambda$injectSafeAreaCSS$5(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    float-to-int p1, p1

    .line 12
    float-to-int p2, p2

    .line 13
    float-to-int p3, p3

    .line 14
    float-to-int p4, p4

    .line 15
    const-string v0, "px\");\n  document.documentElement.style.setProperty(\"--safe-area-inset-right\", \""

    .line 17
    const-string v1, "px\");\n  document.documentElement.style.setProperty(\"--safe-area-inset-bottom\", \""

    .line 19
    const-string v2, "try {\n  document.documentElement.style.setProperty(\"--safe-area-inset-top\", \""

    .line 21
    invoke-static {v2, p1, v0, p2, v1}, Lh8;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, "px\");\n  document.documentElement.style.setProperty(\"--safe-area-inset-left\", \""

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string p2, "px\");\n} catch(e) { console.error(\'Error injecting safe area CSS:\', e); }\n"

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 47
    iget-object p0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 53
    :cond_0
    return-void
.end method

.method private synthetic lambda$setStyle$1(Ljava/lang/String;Ljava/lang/String;Ll31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/getcapacitor/plugin/SystemBars;->setStyle(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p3}, Ll31;->i()V

    .line 7
    return-void
.end method

.method private synthetic lambda$show$2(Ljava/lang/String;Ll31;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/getcapacitor/plugin/SystemBars;->setHidden(ZLjava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ll31;->i()V

    .line 8
    return-void
.end method

.method private setHidden(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "NavigationBar"

    .line 19
    const-string v1, "StatusBar"

    .line 21
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 57
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 85
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 106
    :cond_5
    return-void
.end method

.method private setStyle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "DEFAULT"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/getcapacitor/plugin/SystemBars;->getStyleForTheme()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result v1

    .line 33
    const-string v2, "DARK"

    .line 35
    if-nez v1, :cond_1

    .line 37
    const-string v1, "StatusBar"

    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    :cond_1
    iput-object p1, p0, Lcom/getcapacitor/plugin/SystemBars;->currentStatusBarStyle:Ljava/lang/String;

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    xor-int/lit8 v1, v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 56
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 62
    const-string v1, "NavigationBar"

    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    :cond_3
    iput-object p1, p0, Lcom/getcapacitor/plugin/SystemBars;->currentGestureBarStyle:Ljava/lang/String;

    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    xor-int/lit8 p1, p1, 0x1

    .line 78
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 81
    :cond_4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p2

    .line 97
    const v0, 0x1010054

    .line 100
    invoke-virtual {p0, p2, v0}, Lcom/getcapacitor/plugin/SystemBars;->getThemeColor(Landroid/content/Context;I)I

    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    return-void
.end method

.method private warnAboutUnsupportedConfigurationValues()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object v0, v0, Ldh;->a:Lwk;

    .line 5
    const-string v1, "Keyboard"

    .line 7
    invoke-virtual {v0, v1}, Lwk;->b(Ljava/lang/String;)Lm31;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v0, v0, Lm31;->a:Lorg/json/JSONObject;

    .line 14
    const-string v2, "resizeOnFullScreen"

    .line 16
    invoke-static {v0, v2, v1}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    const-string v1, "disable"

    .line 22
    iget-object p0, p0, Lcom/getcapacitor/plugin/SystemBars;->insetsHandling:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-static {}, Lo12;->r()Z

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public getThemeColor(Landroid/content/Context;I)I
    .locals 1

    .line 1
    new-instance p0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 16
    return p0
.end method

.method public handleOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lk31;->handleOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    iget-object p1, p0, Lcom/getcapacitor/plugin/SystemBars;->currentGestureBarStyle:Ljava/lang/String;

    .line 6
    const-string v0, "NavigationBar"

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/SystemBars;->setStyle(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/getcapacitor/plugin/SystemBars;->currentStatusBarStyle:Ljava/lang/String;

    .line 13
    const-string v0, "StatusBar"

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/SystemBars;->setStyle(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public handleOnStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk31;->handleOnStart()V

    .line 4
    const-string v0, "disable"

    .line 6
    iget-object v1, p0, Lcom/getcapacitor/plugin/SystemBars;->insetsHandling:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/getcapacitor/plugin/SystemBars;->webViewListener:Lyt1;

    .line 17
    if-nez v0, :cond_1

    .line 19
    new-instance v0, Lpl1;

    .line 21
    invoke-direct {v0, p0}, Lpl1;-><init>(Lcom/getcapacitor/plugin/SystemBars;)V

    .line 24
    iput-object v0, p0, Lcom/getcapacitor/plugin/SystemBars;->webViewListener:Lyt1;

    .line 26
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lcom/getcapacitor/plugin/SystemBars;->webViewListener:Lyt1;

    .line 32
    iget-object v0, v0, Ldh;->z:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public hide(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "bar"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lnl1;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v0, p1, v3}, Lnl1;-><init>(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Ll31;B)V

    .line 19
    invoke-virtual {v1, v2}, Ldh;->b(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public load()V
    .locals 0

    .line 1
    invoke-super {p0}, Lk31;->load()V

    .line 4
    invoke-direct {p0}, Lcom/getcapacitor/plugin/SystemBars;->initSystemBars()V

    .line 7
    return-void
.end method

.method public setAnimation(Ll31;)V
    .locals 0
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ll31;->i()V

    .line 4
    return-void
.end method

.method public setStyle(Ll31;)V
    .locals 8
    .annotation runtime Lu31;
    .end annotation

    .line 108
    const-string v0, "bar"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 109
    const-string v0, "style"

    const-string v1, "DEFAULT"

    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    move-result-object v0

    new-instance v2, Lzg;

    const/16 v7, 0x8

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ldh;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "bar"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lnl1;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, p1, v3}, Lnl1;-><init>(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Ll31;B)V

    .line 19
    invoke-virtual {v1, v2}, Ldh;->b(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method
