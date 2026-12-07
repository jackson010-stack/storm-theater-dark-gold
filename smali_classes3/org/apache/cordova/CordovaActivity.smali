.class public Lorg/apache/cordova/CordovaActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public G:Lnu;

.field public H:Lbu;


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    iget-object p0, p0, Lorg/apache/cordova/CordovaActivity;->H:Lbu;

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/cordova/CordovaInterfaceImpl;->onActivityResult(IILandroid/content/Intent;)Z

    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p0}, Landroidx/core/splashscreen/SplashScreen;->installSplashScreen(Landroid/app/Activity;)Landroidx/core/splashscreen/SplashScreen;

    .line 4
    new-instance v0, Lrs;

    .line 6
    invoke-direct {v0}, Lrs;-><init>()V

    .line 9
    invoke-virtual {v0, p0}, Lrs;->c(Landroid/content/Context;)V

    .line 12
    iget-object v1, v0, Lrs;->c:Lnu;

    .line 14
    iput-object v1, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    iget-object v2, v0, Lrs;->a:Ljava/lang/String;

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v2, :cond_4

    .line 29
    iget-object v2, v0, Lrs;->b:Ljava/lang/String;

    .line 31
    const-string v5, "^[a-z-]+://"

    .line 33
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 47
    iput-object v2, v0, Lrs;->a:Ljava/lang/String;

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const-string v5, "AndroidInsecureFileModeEnabled"

    .line 52
    invoke-virtual {v1, v5, v4}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x2f

    .line 58
    if-eqz v5, :cond_1

    .line 60
    const-string v1, "file:///android_asset/www/"

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v5, "scheme"

    .line 65
    const-string v7, "https"

    .line 67
    invoke-virtual {v1, v5, v7}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    const-string v8, "hostname"

    .line 77
    const-string v9, "localhost"

    .line 79
    invoke-virtual {v1, v8, v9}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    const-string v8, "http"

    .line 89
    invoke-virtual {v5, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_2

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v7, v5

    .line 103
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    const-string v7, "://"

    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result v5

    .line 127
    if-ne v5, v6, :cond_3

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lrs;->a:Ljava/lang/String;

    .line 139
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 141
    const-string v1, "AndroidEdgeToEdge"

    .line 143
    invoke-virtual {v0, v1, v4}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 146
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 148
    const-string v1, "loglevel"

    .line 150
    const-string v2, "ERROR"

    .line 152
    invoke-virtual {v0, v1, v2}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    const-string v1, "VERBOSE"

    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 164
    const/4 v0, 0x2

    .line 165
    sput-byte v0, Lcq2;->a:B

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const-string v1, "DEBUG"

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 176
    const/4 v0, 0x3

    .line 177
    sput-byte v0, Lcq2;->a:B

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const-string v1, "INFO"

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 188
    const/4 v0, 0x4

    .line 189
    sput-byte v0, Lcq2;->a:B

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const-string v1, "WARN"

    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 200
    const/4 v0, 0x5

    .line 201
    sput-byte v0, Lcq2;->a:B

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_9

    .line 210
    const/4 v0, 0x6

    .line 211
    sput-byte v0, Lcq2;->a:B

    .line 213
    :cond_9
    :goto_3
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 215
    const-string v1, "ShowTitle"

    .line 217
    invoke-virtual {v0, v1, v4}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_a

    .line 223
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v3}, Landroid/view/Window;->requestFeature(I)Z

    .line 230
    :cond_a
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 232
    const-string v1, "SetFullscreen"

    .line 234
    invoke-virtual {v0, v1, v4}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 237
    move-result v0

    .line 238
    const-string v1, "Fullscreen"

    .line 240
    if-eqz v0, :cond_b

    .line 242
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 244
    iget-object v0, v0, Lnu;->a:Ljava/util/HashMap;

    .line 246
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    const-string v3, "true"

    .line 254
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    :cond_b
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 259
    invoke-virtual {v0, v1, v4}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_d

    .line 265
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 267
    const-string v1, "FullscreenNotImmersive"

    .line 269
    invoke-virtual {v0, v1, v4}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_c

    .line 275
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 282
    move-result-object v0

    .line 283
    const/16 v1, 0x1706

    .line 285
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 288
    goto :goto_4

    .line 289
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 292
    move-result-object v0

    .line 293
    const/16 v1, 0x400

    .line 295
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 298
    goto :goto_4

    .line 299
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 302
    move-result-object v0

    .line 303
    const/16 v1, 0x800

    .line 305
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 308
    :goto_4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 311
    new-instance v0, Lbu;

    .line 313
    invoke-direct {v0, p0, p0}, Lbu;-><init>(Lorg/apache/cordova/CordovaActivity;Lorg/apache/cordova/CordovaActivity;)V

    .line 316
    iput-object v0, p0, Lorg/apache/cordova/CordovaActivity;->H:Lbu;

    .line 318
    if-eqz p1, :cond_e

    .line 320
    invoke-virtual {v0, p1}, Lorg/apache/cordova/CordovaInterfaceImpl;->restoreInstanceState(Landroid/os/Bundle;)V

    .line 323
    :cond_e
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/apache/cordova/CordovaActivity;->H:Lbu;

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/cordova/CordovaInterfaceImpl;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->H:Lbu;

    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/cordova/CordovaInterfaceImpl;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    const/16 p1, 0x1706

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    :cond_0
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaActivity;->H:Lbu;

    .line 3
    invoke-virtual {v0, p2}, Lorg/apache/cordova/CordovaInterfaceImpl;->setActivityResultRequestCode(I)V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    return-void
.end method
