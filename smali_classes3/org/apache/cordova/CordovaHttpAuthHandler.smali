.class public Lorg/apache/cordova/CordovaHttpAuthHandler;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lwe0;


# instance fields
.field public final a:Landroid/webkit/HttpAuthHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/HttpAuthHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/cordova/CordovaHttpAuthHandler;->a:Landroid/webkit/HttpAuthHandler;

    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaHttpAuthHandler;->a:Landroid/webkit/HttpAuthHandler;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    .line 6
    return-void
.end method

.method public proceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaHttpAuthHandler;->a:Landroid/webkit/HttpAuthHandler;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method
