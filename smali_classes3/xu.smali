.class public final Lxu;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxu;->d:B

    .line 3
    iput-object p1, p0, Lxu;->e:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lxu;->d:B

    .line 3
    iget-object v1, p0, Lxu;->e:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/app/capacitor/RouterPlugin;->Companion:Lma1;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/app/capacitor/RouterPlugin;->access$getCurrent$cp()Ljava/lang/ref/WeakReference;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/app/capacitor/RouterPlugin;

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 30
    check-cast v1, Lcom/app/capacitor/MainActivity;

    .line 32
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 39
    invoke-virtual {p0, v3}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lcom/app/capacitor/RouterPlugin;->access$getNativeBackEnabled$p(Lcom/app/capacitor/RouterPlugin;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v0}, Lcom/app/capacitor/RouterPlugin;->access$getLastRootBackAt$p(Lcom/app/capacitor/RouterPlugin;)J

    .line 56
    move-result-wide v4

    .line 57
    sub-long v4, v1, v4

    .line 59
    const-wide/16 v6, 0x708

    .line 61
    cmp-long p0, v4, v6

    .line 63
    if-gtz p0, :cond_1

    .line 65
    invoke-virtual {v0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v0, v1, v2}, Lcom/app/capacitor/RouterPlugin;->access$setLastRootBackAt$p(Lcom/app/capacitor/RouterPlugin;J)V

    .line 76
    invoke-static {v0}, Lcom/app/capacitor/RouterPlugin;->access$showRootBackToast(Lcom/app/capacitor/RouterPlugin;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p0, Lxk0;

    .line 82
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    const-string v1, "systemBack"

    .line 87
    invoke-static {v0, v1, p0}, Lcom/app/capacitor/RouterPlugin;->access$notifyListeners(Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;Lxk0;)V

    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_0
    check-cast v1, Lyu;

    .line 93
    iget-object p0, v1, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 95
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 98
    move-result-wide v5

    .line 99
    new-instance v4, Landroid/view/KeyEvent;

    .line 101
    const/4 v10, 0x4

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    move-wide v7, v5

    .line 105
    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 108
    move-object v0, v4

    .line 109
    new-instance v4, Landroid/view/KeyEvent;

    .line 111
    const/4 v9, 0x1

    .line 112
    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 115
    iget-object v1, p0, Llu;->webView:Lqu;

    .line 117
    invoke-interface {v1}, Lqu;->getView()Landroid/view/View;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Llu;->webView:Lqu;

    .line 127
    invoke-interface {v1}, Lqu;->getView()Landroid/view/View;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v4}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 134
    move-result v1

    .line 135
    if-nez v0, :cond_4

    .line 137
    if-eqz v1, :cond_3

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, p0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 142
    invoke-virtual {v0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 145
    :try_start_0
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 147
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object p0, p0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 160
    invoke-virtual {p0, v3}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    iget-object p0, p0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 167
    invoke-virtual {p0, v3}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 170
    throw v0

    .line 171
    :cond_4
    :goto_1
    return-void

    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
