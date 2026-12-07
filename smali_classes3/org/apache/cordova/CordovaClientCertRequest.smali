.class public Lorg/apache/cordova/CordovaClientCertRequest;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lue0;


# instance fields
.field public final a:Landroid/webkit/ClientCertRequest;


# direct methods
.method public constructor <init>(Landroid/webkit/ClientCertRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->cancel()V

    .line 6
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getKeyTypes()[Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->getKeyTypes()[Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPort()I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->getPort()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPrincipals()[Ljava/security/Principal;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->getPrincipals()[Ljava/security/Principal;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public ignore()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->ignore()V

    .line 6
    return-void
.end method

.method public proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaClientCertRequest;->a:Landroid/webkit/ClientCertRequest;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    .line 6
    return-void
.end method
