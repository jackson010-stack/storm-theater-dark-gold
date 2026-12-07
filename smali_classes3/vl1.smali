.class public final Lvl1;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/activity/result/ActivityResultLauncher;

.field public b:Llh;

.field public final c:Lorg/apache/cordova/engine/SystemWebViewEngine;

.field public d:Landroid/widget/LinearLayout;

.field public final e:Lmr1;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/engine/SystemWebViewEngine;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    iput-object p1, p0, Lvl1;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 6
    new-instance v0, Lmr1;

    .line 8
    iget-object v1, p1, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lmr1;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lvl1;->e:Lmr1;

    .line 19
    iget-object p1, p1, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 21
    invoke-interface {p1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 27
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 30
    new-instance v1, Lkh1;

    .line 32
    invoke-direct {v1, p0}, Lkh1;-><init>(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lvl1;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    return-void
.end method


# virtual methods
.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lvl1;->d:Landroid/widget/LinearLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 7
    iget-object v1, p0, Lvl1;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 9
    invoke-virtual {v1}, Lorg/apache/cordova/engine/SystemWebViewEngine;->getView()Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    const/16 v4, 0xd

    .line 32
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v2, Landroid/widget/ProgressBar;

    .line 40
    invoke-virtual {v1}, Lorg/apache/cordova/engine/SystemWebViewEngine;->getView()Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v2, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    const/16 v3, 0x11

    .line 58
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 60
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    iput-object v0, p0, Lvl1;->d:Landroid/widget/LinearLayout;

    .line 68
    :cond_0
    return-object v0
.end method

.method public final onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 0

    .line 1
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x3

    .line 18
    sget-byte p2, Lcq2;->a:B

    .line 20
    if-lt p1, p2, :cond_0

    .line 22
    const-string p1, "onExceededDatabaseQuota estimatedSize: %d  currentQuota: %d  totalUsedQuota: %d"

    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    :cond_0
    const-wide/32 p0, 0x6400000

    .line 30
    invoke-interface {p9, p0, p1}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    .line 33
    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p2, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 9
    iget-object p0, p0, Lvl1;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 11
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->h:Lt31;

    .line 13
    const-string p1, "Geolocation"

    .line 15
    invoke-virtual {p0, p1}, Lt31;->c(Ljava/lang/String;)Llu;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Llu;->hasPermisssion()Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    invoke-virtual {p0, v1}, Llu;->requestPermissions(I)V

    .line 30
    :cond_0
    return-void
.end method

.method public final onHideCustomView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl1;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    invoke-virtual {p0}, Lorg/apache/cordova/engine/SystemWebViewEngine;->getCordovaWebView()Lqu;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lqu;->hideCustomView()V

    .line 10
    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    .line 1
    new-instance p1, Ltl1;

    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p4, p2}, Ltl1;-><init>(Landroid/webkit/JsResult;B)V

    .line 7
    iget-object p0, p0, Lvl1;->e:Lmr1;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p4, Landroid/app/AlertDialog$Builder;

    .line 14
    iget-object v0, p0, Lmr1;->a:Ljava/lang/Object;

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 18
    invoke-direct {p4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {p4, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 24
    const-string p3, "Alert"

    .line 26
    invoke-virtual {p4, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    invoke-virtual {p4, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 32
    new-instance p3, Lfu;

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p3, p1, v0}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 38
    const v1, 0x104000a

    .line 41
    invoke-virtual {p4, v1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    new-instance p3, Lgu;

    .line 46
    invoke-direct {p3, p1, v0}, Lgu;-><init>(Ljava/lang/Object;B)V

    .line 49
    invoke-virtual {p4, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    new-instance p3, Lhu;

    .line 54
    invoke-direct {p3, p1, v0}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 57
    invoke-virtual {p4, p3}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    invoke-virtual {p4}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lmr1;->b:Ljava/lang/Object;

    .line 66
    return p2
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    new-instance p1, Ltl1;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p4, p2}, Ltl1;-><init>(Landroid/webkit/JsResult;B)V

    .line 7
    iget-object p0, p0, Lvl1;->e:Lmr1;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p4, Landroid/app/AlertDialog$Builder;

    .line 14
    iget-object v0, p0, Lmr1;->a:Ljava/lang/Object;

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 18
    invoke-direct {p4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {p4, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 24
    const-string p3, "Confirm"

    .line 26
    invoke-virtual {p4, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-virtual {p4, p3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 33
    new-instance v0, Liu;

    .line 35
    invoke-direct {v0, p1, p2}, Liu;-><init>(Ltl1;B)V

    .line 38
    const p2, 0x104000a

    .line 41
    invoke-virtual {p4, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    new-instance p2, Liu;

    .line 46
    invoke-direct {p2, p1, p3}, Liu;-><init>(Ltl1;B)V

    .line 49
    const/high16 v0, 0x1040000

    .line 51
    invoke-virtual {p4, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    new-instance p2, Lgu;

    .line 56
    invoke-direct {p2, p1, p3}, Lgu;-><init>(Ljava/lang/Object;B)V

    .line 59
    invoke-virtual {p4, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    new-instance p2, Lhu;

    .line 64
    invoke-direct {p2, p1, p3}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 67
    invoke-virtual {p4, p2}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    invoke-virtual {p4}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lmr1;->b:Ljava/lang/Object;

    .line 76
    return p3
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lvl1;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    iget-object v0, p1, Lorg/apache/cordova/engine/SystemWebViewEngine;->d:Leu;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz p4, :cond_0

    .line 12
    const-string v1, "gap:"

    .line 14
    invoke-virtual {p4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    move-object v5, p3

    .line 49
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Leu;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_9

    .line 55
    const-string p2, ""
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    goto/16 :goto_b

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :goto_0
    move-object p2, v0

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception v0

    .line 63
    :goto_1
    move-object p2, v0

    .line 64
    goto :goto_3

    .line 65
    :catch_2
    move-exception v0

    .line 66
    move-object v5, p3

    .line 67
    goto :goto_0

    .line 68
    :catch_3
    move-exception v0

    .line 69
    move-object v5, p3

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    goto :goto_4

    .line 75
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    :goto_4
    const-string p2, ""

    .line 80
    goto/16 :goto_b

    .line 82
    :cond_0
    move-object v5, p3

    .line 83
    if-eqz p4, :cond_2

    .line 85
    const-string p3, "gap_bridge_mode:"

    .line 87
    invoke-virtual {p4, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_2

    .line 93
    const/16 p2, 0x10

    .line 95
    :try_start_2
    invoke-virtual {p4, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    move-result p2

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    move-result p3

    .line 107
    invoke-virtual {v0, p2}, Leu;->b(I)Z

    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_1

    .line 113
    goto :goto_7

    .line 114
    :cond_1
    iget-object p2, v0, Leu;->b:Lex0;

    .line 116
    invoke-virtual {p2, p3}, Lex0;->f(I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4

    .line 119
    goto :goto_7

    .line 120
    :catch_4
    move-exception v0

    .line 121
    move-object p2, v0

    .line 122
    goto :goto_5

    .line 123
    :catch_5
    move-exception v0

    .line 124
    move-object p2, v0

    .line 125
    goto :goto_6

    .line 126
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    goto :goto_7

    .line 130
    :goto_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    :goto_7
    const-string p2, ""

    .line 135
    goto/16 :goto_b

    .line 137
    :cond_2
    const/4 p3, 0x0

    .line 138
    const/16 v1, 0x9

    .line 140
    if-eqz p4, :cond_4

    .line 142
    const-string v2, "gap_poll:"

    .line 144
    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 150
    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    move-result p2

    .line 158
    :try_start_3
    const-string v1, "1"

    .line 160
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, p2}, Leu;->b(I)Z

    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_3

    .line 170
    move-object p2, p3

    .line 171
    goto :goto_8

    .line 172
    :cond_3
    iget-object p2, v0, Leu;->b:Lex0;

    .line 174
    invoke-virtual {p2, v1}, Lex0;->d(Z)Ljava/lang/String;

    .line 177
    move-result-object p2

    .line 178
    :goto_8
    if-nez p2, :cond_9

    .line 180
    const-string p2, ""
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_6

    .line 182
    goto/16 :goto_b

    .line 184
    :catch_6
    move-exception v0

    .line 185
    move-object p2, v0

    .line 186
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    const-string p2, ""

    .line 191
    goto/16 :goto_b

    .line 193
    :cond_4
    if-eqz p4, :cond_8

    .line 195
    const-string v2, "gap_init:"

    .line 197
    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 203
    iget-object p3, v0, Leu;->a:Lt31;

    .line 205
    iget-object v2, p3, Lt31;->b:Ljava/util/Map;

    .line 207
    monitor-enter v2

    .line 208
    :try_start_4
    iget-object v3, p3, Lt31;->b:Ljava/util/Map;

    .line 210
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v3

    .line 218
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_6

    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ln31;

    .line 230
    iget-object v7, p3, Lt31;->a:Ljava/util/Map;

    .line 232
    iget-object v4, v4, Ln31;->a:Ljava/lang/String;

    .line 234
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Llu;

    .line 240
    if-eqz v4, :cond_5

    .line 242
    invoke-virtual {v4, p2}, Llu;->shouldAllowBridgeAccess(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_5

    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result p2

    .line 252
    monitor-exit v2

    .line 253
    goto :goto_9

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    move-object p0, v0

    .line 256
    goto :goto_a

    .line 257
    :cond_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    invoke-virtual {p3}, Lt31;->b()Ljava/lang/String;

    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    move-result p2

    .line 266
    :goto_9
    if-eqz p2, :cond_7

    .line 268
    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    move-result p2

    .line 276
    iget-object p3, v0, Leu;->b:Lex0;

    .line 278
    invoke-virtual {p3, p2}, Lex0;->f(I)V

    .line 281
    new-instance p2, Ljava/security/SecureRandom;

    .line 283
    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    .line 286
    const p3, 0x7fffffff

    .line 289
    invoke-virtual {p2, p3}, Ljava/util/Random;->nextInt(I)I

    .line 292
    move-result p2

    .line 293
    iput p2, v0, Leu;->c:I

    .line 295
    iget p2, v0, Leu;->c:I

    .line 297
    const-string p3, ""

    .line 299
    invoke-static {p2, p3}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object p2

    .line 303
    goto :goto_b

    .line 304
    :cond_7
    const-string p2, ""

    .line 306
    goto :goto_b

    .line 307
    :goto_a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    throw p0

    .line 309
    :cond_8
    move-object p2, p3

    .line 310
    :cond_9
    :goto_b
    if-eqz p2, :cond_a

    .line 312
    invoke-virtual {p5, p2}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 315
    goto :goto_c

    .line 316
    :cond_a
    iget-object p0, p0, Lvl1;->e:Lmr1;

    .line 318
    new-instance p2, Lkh1;

    .line 320
    invoke-direct {p2, p5}, Lkh1;-><init>(Ljava/lang/Object;)V

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    new-instance p3, Landroid/app/AlertDialog$Builder;

    .line 328
    iget-object p5, p0, Lmr1;->a:Ljava/lang/Object;

    .line 330
    check-cast p5, Landroid/content/Context;

    .line 332
    invoke-direct {p3, p5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 335
    invoke-virtual {p3, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 338
    new-instance v0, Landroid/widget/EditText;

    .line 340
    invoke-direct {v0, p5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 343
    if-eqz p4, :cond_b

    .line 345
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    :cond_b
    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 351
    invoke-virtual {p3, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 354
    new-instance p4, Lju;

    .line 356
    invoke-direct {p4, v0, p2}, Lju;-><init>(Landroid/widget/EditText;Lkh1;)V

    .line 359
    const p5, 0x104000a

    .line 362
    invoke-virtual {p3, p5, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 365
    new-instance p4, Lfu;

    .line 367
    invoke-direct {p4, p2, p1}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 370
    const/high16 p2, 0x1040000

    .line 372
    invoke-virtual {p3, p2, p4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 375
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 378
    move-result-object p2

    .line 379
    iput-object p2, p0, Lmr1;->b:Ljava/lang/Object;

    .line 381
    :goto_c
    return p1
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const-string v1, "android.permission.CAMERA"

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "android.webkit.resource.AUDIO_CAPTURE"

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    const-string v1, "android.permission.MODIFY_AUDIO_SETTINGS"

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 66
    const/4 v1, 0x0

    .line 67
    new-array v1, v1, [Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Ljava/lang/String;

    .line 75
    new-instance v1, Llh;

    .line 77
    invoke-direct {v1, p1}, Llh;-><init>(Landroid/webkit/PermissionRequest;)V

    .line 80
    iput-object v1, p0, Lvl1;->b:Llh;

    .line 82
    iget-object p0, p0, Lvl1;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 84
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 95
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl1;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    invoke-virtual {p0}, Lorg/apache/cordova/engine/SystemWebViewEngine;->getCordovaWebView()Lqu;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lqu;->showCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 10
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    :cond_0
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    array-length v1, v0

    .line 26
    if-le v1, v2, :cond_1

    .line 28
    const-string v1, "*/*"

    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    const-string v1, "android.intent.extra.MIME_TYPES"

    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 41
    move-result p3

    .line 42
    iget-object p0, p0, Lvl1;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p3, :cond_2

    .line 47
    new-instance p3, Landroid/content/Intent;

    .line 49
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 51
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lorg/apache/cordova/engine/SystemWebViewEngine;->getView()Landroid/view/View;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object v3

    .line 66
    const-string v4, "android.hardware.camera.any"

    .line 68
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p3, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 84
    :try_start_0
    const-string v3, "temp"

    .line 86
    const-string v4, ".jpg"

    .line 88
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v4, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v4, ".cdv.core.file.provider"

    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    invoke-static {v1, v4, v3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 123
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :try_start_1
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    const-string v3, "output"

    .line 129
    invoke-virtual {p3, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-object v1, v0

    .line 134
    :catch_1
    move-object p3, v0

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object p3, v0

    .line 137
    move-object v1, p3

    .line 138
    :goto_0
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 141
    move-result-object p1

    .line 142
    if-eqz p3, :cond_3

    .line 144
    const-string v3, "android.intent.extra.INITIAL_INTENTS"

    .line 146
    filled-new-array {p3}, [Landroid/content/Intent;

    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 153
    :cond_3
    :try_start_2
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 155
    new-instance p3, Lul1;

    .line 157
    invoke-direct {p3, v1, p2}, Lul1;-><init>(Landroid/net/Uri;Landroid/webkit/ValueCallback;)V

    .line 160
    const/16 v1, 0x1435

    .line 162
    invoke-interface {p0, p3, p1, v1}, Lku;->startActivityForResult(Llu;Landroid/content/Intent;I)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 165
    goto :goto_1

    .line 166
    :catch_2
    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 169
    :goto_1
    return v2
.end method
