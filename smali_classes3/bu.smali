.class public final Lbu;
.super Lorg/apache/cordova/CordovaInterfaceImpl;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic k:Lorg/apache/cordova/CordovaActivity;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CordovaActivity;Lorg/apache/cordova/CordovaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu;->k:Lorg/apache/cordova/CordovaActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/apache/cordova/CordovaInterfaceImpl;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "onReceivedError"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbu;->k:Lorg/apache/cordova/CordovaActivity;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    check-cast p2, Lorg/json/JSONObject;

    .line 14
    :try_start_0
    const-string p1, "errorCode"

    .line 16
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    move-result p1

    .line 20
    const-string v0, "description"

    .line 22
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v2, "url"

    .line 28
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    iget-object v2, p0, Lorg/apache/cordova/CordovaActivity;->G:Lnu;

    .line 34
    const-string v3, "errorUrl"

    .line 36
    invoke-virtual {v2, v3, v1}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    :cond_0
    const/4 v2, -0x2

    .line 46
    if-eq p1, v2, :cond_1

    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    new-instance v2, Lcu;

    .line 53
    invoke-direct {v2, p1, p0, v0, p2}, Lcu;-><init>(ZLorg/apache/cordova/CordovaActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p2, "exit"

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 76
    :cond_3
    :goto_1
    return-object v1
.end method
