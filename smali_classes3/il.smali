.class public final Lil;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lil;->a:B

    .line 3
    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lil;->a:B

    .line 3
    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Landroid/webkit/WebSettings;

    .line 10
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/capacitorjs/plugins/share/SharePlugin;

    .line 16
    const-string p1, "_share_nonce"

    .line 18
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 24
    invoke-static {p0}, Lcom/capacitorjs/plugins/share/SharePlugin;->c(Lcom/capacitorjs/plugins/share/SharePlugin;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v0, 0x21

    .line 39
    if-lt p1, v0, :cond_1

    .line 41
    invoke-static {p2}, Lar;->m(Landroid/content/Intent;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/content/ComponentName;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p0, p2}, Lcom/capacitorjs/plugins/share/SharePlugin;->f(Lcom/capacitorjs/plugins/share/SharePlugin;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 54
    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/share/SharePlugin;->d(Lcom/capacitorjs/plugins/share/SharePlugin;Landroid/content/ComponentName;)V

    .line 57
    invoke-static {p0}, Lcom/capacitorjs/plugins/share/SharePlugin;->e(Lcom/capacitorjs/plugins/share/SharePlugin;)V

    .line 60
    :cond_2
    :goto_1
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lorg/apache/cordova/CoreAndroid;

    .line 63
    if-eqz p2, :cond_5

    .line 65
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    const-string v0, "android.intent.action.PHONE_STATE"

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 77
    const-string p1, "state"

    .line 79
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 85
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p2

    .line 95
    const-string v0, "telephone"

    .line 97
    if-eqz p2, :cond_3

    .line 99
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 101
    invoke-interface {p0}, Lqu;->getPluginManager()Lt31;

    .line 104
    move-result-object p0

    .line 105
    const-string p1, "ringing"

    .line 107
    invoke-virtual {p0, v0, p1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 119
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 121
    invoke-interface {p0}, Lqu;->getPluginManager()Lt31;

    .line 124
    move-result-object p0

    .line 125
    const-string p1, "offhook"

    .line 127
    invoke-virtual {p0, v0, p1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 139
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 141
    invoke-interface {p0}, Lqu;->getPluginManager()Lt31;

    .line 144
    move-result-object p0

    .line 145
    const-string p1, "idle"

    .line 147
    invoke-virtual {p0, v0, p1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_5
    :goto_2
    return-void

    .line 151
    :pswitch_2
    const-string p1, "extra_download_id"

    .line 153
    const-wide/16 v0, -0x1

    .line 155
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 158
    move-result-wide p1

    .line 159
    check-cast p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 161
    invoke-static {p0, p1, p2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->q(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;J)Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_6

    .line 167
    invoke-static {p0, p1}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->p(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;)V

    .line 170
    :cond_6
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
