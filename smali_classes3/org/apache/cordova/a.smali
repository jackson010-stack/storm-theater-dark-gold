.class public final Lorg/apache/cordova/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/apache/cordova/b;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/cordova/a;->a:Lorg/apache/cordova/b;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/a;->a:Lorg/apache/cordova/b;

    .line 3
    iget-object p0, p0, Lorg/apache/cordova/b;->a:Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;

    .line 5
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 7
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 9
    const-string v0, "spinner"

    .line 11
    const-string v1, "stop"

    .line 13
    invoke-virtual {p0, v0, v1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method
