.class public Lcom/capacitorjs/plugins/share/SharePlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Share"
.end annotation


# static fields
.field private static final NONCE_EXTRA_KEY:Ljava/lang/String; = "_share_nonce"


# instance fields
.field private broadcastReceiver:Landroid/content/BroadcastReceiver;

.field private chosenComponent:Landroid/content/ComponentName;

.field private expectedNonce:Ljava/lang/String;

.field private isPresenting:Z

.field private stopped:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->stopped:Z

    .line 7
    iput-boolean v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->isPresenting:Z

    .line 9
    return-void
.end method

.method private activityResult(Ll31;Landroidx/activity/result/ActivityResult;)V
    .locals 3
    .annotation runtime Lm1;
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget-boolean p2, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->stopped:Z

    .line 10
    if-nez p2, :cond_0

    .line 12
    const-string p2, "Share canceled"

    .line 14
    invoke-virtual {p1, p2, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p2, Lxk0;

    .line 20
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    iget-object v1, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->chosenComponent:Landroid/content/ComponentName;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v1, ""

    .line 34
    :goto_0
    const-string v2, "activityType"

    .line 36
    invoke-virtual {p2, v2, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1, p2}, Ll31;->j(Lxk0;)V

    .line 42
    :goto_1
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->isPresenting:Z

    .line 45
    iput-object v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->expectedNonce:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public static bridge synthetic c(Lcom/capacitorjs/plugins/share/SharePlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->expectedNonce:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/capacitorjs/plugins/share/SharePlugin;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->chosenComponent:Landroid/content/ComponentName;

    .line 3
    return-void
.end method

.method public static bridge synthetic e(Lcom/capacitorjs/plugins/share/SharePlugin;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->expectedNonce:Ljava/lang/String;

    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/capacitorjs/plugins/share/SharePlugin;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    .line 1
    const-string v0, "android.intent.extra.CHOSEN_COMPONENT"

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/capacitorjs/plugins/share/SharePlugin;->getParcelableExtraLegacy(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private getParcelableExtraLegacy(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/ComponentName;

    .line 7
    return-object p0
.end method

.method private isFileUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "file:"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private isHttpUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "http"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private shareFiles(Lwk0;Landroid/content/Intent;Ll31;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lwk0;->a()Ljava/util/ArrayList;

    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v3, v4, :cond_3

    .line 20
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 26
    invoke-direct {p0, v4}, Lcom/capacitorjs/plugins/share/SharePlugin;->isFileUrl(Ljava/lang/String;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 32
    invoke-direct {p0, v4}, Lcom/capacitorjs/plugins/share/SharePlugin;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_0

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v7

    .line 42
    if-le v7, v5, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    :goto_1
    const-string v6, "*/*"

    .line 49
    :cond_1
    invoke-virtual {p2, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v7, ".fileprovider"

    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Ljava/io/File;

    .line 83
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {v5, v6, v7}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string p0, "only file urls are supported"

    .line 106
    invoke-virtual {p3, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    const-string p1, "android.intent.extra.STREAM"

    .line 116
    if-le p0, v5, :cond_4

    .line 118
    :try_start_1
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result p0

    .line 126
    if-ne p0, v5, :cond_5

    .line 128
    const-string p0, ""

    .line 130
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroid/net/Uri;

    .line 136
    invoke-static {p0, v3}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Landroid/os/Parcelable;

    .line 149
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 152
    :cond_5
    :goto_2
    invoke-virtual {p2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    return-void

    .line 156
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p3, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 163
    return-void
.end method


# virtual methods
.method public canShare(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance p0, Lxk0;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v0, "value"

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 15
    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->expectedNonce:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    :cond_0
    return-void
.end method

.method public handleOnStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lk31;->handleOnStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->stopped:Z

    .line 7
    return-void
.end method

.method public load()V
    .locals 3

    .line 1
    new-instance v0, Lil;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lil;-><init>(Ljava/lang/Object;B)V

    .line 7
    iput-object v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 17
    const-string v2, "android.intent.extra.CHOSEN_COMPONENT"

    .line 19
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, p0, v1, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 26
    return-void
.end method

.method public share(Ll31;)V
    .locals 11
    .annotation runtime Lu31;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->isPresenting:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_c

    .line 6
    const-string v0, "title"

    .line 8
    const-string v2, ""

    .line 10
    invoke-virtual {p1, v0, v2}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v2, "text"

    .line 16
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "url"

    .line 22
    invoke-virtual {p1, v3, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "files"

    .line 28
    invoke-virtual {p1, v4}, Ll31;->b(Ljava/lang/String;)Lwk0;

    .line 31
    move-result-object v4

    .line 32
    const-string v5, "dialogTitle"

    .line 34
    const-string v6, "Share"

    .line 36
    invoke-virtual {p1, v5, v6}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    if-nez v2, :cond_1

    .line 42
    if-nez v3, :cond_1

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 52
    :cond_0
    const-string p0, "Must provide a URL or Message or files"

    .line 54
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    return-void

    .line 58
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    invoke-direct {p0, v3}, Lcom/capacitorjs/plugins/share/SharePlugin;->isFileUrl(Ljava/lang/String;)Z

    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 66
    invoke-direct {p0, v3}, Lcom/capacitorjs/plugins/share/SharePlugin;->isHttpUrl(Ljava/lang/String;)Z

    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 72
    const-string p0, "Unsupported url"

    .line 74
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 80
    const/4 v7, 0x1

    .line 81
    if-eqz v4, :cond_3

    .line 83
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 86
    move-result v8

    .line 87
    if-le v8, v7, :cond_3

    .line 89
    const-string v8, "android.intent.action.SEND_MULTIPLE"

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string v8, "android.intent.action.SEND"

    .line 94
    :goto_0
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    const-string v8, "text/plain"

    .line 99
    const-string v9, "android.intent.extra.TEXT"

    .line 101
    if-eqz v2, :cond_5

    .line 103
    if-eqz v3, :cond_4

    .line 105
    invoke-direct {p0, v3}, Lcom/capacitorjs/plugins/share/SharePlugin;->isHttpUrl(Ljava/lang/String;)Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_4

    .line 111
    const-string v10, " "

    .line 113
    invoke-static {v2, v10, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    :cond_4
    invoke-virtual {v6, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setTypeAndNormalize(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    :cond_5
    if-eqz v3, :cond_6

    .line 125
    invoke-direct {p0, v3}, Lcom/capacitorjs/plugins/share/SharePlugin;->isHttpUrl(Ljava/lang/String;)Z

    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_6

    .line 131
    if-nez v2, :cond_6

    .line 133
    invoke-virtual {v6, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setTypeAndNormalize(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    if-eqz v3, :cond_7

    .line 142
    invoke-direct {p0, v3}, Lcom/capacitorjs/plugins/share/SharePlugin;->isFileUrl(Ljava/lang/String;)Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 148
    new-instance v2, Lwk0;

    .line 150
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 153
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 156
    invoke-direct {p0, v2, v6, p1}, Lcom/capacitorjs/plugins/share/SharePlugin;->shareFiles(Lwk0;Landroid/content/Intent;Ll31;)V

    .line 159
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 161
    const-string v2, "android.intent.extra.SUBJECT"

    .line 163
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    :cond_8
    if-eqz v4, :cond_9

    .line 168
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 174
    invoke-direct {p0, v4, v6, p1}, Lcom/capacitorjs/plugins/share/SharePlugin;->shareFiles(Lwk0;Landroid/content/Intent;Ll31;)V

    .line 177
    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->expectedNonce:Ljava/lang/String;

    .line 187
    new-instance v0, Landroid/content/Intent;

    .line 189
    const-string v2, "android.intent.extra.CHOSEN_COMPONENT"

    .line 191
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 194
    const-string v2, "_share_nonce"

    .line 196
    iget-object v3, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->expectedNonce:Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    const/16 v3, 0x1f

    .line 205
    if-lt v2, v3, :cond_a

    .line 207
    const/high16 v3, 0xa000000

    .line 209
    goto :goto_2

    .line 210
    :cond_a
    const/high16 v3, 0x8000000

    .line 212
    :goto_2
    const/16 v4, 0x22

    .line 214
    if-lt v2, v4, :cond_b

    .line 216
    const/high16 v2, 0x1000000

    .line 218
    or-int/2addr v3, v2

    .line 219
    :cond_b
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 222
    move-result-object v2

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v2, v4, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 231
    move-result-object v0

    .line 232
    invoke-static {v6, v5, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 235
    move-result-object v0

    .line 236
    iput-object v1, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->chosenComponent:Landroid/content/ComponentName;

    .line 238
    const-string v1, "android.intent.category.DEFAULT"

    .line 240
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    iput-boolean v4, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->stopped:Z

    .line 245
    iput-boolean v7, p0, Lcom/capacitorjs/plugins/share/SharePlugin;->isPresenting:Z

    .line 247
    const-string v1, "activityResult"

    .line 249
    invoke-virtual {p0, p1, v0, v1}, Lk31;->startActivityForResult(Ll31;Landroid/content/Intent;Ljava/lang/String;)V

    .line 252
    return-void

    .line 253
    :cond_c
    const-string p0, "Can\'t share while sharing is in progress"

    .line 255
    invoke-virtual {p1, p0, v1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 258
    return-void
.end method
