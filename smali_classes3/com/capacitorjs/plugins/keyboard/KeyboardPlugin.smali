.class public Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Keyboard"
.end annotation


# instance fields
.field private implementation:Lom0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->lambda$show$1(Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->lambda$hide$3(Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->lambda$load$0()V

    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->lambda$show$2(Ll31;)V

    .line 4
    return-void
.end method

.method private lambda$hide$3(Ll31;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->implementation:Lom0;

    .line 3
    iget-object p0, p0, Lom0;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    const-string v0, "input_method"

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    const-string p0, "Can\'t close keyboard, not currently focused"

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 34
    invoke-virtual {p1}, Ll31;->i()V

    .line 37
    return-void
.end method

.method private lambda$load$0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lk31;->getConfig()Lm31;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm31;->a:Lorg/json/JSONObject;

    .line 7
    const-string v1, "resizeOnFullScreen"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 13
    move-result v0

    .line 14
    new-instance v1, Lom0;

    .line 16
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v3, v1, Lom0;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    move-result-object v4

    .line 35
    const v5, 0x1020002

    .line 38
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroid/widget/FrameLayout;

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v1, Lom0;->b:Landroid/view/View;

    .line 50
    new-instance v6, Ln1;

    .line 52
    invoke-direct {v6, v1, v0}, Ln1;-><init>(Lom0;Z)V

    .line 55
    invoke-static {v4, v6}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 58
    new-instance v6, Lnm0;

    .line 60
    invoke-direct {v6, v1, v3, v0}, Lnm0;-><init>(Lom0;Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 63
    invoke-static {v5, v6}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 66
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    iput-object v1, p0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->implementation:Lom0;

    .line 78
    new-instance v0, Ln1;

    .line 80
    const/16 v2, 0xf

    .line 82
    invoke-direct {v0, p0, v2}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 85
    iput-object v0, v1, Lom0;->c:Ln1;

    .line 87
    return-void
.end method

.method private lambda$show$1(Ll31;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->implementation:Lom0;

    .line 3
    iget-object p0, p0, Lom0;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    const-string v0, "input_method"

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 21
    invoke-virtual {p1}, Ll31;->i()V

    .line 24
    return-void
.end method

.method private synthetic lambda$show$2(Ll31;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v1, Lpm0;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lpm0;-><init>(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;B)V

    .line 16
    const-wide/16 p0, 0x15e

    .line 18
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    return-void
.end method


# virtual methods
.method public getResizeMode(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string p0, "UNIMPLEMENTED"

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "not implemented"

    .line 6
    invoke-virtual {p1, v1, p0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->implementation:Lom0;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lom0;->c:Ln1;

    .line 6
    return-void
.end method

.method public hide(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance v0, Lpm0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpm0;-><init>(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;B)V

    .line 7
    invoke-virtual {p0, v0}, Lk31;->execute(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public load()V
    .locals 2

    .line 1
    new-instance v0, Lr;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 8
    invoke-virtual {p0, v0}, Lk31;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public onKeyboardEvent(Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v1, "keyboardWillShow"

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v1, "keyboardWillHide"

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v1, "keyboardDidShow"

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v1, "keyboardDidHide"

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    :goto_0
    const-string v1, "window.Capacitor.triggerEvent(\""

    .line 63
    packed-switch v2, :pswitch_data_0

    .line 66
    return-void

    .line 67
    :pswitch_0
    const-string v2, "{ \'keyboardHeight\': "

    .line 69
    const-string v3, " }"

    .line 71
    invoke-static {p2, v2, v3}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lk31;->bridge:Ldh;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "\", \"window\", "

    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ")"

    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lah;

    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-virtual {v3, v1, v2}, Ldh;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 113
    const-string v1, "keyboardHeight"

    .line 115
    invoke-virtual {v0, p2, v1}, Lxk0;->b(ILjava/lang/String;)V

    .line 118
    invoke-virtual {p0, p1, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 121
    return-void

    .line 122
    :pswitch_1
    iget-object p2, p0, Lk31;->bridge:Ldh;

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v1, "\", \"window\")"

    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lah;

    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {p2, v1, v2}, Ldh;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 152
    invoke-virtual {p0, p1, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 155
    return-void

    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x27763f86 -> :sswitch_3
        -0x277141cb -> :sswitch_2
        -0x20836c5 -> :sswitch_1
        -0x203390a -> :sswitch_0
    .end sparse-switch

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAccessoryBarVisible(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string p0, "UNIMPLEMENTED"

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "not implemented"

    .line 6
    invoke-virtual {p1, v1, p0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    return-void
.end method

.method public setResizeMode(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string p0, "UNIMPLEMENTED"

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "not implemented"

    .line 6
    invoke-virtual {p1, v1, p0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    return-void
.end method

.method public setScroll(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string p0, "UNIMPLEMENTED"

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "not implemented"

    .line 6
    invoke-virtual {p1, v1, p0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    return-void
.end method

.method public setStyle(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string p0, "UNIMPLEMENTED"

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "not implemented"

    .line 6
    invoke-virtual {p1, v1, p0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    return-void
.end method

.method public show(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance v0, Lpm0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpm0;-><init>(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;B)V

    .line 7
    invoke-virtual {p0, v0}, Lk31;->execute(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method
