.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Llr;

.field public final synthetic d:Lorg/apache/cordova/CordovaWebViewImpl;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CordovaWebViewImpl;IILlr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltu;->d:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 6
    iput p2, p0, Ltu;->a:I

    .line 8
    iput p3, p0, Ltu;->b:I

    .line 10
    iput-object p4, p0, Ltu;->c:Llr;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget v0, p0, Ltu;->a:I

    .line 4
    int-to-long v0, v0

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_0
    iget-object v0, p0, Ltu;->d:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 19
    iget v1, v0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 21
    iget v2, p0, Ltu;->b:I

    .line 23
    if-ne v1, v2, :cond_0

    .line 25
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 27
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Ltu;->d:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 35
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 37
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Ltu;->c:Llr;

    .line 43
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p0, p0, Ltu;->d:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 49
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 51
    invoke-interface {p0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 54
    :goto_1
    return-void
.end method
