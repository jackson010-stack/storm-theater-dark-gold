.class public Lrh;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/activity/result/ActivityResultLauncher;

.field public final b:Landroidx/activity/result/ActivityResultLauncher;

.field public c:Lqh;

.field public d:Lph;

.field public final e:Ldh;


# direct methods
.method public constructor <init>(Ldh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    iput-object p1, p0, Lrh;->e:Ldh;

    .line 6
    new-instance v0, Lgh;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lgh;-><init>(Lrh;B)V

    .line 12
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 14
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 17
    iget-object v2, p1, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 19
    invoke-virtual {v2, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lrh;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 25
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 27
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 30
    new-instance v1, Lgh;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Lgh;-><init>(Lrh;B)V

    .line 36
    iget-object p1, p1, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 38
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lrh;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 4

    .line 1
    iget-object p0, p0, Lrh;->e:Ldh;

    .line 3
    iget-object v0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 7
    const-string v2, "yyyyMMdd_HHmmss"

    .line 9
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v2, Ljava/util/Date;

    .line 14
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "JPEG_"

    .line 23
    const-string v3, "_"

    .line 25
    invoke-static {v2, v1, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, ".jpg"

    .line 37
    invoke-static {v1, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, ".fileprovider"

    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final b(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    array-length v1, v1

    .line 22
    const-string v3, "."

    .line 24
    if-gt v1, v2, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 48
    move-result-object v4

    .line 49
    array-length v5, p2

    .line 50
    const/4 v6, 0x0

    .line 51
    move v7, v6

    .line 52
    :goto_0
    if-ge v7, v5, :cond_4

    .line 54
    aget-object v8, p2, v7

    .line 56
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 62
    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v4, v8}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_3

    .line 72
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 78
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_3

    .line 88
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    array-length v1, p2

    .line 99
    const-class v4, [Ljava/lang/String;

    .line 101
    invoke-static {p2, v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    check-cast p2, [Ljava/lang/String;

    .line 107
    const-string v1, "android.intent.extra.MIME_TYPES"

    .line 109
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 122
    aget-object p2, p2, v6

    .line 124
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    :cond_5
    :try_start_0
    new-instance p2, Lhh;

    .line 129
    invoke-direct {p2, p1, v2}, Lhh;-><init>(Landroid/webkit/ValueCallback;B)V

    .line 132
    iput-object p2, p0, Lrh;->d:Lph;

    .line 134
    iget-object p0, p0, Lrh;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 136
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    return-void

    .line 140
    :catch_0
    const/4 p0, 0x0

    .line 141
    invoke-interface {p1, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 144
    return-void
.end method

.method public final c(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrh;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 4
    iget-object v2, p0, Lrh;->e:Ldh;

    .line 6
    if-eqz p3, :cond_1

    .line 8
    new-instance p3, Landroid/content/Intent;

    .line 10
    const-string v3, "android.media.action.VIDEO_CAPTURE"

    .line 12
    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v2, v2, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Lhh;

    .line 30
    invoke-direct {p2, p1, v0}, Lhh;-><init>(Landroid/webkit/ValueCallback;B)V

    .line 33
    iput-object p2, p0, Lrh;->d:Lph;

    .line 35
    invoke-virtual {v1, p3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p3, Landroid/content/Intent;

    .line 41
    const-string v3, "android.media.action.IMAGE_CAPTURE"

    .line 43
    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    iget-object v2, v2, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lrh;->a()Landroid/net/Uri;

    .line 62
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const-string v2, "output"

    .line 65
    invoke-virtual {p3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-virtual {p3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 72
    new-instance v2, Lih;

    .line 74
    invoke-direct {v2, p2, p1, v0}, Lih;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    iput-object v2, p0, Lrh;->d:Lph;

    .line 79
    invoke-virtual {v1, p3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p3

    .line 84
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    invoke-static {}, Lo12;->r()Z

    .line 90
    :goto_0
    const-string p3, "FileChooser"

    .line 92
    filled-new-array {p3}, [Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 99
    invoke-static {}, Lo12;->r()Z

    .line 102
    invoke-virtual {p0, p1, p2}, Lrh;->b(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 105
    return-void
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    .line 1
    const-string p0, "Console"

    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string v0, "%cresult %c"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    const-string v0, "%cnative %c"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 36
    const-string v0, "console.groupEnd"

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 44
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    const-string v0, "File: %s - Line %d - Msg: %s"

    .line 66
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    const-string p1, "ERROR"

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 85
    invoke-static {}, Lo12;->r()Z

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string p1, "WARNING"

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 97
    invoke-static {}, Lo12;->r()Z

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string p1, "TIP"

    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_2

    .line 109
    invoke-static {}, Lo12;->r()Z

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {}, Lo12;->r()Z

    .line 116
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 4
    invoke-static {}, Lo12;->r()Z

    .line 7
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 9
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrh;->e:Ldh;

    .line 17
    iget-object v1, v1, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 19
    invoke-static {v1, v0}, Lyr2;->c(Lcom/getcapacitor/BridgeActivity;[Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lfh;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, p2, p1, v2}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    iput-object v1, p0, Lrh;->c:Lqh;

    .line 33
    iget-object p0, p0, Lrh;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p2, p1, p0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 44
    invoke-static {}, Lo12;->r()Z

    .line 47
    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrh;->e:Ldh;

    .line 3
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    move-result p0

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return p2

    .line 13
    :cond_0
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    move-result-object p1

    .line 26
    new-instance p3, Lmh;

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p3, p4, v0}, Lmh;-><init>(Landroid/webkit/JsResult;B)V

    .line 32
    const-string v0, "OK"

    .line 34
    invoke-virtual {p1, v0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Lnh;

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p3, p4, v0}, Lnh;-><init>(Landroid/webkit/JsResult;B)V

    .line 44
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 47
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 54
    return p2
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrh;->e:Ldh;

    .line 3
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    move-result p0

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return p2

    .line 13
    :cond_0
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    move-result-object p1

    .line 26
    new-instance p3, Lmh;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, p4, v0}, Lmh;-><init>(Landroid/webkit/JsResult;B)V

    .line 32
    const-string v0, "OK"

    .line 34
    invoke-virtual {p1, v0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Lmh;

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p3, p4, v0}, Lmh;-><init>(Landroid/webkit/JsResult;B)V

    .line 44
    const-string v0, "Cancel"

    .line 46
    invoke-virtual {p1, v0, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lnh;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p3, p4, v0}, Lnh;-><init>(Landroid/webkit/JsResult;B)V

    .line 56
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 66
    return p2
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrh;->e:Ldh;

    .line 3
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    move-result p0

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return p2

    .line 13
    :cond_0
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p4

    .line 19
    invoke-direct {p0, p4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance p4, Landroid/widget/EditText;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 38
    move-result-object p1

    .line 39
    new-instance p3, Leh;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p3, p4, p5, v0}, Leh;-><init>(Landroid/widget/EditText;Ljava/lang/Object;B)V

    .line 45
    const-string p4, "OK"

    .line 47
    invoke-virtual {p1, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 50
    move-result-object p1

    .line 51
    new-instance p3, Ljh;

    .line 53
    invoke-direct {p3, p5, v0}, Ljh;-><init>(Ljava/lang/Object;B)V

    .line 56
    const-string p4, "Cancel"

    .line 58
    invoke-virtual {p1, p4, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 61
    move-result-object p1

    .line 62
    new-instance p3, Lkh;

    .line 64
    invoke-direct {p3, p5, v0}, Lkh;-><init>(Ljava/lang/Object;B)V

    .line 67
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 77
    return p2
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v1, "android.permission.CAMERA"

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "android.webkit.resource.AUDIO_CAPTURE"

    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const-string v1, "android.permission.MODIFY_AUDIO_SETTINGS"

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    const/4 v1, 0x0

    .line 60
    new-array v1, v1, [Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, [Ljava/lang/String;

    .line 68
    new-instance v1, Llh;

    .line 70
    invoke-direct {v1, p1}, Llh;-><init>(Landroid/webkit/PermissionRequest;)V

    .line 73
    iput-object v1, p0, Lrh;->c:Lqh;

    .line 75
    iget-object p0, p0, Lrh;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 77
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 88
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 7
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const-string v3, "image/*"

    .line 19
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    const-string v0, "video/*"

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    move v1, v2

    .line 39
    :cond_1
    if-nez v3, :cond_3

    .line 41
    if-eqz v1, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, p2, p3}, Lrh;->b(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 47
    return v2

    .line 48
    :cond_3
    :goto_1
    const-string p1, "android.permission.CAMERA"

    .line 50
    filled-new-array {p1}, [Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lrh;->e:Ldh;

    .line 56
    iget-object v4, v3, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 58
    invoke-static {v4, v0}, Lyr2;->c(Lcom/getcapacitor/BridgeActivity;[Ljava/lang/String;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 64
    iget-object v0, v3, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 66
    invoke-static {v0, p1}, Lyr2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance v0, Loh;

    .line 75
    invoke-direct {v0, p0, p2, p3, v1}, Loh;-><init>(Lrh;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Z)V

    .line 78
    iput-object v0, p0, Lrh;->c:Lqh;

    .line 80
    filled-new-array {p1}, [Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Lrh;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 89
    return v2

    .line 90
    :cond_5
    :goto_2
    invoke-virtual {p0, p2, p3, v1}, Lrh;->c(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Z)V

    .line 93
    return v2
.end method
