.class public final Lcom/app/capacitor/OrientationPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Orientation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method private final applyFullscreenSystemBars(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    move-result-object v1

    .line 21
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v1, 0x1e

    .line 30
    if-lt v0, v1, :cond_2

    .line 32
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lp11;->q(Landroid/view/Window;)V

    .line 43
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lpu1;->i(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    if-eqz p1, :cond_0

    .line 59
    invoke-static {p0}, Lp11;->t(Landroid/view/WindowInsetsController;)V

    .line 62
    invoke-static {}, La1;->C()I

    .line 65
    move-result p1

    .line 66
    invoke-static {p0, p1}, Lp11;->z(Landroid/view/WindowInsetsController;I)V

    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {}, La1;->C()I

    .line 73
    move-result p1

    .line 74
    invoke-static {p0, p1}, Lp11;->u(Landroid/view/WindowInsetsController;I)V

    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    if-eqz p1, :cond_3

    .line 92
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 107
    move-result p0

    .line 108
    or-int/lit16 p0, p0, 0x1706

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 126
    move-result p0

    .line 127
    and-int/lit16 p0, p0, -0x1007

    .line 129
    or-int/lit16 p0, p0, 0x700

    .line 131
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 134
    return-void
.end method

.method public static synthetic c(Lcom/app/capacitor/OrientationPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/app/capacitor/OrientationPlugin;->setFullscreen$lambda$0$0(Lcom/app/capacitor/OrientationPlugin;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/app/capacitor/OrientationPlugin;IZLl31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/app/capacitor/OrientationPlugin;->setFullscreen$lambda$0(Lcom/app/capacitor/OrientationPlugin;IZLl31;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/app/capacitor/OrientationPlugin;ILl31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/OrientationPlugin;->lock$lambda$0(Lcom/app/capacitor/OrientationPlugin;ILl31;)V

    .line 4
    return-void
.end method

.method private static final lock$lambda$0(Lcom/app/capacitor/OrientationPlugin;ILl31;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    invoke-virtual {p2}, Ll31;->i()V

    .line 11
    return-void
.end method

.method private final requestedOrientation(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "landscape"

    .line 3
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x6

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private static final setFullscreen$lambda$0(Lcom/app/capacitor/OrientationPlugin;IZLl31;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    invoke-direct {p0, p2}, Lcom/app/capacitor/OrientationPlugin;->applyFullscreenSystemBars(Z)V

    .line 11
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lr;

    .line 25
    const/16 v0, 0x1b

    .line 27
    invoke-direct {p2, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    invoke-virtual {p3}, Ll31;->i()V

    .line 36
    return-void
.end method

.method private static final setFullscreen$lambda$0$0(Lcom/app/capacitor/OrientationPlugin;)V
    .locals 0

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
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 16
    return-void
.end method


# virtual methods
.method public final lock(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "orientation"

    .line 6
    const-string v1, "portrait"

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/app/capacitor/OrientationPlugin;->requestedOrientation(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Luj;

    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, p0, v0, p1, v3}, Luj;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 26
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final setFullscreen(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "fullscreen"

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
    const-string v1, "orientation"

    .line 22
    const-string v2, "none"

    .line 24
    invoke-virtual {p1, v1, v2}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-direct {p0, v1}, Lcom/app/capacitor/OrientationPlugin;->requestedOrientation(Ljava/lang/String;)I

    .line 33
    move-result v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lq11;

    .line 42
    invoke-direct {v3, p0, v1, v0, p1}, Lq11;-><init>(Lcom/app/capacitor/OrientationPlugin;IZLl31;)V

    .line 45
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method
