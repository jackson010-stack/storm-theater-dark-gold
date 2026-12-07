.class public final Lorg/apache/cordova/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/cordova/b;->a:Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/b;->a:Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;

    .line 3
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 5
    const-wide/16 v1, 0x7d0

    .line 7
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 10
    iget-object v1, v0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 12
    invoke-interface {v1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 20
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lorg/apache/cordova/a;

    .line 26
    invoke-direct {v1, p0}, Lorg/apache/cordova/a;-><init>(Lorg/apache/cordova/b;)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :cond_0
    return-void
.end method
