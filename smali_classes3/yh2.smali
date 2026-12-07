.class public abstract Lyh2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lri;->d:Lri;

    .line 3
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p0}, Lb40;->f([B)Lri;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "SHA-256"

    .line 20
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lri;->a:[B

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0}, Lri;->b()I

    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, v1, v2, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 34
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lri;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {v0, p0}, Lri;-><init>([B)V

    .line 46
    invoke-virtual {v0}, Lri;->a()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "sha256/"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
