.class public final Lcom/smartdigimkt/r4/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/r4/x;->a:Landroid/content/pm/PackageManager;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "com.huawei.hwid"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/r4/x;->a:Landroid/content/pm/PackageManager;

    .line 6
    const/16 v2, 0x40

    .line 8
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    array-length v0, p0

    .line 19
    if-lez v0, :cond_0

    .line 21
    aget-object p0, p0, v1

    .line 23
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 26
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :cond_0
    new-array p0, v1, [B

    .line 30
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    array-length v0, p0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    :try_start_1
    const-string v0, "SHA-256"

    .line 37
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 44
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    new-array p0, v1, [B

    .line 48
    :goto_1
    new-instance v0, Ljava/lang/String;

    .line 50
    sget-object v2, Lcom/smartdigimkt/r4/r;->a:[C

    .line 52
    array-length v3, p0

    .line 53
    shl-int/lit8 v4, v3, 0x1

    .line 55
    new-array v4, v4, [C

    .line 57
    move v5, v1

    .line 58
    :goto_2
    if-ge v1, v3, :cond_1

    .line 60
    add-int/lit8 v6, v5, 0x1

    .line 62
    aget-byte v7, p0, v1

    .line 64
    and-int/lit16 v8, v7, 0xf0

    .line 66
    ushr-int/lit8 v8, v8, 0x4

    .line 68
    aget-char v8, v2, v8

    .line 70
    aput-char v8, v4, v5

    .line 72
    add-int/lit8 v5, v5, 0x2

    .line 74
    and-int/lit8 v7, v7, 0xf

    .line 76
    aget-char v7, v2, v7

    .line 78
    aput-char v7, v4, v6

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_3
    return-object v0
.end method
