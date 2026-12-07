.class public final Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/apache/cordova/CoreAndroid;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/cordova/CoreAndroid;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwu;->a:B

    .line 3
    iput-object p1, p0, Lwu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwu;->a:B

    .line 3
    iget-object p0, p0, Lwu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 10
    invoke-interface {p0}, Lqu;->backHistory()Z

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 16
    invoke-interface {p0}, Lqu;->clearHistory()V

    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 22
    invoke-interface {p0}, Lqu;->clearCache()V

    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 28
    invoke-interface {p0}, Lqu;->getPluginManager()Lt31;

    .line 31
    move-result-object p0

    .line 32
    const-string v0, "spinner"

    .line 34
    const-string v1, "stop"

    .line 36
    invoke-virtual {p0, v0, v1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-void

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
